module

public import HoneycombLean.Strip.Triangle
public meta import HoneycombLean.Strip.Triangle
public meta import Lean.Elab.Term

/-! Generate full signed arrays from triangular inputs. -/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

elab "stripReflect " w:num b:num n:num d:num p:num t:ident : term => do
  let xs ← rows t
  if p.getNat > 1 then throwErrorAt p "Expected a parity bit"
  toRows (Lanes.reflect w.getNat b.getNat n.getNat d.getNat (p.getNat == 1) xs)

end Strip.Emit

end Honeycomb
