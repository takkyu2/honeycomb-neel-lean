module

public import HoneycombLean.XXZ.Polynomial
public import HoneycombLean.XXZ.Probes

/-!
# A quantitative rotation recurrence

Add a positive diagonal correction to the y moment tested against the
cutoff power. The corrected moment contracts by 2n/(2n+1), up to a
commutator error. Its upper bound is uniform in the finite quotient.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward
open Pauli (KBound)

variable {P : Period} {X Y : End P} {u : Wave P} {e : ℝ}

def diagonalMoment (X : End P) (u : Wave P) (n : ℕ) : ℝ :=
  (pairing u ((cutoff X ^ n) u)).re

def weightedMoment (X Y : End P) (u : Wave P) (n : ℕ) : ℝ :=
  (pairing (Y (Y u)) ((cutoff X ^ n) u)).re

def corrected (X Y : End P) (u : Wave P) (n : ℕ) : ℝ :=
  weightedMoment X Y u n + diagonalMoment X u (n+1) / (2*n+1)

theorem diagonal_nonneg (F : Finset Cell) (hu : Positive u) (n : ℕ) :
    0 ≤ diagonalMoment (spatial 0 F P) u n := hu.pair (hu.cutoff_pow F n)

theorem test_pair (hX : Symmetric X) (u : Wave P) (n : ℕ) :
    (pairing (X u) (test X n u)).re =
      diagonalMoment X u n - diagonalMoment X u (n+1) := by
  have he : X * test X n = cutoff X ^ n - cutoff X ^ (n+1) := by
    rw [test, ← mul_assoc, pow_succ']
    simp only [cutoff, sub_mul, one_mul, sub_sub_cancel]
  rw [hX, ← mul_apply_eq_comp, he, LinearMap.sub_apply, pairing_sub, Complex.sub_re]
  rfl

theorem mainTerm_pair (hY : Symmetric Y) (X : End P) (u : Wave P) (n : ℕ) :
    (pairing (Y u) (mainTerm X Y n u)).re =
      (2*n+1) * weightedMoment X Y u n - (2*n) * weightedMoment X Y u (n-1) := by
  rw [mainTerm, LinearMap.sub_apply, LinearMap.smul_apply, LinearMap.smul_apply,
    pairing_sub, pairing_scale, pairing_scale, mul_apply_eq_comp, mul_apply_eq_comp,
    ← hY, ← hY (Y u) ((cutoff X ^ (n-1)) u), Complex.sub_re]
  have he (m : ℝ) (z : ℂ) : ((m : ℂ) * z).re = m * z.re := Complex.re_ofReal_mul _ _
  rw [show (2*(n:ℂ)+1) = ((2*(n:ℝ)+1 : ℝ) : ℂ) by push_cast; rfl,
    show (2*(n:ℂ)) = ((2*(n:ℝ) : ℝ) : ℂ) by push_cast; rfl, he, he]
  rfl

theorem rotation_test (hu : generator P u = 0) (hX : Symmetric X) (hY : Symmetric Y)
    (hy : infinitesimal P Y = -X) (n : ℕ) :
    (pairing (Y u) (infinitesimal P (test X n) u)).re =
      diagonalMoment X u n - diagonalMoment X u (n+1) := by
  have h := infinitesimal_pairing hu (Y * test X n)
  rw [infinitesimal_mul, hy, LinearMap.add_apply, add_comm, mul_apply_eq_comp,
    mul_apply_eq_comp, LinearMap.neg_apply, ← sub_eq_add_neg, pairing_sub, sub_eq_zero,
    ← hY, ← hX] at h
  rw [h, test_pair hX]

theorem corrected_zero (hu : generator P u = 0) (hX : Symmetric X) (hY : Symmetric Y)
    (hx : infinitesimal P X = Y) (hy : infinitesimal P Y = -X) :
    corrected X Y u 0 = mass u := by
  have hm := rotation_mass hu hX hY hx hy
  simp only [corrected, weightedMoment, diagonalMoment, pow_zero, one_apply_eq_self, zero_add,
    pow_one, Nat.cast_zero, mul_zero, div_one, cutoff, LinearMap.sub_apply,
    mul_apply_eq_comp, pairing_sub, ← hX u, hY (Y u) u, pairing_self, Complex.sub_re,
    Complex.ofReal_re, hm]
  ring

theorem rotation_inequality (hu : generator P u = 0) (hm : mass u = 1)
    (hX : Symmetric X) (hY : Symmetric Y)
    (hx : infinitesimal P X = Y) (hy : infinitesimal P Y = -X)
    (hx' : KBound X 1) (hy' : KBound Y 1) (hT : KBound (cutoff X) 1)
    (he : 0 ≤ e) (hc : KBound ⁅Y,X⁆ e) (n : ℕ) :
    (2*n+1) * weightedMoment X Y u n + diagonalMoment X u (n+1) ≤
      (2*n) * weightedMoment X Y u (n-1) + diagonalMoment X u n + n*(2*n+1)*e := by
  have hr := rotation_remainder hx hx' hT he hc n
  have hh := (abs_le.mp (unit_re_bound hr (by positivity)
    (normalized_image hy' hm) (size_one hm).le)).1
  rw [LinearMap.sub_apply, pairing_sub, Complex.sub_re, mainTerm_pair hY,
    rotation_test hu hX hY hy] at hh
  linarith

theorem correction_step {k c d : ℝ} (hk : 0 ≤ k) (hd : 0 ≤ d) :
    2*(k+1)*c + d ≤ 2*(k+1) * (c + d/(2*k+1)) := by
  rw [mul_add (2*(k+1)) c, add_le_add_iff_left, ← mul_div_assoc, le_div_iff₀ (by positivity)]
  linarith

theorem root_step {k : ℝ} (hk : 0 < k) :
    2*k * (1 / Real.sqrt k) ≤ (2*k+1) * (1 / Real.sqrt (k+1)) := by
  rw [← mul_div_assoc, ← mul_div_assoc, div_le_div_iff₀ (by positivity) (by positivity)]
  apply (sq_le_sq₀ (by positivity) (by positivity)).mp
  simp only [mul_pow, Real.sq_sqrt (show 0 ≤ k+1 by positivity), Real.sq_sqrt hk.le]
  nlinarith

theorem corrected_bound (hu : generator P u = 0) (hm : mass u = 1)
    (hX : Symmetric X) (hY : Symmetric Y)
    (hx : infinitesimal P X = Y) (hy : infinitesimal P Y = -X)
    (hx' : KBound X 1) (hy' : KBound Y 1) (hT : KBound (cutoff X) 1)
    (he : 0 ≤ e) (hc : KBound ⁅Y,X⁆ e)
    (hd : ∀ n, 0 ≤ diagonalMoment X u n) (n : ℕ) :
    corrected X Y u n ≤ 1 / Real.sqrt ((n:ℝ)+1) + (n:ℝ)*(n+1)*e := by
  induction n with
  | zero =>
    rw [corrected_zero hu hX hY hx hy, hm]
    norm_num
  | succ n ih =>
    have hr := rotation_inequality hu hm hX hY hx hy hx' hy' hT he hc (n+1)
    rw [Nat.add_sub_cancel] at hr
    have ht := correction_step (Nat.cast_nonneg n) (c := weightedMoment X Y u n) (hd (n+1))
    have hs := mul_le_mul_of_nonneg_left ih (by positivity : 0 ≤ 2*((n:ℝ)+1))
    rw [corrected] at hs
    rw [corrected]
    push_cast at hr ⊢
    apply (mul_le_mul_iff_right₀ (by positivity : 0 < 2*((n:ℝ)+1)+1)).mp
    rw [mul_add, mul_div_cancel₀ _ (by positivity : 2*((n:ℝ)+1)+1 ≠ 0)]
    have hk : 0 < (n:ℝ) + 1 := by positivity
    have hn := mul_nonneg (by positivity : (0 : ℝ) ≤ (n+1)*(3*n+3)) he
    linarith [root_step hk]

end Honeycomb.XXZ
