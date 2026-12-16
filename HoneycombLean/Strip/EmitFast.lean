module

public import HoneycombLean.Strip.Fast
public meta import HoneycombLean.Strip.Fast
public meta import HoneycombLean.Strip.Emit
public meta import Lean.Elab.Term

/-! Numeral candidates for a widened matrix and its products. -/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

elab "stripWide " c:num b:num n:num d:num y:ident : term => do
  let ys ← rows y
  toRows (wide c.getNat b.getNat n.getNat d.getNat ys)

elab "stripFast " a:num c:num b:num n:num x:ident y:ident : term => do
  let xs ← rows x
  let ys ← rows y
  toRows (fast a.getNat c.getNat b.getNat n.getNat xs ys)

end Strip.Emit

end Honeycomb
