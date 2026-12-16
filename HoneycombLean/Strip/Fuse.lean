module

public import HoneycombLean.Strip.Vertical
public meta import HoneycombLean.Strip.Vertical
public meta import Lean.Elab.Term

/-! Numeral candidates for the internal nodes of a Gram calculation. -/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

elab "stripMerge " b:num n:num "[" gs:ident,* "]" : term => do
  let xs ← gs.getElems.toList.mapM fun g => rows g
  toRows (mergeRows b.getNat n.getNat xs)

end Strip.Emit

end Honeycomb
