module

public import HoneycombLean.AxisRP.MarkedDisk

/-!
# Uniform conjugation bound by deleting the events touching a local test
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

def far (F : Finset Cell) :=
  univ \ neighbors (linked (S.footprintSet ∪ F)) (Sum.inr r) univ

theorem far_card (F : Finset Cell) :
    ((univ : Finset (Event P)) \ S.far r F).card ≤ degree (S.footprintSet ∪ F) := by
  refine (card_le_card ?_).trans (linked_degree _ (.inr r) univ)
  intro e he
  by_contra h
  exact (mem_sdiff.mp he).2 (mem_sdiff.mpr ⟨mem_univ _,h⟩)

omit [Nonempty Q] [DecidableEq Q] [Fintype Q] in
theorem far_commute {F : Finset Cell} {A : Table Q P}
    (ha : Located (footprint F (.inr r)) A) (z : ℂ) (i j : Q × Q) :
    Commute (A i j) (S.transfer R (S.far r F) z) := by
  let _ : NormedAlgebra ℚ (Ward.Operator P) := NormedAlgebra.restrictScalars ℚ ℂ _
  apply Commute.sum_right
  intro x _
  apply Commute.smul_right
  apply Commute.list_prod_right
  intro g hg
  obtain ⟨f,hf,rfl⟩ := List.mem_map.mp hg
  obtain ⟨b,hb,rfl⟩ := List.mem_map.mp hf
  obtain ⟨k,rfl⟩ := List.mem_ofFn.mp hb
  apply Commute.exp_right
  apply Commute.sum_right
  intro e he
  have hd : Disjoint (footprint (S.footprintSet ∪ F) (.inr r))
      (footprint (S.footprintSet ∪ F) e) := by
    by_contra hh
    exact (mem_sdiff.mp he).2 (mem_filter.mpr ⟨mem_univ _,hh⟩)
  exact ((ha i j).mono (footprint_mono subset_union_right _)).commute
    ((((S.base_within R e).add (S.adjust_within R k e (x e))).smul z).mono
      (footprint_mono subset_union_left _)) hd

theorem conjugate_bound {ρ : ℝ} (hr : S.FreeRadius ρ) {z : ℂ} (hz : z ∈ ball 0 ρ)
    {F : Finset Cell} {A : Table Q P} (ha : Located (footprint F (.inr r)) A) :
    ‖ratio (Register.lift Q (S.transfer R univ z) * A) (Register.lift Q (S.transfer R univ z))‖ ≤
      2 ^ degree (S.footprintSet ∪ F) * ‖A‖ * 2 ^ degree (S.footprintSet ∪ F) := by
  have hd := (S.free_disk R hr).tensor Q
  have he := hd.both hz (subset_univ (S.far r F))
  have hp : (2:ℝ) ^ ((univ : Finset (Event P)) \ S.far r F).card ≤
      2 ^ degree (S.footprintSet ∪ F) :=
    pow_le_pow_right₀ (by norm_num) (S.far_card r F)
  have h := hd.invertible (S.far r F) z hz
  have hc := lift_commute (A:=A) (fun i j => (S.far_commute R r ha z i j).symm)
  let T := Register.lift Q (S.transfer R univ z)
  let D := Register.lift Q (S.transfer R (S.far r F) z)
  have hu : ratio (T*A) T = ratio T D * A * ratio D T := by
    change T * A * Ring.inverse T = ratio T D * A * (D * Ring.inverse T)
    rw [← mul_assoc, mul_assoc (ratio T D) A D, ← show D * A = A * D from hc.eq,
      ← mul_assoc, ratio_mul h]
  rw [hu]
  apply (norm_mul_le _ _).trans
  exact mul_le_mul ((norm_mul_le _ _).trans (mul_le_mul_of_nonneg_right (he.2.trans hp)
    (norm_nonneg _))) (he.1.trans hp) (norm_nonneg _) (by positivity)

end Selection

end Honeycomb.BulkRP.Anisotropic
