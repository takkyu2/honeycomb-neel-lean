module

public import HoneycombLean.Low.BalancePattern
public meta import HoneycombLean.Low.BalancePattern
public meta import Lean.Elab.Command

/-!
# Aggregating the credit from a checked list of exact slices

Each subinterval is reduced in its own theorem. The elaborator reads only
a suggested grid, expands the same kernel checks as a handwritten chain,
and connects the credits by the additivity theorem.
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm

def Settled (w s : Bool) (ms : Coefficients) (cash : ℚ) : Prop :=
  ∃ z : ℤ, Paid w s ms (starts ms) (stops ms) z ∧
    0 < cash * (12*2^99) + (z:ℚ) - (ms.length:ℚ) * (12*2^69)

variable {w s : Bool} {ms : Coefficients} {cash : ℚ}

theorem Settled.close {a b : ℕ} {z : ℤ} (h : receipt w s ms a b z)
    (ha : cursor ms a = starts ms) (hb : cursor ms b = stops ms)
    (hc : 0 < cash * (12*2^99) + (z:ℚ) - (ms.length:ℚ) * (12*2^69)) :
    Settled w s ms cash := by
  unfold receipt at h
  rw [ha,hb] at h
  exact ⟨z,h,hc⟩

theorem Settled.apply {η : ℝ} {ω : State} {ts : Costs} {q : ℚ}
    (g : Settled w s ms cash)
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (ht : Tables w (ts.map Prod.snd)) (hs : s = true → 1/3 < gainAt η ω)
    (hm : multipliers ts = ms) (hq : q = cash) :
    0 < (q:ℝ) + amount w ω ts := by
  obtain ⟨z,hz,hc⟩ := g
  rw [← hm, multipliers, List.length_map, ← hq] at hc
  exact positive h hη ht hs hm hz rfl rfl hc

namespace Settle
open Lean Elab Command Honeycomb.Pencil

private meta def combine : List (TSyntax `term) → CommandElabM (TSyntax `term)
  | [] => throwError "A nonempty partition is required"
  | p::ps => do
    let mut t := p
    for q in ps do
      t ← `(term| receipt.add $t $q)
    return t

/-- Generate the integer credits for the partition, check every slice,
then close the full table with the two endpoint tests. -/
elab "hcSettle " name:ident flag:num ms:ident grid:ident cash:ident : command => do
  let n ← liftTermElabM do
    let some cs := Gram.Materialize.sequence Gram.Chunks.number 4096 (← Gram.Materialize.value grid)
      | throwErrorAt grid "An explicit list of row offsets is required"
    return cs.length - 1
  let count := Syntax.mkNumLit (toString n)
  let book := mkIdent (name.getId.appendAfter "_book")
  let w : TSyntax `term ← if flag.getNat == 0 then `(term| false) else `(term| true)
  elabCommand (← `(command| noncomputable def $book : List ℕ :=
    hcLedgerDraft $flag $flag $ms $grid 0 $count))
  let mut proofs := #[]
  for j in [:n] do
    let p := mkIdent (name.getId.appendAfter ("_part" ++ toString j))
    let i := Syntax.mkNumLit (toString j)
    elabCommand (← `(command| theorem $p :
      receipt $w $w $ms (nth $grid $i) (nth $grid ($i + 1))
        (readInt (nth $book $i >>> 32)) := receipt.checked (proof:=nth $book $i) (by decide +kernel)))
    proofs := proofs.push (← `(term| $p))
  let t ← combine proofs.toList
  elabCommand (← `(command| theorem $name : Settled $w $w $ms $cash :=
    Settled.close $t (by decide +kernel) (by decide +kernel) (by decide +kernel)))

end Settle

#print axioms Settled.apply

end Honeycomb.XXZ.Charge.Packing.LedgerForm
