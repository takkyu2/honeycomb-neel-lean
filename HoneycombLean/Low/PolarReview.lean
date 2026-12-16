module

public import HoneycombLean.Low.PolarCoverage

/-!
# Merging checked projected contributions and their coverage masks
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


def validInput (w : Ledger) (a m : ℕ) (l : List ℕ) (x : ℕ) : Bool :=
  let t := w.input l
  l.all (w.accept a) && decide (t.n ≤ 1 <<< m) &&
    covers m (Net.ordered m t) (sealedRows x)

def ColumnSum (w : Ledger) (a : ℕ) (l : List ℕ) (x : ℕ) : Prop :=
  ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
    w.amount (average ω) l = weighted (sealedRows x) (prefixed a (average ω))

def Total (x : ℕ) (ω : State) := weighted (sealedRows x) (price (average ω))

def Enclosed (w : Ledger) (n mask x : ℕ) : Prop :=
  ∃ l, l.length = n ∧ commandBits l = mask ∧
    ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
      w.amount (average ω) l = Total x ω

variable {w : Ledger} {a m n u v x y z : ℕ} {l p : List ℕ}

theorem ColumnSum.leaf (h : validInput w a m l z = true) : ColumnSum w a l z := by
  intro η ω hω hη
  simp only [validInput,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  rw [w.input_eq hω hη h.1.1,← covers_sound h.2,Net.ordered,Net.sort_eq]
  exact (weighted_pad _ _ _ h.1.2).symm

theorem joined_sum (h : Net.joined x y z = true) (f : ℕ → ℝ) :
    weighted (sealedRows x) f + weighted (sealedRows y) f = weighted (sealedRows z) f := by
  simp only [Net.joined,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  rw [← covers_sound h.2,Net.together_eq _ _ _ h.1.1 h.1.2]

theorem ColumnSum.plus (hl : ColumnSum w a l x) (hp : ColumnSum w a p y)
    (h : Net.joined x y z = true) : ColumnSum w a (l++p) z := by
  intro η ω hω hη
  rw [w.amount_append,hl hω hη,hp hω hη,joined_sum h]

theorem ColumnSum.done (hl : ColumnSum w a l x) (hn : l.length = n)
    (hu : commandBits l = u) (h : productOK a 4 (sealedRows x) (sealedRows y) = true) :
    Enclosed w n u y := by
  refine ⟨l,hn,hu,?_⟩
  intro η ω hω hη
  exact (hl hω hη).trans (product_eq hω hη h).symm

theorem Enclosed.plus (hx : Enclosed w n u x) (hy : Enclosed w m v y)
    (h : Net.joined x y z = true) : Enclosed w (n+m) (u ||| v) z := by
  obtain ⟨l,hl,hu,hx⟩ := hx
  obtain ⟨p,hp,hv,hy⟩ := hy
  refine ⟨l++p,by rw [List.length_append,hl,hp],by rw [commandBits_append,hu,hv],?_⟩
  intro η ω hω hη
  rw [w.amount_append,hx hω hη,hy hω hη]
  exact joined_sum h _

theorem Enclosed.normalize (hx : Enclosed w n u x)
    (h : Equivalent (sealedRows x) (sealedRows y)) : Enclosed w n u y := by
  obtain ⟨l,hl,hu,hx⟩ := hx
  refine ⟨l,hl,hu,?_⟩
  intro η ω hω hη
  exact (hx hω hη).trans (h (average_equilibriumAt hη hω).1)

theorem Enclosed.nonnegative (hx : Enclosed w n u x) (hn : n ≤ w.count)
    (hu : u = w.required) {η : ℝ} {ω : State} (hω : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) : 0 ≤ Total x ω := by
  obtain ⟨l,hl,hm,hx⟩ := hx
  rw [← hx hω hη]
  apply w.positive _ hω hη
  simp only [Ledger.full,hl,hm,hu,hn,beq_self_eq_true,decide_true,Bool.and_self]

#print axioms Enclosed.nonnegative
#print axioms ColumnSum.done

end Honeycomb.XXZ.Charge.Packing
