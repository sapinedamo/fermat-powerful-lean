"""Build exact witnesses for coprime a>b>=1, 11<=n<32, a**n<2**93.

Run 'python certify_eleven.py sieve' with CuPy, then 'python
certify_eleven.py finish' with python-flint. The two runs can use
different Python installations. To replay the supplied certificate with
only the Python standard library use 'python certify_eleven.py verify'.
No network access or factor database is required. The final Lean proofs
use the data, not the search code. Run with assertions enabled.
"""
import json
import os
import sys
from pathlib import Path
from math import gcd, prod

HERE = Path(__file__).resolve().parent
CACHE = HERE / 'tmp' / 'eleven-sieve.json'
LIMIT = 2 ** 93


def domain():
    a = 2
    while a**11 < LIMIT:
        ns = [n for n in range(11, 32) if a**n < LIMIT]
        for b in range(1, a):
            if gcd(a, b) == 1:
                for n in ns:
                    yield (a, b, n)
        a += 1


def primes():
    ok = bytearray([1]) * 65536
    for p in range(2, len(ok)):
        if ok[p]:
            yield p
            for j in range(p*p, len(ok), p):
                ok[j] = 0


# p < 2^16, so a product of two residues modulo p^2 fits in uint64.
# Same kernel as certify_pairs.py, with both signs evaluated together.
KERNEL = r'''
typedef unsigned long long u64;
__device__ u64 power(u64 x, unsigned k, u64 m) {
    u64 y=1;
    while(k) {
        if(k&1) y=(y*x)%m;
        x=(x*x)%m;
        k>>=1;
    }
    return y;
}
extern "C" __global__ void pairs(const unsigned *inputs, const unsigned *primes,
                                 unsigned rows, unsigned cols, unsigned *best) {
    unsigned v=blockIdx.x*blockDim.x+threadIdx.x;
    if(v>=rows*cols) return;
    unsigned i=v/cols, p=primes[v%cols];
    unsigned a=inputs[3*i], b=inputs[3*i+1], n=inputs[3*i+2];
    u64 m=(u64)p*p, x=power(a,n,m), y=power(b,n,m);
    u64 plus=(x+y)%m, minus=(m+x-y)%m;
    if(plus!=0 && plus%p==0) atomicMin(best+2*i,p);
    if(minus!=0 && minus%p==0) atomicMin(best+2*i+1,p);
}'''


def sieve():
    import cupy as cp
    import numpy as np
    kernel = cp.RawKernel(KERNEL, 'pairs')
    rows = list(domain())
    ps = list(primes())
    assert len(ps) == 6542
    jobs = len(rows) * len(ps)
    assert jobs + 255 < 2**32
    inputs = cp.asarray(rows, dtype=cp.uint32)
    candidates = cp.asarray(ps, dtype=cp.uint32)
    best = cp.full((len(rows), 2), 2**32-1, dtype=cp.uint32)
    kernel(((jobs+255)//256,), (256,), (inputs, candidates,
            np.uint32(len(rows)), np.uint32(len(ps)), best))
    output = cp.asnumpy(best)
    fallback = int(np.count_nonzero(output == 2**32-1))
    stats = dict(gpu=cp.cuda.runtime.getDeviceProperties(0)['name'].decode(),
                 gpu_prime_candidates=len(ps), triples=len(rows),
                 signed_integers=2*len(rows), witnesses_from_gpu=2*len(rows)-fallback,
                 witnesses_from_cpu_fallback=fallback)
    print(json.dumps(stats), flush=True)
    CACHE.parent.mkdir(exist_ok=True)
    CACHE.write_text(json.dumps([stats, output.tolist()]), encoding='utf8')


def finish():
    if os.environ.get('FLINT_PATH'):
        sys.path.insert(0, os.environ['FLINT_PATH'])
    from flint import fmpz
    stats, output = json.loads(CACHE.read_text(encoding='utf8'))
    rows, lucas = [], {}

    def certify(p):
        if p == 2 or str(p) in lucas:
            return
        assert fmpz(p).is_prime()
        factors = {int(q): int(e) for q, e in fmpz(p-1).factor()}
        assert prod(q**e for q,e in factors.items()) == p-1
        for q in factors:
            certify(q)
        x = 2
        while pow(x, p-1, p) != 1 or any(pow(x, (p-1)//q, p)==1 for q in factors):
            x += 1
        lucas[str(p)] = [x, {str(q): e for q, e in sorted(factors.items())}]

    for (a, b, n), witnesses in zip(domain(), output, strict=True):
        row = [a, b, n]
        for sign, p in zip((1, -1), witnesses, strict=True):
            v = a**n + sign*b**n
            if p == 2**32-1:
                p = min(int(q) for q, e in fmpz(v).factor() if e == 1)
            certify(p)
            assert v % p == 0 and v % (p*p) != 0
            row.append(p)
        rows.append(row)
        if len(rows) % 10000 == 0:
            print(len(rows), 'checked,', len(lucas), 'Lucas nodes', flush=True)
    assert len(rows) == stats['triples']
    stats.update(cpu_cross_checks=2*len(rows), distinct_pratt_certificates=len(lucas),
                 largest_witness=max(max(r[-2:]) for r in rows),
                 domain='a > b >= 1, gcd(a,b) = 1, 11 <= n < 32, a^n < 2^93')
    (HERE/'eleven.json').write_text(json.dumps(dict(rows=rows, lucas=lucas))+'\n',
                                    encoding='utf8')
    (HERE/'GPU11.json').write_text(json.dumps(stats, indent=2)+'\n', encoding='utf8')
    print(json.dumps(stats), flush=True)


def verify():
    data = json.loads((HERE/'eleven.json').read_text(encoding='utf8'))
    proven = {2}
    for p in sorted(map(int, data['lucas'])):
        x, fs = data['lucas'][str(p)]
        assert p > 2 and p-1 == prod(int(q)**e for q, e in fs.items())
        assert pow(x, p-1, p) == 1
        assert all(e >= 1 and int(q) in proven and pow(x, (p-1)//int(q), p) != 1
                   for q, e in fs.items())
        proven.add(p)
    # Independent enumeration, in exponent-major order.
    assert 351**11 >= LIMIT
    remaining = {(a, b, n) for n in range(11, 32)
                 for a in range(2, 351) if a**n < LIMIT
                 for b in range(1, a) if gcd(a, b) == 1}
    for a, b, n, p, q in data['rows']:
        remaining.remove((a, b, n))
        for sign, r in ((1, p), (-1, q)):
            assert r in proven
            rem = (pow(a, n, r*r) + sign*pow(b, n, r*r)) % (r*r)
            assert 0 < rem and rem % r == 0
    assert not remaining
    print(f"Verified {len(proven)-1} Lucas certificates and "
          f"{2*len(data['rows'])} signed witnesses.")


if __name__ == '__main__':
    if not __debug__:
        raise SystemExit('Assertions must be enabled.')
    {'sieve': sieve, 'finish': finish, 'verify': verify}[sys.argv[1]]()
