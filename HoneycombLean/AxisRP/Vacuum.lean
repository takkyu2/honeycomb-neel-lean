module

public import HoneycombLean.AxisRP.BothSteps

/-!
# Projections onto a prescribed normalized state
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Temporal.Records Matrix Register Translation

variable {P : Period} {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]
  {v : Wave P} {A : Ward.Operator P}

namespace Measured

variable {a : ℤ} {C : LocalOp} {I : Type} [Fintype I] {S : Selection a C I}

omit [Nonempty Q] in
theorem fix (w : Measured S) : K Q w * vac Q w.v = vac Q w.v := by
  rw [K_eq,vac,← map_mul,mul_vac (normalized_fix (show w.T ≠ 0 from w.nonzero) w.active)]

theorem vac_bdd : Bdd (along S) (fun w => vac Q w.v) :=
  bdd (Eventually.of_forall fun w => norm_vac w.active.1)

theorem displacement (A W : Polynomial Q) :
    Incr (along S) h (fun w => U W w * (present w.r A * vac Q w.v))
      (fun w => present w.r A * vac Q w.v)
      (fun w => present w.r (applyTo W A) * vac Q w.v) := by
  have hb := bdd (F:=along S) (A:=fun w : Measured S => K Q w)
    (Eventually.of_forall fun w => (w.K_norm (Q:=Q)).le)
  have ht := (K_transport (S:=S) A).left (Bdd.present Measured.r W (along S))
  have hh := (Bdd.present Measured.r W (along S)).mul
    ((Bdd.present Measured.r (differential A) (along S)).mul hb)
  have h₀ := (U_transport (S:=S) W).right (Bdd.present Measured.r A (along S))
  have h₁ := h₀.slide h_limit (ht.congr
    (Eventually.of_forall fun w => (mul_assoc _ _ _).symm)
    (Eventually.of_forall fun _ => rfl) (Eventually.of_forall fun _ => rfl)) hh
  apply ((h₁.trans (K_transport A)).right vac_bdd).congr
  · exact Eventually.of_forall fun _ => mul_assoc _ _ _
  · exact Eventually.of_forall fun w => by rw [mul_assoc,fix]
  filter_upwards [grows.eventually (present_compose W A)] with w hw
  rw [applyTo,present_add,hw,add_mul,add_mul,add_comm]
  simp only [mul_assoc,fix]

theorem growth (W : Polynomial Q) :
    ∀ᶠ w in along S, ‖U W w‖ ≤ 1 + (cost W + 1) * w.h := by
  filter_upwards [Second.eps (U_transport W) h_limit zero_lt_one,
    h_limit.eventually self_mem_nhdsWithin] with w he ht
  have ht' : 0 < w.h := ht
  have hm := (norm_mul_le (present w.r W) (K Q w)).trans
    (mul_le_mul_of_nonneg_right (present_norm w.r W) (norm_nonneg _))
  rw [K_norm,mul_one] at hm
  have h₁ := norm_sub_norm_le (U W w) (K Q w)
  rw [K_norm] at h₁
  have h₂ := norm_sub_norm_le (U W w - K Q w) (w.h • (present w.r W * K Q w))
  rw [norm_smul,Real.norm_of_nonneg ht'.le] at h₂
  linarith [mul_le_mul_of_nonneg_left hm ht'.le]

end Measured

end Honeycomb.BulkRP.Anisotropic
