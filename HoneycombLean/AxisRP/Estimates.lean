module

public import HoneycombLean.AxisRP.FirstOrder

/-!
# One-step estimates with constants independent of the torus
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

open Metric Temporal.Records Register Translation

namespace Selection

variable {P : Period} {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]
  {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells P)) (r : Cells P)

theorem marked_error {ρ σ : ℝ} (hρ : S.FreeRadius ρ) {F : Finset Cell} {M : ℝ}
    (hσ : S.MarkRadius F M σ) (hs : Spaced a S.radius R) {W : Table Q P}
    (hw : Located (footprint F (.inr r)) W) (hM : ‖W‖ ≤ M)
    {z : ℂ} (hz : z ∈ ball 0 (min ρ σ)) :
    ‖S.marked R r W univ z - Register.lift Q (S.transfer R univ z) -
      z • ((S.duration • W) * Register.lift Q (S.transfer R univ z))‖ ≤
      (2*5/(min ρ σ)^2) * ‖z‖^2 * ‖S.transfer R univ z‖ := by
  have hd := (S.free_disk R hρ).tensor Q
  have hm := S.marked_disk R r hσ hw hM
  have he := right_error (lt_min hd.radius hm.radius)
    ((hm.holomorphic univ).mono (ball_subset_ball (min_le_right _ _ : min ρ σ ≤ σ)))
    ((hd.holomorphic univ).mono (ball_subset_ball (min_le_left _ _)))
    (fun w hx => hd.invertible univ w (ball_subset_ball (min_le_left _ _) hx))
    (hd.start univ) (M:=5) ?_ (S.relative_tangent R r hs W) hz
  · simpa only [one_mul,lift_norm] using he
  intro w hx
  have hx₁ := ball_subset_ball (min_le_left _ _) hx
  have hx₂ := ball_subset_ball (min_le_right _ _) hx
  have hu := hd.invertible (univ.erase (.inr r)) w hx₁
  have hl := hm.step univ _ (mem_univ (.inr r)) w hx₂
  rw [S.marker_delete _ _ _ _ (notMem_erase _ _)] at hl
  apply (norm_sub_le _ _).trans
  rw [norm_one,← ratio_chain _ _ hu]
  have hb := hd.back univ _ (mem_univ (.inr r)) w hx₁
  have hp := (norm_mul_le _ _).trans (mul_le_mul hl hb (norm_nonneg _) (by norm_num))
  exact (add_le_add_left hp _).trans (by norm_num)

def transportCost (F : Finset Cell) (M : ℝ) :=
  2 ^ degree (S.footprintSet ∪ F) * M * 2 ^ degree (S.footprintSet ∪ F) + M

theorem conjugate_error {ρ : ℝ} (hρ : S.FreeRadius ρ) (hs : Spaced a S.radius R)
    {F : Finset Cell} {M : ℝ} {A : Table Q P}
    (ha : Located (footprint F (.inr r)) A) (hM : ‖A‖ ≤ M)
    {z : ℂ} (hz : z ∈ ball 0 ρ) :
    ‖Register.lift Q (S.transfer R univ z) * A - A * Register.lift Q (S.transfer R univ z) -
      z • ((S.duration • drive A) * Register.lift Q (S.transfer R univ z))‖ ≤
      (2*S.transportCost F M/ρ^2) * ‖z‖^2 * ‖S.transfer R univ z‖ := by
  have hd := (S.free_disk R hρ).tensor Q
  have he := right_error hd.radius ((hd.holomorphic univ).mul_const A)
    (hd.holomorphic univ) (hd.invertible univ) (hd.start univ)
    (M:=S.transportCost F M) ?_ (S.conjugate_tangent R hs A) hz
  · simpa only [lift_norm] using he
  intro w hw
  apply (norm_sub_le _ _).trans
  exact add_le_add ((S.conjugate_bound R r hρ hw ha).trans (mul_le_mul_of_nonneg_right
    (mul_le_mul_of_nonneg_left hM (by positivity)) (by positivity))) hM

end Selection

end Honeycomb.BulkRP.Anisotropic
