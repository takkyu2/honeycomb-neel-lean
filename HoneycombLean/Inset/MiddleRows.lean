module

public import HoneycombLean.Inset.MiddleEmit
public meta import HoneycombLean.Inset.Emit
public meta import HoneycombLean.Inset.EmitDot
public meta import HoneycombLean.Inset.Middle
public meta import Lean.Elab.Term

/-!
# Shared reduction of the virtual environment

One candidate row is proposed for each retained pair. A single Boolean
equality checks every dot product using the same right factor.
-/

@[expose] public section

namespace Honeycomb

namespace Strip.Middle

open Lanes

def inspectBlock (s : ℕ) (xs : Rows) (vs : Slices) (zs : Rows) : Bool :=
  (List.range 16).all fun i => inspectDot s xs i vs (zs[i]?.getD 0)

theorem inspectBlock.each {s : ℕ} {xs : Rows} {vs : Slices} {zs : Rows}
    (h : inspectBlock s xs vs zs = true) (i : Fin 16) :
    inspectDot s xs i vs (zs[i.val]?.getD 0) = true :=
  List.all_eq_true.mp h i (List.mem_range.mpr i.isLt)

end Strip.Middle

namespace Strip.Emit

open Lean Elab Term

elab "middleBatch " s:ident x:ident vs:ident : term => do
  let a ← compactValue s
  let b ← compactRead x
  let c ← shortRefs vs
  compactRows ((List.range 16).map fun i => Middle.roundDot a b i c)

end Strip.Emit

end Honeycomb
