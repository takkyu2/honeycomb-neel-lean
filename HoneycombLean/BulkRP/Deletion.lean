module

public import HoneycombLean.BulkRP.Register

/-!
# Multiple deletions and tensor extensions of a bounded-ratio family
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Metric Register

variable {I R : Type} [DecidableEq I] [NormedRing R] [NormOneClass R]
  [NormedAlgebra ℂ R] [CompleteSpace R] {r : ℝ} {U : Finset I → ℂ → R}

omit [CompleteSpace R] in
theorem Disk.both (h : Disk r U) {z : ℂ} (hz : z ∈ ball 0 r)
    {D B : Finset I} (hB : B ⊆ D) :
    ‖ratio (U B z) (U D z)‖ ≤ 2 ^ (D \ B).card ∧
    ‖ratio (U D z) (U B z)‖ ≤ 2 ^ (D \ B).card := by
  induction D using Finset.strongInductionOn with
  | _ D ih =>
    by_cases he : D ⊆ B
    · rw [subset_antisymm hB he,ratio_self (h.invertible D z hz),norm_one]
      exact ⟨one_le_pow₀ (by norm_num),one_le_pow₀ (by norm_num)⟩
    obtain ⟨x,hx,hx'⟩ := not_subset.mp he
    have hu := h.invertible (D.erase x) z hz
    have he' : B ⊆ D.erase x := by
      intro i hi
      exact mem_erase.mpr ⟨fun hh => hx' (hh ▸ hi),hB hi⟩
    have hs := ih _ (erase_ssubset hx) he'
    have heq : D.erase x \ B = (D \ B).erase x := by ext; simp; tauto
    rw [heq] at hs
    rw [← card_erase_add_one (mem_sdiff.mpr ⟨hx,hx'⟩),pow_succ]
    constructor
    · rw [← ratio_chain _ _ hu]
      exact (norm_mul_le _ _).trans (mul_le_mul hs.1 (h.back _ _ hx z hz)
        (norm_nonneg _) (by positivity))
    · rw [← ratio_chain _ _ hu,mul_comm]
      exact (norm_mul_le _ _).trans (mul_le_mul (h.step _ _ hx z hz) hs.2
        (norm_nonneg _) (by norm_num))

omit [CompleteSpace R] [NormOneClass R] in
theorem Disk.tensor (h : Disk r U) (Q : Type) [Fintype Q] [DecidableEq Q] [Nonempty Q] :
    Disk r (fun D z => Register.lift Q (U D z)) := by
  have hm (D) (z) (hz : z ∈ ball 0 r) : IsUnit (Register.lift Q (U D z)) :=
    (h.invertible D z hz).map _
  have he (D B) (z) (hz : z ∈ ball 0 r) :
      ‖ratio (Register.lift Q (U D z)) (Register.lift Q (U B z))‖ =
        ‖ratio (U D z) (U B z)‖ := by
    have hi : Ring.inverse (Register.lift Q (U B z)) = Register.lift Q (Ring.inverse (U B z)) := by
      apply (hm B z hz).mul_left_cancel
      rw [Ring.mul_inverse_cancel _ (hm B z hz),← map_mul,Ring.mul_inverse_cancel _
        (h.invertible B z hz),map_one]
    rw [ratio,hi,← map_mul,lift_norm]
    rfl
  refine ⟨h.radius,fun D => by rw [h.start,map_one],fun z => by rw [h.empty,map_one],
    ?_,hm,?_,?_⟩
  · let L := (Register.lift (R:=R) Q).toLinearMap.mkContinuous 1 fun x => by
      change ‖Register.lift Q x‖ ≤ _
      rw [lift_norm,one_mul]
    exact fun D => L.differentiable.comp_differentiableOn (h.holomorphic D)
  · intro D x hx z hz
    rw [he D _ z hz]
    exact h.step _ _ hx z hz
  · intro D x hx z hz
    rw [he _ D z hz]
    exact h.back _ _ hx z hz

end Honeycomb.BulkRP
