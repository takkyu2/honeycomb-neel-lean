module

public import HoneycombLean.XXZ.Recurrence

/-!
# Bounding the longitudinal moment in a finite window

The cutoff acts nearly as the identity on the longitudinal mean applied
to the ground vector. Combining this estimate with entrywise comparison
and the rotation recurrence gives a quantitative bound for each fixed
polynomial degree.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward
open Pauli (KBound)

variable {P : Period} {X Y Z : End P} {u : Wave P} {e : ℝ}

theorem cutoff_displacement (hX : KBound X 1) (hT : KBound (cutoff X) 1)
    (w : Wave P) (n : ℕ) :
    size (w - (cutoff X ^ n) w) ≤ n * size (X w) := by
  induction n with
  | zero =>
    rw [pow_zero, one_apply_eq_self, sub_self, Nat.cast_zero, zero_mul]
    simp [size, Pauli.vec]
  | succ n ih =>
    have hs : w - (cutoff X ^ (n+1)) w =
        X (X w) + cutoff X (w - (cutoff X ^ n) w) := by
      rw [pow_succ', mul_apply_eq_comp, map_sub]
      have hw : cutoff X w = w - X (X w) := rfl
      rw [hw]
      abel
    rw [hs, Nat.cast_succ, add_mul, one_mul, add_comm (_ * _)]
    exact (size_add _ _).trans (add_le_add (size_contraction hX _)
      ((size_contraction hT _).trans ih))

theorem cutoff_commute_error (hX : KBound X 1) (hT : KBound (cutoff X) 1)
    (he : 0 ≤ e) (hc : KBound ⁅Z,X⁆ e) (hu : mass u = 1) (n : ℕ) :
    size (Z u - Z ((cutoff X ^ n) u)) ≤ n * size (X (Z u)) + n*(2*e) := by
  have hb := commutator_power hT (by positivity) (commutator_cutoff hX he hc) n
  have hh := size_bound hb u
  rw [size_one hu, mul_one] at hh
  have hs : Z u - Z ((cutoff X ^ n) u) =
      (Z u - (cutoff X ^ n) (Z u)) - ⁅Z,cutoff X ^ n⁆ u := by
    rw [Ring.lie_def, LinearMap.sub_apply, mul_apply_eq_comp, mul_apply_eq_comp]
    abel
  rw [hs]
  exact (size_sub _ _).trans (add_le_add (cutoff_displacement hX hT (Z u) n) hh)

theorem weighted_lower (hX : KBound X 1) (hT : KBound (cutoff X) 1)
    (he : 0 ≤ e) (hc : KBound ⁅Z,X⁆ e) (hZ : KBound Z 1) (hz : Symmetric Z)
    (hu : mass u = 1) (n : ℕ) :
    mass (Z u) ≤ weightedMoment X Z u n + n * size (X (Z u)) + n*(2*e) := by
  have hh := ((abs_le.mp (re_pairing (Z u) (Z u - Z ((cutoff X ^ n) u)))).2.trans
    (mul_le_of_le_one_left (size_nonneg _) (normalized_image hZ hu))).trans
      (cutoff_commute_error hX hT he hc hu n)
  rw [pairing_sub, pairing_self, ← hz, Complex.sub_re, Complex.ofReal_re] at hh
  rw [weightedMoment]
  linarith

theorem finite_longitudinal (hu : generator P u = 0) (hm : mass u = 1)
    (hp : Positive u) (F : Finset Cell) (hF : Set.InjOn (project P) ↑(sites F)) (n : ℕ) :
    mass (spatial 2 F P u) ≤ 1 / Real.sqrt ((n:ℝ)+1) +
      ((n:ℝ)*(n+1)*2 + n*4) * mesh F +
      n * size (spatial 0 F P (spatial 2 F P u)) := by
  have he : 0 ≤ 2 * mesh F := mul_nonneg (by norm_num) (mesh_nonneg F)
  have hh := corrected_bound hu hm (spatial_sym 0 F P) (spatial_sym 1 F P)
    (infinitesimal_X F P) (infinitesimal_Y F P) (spatial_bound 0 F P) (spatial_bound 1 F P)
    (cutoff_bound F P) he (spatial_commutator_bound 1 0 F hF F) (diagonal_nonneg F hp) n
  have hl := weighted_lower (spatial_bound 0 F P) (cutoff_bound F P) he
    (spatial_commutator_bound 2 0 F hF F) (spatial_bound 2 F P) (spatial_sym 2 F P) hm n
  have hc : weightedMoment (spatial 0 F P) (spatial 2 F P) u n ≤
      weightedMoment (spatial 0 F P) (spatial 1 F P) u n := positive_comparison hp F n
  have hd := div_nonneg (diagonal_nonneg F hp (n+1))
    (by positivity : 0 ≤ (2*(n:ℝ)+1))
  rw [corrected] at hh
  linarith

end Honeycomb.XXZ
