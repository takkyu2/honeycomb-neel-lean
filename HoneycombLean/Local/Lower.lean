module

public import HoneycombLean.Local.Adjust
public import HoneycombLean.Ward.Form

/-!
# Uniform local lower bounds

This order on local observables tests every sufficiently large quotient
and allows unnormalised vectors. This is important for the individual
outcomes of trace preserving operations.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Ward Finset
open Zigzag.Rectangle

def LowerBound (c : ℝ) (A : LocalOp) : Prop :=
  ∀ᶠ P in atLarge, ∀ u : Wave P, c * mass u ≤ (eval (localState P u) A).re

variable {P : Period} {c : ℝ} {A : LocalOp} {ω : State}

theorem LowerBound.on_state (h : LowerBound c A) (hv : ω ∈ admissible) :
    c ≤ (eval ω A).re := by
  apply admissible_ge hv
  filter_upwards [h] with P hp u hu
  simpa only [hu, mul_one] using hp u

theorem lower_normalize (h : ∀ᶠ P in atLarge, ∀ u : Wave P, mass u = 1 →
    c ≤ (eval (localState P u) A).re) : LowerBound c A := by
  filter_upwards [h] with P hp u
  by_cases hm : mass u = 0
  · rw [hm, mass_zero hm, eval_localState, pairing_zero_left, mul_zero, Complex.zero_re]
  have hu : 0 < mass u := (mass_nonneg u).lt_of_ne (Ne.symm hm)
  let a : ℂ := (Real.sqrt (mass u) : ℂ)⁻¹
  have ha : ‖a‖ ^ 2 = (mass u)⁻¹ := by
    simp [a, Complex.norm_real, Real.norm_eq_abs, inv_pow, Real.sq_sqrt hu.le]
  have hv : mass (a • u) = 1 := by
    rw [mass_scale, ha, inv_mul_cancel₀ hm]
  have hh := hp _ hv
  rw [eval_localState, act_smul_wave, pairing_scale_left, pairing_scale, ← mul_assoc,
    Complex.conj_mul', ← Complex.ofReal_pow, ha, Complex.re_ofReal_mul] at hh
  rw [eval_localState]
  rw [← div_eq_inv_mul, le_div_iff₀ hu] at hh
  exact hh

theorem displaced_lower (hω : ω ∈ equilibrium) {n : ℝ × ℝ} (hn : n.1^2 + n.2^2 = 1)
    (M ε : ℝ) (hε : 0 < ε) :
    ∃ k, ∀ l : ℕ, [NeZero l] → k < l → ∀ d : Position → ℝ,
      (∀ e ∈ edges (patch l), |d e| ≤ M) →
      LowerBound (((patch l).card : ℝ) * (densityEnergy ω - ε) - 9*l*(2+M))
        (windowHamiltonian (patch l) + adjustment n (edges (patch l)) d) := by
  have hη : (1:ℝ) ∈ Set.Icc (0:ℝ) 1 := ⟨zero_le_one, le_rfl⟩
  obtain ⟨k,hk⟩ := rectangle_lower hη (Zigzag.equilibrium_lower hω) M ε hε
  refine ⟨k,fun l _ hl d hd => lower_normalize ?_⟩
  filter_upwards [probe_lower hη (hk l hl)] with P hp u hu
  obtain ⟨v,rfl⟩ := plane_surj hn u
  rw [mass_rotate (planeRotation_isRotation hn)] at hu
  rw [adjusted_eval hn, sub_le_iff_le_add]
  exact hp v hu (fun r j => d (r,j)) (fun r hr j => hd _ (mem_product.mpr ⟨hr,mem_univ _⟩))

end LocalOp

end Honeycomb
