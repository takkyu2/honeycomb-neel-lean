"""Produce the four mixed spectral covers on the common 64 x 2^17 refinement.

The numerical inputs supply candidates only. The dictionaries used
to share cells are not hypotheses of a bound. Each Lean theorem checks
the complete physical bank, sector, prices and charge at its own root.
"""

import os
for var in ('OMP_NUM_THREADS', 'OPENBLAS_NUM_THREADS', 'MKL_NUM_THREADS',
            'NUMEXPR_NUM_THREADS', 'VECLIB_MAXIMUM_THREADS', 'LEAN_NUM_THREADS'):
    os.environ[var] = '1'
os.environ['PENCIL_PROFILE'] = 'high'

from argparse import ArgumentParser
from collections import Counter
from concurrent.futures import ProcessPoolExecutor
from fractions import Fraction as F
from functools import cache
from multiprocessing import get_context
from pathlib import Path
from time import perf_counter
import re
import numpy as np

from profiles import FOLDER, NAMESPACE, SOURCE_NS, PACKAGE, WORK, alpha
from extract import source, controls, harmonics
from generate import axis_name, emit_axis, emit_bank, emit_margin, HEADER, propose
from batch import BATCH, GROUPS, CELLS, save
from axes import SCALES, PARTS, INDEX as AXES, module, lemma
from assemble import INDEX, GAPS, size, sons, patch
import prices as bills
import mirror
import panel

CASES = {'Cbeam': ('cbeam907',0), 'Pair': ('pp935',54),
         'Short': ('tt940',56), 'Test': ('gg.955',57)}
ALL = ['Cbeam','Shared','Pair','Short','Test']
MARKED = set(CASES) - {'Cbeam'}

def put(p, name, deps, body, before=''):
    """Write an importable source atomically. Preserve unchanged targets."""
    path=FOLDER/p/(name+'.lean')
    path.parent.mkdir(parents=True,exist_ok=True)
    s=HEADER+''.join('public import '+d+'\n' for d in sorted(set(deps)))
    s+=f'\n@[expose] public section\n{before}\nnamespace {SOURCE_NS}.Data.{p}\n\n'
    s+='open Honeycomb.Pencil\n'
    if p in MARKED:
        s+=f'open {SOURCE_NS}.Data.Shared\n'
    s+='\n'+body.rstrip()+'\n\n'+f'end {SOURCE_NS}.Data.{p}\n'
    if not path.exists() or path.read_text()!=s:
        save(path,s)
    return len(s.encode())

def base(p):
    return 'Shared' if p in MARKED else p

def mod(p,name):
    return f'{NAMESPACE}.{p}.{name}'

def geometry():
    """The coarser scheme uses many of the same exact axis tables."""
    low=Path('HoneycombLean/Pencil/Low/Data')
    known={}
    for f in (low/'Phase').glob('C*.lean'):
        for name in re.findall(r'theorem (ok_\w+) :',f.read_text()):
            known[name]='HoneycombLean.Pencil.Low.Data.Phase.'+f.stem
    hits=0
    for m in SCALES:
        deps={'HoneycombLean.Pencil.Payload'}
        s=''
        for z,i,y in sorted(AXES):
            if z!=m: continue
            if lemma(m,i,y) in known:
                deps.add(f'HoneycombLean.Pencil.Low.Data.A{m}')
                name=axis_name(m,i,y)
                s+=f'abbrev {name} := Honeycomb.LowSpectrum.Data.{name}\n'
                hits+=1
            else:
                s+=emit_axis(m,i,y)
        put('Geometry',f'A{m}',deps,s)
    for u,part in enumerate(PARTS):
        deps={'HoneycombLean.Pencil.AngleKernel'}
        s='set_option maxHeartbeats 5000000\n\n'
        for m,i,y in part:
            deps.add(mod('Geometry',f'A{m}'))
            name=lemma(m,i,y)
            pf='by decide +kernel'
            if name in known:
                deps.add(known[name])
                pf='Honeycomb.LowSpectrum.Data.'+name
            s+=(f'theorem {name} : Phase.axisTest {m.bit_length()-1} {i} {str(y).lower()} '
                f'{axis_name(m,i,y)} = true :=\n  {pf}\n\n')
        put('Geometry',module(u).replace('.','/'),deps,s)
    print('shared angular tables',len(AXES),'from first cover',hits,flush=True)

