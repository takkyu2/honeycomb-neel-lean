module

public import HoneycombLean.Temporal.Spectrum
public import HoneycombLean.Gain

/-!
# Ground-state hopping and the equal-time nearest-neighbor correlation

The identity allows arbitrary periods and keeps the three bond directions
separate. The only spatial symmetry used at this step is translation.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Clock

open Classical MeasureTheory Translation Matrix
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1300000
set_option synthInstance.maxHeartbeats 120000

variable {P : Period}
open Arms

variable {ψ : Wave P}

def bondCorr (ψ : Wave P) (d : Fin 3) : ℝ := (localState P ψ (armWord d)).re

def hopping (ψ : Wave P) (i : Site P) (d : Fin 3) (σ : Config P) : ℝ :=
  if active i σ d then (conj (ψ σ) * ψ (σ ∘ perm i d)).re else 0

theorem bond_pair (h : Ground P ψ) (r : Cells P) (d : Fin 3) :
    (pairing ψ (diagSpin (r,false) (diagSpin (r - q P (step d),true) ψ))).re =
      bondCorr ψ d := by
  obtain ⟨a, rfl⟩ := QuotientAddGroup.mk_surjective r
  rw [bondCorr, ← local_shift h a]
  have he := local_diag_pair ψ (a,false) (a-step d,true)
  simpa [armWord, translatedWord, translatedSite, project, q, sub_eq_add_neg] using
    congrArg Complex.re he.symm

theorem bond_eq (h : Ground P ψ) (i : Site P) (d : Fin 3) :
    (pairing ψ (diagSpin i (diagSpin (leaf i d) ψ))).re = bondCorr ψ d := by
  obtain ⟨r,b⟩ := i
  cases b
  · exact bond_pair h r d
  · rw [← bond_pair h (r + q P (step d)) d, add_sub_cancel_right]
    have hc (i j : Site P) : diagSpin i (diagSpin j ψ) = diagSpin j (diagSpin i ψ) :=
      funext fun _ => mul_left_comm _ _ _
    exact congrArg (fun x => (pairing ψ x).re) (hc _ _)

theorem opposite_sign {a b : Bool} (h : a ≠ b) :
    Honeycomb.spin b = -Honeycomb.spin a := by
  cases a <;> cases b <;> simp_all [Honeycomb.spin]

theorem inactive_perm {i : Site P} {d : Fin 3} {σ : Config P}
    (h : ¬active i σ d) : σ ∘ perm i d = σ := by
  have he := not_ne_iff.mp (show ¬σ i ≠ σ (leaf i d) from h)
  funext j
  by_cases hx : j = i
  · simp [perm, hx, he]
  by_cases hy : j = leaf i d
  · simp [perm, hy, he]
  simp [perm, Equiv.swap_apply_of_ne_of_ne hx hy]

theorem hopping_relation (ψ : Wave P) (i : Site P) (d : Fin 3) (σ : Config P) :
    (conj (ψ σ) * ψ (σ ∘ perm i d)).re = hopping ψ i d σ +
      (‖ψ σ‖^2 + (conj (ψ σ) * diagSpin i (diagSpin (leaf i d) ψ) σ).re) / 2 := by
  rw [hopping, diagSpin, diagSpin, ← self_dot]
  by_cases ha : active i σ d
  · rw [ite_eq_left ha, opposite_sign ha]
    cases h : σ i <;> simp [Honeycomb.spin]
  · rw [ite_eq_right ha, inactive_perm ha, not_ne_iff.mp (show ¬σ i ≠ σ (leaf i d) from ha)]
    cases h : σ (leaf i d) <;> simp [Honeycomb.spin]

theorem hopping_sum (h : Ground P ψ) (i : Site P) (d : Fin 3) :
    ∑ σ, hopping ψ i d σ = bondCorr ψ d := by
  have he := arm_mean h (base i d) d
  simp_rw [perm_eq, hopping_relation] at he
  rw [sum_add_distrib, ← sum_div, sum_add_distrib, ← mass, h.1, ← Complex.re_sum,
    ← pairing, bond_eq h, ← bondCorr] at he
  linarith

theorem hopping_flip (ψ : Wave P) (i : Site P) (d : Fin 3) (σ : Config P) :
    hopping ψ i d (σ ∘ perm i d) = hopping ψ i d σ := by
  have hs : (σ ∘ perm i d) ∘ perm i d = σ := by funext j; simp [perm]
  simp only [hopping, active_flip, hs]
  split
  · simp [Complex.mul_re, mul_comm, sub_eq_add_neg]
  · rfl

def polarized (ψ : Wave P) (i j : Site P) (d : Fin 3) : ℝ :=
  ∑ σ, Honeycomb.spin (σ j) * Honeycomb.spin (σ i) * hopping ψ i d σ

theorem polarized_same (h : Ground P ψ) (i : Site P) (d : Fin 3) :
    polarized ψ i i d = bondCorr ψ d := by
  rw [← hopping_sum h i d, polarized]
  refine sum_congr rfl fun σ _ => ?_
  cases hσ : σ i <;> simp [Honeycomb.spin]

theorem polarized_leaf (h : Ground P ψ) (i : Site P) (d : Fin 3) :
    polarized ψ i (leaf i d) d = -bondCorr ψ d := by
  rw [← hopping_sum h i d, polarized, ← sum_neg_distrib]
  refine sum_congr rfl fun σ _ => ?_
  by_cases ha : active i σ d
  · rw [opposite_sign ha]
    cases hσ : σ i <;> simp [Honeycomb.spin]
  · simp [hopping, ha]

theorem polarized_other (ψ : Wave P) {i j : Site P} {d : Fin 3}
    (hi : j ≠ i) (hj : j ≠ leaf i d) : polarized ψ i j d = 0 := by
  have hneg : polarized ψ i j d = -polarized ψ i j d := by
    rw [polarized, ← sum_neg_distrib]
    refine Fintype.sum_equiv (pre (perm i d)) _ _ fun σ => ?_
    rw [pre_apply, hopping_flip, Function.comp_apply, Function.comp_apply,
      show perm i d j = j from Equiv.swap_apply_of_ne_of_ne hi hj,
      show perm i d i = leaf i d from Equiv.swap_apply_left _ _]
    by_cases ha : active i σ d
    · rw [opposite_sign ha]; ring
    · simp [hopping, ha]
  linarith

end Clock

end

end Honeycomb.Temporal
