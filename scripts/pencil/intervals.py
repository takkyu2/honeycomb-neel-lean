"""Set up independent interval checks for the local error bound."""

from argparse import ArgumentParser
from pathlib import Path
import os

from dual import WORK
from representatives import combine, emit
import material

FOLDER=Path('HoneycombLean/Pencil/Data/Remainder')
NAMESPACE='HoneycombLean.Pencil.Data.Remainder'
END='\nend Honeycomb.Pencil.Remaining\n'
COUNT=[1,8,88,430,430,132]


def start(imports):
    s='module\n\npublic import HoneycombLean.Pencil.BoxEmit\npublic import HoneycombLean.Reuse.Intervals\n'
    s+=''.join(f'public import HoneycombLean.Pencil.{name}\n' for name in imports)
    return s+"""
@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000

"""


def table(tag,m,xs,sign):
    ts=[f'({x},hcPositions {m} bars{tag} {x})' for x in xs]
    z=sign+tag
    s=f'noncomputable def {z} : List Table := [\n    '+',\n    '.join(ts)+']\n'
    s+=f'theorem {z}_closed : {z}.all (closed {m}) = true := by decide +kernel\n\n'
    return s


def boundaries(tag,m,p,n):
    s=f'noncomputable def all{tag} : List ℕ := [\n    '+',\n    '.join(p+n)+']\n'
    s+=f'noncomputable def bars{tag} : ℕ := hcThresholds {m} all{tag}\n\n'
    return s+table(tag,m,p,'pl')+table(tag,m,n,'mi')


def step(tag,i,constant=False):
    k=f'{tag}_{i:04d}'
    arity=2 if tag=='Sample' else int(tag[1:])
    s=f'noncomputable def Z{k} : ℕ := hcBalance {i} pl{tag} mi{tag}\n'
    if constant:
        s+=f"""noncomputable def c{k} : ℤ := 27 * Large.coefficient (lane (sealedRows Z{k}).bits 0)
theorem g{k} : Reuse.SegmentBound pl{tag} mi{tag} {i} 1 c{k} :=
  Reuse.SegmentBound.constant (z := Z{k}) (by decide +kernel) (by decide +kernel) (by decide +kernel) rfl

"""
    else:
        s+=f"""noncomputable def b{k} : ℕ := hcBoxErr {arity} Z{k}
noncomputable def c{k} : ℤ := -(b{k}:ℤ)
theorem g{k} : Reuse.SegmentBound pl{tag} mi{tag} {i} 1 c{k} :=
  Reuse.SegmentBound.interval (k := {arity}) (z := Z{k}) (b := b{k}) (by decide +kernel) (by decide +kernel)

"""
    return s


def sample():
    s=start(['GainLedger','Data.Normal.N002','Data.Tensor.F0012'])
    p=[f'YL{125+i%12:04d}_2_0' for i in range(310)]
    n=['Y002_2_0']*300
    s+=boundaries('Sample',220,p,n)
    for i in range(60,63):
        s+=step('Sample',i)
    s+="""
theorem sample_lower :
    Reuse.SegmentBound plSample miSample 60 3 (cSample_0060 + (cSample_0061+cSample_0062)) :=
  gSample_0060.plus (gSample_0061.plus gSample_0062)

#print axioms sample_lower
"""
    emit(WORK/'Budget.lean',s+END)


def bounds(tag,a,n):
    tags=[f'{tag}_{i:04d}' for i in range(a,a+n)]
    q=f'{tag}_{a:04d}'
    src=''.join(step(tag,i,tag=='A0') for i in range(a,a+n))
    src+=f'noncomputable def S{q} : ℤ :=\n  '
    src+=combine(['c'+w for w in tags],'Int.add')+'\n'
    src+=f'theorem G{q} : Reuse.SegmentBound pl{tag} mi{tag} {a} {n} S{q} :=\n  '
    src+=combine(['g'+w for w in tags],'Reuse.SegmentBound.plus')+'\n'
    return src,q


def totals(tag,parts,positive,negative):
    src=f'noncomputable def net{tag} : ℤ :=\n  '
    src+=combine(['S'+w for w in parts],'Int.add')+'\n'
    src+=f'theorem lower{tag} : Reuse.TotalLower ({positive}) ({negative}) net{tag} :=\n  '
    src+='Reuse.SegmentBound.finish\n    '
    src+=combine(['G'+w for w in parts],'Reuse.SegmentBound.plus')+'\n'
    src+=f'    pl{tag}_closed mi{tag}_closed pl{tag}_exact mi{tag}_exact\n'
    src+=f'\n#print axioms lower{tag}\n'
    return src


def cuts(tag,p,n,m,positive,negative):
    s=boundaries(tag,m,p,n)
    for sign,expr in [('pl',positive),('mi',negative)]:
        z=sign+tag
        s+=f'theorem {z}_exact : {z}.map Prod.fst = {expr} := by rfl\n'
    return s


