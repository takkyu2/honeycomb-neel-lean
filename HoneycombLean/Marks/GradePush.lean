module

public import HoneycombLean.Marks.Graded
public import HoneycombLean.Pauli.BallEmbedding

/-! # Extension of graded Pauli layers to either sublattice -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace Bonds

variable {V E V' E' : Type} [DecidableEq V] [DecidableEq V'] [Fintype V] [Fintype V']
    [Fintype E] [Fintype E'] (g : Bonds V E) (G : Bonds V' E')
    (ι : V ↪ V') (κ : E ↪ E')
    (hs : ∀ e, G.src (κ e) = ι (g.src e)) (ht : ∀ e, G.dst (κ e) = ι (g.dst e))
    (i : V) (d : Fin 3)

theorem graded_reverse (n j : ℕ) : g.reverse.graded i d n j = g.graded i d n j := by
  induction n generalizing j with
  | zero => rfl
  | succ n ih =>
    have hh := funext ih
    funext w
    simp only [graded,splitAdvance,hh,pair_reverse,weight_reverse]

variable [DecidableEq E] [DecidableEq E']

include hs ht in
theorem graded_lift (n j : ℕ) (hc : g.FullOn G ι κ i n) :
    Lifted ι (g.graded i d n j) (G.graded (ι i) d n j) := by
  induction n generalizing j with
  | zero =>
    intro f
    by_cases hj : j = 0 <;> simp [graded,hj,evaluate,table,ite_mul,extend_seed]
  | succ n ih =>
    have hf : g.FullOn G ι κ i n := fun k hk => hc k (by omega)
    let t (a : Fin 3) := band a (g.graded i d n j) (lag (g.graded i d n) j)
    let T (a : Fin 3) := band a (G.graded (ι i) d n j) (lag (G.graded (ι i) d n) j)
    have hl (a : Fin 3) : Lifted ι (t a) (T a) := by
      unfold t T band
      split
      · cases j with
        | zero => intro f; simp [lag,evaluate]
        | succ j => exact ih j hf
      · exact ih j hf
    intro f
    simp only [graded,splitAdvance_test]
    rw [← sum_subset (subset_univ (univ.map κ)) ?_,sum_map]
    · refine sum_congr rfl fun e _ => sum_congr rfl fun a _ => ?_
      rw [hl a]
      simp [t,weight,hs,ht,extend_mul,g.extend_pair G ι κ hs ht]
    intro e _ he
    refine sum_eq_zero fun a _ => ?_
    rw [hl a,evaluate]
    refine sum_eq_zero fun w _ => ?_
    by_cases hw : t a w = 0
    · rw [hw,zero_mul]
    have hv : ∃ S, g.Growth i n S ∧ Supported w S := by
      unfold t band at hw
      split at hw
      · cases j with
        | zero => exact (hw rfl).elim
        | succ j => exact g.graded_support i d hw
      · exact g.graded_support i d hw
    obtain ⟨S,hg,hwS⟩ := hv
    have hn : e ∉ G.incident (S.map ι) := by
      intro he'
      obtain ⟨r,hr,he''⟩ := mem_biUnion.mp he'
      obtain ⟨k,hk,rfl⟩ := mem_map.mp hr
      obtain ⟨e',h⟩ := hc n (by omega) S hg k hk e he''
      exact he (mem_map.mpr ⟨_,mem_univ _,h⟩)
    simp [G.weight_vanish (extend_supported ι hwS) hn]

end Bonds

namespace Packed.Ball

open Classical

theorem rotated_graded (P : Period) (b : Bool) (r : Site P) (a : Fin 3) (n j : ℕ) :
    (rotated P b).graded r a n j = (torus P).graded r a n j := by
  cases b <;> simp [rotated,Bonds.graded_reverse]

theorem lift_graded (P : Period) (h : Large P 12) (r : Cells P) (b : Bool)
    (a : Fin 3) {n : ℕ} (hn : n ≤ 6) (j : ℕ) :
    Lifted (embed P h r b) (graph.graded 0 a n j) ((torus P).graded (r,b) a n j) := by
  rw [← rotated_graded P b, ← embed_root P h r b]
  exact graph.graded_lift (rotated P b) (embed P h r b) (edgeMap P h r b)
    (source_base P h r b) (target_base P h r b) 0 a n j (full P h r b n hn)

end Packed.Ball

end

end Honeycomb.Pauli
