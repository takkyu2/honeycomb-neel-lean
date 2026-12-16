"""Normalize disjoint matching keys under the twelve point-group motions."""

from argparse import ArgumentParser
from pathlib import Path
import os

from dual import WORK,write
from rewrite import SIZES
import material

FOLDER = Path('HoneycombLean/Pencil/Data/Normal')
NAMESPACE = 'HoneycombLean.Pencil.Data.Normal'
START = """
@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

"""
END = '\nend Honeycomb.Pencil.Coloring\n'


def combine(items,operation):
    if len(items)==1:
        return items[0]
    k=len(items)//2
    return '('+operation+' '+combine(items[:k],operation)+' '+combine(items[k:],operation)+')'


def chunk(w,p,x,offset,n):
    m=(n-1).bit_length()
    return f"""noncomputable def T{w} : ℕ := hcAim {p} {x} {offset} {n}
noncomputable def Y{w} : ℕ := hcCanonical {p} {m} {x} {offset} {n} T{w}
theorem A{w} : Reuse.Fragment {x} {offset} {n} [Y{w}] :=
  Reuse.Fragment.chunk (p := {p}) (z := T{w}) (d := {m}) (by decide +kernel) (by decide +kernel)

"""


def arity(label,p,x,total,depth):
    name=f'{label}_{p}'
    src=''
    marks=[]
    proofs=[]
    for j,offset in enumerate(range(0,total,1<<depth)):
        n=min(total-offset,1<<depth)
        w=name+'_'+str(j)
        src+=chunk(w,p,x,offset,n)
        marks.append('Y'+w)
        proofs.append('A'+w)
    src+=f'noncomputable def X{name} : List ℕ := ['+', '.join(marks)+']\n'
    src+=f'theorem Z{name} : Reuse.Layout {x} X{name} :=\n'
    if proofs:
        src+='  Reuse.Fragment.finish '+combine(proofs,'Reuse.Fragment.plus')+' (by decide +kernel)\n\n'
    else:
        src+='  Reuse.Layout.empty (by decide +kernel)\n\n'
    return src


def normalize(sid,counts,depth):
    label=f'{sid:03d}'
    src='module\n\npublic import HoneycombLean.Reuse.Tables\n'
    src+=f'public import HoneycombLean.Pencil.Data.Rewrite.R{label}\n'+START
    for p,n in enumerate(counts):
        src+=arity(label,p,f'V{label}_{p}',n,depth)
    xs=', '.join(f'X{label}_{j}' for j in range(6))
    src+=f'noncomputable def X{label} : Bins := ![{xs}]\n'
    src+=f'theorem N{label} : Reuse.Rearrangement LH{label} X{label} := by\n'
    src+=f'  apply Reuse.rearrange W{label}\n  intro j\n  fin_cases j\n'
    for j in range(6):
        src+=f'  · exact Z{label}_{j}\n'
    return src+END


def total(n):
    labels=[f'{i:03d}' for i in range(n)]
    src='module\n\npublic import HoneycombLean.Pencil.Data.Sums.Totals\n'
    src+=''.join(f'public import {NAMESPACE}.N{label}\n' for label in labels)+START
    src+='noncomputable def canonicalTables : Bins :=\n  '
    src+=combine(['X'+x for x in labels],'addBins')+'\n'
    src+='theorem canonical_sheet : Reuse.Rearrangement ledger canonicalTables :=\n  '
    src+=combine(['N'+x for x in labels],'Reuse.Rearrangement.plus')+'\n\n'
    src+="""theorem canonical_nonneg_realizable {ω : State} (h : Reuse.Realizable ω) :
    0 ≤ ∑ i, linear (canonicalTables i) (canonicalPrice ω) := by
  rw [← canonical_sheet h]
  exact projected_positive h.symmetric

theorem canonical_nonneg {ω : State} (h : Bulk ω) :
    0 ≤ ∑ i, linear (canonicalTables i) (canonicalPrice ω) :=
  canonical_nonneg_realizable (Reuse.of_bulk h)

#print axioms canonical_nonneg_realizable

#print axioms canonical_sheet
#print axioms canonical_nonneg
"""
    return src+END


def emit(path,src):
    if not path.exists() or path.read_text()!=src:
        write(path,src)


if __name__ == '__main__':
    parser=ArgumentParser(description=__doc__)
    parser.add_argument('action',choices=['generate','build','total'])
    parser.add_argument('--first',type=int,default=0)
    parser.add_argument('--last',type=int,default=330)
    parser.add_argument('--depth',type=int,default=15)
    args=parser.parse_args()
    if args.action=='generate':
        rows=[list(map(int,l.split())) for l in SIZES.read_text().splitlines()]
        FOLDER.mkdir(parents=True,exist_ok=True)
        for i,counts in enumerate(rows):
            if args.first<=i<=args.last:
                emit(FOLDER/f'N{i:03d}.lean',normalize(i,counts,args.depth))
        emit(FOLDER/'Collected.lean',total(len(rows)))
    else:
        material.NAMESPACE=NAMESPACE
        material.jobs=int(os.environ.get('JOBS','1'))
        if args.action=='total':
            print(*material.run('Collected'),flush=True)
        else:
            tasks=sorted(f.stem for f in FOLDER.glob('N*.lean')
                         if args.first<=int(f.stem[1:])<=args.last)
            assert tasks
            material.parallel(material.run,tasks)
