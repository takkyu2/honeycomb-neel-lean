module

public import HoneycombLean.XXZ.Bounds

/-!
# Infinitesimal in-plane symmetry

The generator is twice the total physical z spin in the positive gauge.
The exact product rule also applies to polynomials of noncommuting
finite-volume averages.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward
open LocalOp (subSign)

variable {P : Period} {η : ℝ} {u : Wave P} {A B : End P}

def generator (P : Period) : End P :=
  ∑ i : Site P, (subSign i.2 : ℂ) • axis 2 i

theorem generator_sym (P : Period) : Symmetric (generator P) :=
  Symmetric.sum _ _ fun _ _ => (axis_sym _ _).real _

theorem generator_gauge (u : Wave P) : gauge (generator P u) = total (gauge u) := by
  funext σ
  rw [gauge, generator, LinearMap.sum_apply, Finset.sum_apply, mul_sum, total_apply]
  refine sum_congr rfl fun i _ => ?_
  rw [LinearMap.smul_apply, Pi.smul_apply, smul_eq_mul, mul_left_comm]
  change (subSign i.2 : ℂ) * gauge (axis 2 i u) σ = _
  rw [gauge_z]
  cases i.2 <;> simp [subSign]

theorem generator_zero (hu : IsGround η P (gauge u)) (hη : 0 ≤ η) (hη' : η ≤ 1) :
    generator P u = 0 := by
  rw [← ungauge_gauge (generator P u), generator_gauge, hu.total_zero hη hη']
  funext σ
  simp [ungauge]

def infinitesimal (P : Period) : End P →ₗ[ℂ] End P where
  toFun A := (2 * Complex.I)⁻¹ • ⁅generator P,A⁆
  map_add' A B := by
    simp only [Ring.lie_def, add_mul, mul_add, smul_add, smul_sub]
    abel
  map_smul' c A := by
    rw [commutator_smul, smul_comm]
    rfl

theorem infinitesimal_apply (A : End P) :
    infinitesimal P A = (2 * Complex.I)⁻¹ • ⁅generator P,A⁆ := rfl

theorem infinitesimal_one (P : Period) : infinitesimal P 1 = 0 := by
  rw [infinitesimal_apply, Ring.lie_def, one_mul, mul_one, sub_self, smul_zero]

theorem infinitesimal_mul (A B : End P) :
    infinitesimal P (A*B) = infinitesimal P A * B + A * infinitesimal P B := by
  simp only [infinitesimal_apply, commutator_mul, smul_add, smul_mul_assoc, mul_smul_comm]

theorem generator_site (a : Fin 3) (i : Site P) :
    ⁅generator P,axis a i⁆ = (subSign i.2 : ℂ) • ⁅axis 2 i,axis a i⁆ := by
  rw [generator, sum_commutator, sum_eq_single i, smul_commutator]
  · intro j _ hj
    rw [smul_commutator, commutator_zero (axis_commute hj _ _), smul_zero]
  · simp

theorem infinitesimal_x (i : Site P) : infinitesimal P (axis 0 i) = axis 1 i := by
  have he : ⁅generator P,axis 0 i⁆ = (2 * Complex.I) • axis 1 i := by
    rw [generator_site, Ring.lie_def]
    apply LinearMap.ext
    intro v
    funext σ
    simp only [LinearMap.smul_apply, Pi.smul_apply, smul_eq_mul, LinearMap.sub_apply, Pi.sub_apply,
      mul_apply_eq_comp, axis_z, axis_x, axis_y, toggle_at]
    cases hi : i.2 <;> cases hs : σ i <;> simp [subSign, spin] <;> ring
  rw [infinitesimal_apply, he, inv_smul_smul₀ (by simp : (2 * Complex.I) ≠ 0)]

theorem infinitesimal_y (i : Site P) : infinitesimal P (axis 1 i) = -axis 0 i := by
  have he : ⁅generator P,axis 1 i⁆ = (2 * Complex.I) • (-axis 0 i) := by
    rw [generator_site, Ring.lie_def]
    apply LinearMap.ext
    intro v
    funext σ
    simp only [LinearMap.smul_apply, Pi.smul_apply, smul_eq_mul, LinearMap.sub_apply, Pi.sub_apply,
      LinearMap.neg_apply, Pi.neg_apply, mul_apply_eq_comp, axis_z, axis_x, axis_y,
      toggle_at, toggle_twice]
    cases hi : i.2 <;> cases hs : σ i <;> simp [subSign, spin] <;> ring
  rw [infinitesimal_apply, he, inv_smul_smul₀ (by simp : (2 * Complex.I) ≠ 0)]

theorem infinitesimal_z (i : Site P) : infinitesimal P (axis 2 i) = 0 := by
  rw [infinitesimal_apply, generator_site, Ring.lie_def, sub_self, smul_zero, smul_zero]

theorem infinitesimal_X (F : Finset Cell) (P : Period) :
    infinitesimal P (spatial 0 F P) = spatial 1 F P := by
  simp only [spatial, mean, map_smul, map_sum, infinitesimal_x]

theorem infinitesimal_Y (F : Finset Cell) (P : Period) :
    infinitesimal P (spatial 1 F P) = -spatial 0 F P := by
  simp only [spatial, mean, map_smul, map_sum, infinitesimal_y, sum_neg_distrib, smul_neg]

theorem infinitesimal_Z (F : Finset Cell) (P : Period) :
    infinitesimal P (spatial 2 F P) = 0 := by
  simp only [spatial, mean, map_smul, map_sum, infinitesimal_z, sum_const_zero, smul_zero]

theorem generator_spatial_z (hu : generator P u = 0) (F : Finset Cell) :
    generator P (spatial 2 F P u) = 0 := by
  have h := infinitesimal_Z F P
  rw [infinitesimal_apply, smul_eq_zero] at h
  have h' := h.resolve_left (by simp)
  rw [Ring.lie_def, sub_eq_zero] at h'
  rw [← mul_apply_eq_comp, h', mul_apply_eq_comp, hu, map_zero]

theorem infinitesimal_pairing (hu : generator P u = 0) (A : End P) :
    pairing u (infinitesimal P A u) = 0 := by
  rw [infinitesimal_apply, LinearMap.smul_apply, pairing_scale, Ring.lie_def, LinearMap.sub_apply,
    pairing_sub, mul_apply_eq_comp, mul_apply_eq_comp, ← generator_sym P, hu, map_zero,
    pairing_zero_left, pairing_zero_right, sub_zero, mul_zero]

theorem rotation_mass (hu : generator P u = 0) (hA : Symmetric A) (hB : Symmetric B)
    (ha : infinitesimal P A = B) (hb : infinitesimal P B = -A) :
    mass (B u) = mass (A u) := by
  have hh := infinitesimal_pairing hu (A*B)
  rw [infinitesimal_mul, ha, hb, LinearMap.add_apply, mul_apply_eq_comp, mul_apply_eq_comp,
    LinearMap.neg_apply, map_neg, ← sub_eq_add_neg, pairing_sub, ← hB, ← hA, pairing_self, pairing_self,
    sub_eq_zero] at hh
  exact Complex.ofReal_injective hh

theorem rotation_spatial (hu : generator P u = 0) (F : Finset Cell) :
    mass (spatial 1 F P u) = mass (spatial 0 F P u) :=
  rotation_mass hu (spatial_sym _ _ _) (spatial_sym _ _ _)
    (infinitesimal_X F P) (infinitesimal_Y F P)

theorem rotation_difference (hu : generator P u = 0) (E F : Finset Cell) :
    mass (spatial 1 E P u - spatial 1 F P u) = mass (spatial 0 E P u - spatial 0 F P u) := by
  have he : infinitesimal P (spatial 1 E P - spatial 1 F P) =
      -(spatial 0 E P - spatial 0 F P) := by
    rw [map_sub, infinitesimal_Y, infinitesimal_Y, neg_sub_neg, neg_sub]
  exact rotation_mass hu ((spatial_sym _ _ _).sub (spatial_sym _ _ _))
    ((spatial_sym _ _ _).sub (spatial_sym _ _ _))
    (by rw [map_sub, infinitesimal_X, infinitesimal_X]) he

end Honeycomb.XXZ
