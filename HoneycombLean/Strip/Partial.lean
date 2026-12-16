module

public import HoneycombLean.Strip.Emit
public meta import HoneycombLean.Strip.Emit
public meta import Lean.Elab.Term

/-!
# Partial Gram matrices for the boundary isometries

Only the source rows are supplied. The elaborator returns a list of
natural numbers. A separate equality is needed for every use in a proof.
-/
@[expose] public section

namespace Honeycomb

namespace Strip.Lanes

def partialGram (w b n d k : ℕ) (xs : List ℕ) : List ℕ :=
  finish b n (times w (swap w n d k xs) (extend w b n d xs))

end Strip.Lanes

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

elab "stripGram " w:num b:num n:num d:num k:num x:ident : term => do
  let xs ← rows x
  toRows (finish b.getNat n.getNat (times w.getNat
    (swap w.getNat n.getNat d.getNat k.getNat xs)
    (extend w.getNat b.getNat n.getNat d.getNat xs)))

end Strip.Emit

end Honeycomb
