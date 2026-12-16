module

public import HoneycombLean.Waves.SectorOrbit

/-! # Equality of the chart, point-group and direction readouts -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Sector

open Temporal.D6

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


open Mirror (Offset rot angular)
variable {q : Sparse.Label}

theorem angle_mean (hq : AllowedStep (Mirror.offset q)) (x : Plane) (v : Pair) :
    mean (fun i => two ((element i).act root) ((element i).act (vertex (Mirror.offset q)))
      (momentum x) v) = form (trueSignal q x.1 x.2) v := by
  rw [mean_relative hq,mean_expand hq (fun p => two root (vertex p) (momentum x) v),
    pairMean_eq hq (q := q) rfl,pairMean_eq hq.r hq.mod,
    pairMean_eq hq.r.r (hq.r.mod.trans hq.mod)]
  simp [form,matrix,trueSignal,offsetMatrix,angular]
  ring

def value (k : Momentum) (v : Pair) (p : Offset) :=
  mean (fun i => two root (vertex (moveStep i p)) k v)

theorem value_move (k : Momentum) (v : Pair) {p : Offset} (hp : AllowedStep p) (g : Index) :
    value k v (moveStep g p) = value k v p := by
  rw [value,value,← mean_relative hp]
  conv_lhs => rw [← displacement_vertex hp,← displacement_motion]
  conv_lhs =>
    arg 1
    ext i
    rw [← displacement_motion,← two_relative,element_compose,element_compose]
  exact mean_right (fun i => two ((element i).act root) ((element i).act (vertex p)) k v) g

theorem value_neg (k : Momentum) (v : Pair) {p : Offset} (hp : AllowedStep p)
    (hz : p.1 % 3 = 0) : value k v (-p) = value k v p := by
  rw [value,value,← mean_relative hp,← displacement_neg hp hz]
  congr 1
  funext i
  rw [← displacement_motion,← two_relative,two_swap]

theorem value_constant (hq : AllowedStep (Mirror.offset q)) (k : Momentum) (v : Pair)
    {p : Offset} (hp : p ∈ dirs q) : value k v p = value k v (Mirror.offset q) := by
  obtain ⟨u,hu,hp⟩ := dirs_mem.mp hp
  obtain ⟨ha,hz⟩ := rotations_info hq hu
  have he : value k v u = value k v (Mirror.offset q) := by
    simp only [rotations,List.mem_cons,List.not_mem_nil,or_false] at hu
    rcases hu with rfl|rfl|rfl
    · rfl
    · exact value_move k v hq 4
    · exact value_move k v hq 8
  have hy : value k v (reverseY u) = value k v u := value_move k v ha 2
  rcases hp with rfl|rfl|⟨hb,rfl|rfl⟩
  · exact he
  · exact hy.trans he
  · exact (value_neg k v ha (hz hb)).trans he
  · exact (value_neg k v ha.y (hz hb)).trans (hy.trans he)

theorem angle_sum (hq : AllowedStep (Mirror.offset q)) (x : Plane) (v : Pair) :
    ∑ p ∈ dirs q, two root (vertex p) (momentum x) v =
      (directions q).length * form (trueSignal q x.1 x.2) v := by
  have hu : ∑ p ∈ dirs q, value (momentum x) v p =
      ∑ p ∈ dirs q, two root (vertex p) (momentum x) v := by
    simp only [value,mean,← sum_div]
    rw [sum_comm]
    simp_rw [sum_step hq (fun p => two root (vertex p) (momentum x) v)]
    simp [Index,Project.Motion]
  rw [← hu,sum_congr rfl (fun _ hp => value_constant hq _ _ hp),sum_const,nsmul_eq_mul,
    ← List.toFinset_card_of_nodup (dirs_nodup q),value,← mean_relative hq,angle_mean hq]
  rfl

#print axioms angle_mean
#print axioms angle_sum

end Sector

end

end Honeycomb.Waves