def basis(p):
    bank=banks[p]
    k=PACKAGE+'.Kernel'
    put(p,'Basis',[k],emit_bank(bank))
    put(p,'BankTest',[mod(p,'Basis'),'HoneycombLean.Pencil.Packed'],
        'set_option maxHeartbeats 3000000 in\n'
        'theorem bank_ready : bankTest basis = true := by decide +kernel')
    put(p,'Masks',[k],''.join(emit_margin(m,bank) for m in SCALES))
    s=f'def budgets : Vector := {bank[1]}\n\n'
    s+=('set_option maxHeartbeats 18000000 in\n'
        'theorem weight_ready : weightTest basis budgets = true := by decide +kernel\n')
    for m in SCALES:
        s+=(f'\ntheorem margin_{m} : marginTest {m} budgets err_{m} = true :=\n'
            '  by decide +kernel\n')
    put(p,'Budgets',['HoneycombLean.Pencil.Margins',mod(p,'BankTest'),mod(p,'Masks')],s)

def reflection(p):
    mirror.FOLDER=FOLDER/p
    mirror.NAMESPACE=NAMESPACE+'.'+p
    mirror.OPEN=f'\n@[expose] public section\n\nnamespace {SOURCE_NS}.Data.{p}\n\nopen Honeycomb.Pencil\n\n'
    mirror.END=f'\nend {SOURCE_NS}.Data.{p}\n'
    mirror.convert(inputs[p],range(8))

def owner(p,j):
    if p=='Cbeam':return p
    return p if active[j] else 'Shared'

def indices(p,g):
    return [i for i in range(g*BATCH,min((g+1)*BATCH,len(CELLS)))
            if p=='Cbeam' or bool(active[i])==(p!='Shared')]

def group(g):
    return f'G{g:04d}'

def panels(task):
    p,g=task
    ids=indices(p,g)
    assert ids
    f=FOLDER/p/(group(g)+'.lean')
    if args.resume and f.exists():
        return (p,g,len(ids),0,f.stat().st_size)
    _,price,pen=sets[p]
    bank=banks[base(p)]
    k=CASES.get(p,('',0))[1]
    exe=args.cuts/('cuts'+str(k)) if k else args.plain
    deps={PACKAGE+'.Panel',mod(base(p),'Basis'),mod(base(p),'Masks')}
    points=[]
    for j in ids:
        m,_,_=CELLS[j]
        deps.add(mod('Geometry',f'A{m}'))
        r=slice(25*j,25*j+25)
        points.extend(controls(CELLS[j],bank,price[r],pen[r]))
    cuts=propose(exe,points)
    s=f'open {SOURCE_NS}.Data.Geometry\n\nset_option maxHeartbeats 16000000\n\n'
    proof=f'.marked {k} (by decide +kernel)' if k else '.plain'
    for a,j in enumerate(ids):
        m,x,y=CELLS[j]
        r=slice(25*j,25*j+25)
        text=panel.pack(price[r],pen[r],cuts[a*25:a*25+25])
        s+=(f'def tile{j} : Tile := ⟨basis, x_{m}_{x}, y_{m}_{y}, err_{m},\n'
            f'  hcPanel "{text}"⟩\n'
            f'def certified{j} : Receipt tile{j} := {proof} (by decide +kernel)\n\n')
    n=put(p,group(g),deps,s)
    return p,g,len(ids),sum(map(len,cuts)),n


@cache
def dynamic(key):
    if key in GAPS:
        return False
    if key in INDEX:
        return bool(active[INDEX[key]])
    return any(dynamic(a) for a in sons(key))

