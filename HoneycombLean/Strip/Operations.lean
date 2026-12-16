module

public import HoneycombLean.Strip.Division
public meta import HoneycombLean.Strip.Division
public meta import Lean.Elab.Term

/-! Candidate weighted products and Euclidean quotients for a row interval. -/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

elab "stripWeighted " a:num b:num n:num d:num s:num k:num p:ident q:ident : term => do
  let ps ← rows p
  let qs ← rows q
  toRows (weightedPart a.getNat b.getNat n.getNat d.getNat s.getNat k.getNat ps qs)

elab "stripFloor " b:num w:num e:num neg:num p:ident s:num y:ident : term => do
  let ps ← rows p
  let ys ← rows y
  if neg.getNat > 1 then throwErrorAt neg "Expected a parity bit"
  toRows (divideRows b.getNat w.getNat (2^e.getNat) (neg.getNat == 1) ps s.getNat ys)

end Strip.Emit

end Honeycomb
