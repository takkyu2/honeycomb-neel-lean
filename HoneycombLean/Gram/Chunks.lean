module

public meta import Lean.Elab.Term

/-!
# Balanced natural-number expressions

The text export format uses decimal numbers. A single multi-megabit
literal incurs a long sequence of divisions during that conversion.
The producer below emits small literals joined by ordinary natural
number shifts and bitwise disjunctions. The reader accepts this form
and ordinary numeral syntax when proposing further arithmetic data.

Both operations run only during term elaboration. A caller still needs
a kernel-checked equality or inequality for the expression it receives.
-/

@[expose] public section

namespace Honeycomb.Gram.Chunks

open Lean

private meta def split (width : Nat) : Nat → Nat → Expr
  | 0, n => mkRawNatLit n
  | depth+1, n =>
    if n.log2 < width then mkRawNatLit n
    else
      let k := width * (((n.log2 + width) / width) / 2)
      let hi := split width depth (n >>> k)
      let lo := split width depth (n &&& ((1 <<< k) - 1))
      mkApp2 (mkConst ``Nat.lor)
        (mkApp2 (mkConst ``Nat.shiftLeft) hi (mkRawNatLit k)) lo

/-- Emit a natural expression with default chunk width 2,048 bits. -/
meta def emit (n : Nat) (width : Nat := 2048) : Expr :=
  split (max 1 width) 64 n

private meta def decode : Nat → Expr → Option Nat
  | 0, _ => none
  | depth+1, e => do
    let t := e.consumeMData
    if t.isAppOfArity ``OfNat.ofNat 3 then return ← (t.getArg! 1).rawNatLit?
    if let some n := t.rawNatLit? then return n
    guard (t.isAppOfArity ``Nat.lor 2)
    let u := t.getArg! 0
    guard (u.isAppOfArity ``Nat.shiftLeft 2)
    let hi ← decode depth (u.getArg! 0)
    let k ← (u.getArg! 1).rawNatLit?
    let lo ← decode depth (t.getArg! 1)
    return (hi <<< k) ||| lo

/-- Read a candidate from an ordinary numeral or an emitted expression. -/
meta def number (e : Expr) : Option Nat :=
  decode 65 e

end Honeycomb.Gram.Chunks
