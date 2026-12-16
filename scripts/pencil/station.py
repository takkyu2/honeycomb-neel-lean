"""Translate the 5666 stationary identities and record their edge types."""

from argparse import ArgumentParser
from collections import Counter
from pathlib import Path
import json
import os

from dual import WORK, np
from representatives import emit, combine
from schedule import code, cell
from tensor_match import form, ptn
import material

FOLDER=Path('HoneycombLean/Pencil/Data/Station')
NAMESPACE='HoneycombLean.Pencil.Data.Station'
SIZES=WORK/'station_sizes.txt'
END='\nend Honeycomb.Pencil.Station\n'
DIR=[(0,0),(1,0),(0,1)]


def source(path):
    with np.load(path,allow_pickle=False) as z:
        station=json.loads(str(z['meta']))['station']
        bal=list(map(int,z['bal']))
    assert len(station)==len(bal)==5666
    for (k,sites),a in zip(station,bal,strict=True):
        assert k==3 and len(sites) in (3,5) and abs(a)<2**32
        assert all(p[2]==0 for p in sites)
        u=tuple(cell(tuple(p[:2])) for p in sites)
        yield u,code(u)+((2**32-a)<<68)


def shift(u,delta):
    dx,dy=delta
    for r,t in {(x+b*dx,y+b*dy) for x,y,b in u}:
        yield tuple((x-r,y-t,b) for x,y,b in u)


def header(imports=(),normalize=False):
    src='module\n\npublic import HoneycombLean.Pencil.StationEmit\npublic import HoneycombLean.Reuse.Station\npublic import HoneycombLean.Reuse.Tables\n'
    if normalize:
        src+='public import HoneycombLean.Pencil.Data.Contracts.All\n'
    src+=''.join(f'public import {NAMESPACE}.{d}\n' for d in imports)
    return src+"""
@[expose] public section

namespace Honeycomb.Pencil.Station

open Honeycomb.Pencil.Large Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

"""


def table(tag):
    return '['+', '.join(f'(leftId {d},z{tag}_{d})' for d in range(3))+']'


def leaf(tag,rows):
    src=header()+f'def w{tag} : List ℕ := ['+', '.join(str(v) for u,v in rows)+']\n'
    for i in range(3):
        src+=f'noncomputable def z{tag}_{i} : ℕ := hcIncident {i} w{tag}\n'
    src+=f"""
theorem proof{tag} : Reuse.Accounts {table(tag)} w{tag} :=
  Reuse.charged (xs := w{tag}) (by decide +kernel)
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms proof{tag}
"""
    emit(FOLDER/(tag+'.lean'),src+END)


def grouped(tags):
    s=header(tags)
    s+='noncomputable def allIncidents : Rows :=\n  '
    s+=combine([table(tag) for tag in tags],'List.append')+'\n\n'
    s+='def stationRows : List ℕ :=\n  '
    s+=combine(['w'+tag for tag in tags],'List.append')+'\n\n'
    s+='theorem all_accounts : Reuse.Accounts allIncidents stationRows :=\n  '
    s+=combine(['proof'+tag for tag in tags],'Reuse.Accounts.plus')+'\n'
    for d in range(3):
        s+=f'\nnoncomputable def col{d} : List ℕ := ['
        s+=', '.join(f'z{tag}_{d}' for tag in tags)+']\n'
        s+=f'noncomputable def zSum_{d} : ℕ := hcGather col{d}\n'
    s+=f"""
noncomputable def stationaryInputs : Rows := {table('Sum')}

theorem inputs_charged : Reuse.Accounts stationaryInputs stationRows :=
  all_accounts.coalesce (by decide +kernel) (by decide +kernel) (by decide +kernel)

theorem inputs_neutral : Neutral stationaryInputs :=
  inputs_charged.isotropic

#print axioms inputs_charged
#print axioms inputs_neutral
"""
    emit(FOLDER/'Inputs.lean',s+END)


def normalized(rows):
    lengths=[]
    for d,(a,b) in enumerate(DIR):
        left=((0,0,0),(-a,-b,1))
        rights={v for u,w in rows for v in shift(u,(a,b))}
        hist=Counter(ptn(left,v) for v in rights)
        steps=[(0,2,(4<<18)+k,n) for k,n in sorted(hist.items())]
        tag=f'St{d}'
        s=header(['Inputs'],True)
        out,counts=form(tag,2*code(left),f'zSum_{d}',steps)
        emit(FOLDER/f'Edge{d}.lean',s+out+'#print axioms N'+tag+'\n'+END)
        lengths.append(counts)
        print('direction',d,'right words',len(rights),'counts',counts)
    emit(SIZES,''.join(' '.join(map(str,x))+'\n' for x in lengths))
    s=header(['Edge0','Edge1','Edge2'],True)
    s+="""
noncomputable def stationaryTables : Bins := addBins XSt0 (addBins XSt1 XSt2)

theorem normalized : Reuse.Rearrangement stationaryInputs stationaryTables :=
  NSt0.plus (NSt1.plus NSt2)

theorem stationary_cost {η : ℝ} {ω : State} (hη : η ∈ Set.Icc (0:ℝ) 1)
    (h : XXZ.LimitState η ω) :
    ∑ i, linear (stationaryTables i) (canonicalPrice ω) = (1-η)*Reuse.correction stationRows ω := by
  rw [← normalized (show Reuse.Realizable ω from ⟨η,hη,h⟩)]
  exact inputs_charged hη h

theorem stationary_zero {ω : State} (h : Bulk ω) :
    ∑ i, linear (stationaryTables i) (canonicalPrice ω) = 0 := by
  rw [← normalized (Reuse.of_bulk h)]
  exact inputs_neutral h

#print axioms stationary_cost
#print axioms stationary_zero
"""
    emit(FOLDER/'Identities.lean',s+END)


def generate(path,limit):
    FOLDER.mkdir(parents=True,exist_ok=True)
    rows=list(source(path))
    tags=[]
    for i,j in enumerate(range(0,len(rows),limit)):
        tag=f'I{i:03d}'
        leaf(tag,rows[j:j+limit])
        tags.append(tag)
    grouped(tags)
    normalized(rows)


if __name__=='__main__':
    parser=ArgumentParser(description=__doc__)
    parser.add_argument('action',choices=['generate','chunks','merge','edges','total'])
    parser.add_argument('--input',type=Path)
    parser.add_argument('--first',type=int,default=0)
    parser.add_argument('--last',type=int,default=9999)
    parser.add_argument('--limit',type=int,default=192)
    args=parser.parse_args()
    material.NAMESPACE=NAMESPACE
    material.jobs=int(os.environ.get('JOBS','1'))
    if args.action=='generate':
        if args.input is None:
            parser.error('generation requires --input')
        generate(args.input,args.limit)
    elif args.action=='chunks':
        ts=sorted(f.stem for f in FOLDER.glob('I[0-9]*.lean')
                  if args.first<=int(f.stem[1:])<=args.last)
        assert ts
        material.parallel(material.run,ts)
    elif args.action=='edges':
        material.parallel(material.run,[f'Edge{i}' for i in range(3)])
    else:
        print(*material.run('Inputs' if args.action=='merge' else 'Identities'),flush=True)
