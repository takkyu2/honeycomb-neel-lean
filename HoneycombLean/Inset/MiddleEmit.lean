module

public import HoneycombLean.Inset.Middle
public import HoneycombLean.Inset.EmitDot
public meta import HoneycombLean.Inset.EmitDot
public meta import HoneycombLean.Inset.Middle
public meta import HoneycombLean.Gram.Chunks
public meta import Lean.Elab.Term

/-! Candidate evaluation for the five-block trial. -/
@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

elab "middleDeck " xs:ident i:num : term => do
  compactRows (Middle.emitLeaf (← shortRefs xs) i.getNat).1

elab "middleDot " s:ident x:ident t:num vs:ident : term => do
  let z := Middle.roundDot (← compactValue s) (← compactRead x) t.getNat (← shortRefs vs)
  return Gram.Chunks.emit z 4096

end Strip.Emit

end Honeycomb
