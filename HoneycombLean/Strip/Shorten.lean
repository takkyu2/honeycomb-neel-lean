module

public import HoneycombLean.Gram.Materialize
public meta import HoneycombLean.Gram.Materialize
public meta import Lean.Elab.Term

/-!
# Short literals for large integers

Emit an expression built from small natural literals, shifts and bitwise
unions. The split is balanced. This elaborator only supplies a candidate
integer, and any identification with the original value is proved by the
kernel. The aim is to reduce the time spent on decimal serialization.
-/

@[expose] public section

namespace Honeycomb.Strip.Emit

open Lean Elab Term Gram.Materialize

meta def words (width : Nat) : Nat → Nat → Expr
  | 0, x => mkNatLit x
  | depth+1, x =>
    let bits := width <<< depth
    if x.log2 < bits then words width depth x
    else
      let lo := words width depth (x % (1 <<< bits))
      let hi := words width depth (x >>> bits)
      mkApp2 (mkConst ``Nat.lor) lo (mkApp2 (mkConst ``Nat.shiftLeft) hi (mkNatLit bits))

meta def wordList (width : Nat) (xs : List Nat) : Expr :=
  xs.foldr (fun x tail =>
    let code := words width ((x.log2 / width).log2 + 1) x
    mkApp3 (mkConst ``List.cons [Level.zero]) (mkConst ``Nat) code tail)
    (mkApp (mkConst ``List.nil [Level.zero]) (mkConst ``Nat))

elab "sliceDigits " w:num x:ident : term => do
  if w.getNat == 0 then throwErrorAt w "Expected a positive block width"
  return wordList w.getNat (← rows x)

end Honeycomb.Strip.Emit