def tables(path,pattern,arity,subset=None):
    sizes=[list(map(int,line.split())) for line in (WORK/path).read_text().splitlines()]
    return [f'Y{pattern.format(i)}_{arity}_{j}'
            for i,row in enumerate(sizes) if subset is None or i in subset
            for j in range((row[arity]+32767)//32768)]


def names(i,sample=False):
    tensor=tables('tensor_sizes.txt','L{:04d}',i,range(125,137) if sample else None)
    station=[] if sample else tables('station_sizes.txt','St{}',i)
    extra=['energyTable'] if i==1 else []
    gram=tables('lengths.txt','{:03d}',i,[2] if sample else None)
    return tensor+station+extra,gram


def trial():
    src=start(['SharpComparison','Data.Normal.N002','Data.Tensor.F0012'])
    src+='noncomputable def testPrices : Bins := gains XF0012 (fun _ => [])\n'
    for i in range(6):
        tag=f'A{i}'
        p,n=names(i,True)
        m=3 if i else 1
        positive,negative=f'testPrices {i}',f'X002 {i}'
        src+=cuts(tag,p,n,m,positive,negative)
        piece,q=bounds(tag,0,m)
        src+=piece+totals(tag,[q],positive,negative)
    src+="""
theorem combined :
    Reuse.Combined testPrices X002 (netA0+netA1+netA2+netA3+netA4+netA5) :=
  Reuse.combined lowerA0 lowerA1 lowerA2 lowerA3 lowerA4 lowerA5

#print axioms combined
"""
    emit(WORK/'TrialNet.lean',src+END)


def generate(limit):
    FOLDER.mkdir(parents=True,exist_ok=True)
    for i,m in enumerate(COUNT):
        tag=f'A{i}'
        p,n=names(i)
        positive,negative=f'gains tensorTables stationaryTables {i}',f'canonicalTables {i}'
        print('arity',i,'positive',len(p),'negative',len(n),'intervals',m)
        startfile=start(['SharpComparison','Data.Normal.Collected',
                         'Data.Tensor.Normalized','Data.Station.Identities'])
        s=startfile+cuts(tag,p,n,m,positive,negative)
        emit(FOLDER/f'Cuts{i}.lean',s+END)
        parts=[]
        for a in range(0,m,limit):
            t,q=bounds(tag,a,min(limit,m-a))
            src=start([f'Data.Remainder.Cuts{i}'])+t
            src+=f'\n#print axioms G{q}\n'
            parts.append(q)
            emit(FOLDER/f'G{q}.lean',src+END)
        summary=start(['Data.Remainder.G'+w for w in parts])+totals(tag,parts,positive,negative)
        emit(FOLDER/f'Net{i}.lean',summary+END)
    s=start([f'Data.Remainder.Net{i}' for i in range(6)])
    s+="""
open Honeycomb.Temporal

noncomputable def integerBound : ℤ := netA0+netA1+netA2+netA3+netA4+netA5

theorem local_estimate_realizable :
    Reuse.Combined (gains tensorTables stationaryTables) canonicalTables integerBound :=
  Reuse.combined lowerA0 lowerA1 lowerA2 lowerA3 lowerA4 lowerA5

theorem local_estimate :
    SharpEstimate (gains tensorTables stationaryTables) canonicalTables integerBound := by
  intro ω h
  exact local_estimate_realizable (Reuse.of_bulk h)

theorem enough : sharp_target ≤ (integerBound:ℚ) := by
  have h : (-254674157537298711178376158 : ℤ) ≤ integerBound := by decide +kernel
  have h' : sharp_target ≤ (-254674157537298711178376158 : ℚ) := by norm_num [sharp_target, Fees.cost]
  exact h'.trans (by exact_mod_cast h)

theorem local_floor {ω : State} (h : Bulk ω) :
    11386/10^6 + (Fees.cost:ℝ) + slope * (bulkGain ω - 73/200) ≤
      Product.charge (D6.average ω) Tensors.forms :=
  sharp_floor_of_estimate h enough local_estimate (charge_floor h) (stationary_zero h)
    (canonical_nonneg h)

#print axioms local_estimate_realizable
#print axioms local_estimate
#print axioms enough
#print axioms local_floor
"""
    emit(FOLDER/'Local.lean',s+END)


if __name__=='__main__':
    parser=ArgumentParser(description=__doc__)
    parser.add_argument('action',choices=['sample','trial','generate','cuts','groups','nets','total'])
    parser.add_argument('--first',type=int,default=0)
    parser.add_argument('--last',type=int,default=9999)
    parser.add_argument('--bins',nargs='+',type=int,default=list(range(6)))
    parser.add_argument('--limit',type=int,default=18)
    args=parser.parse_args()
    material.jobs=int(os.environ.get('JOBS','1'))
    material.NAMESPACE=NAMESPACE
    if args.action=='sample':
        sample()
    elif args.action=='trial':
        trial()
    elif args.action=='generate':
        generate(args.limit)
    elif args.action=='total':
        print(*material.run('Local'),flush=True)
    else:
        if args.action=='groups':
            items=sorted(f.stem for f in FOLDER.glob('GA*.lean')
                         if int(f.stem[2]) in args.bins and args.first<=int(f.stem[4:])<=args.last)
        else:
            prefix='Cuts' if args.action=='cuts' else 'Net'
            items=[prefix+str(i) for i in args.bins]
        assert items
        material.parallel(material.run,items)
