module

public import HoneycombLean.Inset.MiddlePack
public meta import HoneycombLean.Inset.Emit
public meta import HoneycombLean.Inset.EmitDot
public meta import HoneycombLean.Inset.MiddleReorder
public meta import Lean.Elab.Term

/-! Read the batched rows of the rectangular virtual grid. -/
@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term

elab "middleFlatReorder " zs:ident i:num : term => do
  compactRows (Middle.reshuffle (← shortRefs zs) i.getNat)

end Strip.Emit

end Honeycomb
