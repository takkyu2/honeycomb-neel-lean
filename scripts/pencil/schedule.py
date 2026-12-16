"""Group Gram rows by their aligned left spin operator.

Move and translate the support, orient the alternating slots, then
sort the scalar pairs. Reversing an alternating factor is accounted
for by the Lean segment evaluator. The schedule need not minimize
anything to prove the equalities or coverage.
"""

from collections import defaultdict
from functools import cache
from operators import blocks, move, SIZE, SIZES

@cache
def cell(p):
    x,y=p
    b=int(x%3==1)
    u=(x-2-2*b)//3
    a,c=(u+y)//2,(u-y)//2
    assert x==3*(a+c)+2+2*b and y==a-c
    return a,c,b

def code(t):
    z=1+(len(t)<<65)
    for i,(a,c,b) in enumerate(t):
        assert -32<=a<32 and -32<=c<32
        z+=(2*a+64+b+128*(c+32))<<(13*i)
    return z

def turn(op,g):
    d,w=op
    z=[cell(move(p,g)) for p in w]
    s=sorted(z[:d])
    pairs=sorted(tuple(sorted((u,v))) for u,v in zip(z[d::2],z[d+1::2],strict=True))
    for a,b in pairs:
        s.extend((a,b))
    x=-min((a for a,c,b in z),default=0)
    y=-min((c for a,c,b in z),default=0)
    t=tuple((a+x,c+y,b) for a,c,b in s)
    assert -16<=x<16 and -16<=y<16
    return t,g,x,y

@cache
def align(op):
    return min(turn(op,g) for g in range(12))

def group(path,selected=range(20)):
    by=defaultdict(list)
    for b,(tag,rows) in enumerate(blocks(path)):
        if b not in selected:
            continue
        vec,rp=tag[:2]
        for k,(op,scale) in enumerate(rows):
            i,r=divmod(k,SIZE)
            t,g,x,y=align(op)
            shape=2*code(t)+int(vec)
            frame=g+12*(x+16)+384*(y+16)
            for j in range(i+1):
                slot=82944*b+4608*i+256*j+r
                width=min(SIZE,SIZES[b]-SIZE*j)*(2 if rp else 12)
                order=(x,y,rp,j,b,i,r)
                by[shape].append((order,slot*12288+frame,width))
    return [(shape,sorted(by[shape])) for shape in sorted(by)]

def leaves(rows,m=15):
    cache=[]
    used=0
    for order,c,n in rows:
        assert n<=1<<m
        if used+n>1<<m:
            yield cache,used
            used=0
            cache=[]
        cache.append(c)
        used+=n
    if used:
        yield cache,used

def describe(groups,m=15):
    sizes=[len(rows) for shape,rows in groups]
    counts=[list(leaves(rows,m)) for shape,rows in groups]
    print('shapes',len(groups),'segments',sum(sizes),'max per shape',max(sizes))
    print('raw',sum(n for cs in counts for l,n in cs))
    print('leaves',sum(map(len,counts)),'max per shape',max(map(len,counts)))
    print('longest',max((len(cs),i) for i,cs in enumerate(counts)))

if __name__=='__main__':
    from argparse import ArgumentParser
    from pathlib import Path
    p=ArgumentParser(description=__doc__)
    p.add_argument('--input',type=Path,required=True)
    p.add_argument('--depth',type=int,default=15)
    s=p.parse_args()
    describe(group(s.input),s.depth)
