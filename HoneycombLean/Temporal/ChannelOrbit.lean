module

public import HoneycombLean.Temporal.DirectionMean

/-! # Physical meaning of the canonical point-group representatives -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


open Mirror Clock

variable {q : Sparse.Label} {k : Site P → Site P → ℝ}

theorem Invariant.lifted_constant (h : Invariant k) (hc : Central k) (hs : ∀ i j, k i j = k j i)
    (ha : AllowedStep (offset q)) {v : Offset} (hv : v ∈ dirs q) :
    lifted k v = lifted k (offset q) := by
  obtain ⟨u,hu,hv⟩ := dirs_mem.mp hv
  obtain ⟨ha',hz⟩ := rotations_info ha hu
  have he : lifted k u = lifted k (offset q) := by
    simp only [rotations,List.mem_cons,List.not_mem_nil,or_false] at hu
    rcases hu with rfl|rfl|rfl
    · rfl
    · exact h.lifted_rot hc ha
    · exact (h.lifted_rot hc ha.r).trans (h.lifted_rot hc ha)
  rcases hv with rfl|rfl|⟨hb,rfl|rfl⟩
  · exact he
  · exact (h.lifted_y hc ha').trans he
  · exact (h.lifted_neg hc hs ha' (hz hb)).trans he
  · exact (h.lifted_neg hc hs ha'.y (hz hb)).trans ((h.lifted_y hc ha').trans he)

/-- Averaging over distinct directions has the same normalization as
averaging over the whole symmetry group, even on orbits with stabilizers. -/
theorem Invariant.direction_mean (h : Invariant k) (hc : Central k) (hs : ∀ i j, k i j = k j i)
    (ha : AllowedStep (offset q)) :
    ((directions q).map (referenceAt k)).sum / (directions q).length = lifted k (offset q) := by
  have hu : ∑ v ∈ dirs q, lifted k v = ∑ v ∈ dirs q, referenceAt k v := by
    simp only [lifted,mean,← sum_div]
    rw [sum_comm]
    simp_rw [sum_step ha]
    simp [Index,Project.Motion]
  have hs' : ∑ v ∈ dirs q, lifted k v = (dirs q).card * lifted k (offset q) := by
    rw [sum_congr rfl (fun v hv => h.lifted_constant hc hs ha hv),sum_const,nsmul_eq_mul]
  rw [← List.sum_toFinset _ (dirs_nodup q),← List.toFinset_card_of_nodup (dirs_nodup q)]
  change (∑ v ∈ dirs q, referenceAt k v) / (dirs q).card = _
  rw [← hu,hs',mul_div_cancel_left₀]
  exact Nat.cast_ne_zero.mpr (dirs_pos q).ne'

theorem spin_member {v : Offset} (hv : v ∈ rotations q) : offset (Mirror.spin q v) ∈ dirs q := by
  refine dirs_mem.mpr ⟨v,hv,?_⟩
  cases h : same q <;> simp only [Mirror.spin,offset,h,Bool.false_eq_true,ite_false,ite_true,
    add_sub_cancel_right,reverseY,Prod.mk.injEq]
  all_goals
    rcases v with ⟨x,y⟩
    simp
    omega

theorem representative_member (q : Sparse.Label) : offset (representative q) ∈ dirs q := by
  simp only [representative,greater]
  split_ifs <;> apply spin_member <;> simp [rotations]

theorem point_root : point (2,0) = root := by decide +kernel

theorem channel_eq (h : Ground P ψ) (i : Band) (ha : AllowedStep (offset q)) :
    Signals.channel ψ i q = lifted (Signals.value ψ i) (offset q) := by
  unfold Signals.channel Signals.directed
  rw [point_root]
  exact (shift_value h i).direction_mean (central_value h i) (value_symm h i) ha

theorem canonical_eq (h : Ground P ψ) (i : Band) (ha : AllowedStep (offset q)) :
    Signals.channel ψ i (representative q) = lifted (Signals.value ψ i) (offset q) := by
  rw [channel_eq h i (dirs_allowed ha (representative_member q))]
  exact (shift_value h i).lifted_constant (central_value h i) (value_symm h i) ha
    (representative_member q)

theorem averageMoment_eq (h : Ground P ψ) (n : ℕ) (ha : AllowedStep (offset q)) :
    averageMoment ψ n q = lifted (fun i j => staggeredMoment ψ i j n) (offset q) := by
  unfold averageMoment directedMoment
  rw [point_root]
  exact (shift_moment h n).direction_mean (central_moment h n) (moment_symm ψ n) ha


end D6

end

end Honeycomb.Temporal
