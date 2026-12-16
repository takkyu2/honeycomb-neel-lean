module

public import HoneycombLean.Temporal.EdgePlane

/-! # The contact charge of a gradient on the boundary -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


def crossing (p : Vertex) : Edge := (p.1+step 2,2)

theorem crossing_inverse {a : ℤ} {p : Vertex} (hp : Seam a p) :
    dst (crossing p) = p ∧ level a (crossing p) = 0 := by
  rcases p with ⟨⟨x,y⟩,b⟩
  change b = true ∧ y = a-1 at hp
  rcases hp with ⟨rfl,rfl⟩
  simp [crossing,dst,step,level]

theorem dst_inverse {a : ℤ} {e : Edge} (he : level a e = 0) :
    crossing (dst e) = e ∧ Seam a (dst e) := by
  rcases e with ⟨⟨x,y⟩,j⟩
  rw [level_zero] at he
  change j = 2 ∧ y = a at he
  rcases he with ⟨rfl,rfl⟩
  simp [crossing,dst,Seam,step]

theorem crossing_only {a : ℤ} {e : Edge} (he : 0 ≤ level a e) (hs : Seam a (dst e)) :
    level a e = 0 := by
  rcases e with ⟨⟨x,y⟩,j⟩
  fin_cases j <;> simp [dst,step,Seam,level] at * <;> omega

theorem divergence_seam {a : ℤ} {d : Input} (hd : (plane a).ClosedHalf d)
    {p : Vertex} (hp : Seam a p) : divergence d p = -d (crossing p) := by
  have hs (e : Edge) : src e ≠ p := by
    intro he
    rw [← he] at hp
    exact Bool.false_ne_true hp.1
  rw [divergence_at,sum_eq_single (crossing p)]
  · simp [hs,(crossing_inverse hp).1]
  · intro e he hne
    have hdst : dst e ≠ p := by
      rintro rfl
      exact hne (dst_inverse (crossing_only (closed_edge hd he) hp)).1.symm
    simp [hs,hdst]
  · intro hn
    rw [Finsupp.notMem_support_iff.mp hn]
    simp

def wall (a : ℤ) (v : Test) := ∑ p ∈ v.support with Seam a p, (v p)^2

theorem wall_divergence {a : ℤ} {d : Input} (hd : (plane a).ClosedHalf d) :
    wall a (divergence d) = ∑ e ∈ d.support with level a e = 0, (d e)^2 := by
  apply sum_nbij' crossing dst
  · intro p hp
    obtain ⟨hn,hs⟩ := mem_filter.mp hp
    rw [Finsupp.mem_support_iff,divergence_seam hd hs,neg_ne_zero] at hn
    exact mem_filter.mpr ⟨Finsupp.mem_support_iff.mpr hn,(crossing_inverse hs).2⟩
  · intro e he
    obtain ⟨hn,hs⟩ := mem_filter.mp he
    obtain ⟨hc,hp⟩ := dst_inverse hs
    rw [mem_filter,Finsupp.mem_support_iff,divergence_seam hd hp,hc,neg_ne_zero]
    exact ⟨Finsupp.mem_support_iff.mp hn,hp⟩
  · intro p hp
    exact (crossing_inverse (mem_filter.mp hp).2).1
  · intro e he
    exact (dst_inverse (mem_filter.mp he).2).1
  · intro p hp
    rw [divergence_seam hd (mem_filter.mp hp).2,neg_sq]

theorem cross_delta {a : ℤ} {d : Input} (hd : (plane a).ClosedHalf d) :
    sumPair delta d ((plane a).turn d) = -wall a (divergence d) := by
  rw [delta_sum,wall_divergence hd,sum_filter,← sum_neg_distrib]
  refine sum_congr rfl fun e he => ?_
  rw [Mirror.turn_at]
  split
  next hz =>
    rw [(plane a).through e hz]
    ring
  next hz =>
    have ht : (plane a).side ((plane a).swap e) < 0 := by
      rw [Mirror.flip]
      exact neg_lt_zero.mpr (lt_of_le_of_ne (closed_edge hd he) (Ne.symm hz))
    rw [hd _ ht]
    simp

/-- The diagonal contact is charged only to a site on the far side of
a cut bond. Tests on each half may use arbitrarily many sites. -/
def Reflected (K : PlaneKernel) (c : ℝ) : Prop :=
  ∀ (a : ℤ) (v : Test), Admitted a v →
    0 ≤ sumPair (fun p q => K p (zig a q)) v v + c * wall a v

theorem cross_price {K : PlaneKernel} {c : ℝ} (hr : Reflected K c)
    (a : ℤ) (d : Input) (hd : (plane a).ClosedHalf d) :
    price K c d ((plane a).turn d) ≤ 0 := by
  rw [price_eq,cross_delta hd,divergence_turn,reindex_right]
  change c * -wall a (divergence d) -
    sumPair (fun p q => K p (zig a q)) (divergence d) (divergence d) ≤ 0
  linarith [hr a _ (admitted_divergence hd)]

theorem price_turn {K : PlaneKernel} (hc : Crystal K) (c : ℝ) (a : ℤ) (d f : Input) :
    price K c ((plane a).turn d) ((plane a).turn f) = price K c d f := by
  rw [price_eq,price_eq,divergence_turn,divergence_turn,reindex,reindex_turn]
  have hδ : (fun p q => delta ((plane a).swap p) ((plane a).swap q)) = delta := by
    funext p q
    simp [delta]
  rw [hδ]
  have hk : (fun p q => K (mirrorVertex a p) (mirrorVertex a q)) = K :=
    funext fun p => funext fun q => hc.mirror a p q
  rw [hk]

theorem duplicate_price {K : PlaneKernel} {c : ℝ} (hc : Crystal K) (hr : Reflected K c) (a : ℤ) :
    Duplication (plane a) (fun d => price K c d d) :=
  (plane a).duplicate_of_cross (price K c) (price_turn hc c a) (cross_price hr a)

end

end Honeycomb.Temporal.Spatial
