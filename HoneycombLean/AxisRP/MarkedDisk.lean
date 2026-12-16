module

public import HoneycombLean.AxisRP.MarkedSupport

/-!
# Uniform complex disks for the marked and unmarked transfer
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

def MarkRadius (F : Finset Cell) (M ρ : ℝ) :=
  S.Safe ρ S.duration (degree (S.shapeFor F)) (2*S.allowance+M)

def FreeRadius (ρ : ℝ) := S.Safe ρ S.duration (degree S.footprintSet) (2*S.allowance)

theorem free_radius : ∃ ρ, S.FreeRadius ρ := S.safe _ _ _

theorem mark_radius (F : Finset Cell) (M : ℝ) : ∃ ρ, S.MarkRadius F M ρ := S.safe _ _ _

theorem free_disk {ρ : ℝ} (hr : S.FreeRadius ρ) : Disk ρ (S.transfer R) := by
  apply Safe.disk hr (by have := S.allowance_pos; positivity) R (L:=S.layers R)
    (linked_degree S.footprintSet) (by simp [layers]) (S.layers_analytic R)
  · intro z f hf g hg e e' hd u v
    obtain ⟨j,rfl⟩ := List.mem_ofFn.mp hf
    obtain ⟨k,rfl⟩ := List.mem_ofFn.mp hg
    exact (((S.base_within R e).add (S.adjust_within R j e u)).smul z).commute
      (((S.base_within R e').add (S.adjust_within R k e' v)).smul z) (Classical.byContradiction hd)
  · intro z _ f hf e u
    obtain ⟨j,rfl⟩ := List.mem_ofFn.mp hf
    exact S.layer_cap _ _ _ _ _

theorem marked_disk {F : Finset Cell} {M ρ : ℝ} (hr : S.MarkRadius F M ρ)
    {W : Table Q P} (hw : Located (footprint F (.inr r)) W) (hM : ‖W‖ ≤ M) :
    Disk ρ (S.marked R r W) := by
  have hb : 0 ≤ 2*S.allowance+M :=
    add_nonneg (mul_nonneg (by norm_num) S.allowance_pos.le) ((norm_nonneg _).trans hM)
  apply disk_control none hr.positive (S.weights (R.erase r))
    (fun z hz => S.price_mass _ (hr.masses z hz)) _ _ _ (linked_degree (S.shapeFor F))
    (fun z _ => S.marked_commute R r hw z)
    (c := ρ*(2*S.allowance+M)) (by simpa [markedLayers] using hr.small)
  · intro z hz f hf e i
    exact (S.marked_cap R r hM z _ hf e i).trans
      (mul_le_mul_of_nonneg_right (mem_ball_zero_iff.mp hz).le hb)
  · exact switch_analytic (fun e i => (S.price_analytic _ e i).differentiableOn) _
  · exact fun f hf e i => (S.marked_entire R r W _ hf e i).differentiableOn
  · intro f hf e i
    obtain ⟨j,rfl⟩ := List.mem_ofFn.mp hf
    simp [markedLayer]

end Selection

end Honeycomb.BulkRP.Anisotropic
