"""Emit a typed dyadic tree. Lean checks all four links at a square
and all three at a diagonal cell. Only the two named gaps can be omitted.
"""

from functools import lru_cache
from profiles import PACKAGE, PARAMS
from batch import BATCH, CELLS, FOLDER, NAMESPACE, save
from generate import HEADER, OPEN, END
from axes import INDEX as AXIS, lemma, module

INDEX = {cell:i for i,cell in enumerate(CELLS)}
SCALE = 1 << PARAMS[1]
GAPS = {(SCALE,0,0):'.origin',(SCALE,SCALE-1,SCALE-1):'.corner'}
assert len(INDEX) == len(CELLS) and INDEX.keys().isdisjoint(GAPS)

def sons(key):
    m,i,j = key
    if key in INDEX or key in GAPS:
        return ()
    assert m < SCALE and 0 <= j <= i < m
    return tuple((2*m,2*i+a,2*j+b) for a,b in ((0,0),(1,0),(0,1),(1,1))
                 if 2*i+a >= 2*j+b)

@lru_cache(None)
def size(key):
    return sum(map(size,sons(key))) if sons(key) else 1

def patch(key):
    return 'P'+'_'.join(map(str,key))

def form(key,imports,indent='  '):
    if key in GAPS:
        return GAPS[key]
    if key in INDEX:
        idx = INDEX[key]
        imports.add(f'{NAMESPACE}.G{idx//BATCH:04d}')
        return f'(.keep tile{idx} certified{idx})'
    m,i,j = key
    head = '(.tri' if i==j else '(.box (by decide +kernel)'
    return head + ''.join('\n'+indent+'  '+form(a,imports,indent+'  ') for a in sons(key)) + ')'

def links(key,imports,indent='  ',top=False):
    if top and size(key) <= 480:
        return patch(key)+'_linked'
    if key in GAPS:
        return 'True.intro'
    m,i,j = key
    if key in INDEX:
        for axis in ((m,i,False),(m,j,True)):
            imports.add(f'{NAMESPACE}.{module(AXIS[axis])}')
        return f'⟨rfl, margin_{m}, {m.bit_length()-1}, rfl, {lemma(m,i,False)}, {lemma(m,j,True)}⟩'
    rows = [links(a,imports,indent+'  ',top) for a in sons(key)]
    return '⟨'+(',\n'+indent+' ').join(rows)+'⟩'

def node_def(key,imports):
    value = form(key,imports)
    proof = links(key,imports)
    return (f'set_option maxHeartbeats 16000000\n\n'
            f'def {patch(key)} : Atlas {" ".join(map(str,key))} :=\n  {value}\n\n'
            f'theorem {patch(key)}_linked : {patch(key)}.All (Link basis budgets) :=\n'
            f'  {proof}\n')

def emit(key):
    local = {NAMESPACE+'.Budgets'}
    val = node_def(key,local)
    src = HEADER + f'public import {PACKAGE}.Linked\n'
    src += ''.join('public import '+s+'\n' for s in sorted(local))
    src += OPEN+val+END
    assert len(src.splitlines()) < 10000
    return src

def compose(key,imports):
    if size(key) <= 480:
        save(FOLDER/'Tree'/(patch(key)+'.lean'),emit(key))
        imports.add(f'{NAMESPACE}.Tree.{patch(key)}')
        return patch(key)
    m,i,j = key
    head = '(.tri' if i==j else '(.box (by decide +kernel)'
    return head+' '+' '.join(compose(a,imports) for a in sons(key))+')'

def main():
    root = (1,0,0)
    assert size(root) == len(CELLS)+2
    folder = FOLDER/'Tree'
    folder.mkdir(exist_ok=True)
    deps = set()
    val = compose(root,deps)
    proof = links(root,deps,top=True)
    src = HEADER + ''.join('public import '+s+'\n' for s in sorted(deps))
    src += OPEN + 'def sector : Atlas 1 0 0 :=\n  ' + val
    src += '\n\ntheorem sector_linked : sector.All (Link basis budgets) :=\n  ' + proof + '\n' + END
    save(FOLDER/'Sector.lean',src)
    print('tree files',len(deps),'covered cells',len(CELLS),'gaps',2)

if __name__ == '__main__':
    main()
