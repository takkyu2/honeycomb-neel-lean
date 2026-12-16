module

public import HoneycombLean.Inset.Emit
public meta import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Pairing
public meta import HoneycombLean.Strip.Pairing
public meta import Lean.Elab.Term

/-! Read both ordinary and binary rows for the internal bond scores. -/
@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Lanes

elab "innerScore " r:num x:ident y:ident : term => do
  return toExpr (pairing 96 96 r.getNat 7 (← compactRead x) (← compactRead y))

end Strip.Emit

end Honeycomb
