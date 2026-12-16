module

public import HoneycombLean.Pencil.Stencil
public meta import HoneycombLean.Pencil.Stencil
public meta import HoneycombLean.Gram.Materialize
public meta import Lean.Elab.Term

/-!
# Natural literals for the local templates

Only numerals are returned. The equality to the defining integer
calculation is independent and is checked by kernel reduction.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large.Materialize

open Lean Elab Term

meta def readNumber (e : Syntax) : TermElabM ℕ := do
  let some n := Gram.Materialize.number (← Gram.Materialize.value e)
    | throwErrorAt e "Expected a numeral"
  return n

elab "hcStencil " v:num g:num n:num z:ident : term => do
  let sites ← readNumber z
  let angle := g.getNat
  if h : angle < 12 then
    return mkNatLit (stencil (v.getNat == 1) ⟨angle,h⟩ sites n.getNat 0)
  else throwErrorAt g "The motion must be numbered from 0 to 11"

end Honeycomb.Pencil.Large.Materialize
