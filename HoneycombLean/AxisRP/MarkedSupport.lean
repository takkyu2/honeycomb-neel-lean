module

public import HoneycombLean.AxisRP.Marked
public import HoneycombLean.AxisRP.Principle

/-!
# Enlarging one event to accommodate an arbitrary local history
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

def shapeFor (F : Finset Cell) := insert (0 : Cell) (F ∪ S.footprintSet)

variable {W : Table Q P} {F : Finset Cell} {M : ℝ}

omit [Nonempty Q] in
theorem marked_entire (W : Table Q P) (f) (hf : f ∈ S.markedLayers R r W)
    (e : Event P) (i : Option I) : Differentiable ℂ (fun z => f z e i) := by
  obtain ⟨j,rfl⟩ := List.mem_ofFn.mp hf
  unfold markedLayer
  fun_prop

theorem marked_cap (hw : ‖W‖ ≤ M) (z : ℂ) (f) (hf : f ∈ S.markedLayers R r W)
    (e : Event P) (i : Option I) : ‖f z e i‖ ≤ ‖z‖ * (2*S.allowance + M) := by
  obtain ⟨j,rfl⟩ := List.mem_ofFn.mp hf
  rw [markedLayer,norm_smul,two_mul]
  refine mul_le_mul_of_nonneg_left ((norm_add_le _ _).trans (add_le_add ?_ ?_)) (norm_nonneg _)
  · rw [lift_norm]
    exact (norm_add_le _ _).trans (add_le_add (S.base_cap R e) (S.adjust_cap _ j e i))
  · split
    · exact hw
    · rw [norm_zero]; exact (norm_nonneg _).trans hw

omit [Regime] [Nonempty Q] in
theorem located (Q : Type) [Fintype Q] [DecidableEq Q] {V : Finset (Cells P)}
    {A : Ward.Operator P} (ha : Within V A) : Located V (Register.lift Q A) := by
  intro i j
  rw [lift_apply]
  split
  · exact ha
  · exact Within.zero _

omit [Nonempty Q] in
theorem marked_within (hw : Located (footprint F (.inr r)) W) (z : ℂ)
    (f) (hf : f ∈ S.markedLayers R r W) (e : Event P) (i : Option I) :
    Located (footprint (S.shapeFor F) e) (f z e i) := by
  obtain ⟨j,rfl⟩ := List.mem_ofFn.mp hf
  have h₁ := ((S.base_within R e).add (S.adjust_within (R.erase r) j e i)).mono
    (footprint_mono (E := S.shapeFor F) (fun _ h => mem_insert_of_mem (mem_union_right _ h)) e)
  have h₂ : Located (footprint (S.shapeFor F) e) (if e = Sum.inr r then W else 0) := by
    split
    · subst e
      exact hw.mono (footprint_mono (fun _ h => mem_insert_of_mem (mem_union_left _ h)) _)
    · exact fun _ _ => Within.zero _
  exact fun u v => (((located Q h₁) u v).add (h₂ u v)).smul _

omit [Nonempty Q] in
theorem marked_commute (hw : Located (footprint F (.inr r)) W)
    (z : ℂ) (f) (hf : f ∈ S.markedLayers R r W) (g) (hg : g ∈ S.markedLayers R r W)
    (e e' : Event P) (hd : ¬ linked (S.shapeFor F) e e') (u v : Option I) :
    Commute (f z e u) (g z e' v) := by
  have hh : Disjoint (footprint (S.shapeFor F) e) (footprint (S.shapeFor F) e') :=
    Classical.byContradiction hd
  by_cases he : e = Sum.inr r
  · have he' : e' ≠ Sum.inr r := by
      intro h
      rw [h,he] at hh
      exact disjoint_left.mp hh (footprint_mem (mem_insert_self _ _) _) (footprint_mem
        (mem_insert_self _ _) _)
    obtain ⟨j,rfl⟩ := List.mem_ofFn.mp hg
    rw [S.outside_marker _ _ _ j z he']
    exact (S.marked_within R r hw z _ hf e u).commute
      ((((S.base_within R e').add (S.adjust_within R j e' v)).smul z).mono
        (footprint_mono (fun _ h => mem_insert_of_mem (mem_union_right _ h)) _)) hh
  · obtain ⟨j,rfl⟩ := List.mem_ofFn.mp hf
    rw [S.outside_marker _ _ _ j z he]
    exact ((S.marked_within R r hw z _ hg e' v).commute
      ((((S.base_within R e).add (S.adjust_within R j e u)).smul z).mono
        (footprint_mono (fun _ h => mem_insert_of_mem (mem_union_right _ h)) _)) hh.symm).symm

end Selection

end Honeycomb.BulkRP.Anisotropic
