"""Transform local vector products into dyadic integer row candidates."""

from argparse import ArgumentParser
from collections import Counter, defaultdict
from fractions import Fraction
from importlib.util import module_from_spec, spec_from_file_location
from pathlib import Path
import os
import sys

from dual import WORK, compact, write
from schedule import code
from representatives import combine, emit
import material

FOLDER = Path('HoneycombLean/Pencil/Data/Tensor')
NAMESPACE = 'HoneycombLean.Pencil.Data.Tensor'
DENOMINATORS = {'R':1474560000000000000000, 'U':528482304000000000000000000000}
CENTER = 2**127 + 2**103

START = """
@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

"""
END = '\nend Honeycomb.Pencil.Product\n'


def exact(forms):
    for name,q,left,right in forms:
        d = DENOMINATORS.get(name,1)
        e = d * (6 if name=='U' else 1)
        k = 112 if name in DENOMINATORS else 32
        def row(v,b):
            a = int(b)
            assert a==b and abs(a)<2**k
            return tuple(v),a
        yield (name,q/(d*e),k,[row(v,b*d) for v,b in left],[row(v,b*e) for v,b in right])


def products():
    source=Path('scripts/pauli')
    sys.path.insert(0,str(source))
    spec=spec_from_file_location('pauli_products',source/'prices.py')
    data=module_from_spec(spec)
    spec.loader.exec_module(data)
    rows=list(exact(data.forms()))
    # A same-sublattice displacement in the fifth moment is oriented
    # by putting the second derivative at the origin. The identity of
    # the two possible choices is proved on isotropic bulk states.
    name,q,k,left,right=rows[270]
    assert name=='W5_8_0'
    opposite=[(tuple((x-2,y-2,b) for x,y,b in v),a) for v,a in right]
    rows[270]=('W5_m4_0',q,k,left,opposite)
    return rows


def payload(rows):
    data=b''.join((code(u)+((a+CENTER)<<128)).to_bytes(32,'little') for u,a in rows)
    return int.from_bytes(data,'little')*2**32+len(rows)


def term(i,n):
    if i==270 and n=='W5_m4_0':
        return '(spinForm 5 (-4,0) (Billing.reference 13))'
    if n in DENOMINATORS:
        return 'lowerForm' if n=='R' else 'upperForm'
    return f'(spinForms[{i}]?.getD (0,[],[]))'


def encode(i,p):
    name,q,k,left,right=p
    w=f'{i:04d}'
    return f"""noncomputable def input{w} : ℕ := {compact(payload(right))}
theorem input{w}_ok : Encoded {term(i,name)}.2.2 {k} input{w} :=
  encoded (by decide +kernel)

"""


def pilot(ps):
    s='module\n\npublic import HoneycombLean.Pencil.TensorRows\n'
    s+='public import HoneycombLean.Temporal.TensorData\n'+START
    for i,p in enumerate(ps):
        if i in (0,len(ps)-2,len(ps)-1):
            s+=encode(i,p)
            s+=f'#print axioms input{i:04d}_ok\n'
    write(WORK/'Encoded.lean',s+END)
    print('forms',len(ps),'left',sum(len(p[3]) for p in ps),
          'right',sum(len(p[4]) for p in ps))
    for p in ps[-2:]:
        print(p[0],len(p[3]),len(p[4]),len(set(p[4])),len({v for v,a in p[4]}))



def label(i,a):
    return f'R{i:04d}_'+('n'+str(-a) if a<0 else str(a))


def rounding(i,p):
    name,q,k,left,right=p
    point=term(i,name)
    w=f'{i:04d}'
    out=''
    d=(len(right)-1).bit_length()
    for a in sorted({a for u,a in left}):
        tag=label(i,a)
        m=(q*a*2**(82+k))//1
        assert abs(m)<2**127
        out+=f"""noncomputable def y{tag} : ℕ := hcDyad {d} {k} {max(m,0)} {max(-m,0)} input{w}
theorem rated{tag} : Rated {point}.1 {point}.2.2 ({a}) y{tag} :=
  rated (d := {d}) (m := {m}) input{w}_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

"""
    vals=[(2*code(u)+1,a,'y'+label(i,a)) for u,a in left]
    lines=[f'(({j},{a}),{y})' for j,a,y in vals]
    rates=[f'(rated{label(i,a)}.entry {j})' for j,a,y in vals]
    out+=f'noncomputable def charges{w} : List Charge := [\n    '+',\n    '.join(lines)+']\n'
    out+=f'theorem prices{w} : Priced {point}.1 {point}.2.2 charges{w} :=\n  '
    out+=combine(rates,'Priced.plus')+'\n\n'
    out+=f'''theorem billed{w} : Charged [{point}] {len(left)*len(right)} (book charges{w}) :=
  Priced.checked prices{w} (by decide +kernel) (by decide +kernel) (by decide +kernel)

'''
    return out


def header(imports=()):
    src='module\n\npublic import HoneycombLean.Pencil.Invoice\n'
    src+='public import HoneycombLean.Temporal.TensorData\n'
    src+=''.join(f'public import {NAMESPACE}.{name}\n' for name in imports)
    return src+START


def split_spin(ps):
    assert [p[0] for p in ps[-2:]]==['R','U']
    indices=list(range(len(ps)-2))
    return [indices[i:i+16] for i in range(0,len(indices),16)]


def emit_products(ps):
    FOLDER.mkdir(parents=True,exist_ok=True)
    for i in range(len(ps)-2,len(ps)):
        w=f'{i:04d}'
        s=header()+encode(i,ps[i])+f'#print axioms input{w}_ok\n'
        emit(FOLDER/f'Q{w}.lean',s+END)
        s=header([f'Q{w}'])+rounding(i,ps[i])+f'#print axioms billed{w}\n'
        emit(FOLDER/f'B{w}.lean',s+END)
    for ids in split_spin(ps):
        s=header()
        for i in ids:
            s+=encode(i,ps[i])+rounding(i,ps[i])
        s+=f'#print axioms billed{ids[-1]:04d}\n'
        emit(FOLDER/f'B{ids[0]:04d}.lean',s+END)


def replay(action,first,last):
    material.NAMESPACE=NAMESPACE
    material.jobs=int(os.environ.get('JOBS','1'))
    prefix={'inputs':'Q','ratings':'B'}[action]
    targets=sorted(f.stem for f in FOLDER.glob(prefix+'*.lean')
                   if first<=int(f.stem[1:])<=last)
    assert targets
    material.parallel(material.run,targets)


if __name__ == '__main__':
    parser=ArgumentParser(description=__doc__)
    parser.add_argument('action',choices=['pilot','generate','inputs','ratings'])
    parser.add_argument('--first',type=int,default=0)
    parser.add_argument('--last',type=int,default=9999)
    args=parser.parse_args()
    if args.action=='pilot':
        pilot(products())
    elif args.action=='generate':
        emit_products(products())
    else:
        replay(args.action,args.first,args.last)
