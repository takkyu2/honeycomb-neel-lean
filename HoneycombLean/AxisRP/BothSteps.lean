module

public import HoneycombLean.AxisRP.Response

/-!
# Full selected step and transport of a local test

Each of the two half steps contributes exactly one copy of the
local generator. The derivative inside an adjoint is moved to the
outside at a cost quadratic in the step length.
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

open Temporal.Records Register Matrix Honeycomb.BulkRP.Anisotropic.Selection

variable {a : ℤ} {C : LocalOp} {I : Type} [Fintype I] {S : Selection a C I}

namespace Measured

variable {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]

def h (w : Measured S) := 2*w.dt

def K (Q : Type) [Fintype Q] [DecidableEq Q] (w : Measured S) :=
  (base Q w)ᴴ * base Q w

def U (W : Polynomial Q) (w : Measured S) := S.moveStep w.R w.r w.t (present w.r W)

theorem h_limit : Tendsto Measured.h (along S) (𝓝[>] 0) := by
  apply tendsto_nhdsWithin_iff.mpr
  constructor
  · simpa only [mul_zero] using! (tendsto_const_nhds (x:=(2:ℝ))).mul
      (tendsto_nhds_of_tendsto_nhdsWithin (dt_limit (S:=S)))
  · filter_upwards [dt_limit.eventually self_mem_nhdsWithin] with w ht
    exact mul_pos (by norm_num : (0:ℝ) < 2) (show 0 < w.dt from ht)

omit [Nonempty Q] in
theorem K_eq (w : Measured S) : K Q w = Register.lift Q (normalized w.T) := by
  rw [K,base,conjTranspose_smul,star_trivial,lift_star,smul_mul_assoc,mul_smul_comm,
    ← mul_smul,← sq,inv_pow,← map_mul,normalized,← Complex.coe_smul _ (w.Tᴴ*w.T),map_smul,Complex.coe_smul]

theorem K_norm (w : Measured S) : ‖K Q w‖ = 1 := by
  rw [K_eq,lift_norm,normalized_norm]
  exact w.nonzero

omit [Nonempty Q] in
theorem U_eq (W : Polynomial Q) (w : Measured S) :
    U W w = (w.marked ((present w.r W)ᴴ))ᴴ * w.marked (present w.r W) := by
  rw [U,moveStep,marked,marked,conjTranspose_smul,star_trivial,
    smul_mul_assoc,mul_smul_comm,← mul_smul,← sq,← inv_pow]
  rfl

theorem transport_step {A B : ∀ w : Measured S, Table Q w.P} (X : Polynomial Q)
    (hA : Incr (along S) dt A B (fun w =>
      (base Q w)ᴴ * present w.r X * base Q w + (base Q w)ᴴ * (present w.r X * base Q w))) :
    Incr (along S) h A B (fun w => present w.r X * K Q w) := by
  have hb := base_bdd (Q:=Q) (S:=S)
  have hs := (backward (S:=S) X).right hb
  have he := (hb.adjoint.mul (Bdd.present Measured.r (differential X) (along S))).mul hb
  apply Incr.double
  apply (hA.slide dt_limit (hs.add hs |>.congr
    (Eventually.of_forall fun w => by simp only [mul_assoc])
    (Eventually.of_forall fun w => by simp only [K,mul_assoc])
    (Eventually.of_forall fun _ => rfl)) (he.add he))

theorem K_transport (A : Polynomial Q) :
    Incr (along S) h (fun w => K Q w * present w.r A)
      (fun w => present w.r A * K Q w)
      (fun w => present w.r (differential A) * K Q w) := by
  have hb := base_bdd (Q:=Q) (S:=S)
  have h₁ := (forward (S:=S) A).left hb.adjoint
  have h₂ := (backward (S:=S) A).right hb
  apply transport_step
  have hg := h₁.trans (h₂.congr
    (Eventually.of_forall fun w => mul_assoc _ _ _) (Eventually.of_forall fun _ => rfl)
    (Eventually.of_forall fun _ => rfl))
  exact hg.congr (Eventually.of_forall fun w => by rw [K,mul_assoc])
    (Eventually.of_forall fun w => by rw [K,mul_assoc])
    (Eventually.of_forall fun w => by simp only [mul_assoc])

theorem U_transport (W : Polynomial Q) :
    Incr (along S) h (U W) (K Q) (fun w => present w.r W * K Q w) := by
  have hb := base_bdd (Q:=Q) (S:=S)
  have hw := Bdd.present Measured.r W (along S)
  have hx := (mark_backward (S:=S) W).mul dt_limit (mark_forward W)
    hb.adjoint (hb.adjoint.mul hw) hb (hw.mul hb)
  apply transport_step
  exact hx.congr (Eventually.of_forall fun w => (U_eq W w).symm)
    (Eventually.of_forall fun _ => rfl) (Eventually.of_forall fun _ => rfl)

end Measured

end Honeycomb.BulkRP.Anisotropic
