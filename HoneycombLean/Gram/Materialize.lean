module

public import HoneycombLean.Gram.Rectangle
public meta import HoneycombLean.Gram.Rectangle
public meta import Lean.Elab.Term

/-!
# Materialization of a natural number from three literal declarations

The elaborator reads the syntactic values of the format and the input
rows and returns a numeral. It never emits a proof. A separate equality
proved by kernel reduction is required to use the result.
-/

@[expose] public section

namespace Honeycomb.Gram.Materialize

open Lean Elab Term

meta def value (s : Syntax) : TermElabM Expr := do
  let e ← elabTerm s none
  let .const n _ := e.consumeMData | throwErrorAt s "Expected a constant"
  let some v := (← getConstInfo n).value? | throwErrorAt s "Expected a definition"
  return v.consumeMData

meta def number (e : Expr) : Option Nat := do
  let t := e.consumeMData
  if t.isAppOfArity ``OfNat.ofNat 3 then
    (t.getArg! 1).rawNatLit?
  else
    t.rawNatLit?

meta def sequence {α : Type} (f : Expr → Option α) : Nat → Expr → Option (List α)
  | 0, _ => none
  | n+1, e => do
    let t := e.consumeMData
    if let .letE _ _ v body _ := t then return ← sequence f n (body.instantiate1 v)
    if t.isAppOfArity ``List.nil 1 then return []
    guard (t.isAppOfArity ``List.cons 3)
    return (← f (t.getArg! 1)) :: (← sequence f n (t.getArg! 2))

meta def runData (e : Expr) : Option Run := do
  let t := e.consumeMData
  guard (t.isAppOfArity ``Run.mk 3)
  return ⟨← number (t.getArg! 0), ← number (t.getArg! 1), ← number (t.getArg! 2)⟩

meta def formatData (e : Expr) : Option Honeycomb.Gram.Format := do
  let t := e.consumeMData
  guard (t.isAppOfArity ``Honeycomb.Gram.Format.mk 4)
  return ⟨← number (t.getArg! 0), ← number (t.getArg! 1), ← number (t.getArg! 2),
    ← sequence runData 256 (t.getArg! 3)⟩

meta def rows (s : Syntax) : TermElabM (List Nat) := do
  let some xs := sequence number 2048 (← value s) | throwErrorAt s "Expected a list of numerals"
  return xs

elab "hcGram " g:ident d:num a:ident b:ident : term => do
  let some fmt := formatData (← value g) | throwErrorAt g "Expected a literal format"
  let left ← rows a
  let right ← rows b
  return mkNatLit (fmt.rectangle d.getNat left right)

end Honeycomb.Gram.Materialize
