"""Contract and normalize the tensor-product prices of sv14."""

from argparse import ArgumentParser
from collections import Counter, defaultdict
import os

from tensors import (NAMESPACE, FOLDER, WORK, END, code, emit, label, material,
                     header, products, split_spin, combine)
from rewrite import program
from representatives import arity

SIZE = WORK / 'tensor_sizes.txt'


def wset(ps):
    cells = defaultdict(list)
    for i,(_,_,_,left,right) in enumerate(ps[:-2]):
        for u,a in left:
            cells[(2*code(u)+1,u)].append(('y'+label(i,a),right))
    return sorted(cells.items())


def spin(ps):
    imports=[f'B{ids[0]:04d}' for ids in split_spin(ps)]
    src=header(imports).replace('module\n','module\npublic import HoneycombLean.Pencil.Orientation\npublic import HoneycombLean.Pencil.Batching\n',1)
    src+='open Honeycomb.Pencil.Large\n\n'
    n=sum(len(l)*len(r) for _,_,_,l,r in ps[:-2])
    src+='noncomputable def spinRowsAll : List Table :=\n  '
    src+=combine([f'(book charges{i:04d})' for i in range(len(ps)-2)],'List.append')+'\n\n'
    src+=f'''theorem spin_rows : Charged orientedSpinForms {n} spinRowsAll := by
  rw [recover orientedSpinForms {len(ps)-2} (by decide +kernel)]
  exact '''
    src+=combine([f'billed{i:04d}' for i in range(len(ps)-2)],'Charged.plus')+'\n\n'
    tables=[]
    for j,((shape,u),entries) in enumerate(wset(ps)):
        tag=f'{j:03d}'
        src+=f'noncomputable def ys{tag} : List ℕ := ['+', '.join(x for x,r in entries)+']\n'
        src+=f'noncomputable def yW{tag} : ℕ := hcGather ys{tag}\n'
        tables.append(f'({shape},yW{tag})')
    src+='\nnoncomputable def spinTables : List Table := [\n    '+',\n    '.join(tables)+']\n'
    src+=f"""
theorem spin_checked : Charged orientedSpinForms {n} spinTables :=
  spin_rows.coalesce (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms spin_checked
"""
    emit(FOLDER/'Spin.lean',src+END)


def summary(ps):
    lo,hi=len(ps)-2,len(ps)-1
    count=sum(len(l)*len(r) for _,_,_,l,r in ps)
    src=header(['Spin',f'B{lo:04d}',f'B{hi:04d}'])
    src+=f"""open Honeycomb.Pencil.Large

noncomputable def records : List Table :=
  spinTables ++ (book charges{lo:04d} ++ book charges{hi:04d})

theorem records_charged : Charged orientedForms {count} records :=
  spin_checked.plus (billed{lo:04d}.plus billed{hi:04d})

#print axioms records_charged
"""
    emit(FOLDER/'Prices.lean',src+END)


def ptn(u,v):
    assert len(set(u))==len(u)
    assert len(set(v))==len(v)
    assert all(-16<=x<16 and -16<=y<16 for x,y,b in u+v)
    return (len(v)<<15) + sum((u.index(p)+1)<<(3*j) for j,p in enumerate(v) if p in u)


def words(ps):
    for j,((shape,u),entries) in enumerate(wset(ps)):
        yield 'Spin',shape,u,'yW'+f'{j:03d}',{v for x,right in entries for v,a in right}
    for i in range(len(ps)-2,len(ps)):
        _,_,_,left,right=ps[i]
        vs={v for v,b in right}
        for u,a in left:
            yield f'B{i:04d}',code(u)*2+1,u,'y'+label(i,a),vs


def form(tag,shape,origin,steps,depth=15):
    m=(sum(n for b,l,k,n in steps)-1).bit_length()
    ns,lengths=program(steps)
    vals=','.join(f'V{tag}_{j}' for j in range(6))
    src=f"""def P{tag} : List ℕ := {ns}
noncomputable def J{tag} : ℕ := hcRegroup {m} {shape} {origin}
"""
    for j in range(6):
        src+=f'noncomputable def V{tag}_{j} : ℕ := hcMatchRows {j} {shape} P{tag} J{tag}\n'
    src+=f"""noncomputable def V{tag} : Fin 6 → ℕ := ![{vals}]

theorem W{tag} : Rewritten {shape} {origin} V{tag} :=
  rewritten (m := {m}) (grouped := J{tag}) (s := P{tag})
    rules_valid (by decide +kernel) (by decide +kernel)

"""
    for p,n in enumerate(lengths):
        src+=arity(tag,p,f'V{tag}_{p}',n,depth)
    xs=', '.join(f'X{tag}_{j}' for j in range(6))
    src+=f'noncomputable def X{tag} : Bins := ![{xs}]\n'
    src+=f'theorem N{tag} : Reuse.Rearrangement [({shape},{origin})] X{tag} := by\n'
    src+=f'  apply Reuse.rearrange W{tag}\n  intro j\n  fin_cases j\n'
    for j in range(6):
        src+=f'  · exact Z{tag}_{j}\n'
    return src+'\n',lengths


