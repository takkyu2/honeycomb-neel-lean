module

public import HoneycombLean.AxisRP.Measured

/-!
# First increments for one half of the selected step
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

theorem mark_incr {W : ∀ w : Measured S, Table Q w.P} {F : Finset Cell} {M : ℝ}
    (hw : ∀ w, Located (footprint F (.inr w.r)) (W w)) (hM : ∀ w, ‖W w‖ ≤ M) :
    Incr (along S) dt (fun w => w.marked (W w)) (base Q)
      (fun w => W w * base Q w) := by
  obtain ⟨ρ,hρ⟩ := S.free_radius
  obtain ⟨σ,hσ⟩ := S.mark_radius F M
  apply second (M:=|2*5/(min ρ σ)^2|)
  filter_upwards [eventually_small (lt_min hρ.positive hσ.positive)] with w hw'
  have he := S.marked_error w.R w.r hρ hσ w.spaced (hw w) (hM w) hw'
  rw [smul_mul_assoc] at he
  rw [marked,base,mul_smul_comm]
  exact w.scaled _ _ _ he

theorem move_incr {A : ∀ w : Measured S, Table Q w.P} {F : Finset Cell} {M : ℝ}
    (ha : ∀ w, Located (footprint F (.inr w.r)) (A w)) (hM : ∀ w, ‖A w‖ ≤ M) :
    Incr (along S) dt (fun w => base Q w * A w) (fun w => A w * base Q w)
      (fun w => drive (A w) * base Q w) := by
  obtain ⟨ρ,hρ⟩ := S.free_radius
  apply second (M:=|2*S.transportCost F M/ρ^2|)
  filter_upwards [eventually_small hρ.positive] with w hw
  have he := S.conjugate_error w.R w.r hρ w.spaced (ha w) (hM w) hw
  rw [smul_mul_assoc] at he
  rw [base,smul_mul_assoc,mul_smul_comm,mul_smul_comm]
  exact w.scaled _ _ _ he

theorem forward (A : Polynomial Q) :
    Incr (along S) dt (fun w => base Q w * present w.r A)
      (fun w => present w.r A * base Q w)
      (fun w => present w.r (differential A) * base Q w) := by
  have he := move_incr (S:=S) (A:=fun w => present w.r A)
    (fun w => present_support w.r A) (fun w => present_norm w.r A)
  apply he.congr (Eventually.of_forall fun _ => rfl) (Eventually.of_forall fun _ => rfl)
  filter_upwards [grows.eventually (present_differential A)] with w h
  rw [h]

theorem backward (A : Polynomial Q) :
    Incr (along S) dt (fun w => (base Q w)ᴴ * present w.r A)
      (fun w => present w.r A * (base Q w)ᴴ)
      (fun w => (base Q w)ᴴ * present w.r (differential A)) := by
  have he := move_incr (S:=S) (A:=fun w => (present w.r A)ᴴ)
    (fun w => (present_support w.r A).adjoint) (fun w => present_star_norm w.r A)
  apply he.adjoint.symm.congr
  · exact Eventually.of_forall fun w => by rw [conjTranspose_mul,conjTranspose_conjTranspose]
  · exact Eventually.of_forall fun w => by rw [conjTranspose_mul,conjTranspose_conjTranspose]
  filter_upwards [grows.eventually (present_differential A)] with w h
  rw [h,conjTranspose_mul,drive_star,mul_neg,neg_neg]

theorem mark_forward (W : Polynomial Q) :
    Incr (along S) dt (fun w => w.marked (present w.r W)) (base Q)
      (fun w => present w.r W * base Q w) :=
  mark_incr (fun w => present_support w.r W) (fun w => present_norm w.r W)

theorem mark_backward (W : Polynomial Q) :
    Incr (along S) dt (fun w => (w.marked (present w.r W)ᴴ)ᴴ) (fun w => (base Q w)ᴴ)
      (fun w => (base Q w)ᴴ * present w.r W) := by
  have he := mark_incr (S:=S) (W:=fun w => (present w.r W)ᴴ)
    (fun w => (present_support w.r W).adjoint) (fun w => present_star_norm w.r W)
  apply he.adjoint.congr (Eventually.of_forall fun _ => rfl) (Eventually.of_forall fun _ => rfl)
  exact Eventually.of_forall fun w => by rw [conjTranspose_mul,conjTranspose_conjTranspose]

end Measured

end Honeycomb.BulkRP.Anisotropic
