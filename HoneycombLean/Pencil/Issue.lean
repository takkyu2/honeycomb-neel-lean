module

public import HoneycombLean.Pencil.World
public import HoneycombLean.Pencil.Materialize
public meta import HoneycombLean.Pencil.World
public meta import HoneycombLean.Pencil.Materialize
public meta import Lean.Elab.Term

/-!
# Proposed sparse integer tables for the local calculation

The elaborators inspect literal declarations of previously imported
modules. They return a single ordinary natural number. The independent
kernel tests use the actual indexed catalogue and its proof fields.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pauli.Packed

def sealedRows (x : ℕ) : Batch := ⟨x%2^32,x >>> 32⟩

namespace Materialize

open Lean Elab Term

meta def twoDigits (n : ℕ) : String := if n < 10 then "0" ++ toString n else toString n

meta def body (name : Name) : TermElabM Expr := do
  let some v := (← getConstInfo name).value? | throwError "Expected the body of {name}"
  return v.consumeMData

meta def literal (name : Name) : TermElabM ℕ := do
  let some n := Gram.Materialize.number (← body name)
    | throwError "Expected an integer literal in {name}"
  return n

meta def boolean (e : Expr) : TermElabM Bool := do
  let .const n _ := e.consumeMData | throwError "Expected a Boolean"
  if n == ``Bool.true then return true
  if n == ``Bool.false then return false
  throwError "Expected a Boolean"

meta def stamp (b : ℕ) : TermElabM Project.Tag := do
  let t ← body (Name.str `Honeycomb.Pencil.Dual s!"tag{b}")
  unless t.isAppOfArity ``Project.Tag.mk 5 do throwError "Expected a tag"
  return ⟨← boolean (t.getArg! 0), ← boolean (t.getArg! 1), ← boolean (t.getArg! 2),
    ← boolean (t.getArg! 3), ← boolean (t.getArg! 4)⟩

meta def slice (cmd : ℕ) : TermElabM Batch := do
  let k := slot cmd
  let b := k/82944
  let i := k/4608%18
  let j := k/256%18
  let r := k%256
  let t ← stamp b
  let u ← literal (Name.str `Honeycomb.Pencil.Dual s!"z{b}_{i}")
  let rect := s!"T{twoDigits b}_{twoDigits i}_{twoDigits j}"
  let x ← literal (Name.str `Honeycomb.Pencil.Dual rect)
  let name := Name.str `Honeycomb.Pencil.Large s!"B{twoDigits b}_{twoDigits j}"
  let ty := (← getConstInfo name).type.consumeMData
  unless ty.isAppOfArity ``Book 3 do throwError "Expected a book"
  let some n := Gram.Materialize.number (ty.getArg! 2)
    | throwError "Expected a numeral for the length"
  let ys ← (List.range 12).mapM fun g =>
    literal (Name.str `Honeycomb.Pencil.Large s!"F{b}_{j}_{g}")
  let w := fun g : Project.Motion => ys[g.val]?.getD 0
  return segment w t (frame cmd) (Project.label u r) (if i=j then 1 else 2) n x r

elab "hcLocal " m:num ids:ident : term => do
  let some ns := Gram.Materialize.sequence Gram.Materialize.number 4096
      (← Gram.Materialize.value ids) | throwErrorAt ids "Expected a list of indices"
  let t := flatten (← ns.mapM slice)
  let out := candidate m.getNat t
  return mkNatLit ((out.bits <<< 32) + out.n)

elab "hcCombine " m:num l:ident r:ident : term => do
  let a ← readNumber l
  let b ← readNumber r
  let x : Batch := ⟨a%2^32,a >>> 32⟩
  let y : Batch := ⟨b%2^32,b >>> 32⟩
  let out := combine m.getNat x y
  return mkNatLit ((out.bits <<< 32) + out.n)

end Materialize

end Honeycomb.Pencil.Large