def section(p,key):
    return 'Shared' if p in MARKED and not dynamic(key) else p

def owner_import(p,q):
    if p!=q:
        assert p in MARKED and q=='Shared'
    return q

def tree_name(key):
    return 'Tree.'+patch(key)

def shape(p,key,deps,limit=0):
    if limit and size(key)<=limit:
        deps.add(mod(owner_import(p,section(p,key)),tree_name(key)))
        return patch(key)
    if key in GAPS:
        return GAPS[key]
    if key in INDEX:
        j=INDEX[key]
        deps.add(mod(owner_import(p,owner(p,j)),group(j//BATCH)))
        return f'(.keep tile{j} certified{j})'
    m,i,j=key
    head='(.tri' if i==j else '(.box (by decide +kernel)'
    return head+' '+ ' '.join(shape(p,a,deps,limit) for a in sons(key))+')'

def links(key,deps,limit=0):
    if limit and size(key)<=limit:
        return patch(key)+'_linked'
    if key in GAPS:
        return 'True.intro'
    m,i,j=key
    if key in INDEX:
        for a in ((m,i,False),(m,j,True)):
            deps.add(mod('Geometry',module(AXES[a])))
        return (f'⟨rfl, margin_{m}, {m.bit_length()-1}, rfl, '
                f'{lemma(m,i,False)}, {lemma(m,j,True)}⟩')
    return '⟨'+','.join(links(a,deps,limit) for a in sons(key))+'⟩'

def geometry_node(p,key):
    top=key==bills.ROOT
    deps={mod(base(p),'Budgets'),PACKAGE+'.Linked'}
    tree='sector' if top else patch(key)
    limit=480 if top else 0
    body=f'open {SOURCE_NS}.Data.Geometry\n\nset_option maxHeartbeats 16000000\n\n'
    body+=f'def {tree} : Atlas {" ".join(map(str,key))} :=\n  {shape(p,key,deps,limit)}\n\n'
    body+=f'theorem {tree}_linked : {tree}.All (Link basis budgets) :=\n  {links(key,deps,limit)}\n'
    put(p,'Sector' if top else 'Tree/'+tree,deps,body)

def slab(task):
    p,key=task
    _,bills.prices,bills.pen=sets[p]
    deps={PACKAGE+'.Bill'}
    name=bills.slab(key)
    cost=np.zeros(23,dtype=object)
    proposal=bills.proposals(key,cost)
    s='set_option maxHeartbeats 36000000\nset_option maxRecDepth 16000\n\n'
    s+=f'def {name} : Atlas {" ".join(map(str,key))} :=\n  {shape(p,key,deps)}\n\n'
    s+=bills.tally(key,cost)
    s+=f'theorem {name}_ok : Verified {name} {bills.number(key)} :=\n'
    s+=f'  ⟨{proposal}, by decide +kernel⟩\n'
    put(p,'Prices/'+name,deps,s)
    return p,key,cost

def sum_items(p,key,top,deps,cost):
    if size(key)<=(480 if top else bills.UNIT_COUNT):
        name=bills.packet(key) if top else bills.slab(key)
        case=owner_import(p,section(p,key))
        deps.add(mod(case,'Prices.'+name))
        cost+=totals[case,key]
        return name+'_ok'
    m,i,j=key
    h=(f'Verified.tri (m := {m}) (i := {i})' if i==j else
       f'Verified.box (m := {m}) (i := {i}) (j := {j}) (by decide +kernel)')
    return '('+h+' '+' '.join(sum_items(p,a,top,deps,cost) for a in sons(key))+')'

def aggregate(p,key):
    top=key==bills.ROOT
    deps={PACKAGE+'.Bill',mod(p,'Sector' if top else tree_name(key))}
    tree='sector' if top else patch(key)
    cost=np.zeros(23,dtype=object)
    proof=sum_items(p,key,top,deps,cost)
    name=bills.packet(key)
    body='set_option maxHeartbeats 36000000\nset_option maxRecDepth 16000\n\n'
    body+=bills.tally(key,cost)
    body+=f'theorem {name}_ok : Verified {tree} {bills.number(key)} :=\n'
    body+=f'  Verified.replace {proof} (by decide +kernel)\n'
    put(p,'Prices/'+name,deps,body)
    totals[p,key]=cost

def cases(key):
    if dynamic(key):
        return list(CASES)
    return ['Shared'] if args.test else ['Cbeam','Shared']

def assemble_all():
    global totals
    totals={}
    for key in bills.PATCHES+[bills.ROOT]:
        for p in cases(key):
            geometry_node(p,key)
    tasks=[(p,key) for key in bills.LEAVES for p in cases(key)]
    print('integral panels',Counter(t[0] for t in tasks),flush=True)
    with ProcessPoolExecutor(max_workers=args.jobs,mp_context=get_context('fork')) as pool:
        for p,key,cost in pool.map(slab,tasks):
            totals[p,key]=cost
    for key in bills.PATCHES+[bills.ROOT]:
        for p in cases(key):
            aggregate(p,key)
    for p in CASES:
        print('root',p,totals[p,bills.ROOT],flush=True)

def load():
    global sets,inputs,banks,active
    inputs={p:args.input/(name+'.npz') for p,(name,k) in CASES.items()}
    sets={p:source(path) for p,path in inputs.items()}
    bank='Test' if args.test else 'Pair'
    inputs['Shared']=inputs[bank]
    sets['Shared']=sets[bank]
    banks={p:harmonics(sets[p][0]) for p in ('Cbeam','Shared') if p in sets}
    active=np.zeros(len(CELLS),dtype=bool)
    for p,(name,k) in CASES.items():
        m,x,y=sets[p]
        assert tuple((n,i,j) for (n,(i,j,z),l),v in m['hint'])==bills.FREQ
        if k:
            assert F(m['pair_coeff'][4])==k
            assert all(m[t]==sets['Shared'][0][t] for t in ['even','matrix','hint'])
            active |= (x!=sets['Shared'][1]).reshape(-1,300).any(axis=1)
            active |= y[:,0].reshape(-1,25).any(axis=1)
        else:
            assert np.all(y[:,0]==0)
        print(p,'elastic coefficient',alpha(m),flush=True)
    assert active.sum()==851

def run():
    load()
    if args.action=='geometry':
        geometry()
        for p in banks:
            basis(p)
            reflection(p)
        return
    started=perf_counter()
    if args.action=='panels':
        tasks=[(p,g) for p in ALL for g in range(GROUPS) if indices(p,g)]
        if args.pilot:
            tasks=[next(t for t in tasks if t[0]==p) for p in ALL]
        with ProcessPoolExecutor(max_workers=args.jobs,mp_context=get_context('fork')) as pool:
            total=0
            for p,g,n,r,b in pool.map(panels,tasks):
                total+=b
                print(p,g,n,r,b,flush=True)
        print('generated',len(tasks),'panels',total,'bytes',round(perf_counter()-started,3),'seconds')
        return
    assemble_all()

if __name__=='__main__':
    ap=ArgumentParser(description=__doc__)
    ap.add_argument('action',choices=['geometry','panels','prices'])
    ap.add_argument('--input',required=True,type=Path)
    ap.add_argument('--cuts',type=Path,default=WORK)
    ap.add_argument('--plain',type=Path,default=WORK.parent/'low'/'cuts')
    ap.add_argument('--resume',action='store_true')
    ap.add_argument('--pilot',action='store_true')
    ap.add_argument('--test',action='store_true',
                    help='regenerate only the charge-57 profile and the tables it uses')
    args=ap.parse_args()
    if args.test:
        CASES={'Test':CASES['Test']}
        MARKED={'Test'}
        ALL=['Shared','Test']
    args.jobs=int(os.environ.get('JOBS','1'))
    assert args.jobs>0
    run()
