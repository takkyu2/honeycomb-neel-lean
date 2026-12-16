module

public import HoneycombLean.XXZ.Optical.Readout

/-!
# Odd moments and zero spatial sum

The total z spin annihilates a periodic ground state for all parameters
in the closed interval. At odd orders commutation outside the patch
forces the real pairing to vanish.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Translation Pauli.Patch Matrix
open Ward (zflip zflip_apply zflip_adjoint pairing_sub_left pairing_sum_left pairing_re
  pairing_adjoint)
open scoped Matrix

variable {P : Period} {u : Wave P} {n : ℕ} {η : ℝ}

def adZ (η : ℝ) (i : Site P) (n : ℕ) : End P :=
  physical P (tower η P n (rawZ i))

theorem adZ_zero (η : ℝ) (i : Site P) : adZ η i 0 = zflip i := by
  rw [adZ, tower_zero, physical_rawZ]

theorem adZ_succ (η : ℝ) (u : Wave P) (i : Site P) (n : ℕ) (v : Wave P) :
    adZ η i (n+1) v = gap η P u *ᵥ adZ η i n v - adZ η i n (gap η P u *ᵥ v) := by
  rw [adZ, tower_succ, physical_ad η _ u]
  rfl

theorem adZ_ground (hu : IsGround η P u) (i : Site P) (n : ℕ) :
    adZ η i n u = (gap η P u ^ n) *ᵥ zflip i u := by
  induction n with
  | zero => rw [pow_zero, Matrix.one_mulVec, adZ_zero]
  | succ n ih =>
    rw [adZ_succ η u, show gap η P u *ᵥ u = 0 from hu.low, map_zero, sub_zero, ih,
      mulVec_mulVec, pow_succ']

theorem adZ_pairing (η : ℝ) (i : Site P) (n : ℕ) (v w : Wave P) :
    pairing v (adZ η i n w) = (-1 : ℂ)^n * pairing (adZ η i n v) w := by
  induction n generalizing v w with
  | zero =>
    rw [pow_zero, one_mul, adZ_zero]
    exact zflip_adjoint _ _ _
  | succ n ih =>
    rw [adZ_succ η v i n w, adZ_succ η v i n v, pairing_sub, pairing_sub_left,
      pairing_adjoint, (gap_hermitian η P v).eq, ih, ih,
      pairing_adjoint _ (adZ η i n v), (gap_hermitian η P v).eq, pow_succ]
    ring

/-- Twice the real double commutator in physical spin units for odd n. -/
def kernel (η : ℝ) (u : Wave P) (n : ℕ) (i j : Site P) : ℝ :=
  (pairing (zflip i u) (adZ η j n u)).re

theorem kernel_reverse (η : ℝ) (hn : Odd n) (u : Wave P) (i j : Site P) :
    kernel η u n i j = -(pairing u (adZ η j n (zflip i u))).re := by
  rw [kernel, adZ_pairing, hn.neg_one_pow, neg_one_mul, Complex.neg_re, pairing_re]

theorem kernel_sum (hη : η ∈ Set.Icc (0 : ℝ) 1) (hu : IsGround η P u) (j : Site P) (n : ℕ) :
    ∑ i, kernel η u n i j = 0 := by
  have ht : (∑ i, zflip i u) = total u := by
    funext σ
    simp only [Finset.sum_apply, zflip_apply, total_apply]
  simp only [kernel, ← Complex.re_sum]
  rw [← pairing_sum_left univ (adZ η j n u) (fun i => zflip i u), ht,
    hu.total_zero hη.1 hη.2, pairing_zero_left, Complex.zero_re]

theorem adZ_out (η : ℝ) (h : Large P (2*n)) (a : Cells P) (b : Bool) {i : Site P}
    (hi : i ∉ Set.range (embed n P h a)) (v : Wave P) :
    adZ η (a,b) n (zflip i v) = zflip i (adZ η (a,b) n v) := by
  have hc := commute_rawZ (propagation_single η (rawZ_supported (a,b)) h hi)
  have he := hc.map (physical P)
  rw [physical_rawZ] at he
  exact DFunLike.congr_fun he.eq v

theorem kernel_out (η : ℝ) (h : Large P (2*n)) (hn : Odd n) (a : Cells P) (b : Bool)
    {i : Site P} (hi : i ∉ Set.range (embed n P h a)) (u : Wave P) :
    kernel η u n i (a,b) = 0 := by
  have hk := kernel_reverse η hn u i (a,b)
  rw [adZ_out η h a b hi, zflip_adjoint, ← kernel] at hk
  linarith

theorem kernel_bound (hη : η ∈ Set.Icc (0 : ℝ) 1) (hu : mass u = 1) (n : ℕ) (i j : Site P) :
    |kernel η u n i j| ≤ (6 * ((n:ℝ)+1))^n := by
  apply (re_pairing _ _).trans
  have hz := physical_bound (rawZ_bound i)
  rw [physical_rawZ] at hz
  have ha := physical_bound (growth_single (rawZ_supported j) hη.1 hη.2 (rawZ_bound j) n)
  apply (mul_le_mul (size_contraction hz u) (size_bound ha u) (size_nonneg _) (size_nonneg _)).trans
  rw [size_one hu, mul_one, one_mul]

end Honeycomb.XXZ.Response
