module

public import HoneycombLean.XXZ.Optical.Propagation

/-!
# Returning to the physical x basis

Unitary conjugation transfers all bounds and commutators. The scalar
shift of the Hamiltonian cancels exactly, so any reference energy can be
used for a commutator.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Translation
open Ward (zflip zflip_apply)
open LocalOp (subSign Label)
open Pauli (KBound)
open scoped Matrix

variable {P : Period} {A : End P} {η C : ℝ}

def gaugeEquiv (P : Period) : Wave P ≃ₗ[ℂ] Wave P where
  toFun := gauge
  invFun := ungauge
  left_inv := ungauge_gauge
  right_inv := gauge_ungauge
  map_add' u v := by funext σ; simp [gauge,mul_add]
  map_smul' c u := by funext σ; simp [gauge,mul_left_comm]

def physical (P : Period) : End P ≃ₐ[ℂ] End P :=
  LinearEquiv.conjAlgEquiv ℂ (gaugeEquiv P)

theorem physical_apply (A : End P) (v : Wave P) :
    physical P A v = gauge (A (ungauge v)) := rfl

theorem physical_bound (h : KBound A C) : KBound (physical P A) C := by
  intro v
  change size (physical P A v) ≤ C * size v
  rw [physical_apply, size_eq, mass_gauge, ← size_eq]
  apply (size_bound h (ungauge v)).trans
  rw [size_eq, mass_ungauge, size_eq]

theorem physical_interaction (η : ℝ) (v : Wave P) :
    physical P (interaction η P) v = operator η v := by
  rw [physical_apply, interaction_apply, ← operator_gauge, gauge_ungauge]

theorem physical_gap (η : ℝ) (u v : Wave P) :
    gap η P u *ᵥ v = (1 / 2 : ℂ) •
      (physical P (interaction η P) v - (energyAt η P u : ℂ) • v) := by
  funext σ
  rw [gap_apply, physical_interaction, Pi.smul_apply, smul_eq_mul, Pi.sub_apply,
    Pi.smul_apply, smul_eq_mul]
  ring

theorem physical_ad (η : ℝ) (A : End P) (u v : Wave P) :
    physical P (ad η P A) v =
      gap η P u *ᵥ physical P A v - physical P A (gap η P u *ᵥ v) := by
  change physical P ((1/2 : ℂ) • ⁅interaction η P,A⁆) v = _
  rw [Ring.lie_def, map_smul, map_sub, map_mul, map_mul, LinearMap.smul_apply,
    LinearMap.sub_apply, mul_apply_eq_comp, mul_apply_eq_comp,
    physical_gap, physical_gap, map_smul, map_sub, map_smul, ← smul_sub,
    sub_sub_sub_cancel_right]

def rawZ (i : Site P) : End P := (subSign i.2 : ℂ) • axis 2 i

theorem rawZ_supported (i : Site P) : Supported (rawZ i) {i} :=
  (supported_axis _ _).smul _

theorem rawZ_bound (i : Site P) : KBound (rawZ i) 1 := by
  apply ((axis_bound 2 i).smul (subSign i.2 : ℂ)).mono
  cases i.2 <;> simp [subSign]

theorem physical_rawZ (i : Site P) : physical P (rawZ i) = zflip i := by
  apply LinearMap.ext
  intro v
  funext σ
  rw [rawZ, map_smul, LinearMap.smul_apply, Pi.smul_apply, smul_eq_mul, physical_apply,
    gauge_z, gauge_ungauge, zflip_apply]
  cases i.2 <;> simp [subSign]

def rawPlane (n : ℝ × ℝ) (i : Site P) : End P :=
  ((n.1 : ℂ) / 2) • axis 0 i + ((n.2 : ℂ) / 2) • axis 1 i

theorem rawPlane_supported (n : ℝ × ℝ) (i : Site P) : Supported (rawPlane n i) {i} :=
  ((supported_axis _ _).smul _).add ((supported_axis _ _).smul _)

theorem rawPlane_bound {n : ℝ × ℝ} (hn : n.1^2 + n.2^2 = 1) (i : Site P) :
    KBound (rawPlane n i) 1 := by
  apply (((axis_bound 0 i).smul ((n.1 : ℂ)/2)).add ((axis_bound 1 i).smul ((n.2 : ℂ)/2))).mono
  rw [norm_div, norm_div, Complex.norm_ofNat, Complex.norm_real, Complex.norm_real,
    Real.norm_eq_abs, Real.norm_eq_abs]
  nlinarith [sq_abs n.1, sq_abs n.2, sq_nonneg (|n.1| - 1), sq_nonneg (|n.2| - 1)]

theorem physical_rawPlane (n : ℝ × ℝ) (i : Label) (v : Wave P) :
    physical P (rawPlane n (project P i)) v = LocalOp.act P (LocalOp.transverseSpin n i) v := by
  funext σ
  rw [rawPlane, map_add, map_smul, map_smul, LinearMap.add_apply,
    LinearMap.smul_apply, LinearMap.smul_apply, physical_apply, physical_apply,
    LocalOp.transverseSpin, LocalOp.act_add, LocalOp.act_smul, LocalOp.act_smul,
    Pi.add_apply, Pi.add_apply]
  simp only [Pi.smul_apply, smul_eq_mul, gauge_x, gauge_y, gauge_ungauge,
    LocalOp.act_X, LocalOp.act_Y, show (project P i).2 = i.2 from rfl]
  ring

theorem commute_rawZ {i : Site P} (h : ∀ a, Commute A (axis a i)) :
    Commute A (rawZ i) := (h _).smul_right _

theorem commute_rawPlane {i : Site P} (h : ∀ a, Commute A (axis a i)) (n : ℝ × ℝ) :
    Commute A (rawPlane n i) := ((h _).smul_right _).add_right ((h _).smul_right _)

end Honeycomb.XXZ.Response
