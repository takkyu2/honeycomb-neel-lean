module

public import HoneycombLean.BulkRP.Motion

/-!
# The exact finite ground-state generator

The energy shift is scalar and cancels from the local derivative.
The unmarked semigroup is contractive at all nonnegative times.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Register Matrix

namespace Physical

variable {P : Period} {u : Wave P} {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]

def drift (Q : Type) [Fintype Q] [DecidableEq Q] (u : Wave P) :=
  Register.lift Q (-excitation P u)

def tilted (u : Wave P) (W : Polynomial Q) := drift Q u + present (0 : Cells P) W

theorem contract (hu : Ground P u) {t : ℝ} (ht : 0 ≤ t) :
    ‖exp (t • drift Q u)‖ ≤ 1 := by
  rw [drift,← Complex.coe_smul,← map_smul,← lift_exp,lift_norm,Complex.coe_smul]
  obtain ⟨U,E,hE,h⟩ := Ward.spectral_basis hu
  rw [h]
  change ‖flow (-Ward.diagIn U E) t‖ ≤ 1
  rw [spectral_flow,diag_norm,pi_norm_le_iff_of_nonneg zero_le_one]
  intro i
  rw [Complex.norm_real,Real.norm_of_nonneg (Real.exp_pos _).le,Real.exp_le_one_iff]
  exact mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr ht) (hE i)

omit [Nonempty Q] in
theorem drift_vac (hu : Ground P u) : drift Q u * vac Q u = 0 := by
  have hx : -excitation P u * projector u = 0 := by
    apply Matrix.ext_iff_mulVec.mpr
    intro v
    rw [← mulVec_mulVec,projector_apply,Matrix.mulVec_smul,neg_mulVec,
      Ward.excitation_ground hu,neg_zero,smul_zero,zero_mulVec]
  rw [drift,vac,← map_mul,hx,map_zero]

omit [Nonempty Q] in
theorem drive_eq (u : Wave P) (X : Table Q P) :
    Selection.drive X = drift Q u * X - X * drift Q u := by
  rw [Selection.drive,drift_excitation u,map_add,map_smul,map_one,
    add_mul,mul_add,smul_mul_assoc,mul_smul_comm,one_mul,mul_one,add_sub_add_right_eq_sub]
  rfl

omit [Nonempty Q] in
theorem generator_input (W A : Polynomial Q) : ∀ᶠ P in atLarge, ∀ u : Wave P, Ground P u →
    tilted u W * (present 0 A * vac Q u) = present 0 (applyTo W A) * vac Q u := by
  filter_upwards [present_applyTo W A] with P h v hv
  rw [h,drive_eq v,tilted,add_mul,add_mul,sub_mul]
  simp only [mul_assoc,drift_vac hv,mul_zero,sub_zero]

theorem bound (hu : Ground P u) (W : Polynomial Q) : ∀ᶠ t : ℝ in 𝓝[>] 0,
    ‖exp (t • tilted u W)‖ ≤ 1 + (cost W + 1)*t := by
  have ha := (hasDerivAt_exp_smul_const' (tilted u W) (0:ℝ)).sub
    (hasDerivAt_exp_smul_const' (drift Q u) 0)
  have he := ha.isLittleO.def zero_lt_one
  simp only [Pi.sub_apply,zero_smul,exp_zero,sub_self,sub_zero,mul_one,one_mul,
    tilted,add_sub_cancel_left] at he
  filter_upwards [he.filter_mono nhdsWithin_le_nhds,self_mem_nhdsWithin] with t h ht
  have hp : 0 < t := ht
  rw [Real.norm_of_nonneg hp.le] at h
  have h₁ := norm_sub_norm_le (exp (t • tilted u W)) (exp (t • drift Q u))
  have h₂ := norm_sub_norm_le (exp (t • tilted u W) - exp (t • drift Q u))
    (t • present (0:Cells P) W)
  rw [norm_smul,Real.norm_of_nonneg hp.le] at h₂
  unfold tilted at h₁ h₂ ⊢
  linarith [h₂.trans h,contract (Q:=Q) hu hp.le,mul_le_mul_of_nonneg_left
    (present_norm (0:Cells P) W) hp.le]

omit [Nonempty Q] in
theorem tangent (B X : Table Q P) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ t : ℝ in 𝓝[>] 0, ‖exp (t • B) * X - X - t • (B * X)‖ ≤ ε*t := by
  have h := ((hasDerivAt_exp_smul_const' B (0:ℝ)).mul_const X).isLittleO.def he
  filter_upwards [h.filter_mono nhdsWithin_le_nhds,self_mem_nhdsWithin] with t ht hp
  simpa only [zero_smul,exp_zero,one_mul,mul_one,sub_zero,
    Real.norm_of_nonneg (show 0 < t from hp).le] using! ht

end Physical

end Honeycomb.BulkRP
