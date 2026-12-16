module

public import HoneycombLean.Temporal.FiniteMoment

/-!
# Uniform bounds for the odd spatial moments

This estimate is for any order, either sublattice, and any finite
period. The factor three is the degree of the honeycomb lattice.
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

variable {ψ : Wave P}

def staggeredSpin (i : Site P) : Operator (Site P) :=
  (LocalOp.subSign i.2 : ℂ) • Pauli.spin i 0

def signedProbe (ψ : Wave P) (i : Site P) : Wave P :=
  (LocalOp.subSign i.2 : ℂ) • Pauli.spin i 0 ψ

def staggeredMoment (ψ : Wave P) (i j : Site P) (n : ℕ) :=
  (pairing (signedProbe ψ i) (excitation P ψ ^ n *ᵥ signedProbe ψ j)).re

theorem powered (h : Ground P ψ) (A : Operator (Site P)) (n : ℕ) :
    excitation P ψ ^ n *ᵥ A ψ = ((torus P).ad^[n]) A ψ := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [pow_succ', ← mulVec_mulVec, ih, excitation_action h, Function.iterate_succ_apply']

theorem powered_probe (h : Ground P ψ) (i : Site P) (n : ℕ) :
    excitation P ψ ^ n *ᵥ signedProbe ψ i =
      ((torus P).ad^[n]) (staggeredSpin i) ψ :=
  powered h (staggeredSpin i) n

theorem staggeredMoment_eq (h : Ground P ψ) (i j : Site P) (n : ℕ) :
    staggeredMoment ψ i j n =
      (pairing (signedProbe ψ i) (((torus P).ad^[n]) (staggeredSpin j) ψ)).re := by
  rw [staggeredMoment, powered_probe h]

theorem growth_cap (i : Site P) (d : Fin 3) (n : ℕ) :
    (torus P).A i d n ≤ (3/2:ℝ)^n := by
  induction n with
  | zero => simp [Bonds.A, l1, Bonds.table, abs_ite]
  | succ n ih =>
    apply (torus_recurrence P i d n).trans
    rw [pow_succ']
    apply mul_le_mul _ ih _ (by norm_num)
    · rw [div_le_iff₀ (by positivity)]
      linarith
    · unfold Bonds.A
      exact div_nonneg (by exact_mod_cast l1_nonneg _) (by positivity)

theorem sign_norm (i : Site P) : ‖(LocalOp.subSign i.2 : ℂ)‖ = 1 := by
  cases i.2 <;> simp [LocalOp.subSign]

theorem signed_probe_norm (h : Ground P ψ) (i : Site P) :
    ‖Pauli.vec (signedProbe ψ i)‖ = 1/2 := by
  rw [signedProbe, Pauli.vec, WithLp.toLp_smul, norm_smul, sign_norm, one_mul]
  have hψ : ‖Pauli.vec ψ‖ = 1 := by
    apply (sq_eq_sq₀ (norm_nonneg _) zero_le_one).mp
    rw [Arms.vec_mass, h.1, one_pow]
  exact (spin_norm i 0 ψ).trans (by rw [hψ, mul_one])

theorem powered_cap (h : Ground P ψ) (i : Site P) (n : ℕ) :
    ‖Pauli.vec (excitation P ψ ^ n *ᵥ signedProbe ψ i)‖ ≤ 3^n * n.factorial / 2 := by
  rw [powered_probe h, staggeredSpin, Bonds.ad_smul, LinearMap.smul_apply, Pauli.vec,
    WithLp.toLp_smul, norm_smul, sign_norm, one_mul]
  have hψ : ‖Pauli.vec ψ‖ = 1 := by
    apply (sq_eq_sq₀ (norm_nonneg _) zero_le_one).mp
    rw [Arms.vec_mass, h.1, one_pow]
  have hx := ((torus P).spinTaylor_A i 0 n).mono
    (div_le_div_of_nonneg_right (growth_cap i 0 n) (by norm_num))
  have he := hx.smul ((2 : ℂ)^n * n.factorial) ψ
  have hn : (2 : ℂ)^n * n.factorial ≠ 0 :=
    mul_ne_zero (pow_ne_zero _ (by norm_num)) (Nat.cast_ne_zero.mpr (Nat.factorial_ne_zero _))
  rw [Bonds.spinTaylor, smul_smul, mul_inv_cancel₀ hn, one_smul, hψ, mul_one, norm_mul,
    norm_pow, Complex.norm_natCast] at he
  apply he.trans
  norm_num
  rw [div_pow]
  apply le_of_eq
  field_simp

theorem staggeredMoment_cap_three (h : Ground P ψ) (i j : Site P) (n : ℕ) :
    |staggeredMoment ψ i j n| ≤ 3^n * n.factorial / 4 := by
  rw [staggeredMoment, ← inner_vec]
  apply (Complex.abs_re_le_norm _).trans
  apply (norm_inner_le_norm _ _).trans
  rw [signed_probe_norm h]
  apply (mul_le_mul_of_nonneg_left (powered_cap h j n) (by norm_num : (0:ℝ) ≤ 1/2)).trans
  exact le_of_eq (by ring)

theorem staggeredMoment_cap (h : Ground P ψ) (i j : Site P) (n : ℕ) :
    |staggeredMoment ψ i j n| ≤ 5^n * n.factorial / 4 := by
  apply (staggeredMoment_cap_three h i j n).trans
  gcongr
  norm_num

end Clock

end

end Honeycomb.Temporal