def header_match(imports):
    src=header(imports).replace('module\n','''module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Contracts.All
''',1)
    return src+'open Honeycomb.Pencil.Coloring Honeycomb.Pencil.Large\n\n'


def emit_matches(ps,limit):
    widths=[]
    documents=[]
    forms=[]
    bins=[]
    proofs=[]
    def flush():
        if not forms:
            return
        doc=f'F{len(documents):04d}'
        documents.append(doc)
        src=header_match(sorted({x[0] for x in forms}))
        src+=''.join(x[2] for x in forms)
        xs=combine(['X'+x[1] for x in forms],'addBins')
        tables=', '.join(x[3] for x in forms)
        pf=combine(['N'+x[1] for x in forms],'Reuse.Rearrangement.plus')
        src+=f'noncomputable def X{doc} : Bins := {xs}\n'
        src+=f'theorem N{doc} : Reuse.Rearrangement [{tables}] X{doc} :=\n  {pf}\n'
        src+=f'\n#print axioms N{doc}\n'
        emit(FOLDER/(doc+'.lean'),src+END)
        forms.clear()
        bins.append('X'+doc)
        proofs.append('N'+doc)
    for j,(imp,shape,u,origin,vs) in enumerate(words(ps)):
        if forms and (len(forms)>=limit or forms[0][0]!=imp):
            flush()
        tag=f'L{j:04d}'
        counts=Counter(ptn(u,v) for v in vs)
        steps=[(1,len(u),k+(4<<18),n) for k,n in sorted(counts.items())]
        src,lengths=form(tag,shape,origin,steps)
        widths.append(lengths)
        forms.append((imp,tag,src,f'({shape},{origin})'))
    flush()
    print('forms',len(widths),'modules',len(documents),'sizes',list(map(sum,zip(*widths))))
    emit(SIZE,''.join(' '.join(map(str,x))+'\n' for x in widths))
    src=header_match(['Prices']+documents).replace('module\n',
        'module\npublic import HoneycombLean.Temporal.TensorOrientation\n',1)
    src+='noncomputable def tensorTables : Bins :=\n  '+combine(bins,'addBins')+'\n\n'
    src+="""theorem match_records {x y : List Table} {b : Bins}
    (h : Reuse.Rearrangement x b) (hxy : x = y) : Reuse.Rearrangement y b := hxy ▸ h

theorem table_match : Reuse.Rearrangement records tensorTables :=
  match_records """+combine(proofs,'Reuse.Rearrangement.plus')+'\n    (by decide +kernel)\n\n'
    src+="""theorem charge_floor_realizable {ω : State} (h : Reuse.Realizable ω) :
    ∑ i, linear (tensorTables i) (canonicalPrice ω) ≤
      2^82 * charge (Temporal.D6.average ω) orientedForms + 486*2324471 :=
  (table_match h).symm.le.trans (records_charged h.average.1)

theorem charge_floor {ω : State} (h : Bulk ω) :
    ∑ i, linear (tensorTables i) (canonicalPrice ω) ≤
      2^82 * charge (Temporal.D6.average ω) forms + 486*2324471 := by
  have he := charge_floor_realizable (Reuse.of_bulk h)
  rw [swapped, correction_zero h, add_zero] at he
  exact he

#print axioms table_match
#print axioms charge_floor_realizable
#print axioms charge_floor
"""
    emit(FOLDER/'Normalized.lean',src+END)


if __name__=='__main__':
    parser=ArgumentParser(description=__doc__)
    parser.add_argument('action',choices=['generate','book','build','total'])
    parser.add_argument('--first',type=int,default=0)
    parser.add_argument('--last',type=int,default=9999)
    parser.add_argument('--limit',type=int,default=12)
    args=parser.parse_args()
    material.NAMESPACE=NAMESPACE
    material.jobs=int(os.environ.get('JOBS','1'))
    if args.action=='generate':
        ps=products()
        spin(ps)
        summary(ps)
        emit_matches(ps,args.limit)
    elif args.action=='build':
        targets=sorted(f.stem for f in FOLDER.glob('F*.lean')
                       if args.first<=int(f.stem[1:])<=args.last)
        assert targets
        material.parallel(material.run,targets)
    else:
        print(*material.run('Prices' if args.action=='book' else 'Normalized'),flush=True)
