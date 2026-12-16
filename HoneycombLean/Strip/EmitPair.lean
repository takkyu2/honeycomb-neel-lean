module

public import HoneycombLean.Strip.Pairing
public meta import HoneycombLean.Strip.Pairing
public import HoneycombLean.Strip.EmitProject
public meta import HoneycombLean.Strip.EmitProject
public meta import Lean.Elab.Term

/-! Candidate integers for scalar products. Each is verified against both lists. -/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

elab "stripPair " a:num c:num n:num d:num x:ident y:ident : term => do
  return toExpr (pairing a.getNat c.getNat n.getNat d.getNat (← rows x) (← rows y))

elab "stripProjected " x:ident zs:ident : term => do
  return toExpr (pairing 54 88 990 10 (← rows x) (← refRows zs).flatten)

elab "stripAux " xs:ident zs:ident : term => do
  return toExpr (pairing 58 88 990 10 (← refRows xs).flatten (← refRows zs).flatten)

end Strip.Emit

end Honeycomb
