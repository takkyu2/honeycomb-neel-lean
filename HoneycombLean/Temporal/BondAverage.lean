module

public import HoneycombLean.Temporal.SeamCost

/-! # A fixed boundary bond samples all three arms under the point group -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


open Translation Clock Matching Matching.Order

namespace Iterated

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} {ν : ℝ}


open Arms

variable {P : Period} {A : Site P → Site P → ℝ}

def neighbor (r : Cell) (d : Fin 3) : Vertex := (r+step d,false)

theorem seam_neighbor {a : ℤ} {p : Vertex} (hp : Seam a p) : zig a p = neighbor p.1 2 := by
  have hx := mirror_src a (crossing p)
  rw [mirror_fixed _ _ (crossing_inverse hp).2,(crossing_inverse hp).1] at hx
  exact hx.symm

theorem move_neighbor (g : Motion) (r : Cell) (d : Fin 3) :
    project P (g.act (neighbor r d)) =
      leaf (project P (g.act (r,true))) (g.direction d) := by
  have hd := congrArg (q P) (g.bond d)
  cases h : g.switch <;> simp [neighbor,project,Motion.act,leaf,h,map_add,map_sub] at hd ⊢
  · rw [← hd]
    abel
  · rw [← neg_neg (q P (step (g.direction d))),← hd]
    abel

theorem rotate_neighbor (h : Invariant A) (r : Cell) (d : Fin 3) :
    averaged A (r,true) (neighbor r (D6.rotate.direction d)) =
      averaged A (r,true) (neighbor r d) := by
  have hr : averaged A (D6.rotate.act (r,true)) (D6.rotate.act (neighbor r d)) =
      averaged A (r,true) (neighbor r d) := by
    simpa [element,Motion.then_act,identity_act] using averaged_action A 4 (r,true) (neighbor r d)
  let u := r - (D6.rotate.act (r,true)).1
  rw [← averaged_shift h u] at hr
  have hx : translatedSite u (D6.rotate.act (r,true)) = (r,true) := by
    rcases r with ⟨x,y⟩
    simp [u,translatedSite,D6.rotate,Motion.act]
  have hy : translatedSite u (D6.rotate.act (neighbor r d)) =
      neighbor r (D6.rotate.direction d) := by
    rcases r with ⟨x,y⟩
    fin_cases d <;> simp [u,translatedSite,D6.rotate,Motion.act,neighbor,step] <;> omega
  rwa [hx,hy] at hr

theorem average_neighbor (h : Invariant A) (r : Cell) :
    averaged A (r,true) (neighbor r 2) = mean (fun g => (∑ d,
      A (project P ((element g).act (r,true)))
        (leaf (project P ((element g).act (r,true))) d)) / 3) := by
  have hx (d : Fin 3) : averaged A (r,true) (neighbor r d) =
      averaged A (r,true) (neighbor r 2) := by
    fin_cases d
    · exact (rotate_neighbor h r 0).symm
    · exact rotate_neighbor h r 2
    · rfl
  let f := fun g d => (element g).orient P A (r,true) (neighbor r d)
  have hy (g : D6.Index) : ∑ d, A (project P ((element g).act (r,true)))
        (leaf (project P ((element g).act (r,true))) d) = ∑ d, f g d := by
    unfold f Motion.orient
    simp_rw [move_neighbor]
    exact (Equiv.sum_comp (element g).direction (fun d => A (project P ((element g).act (r,true)))
      (leaf (project P ((element g).act (r,true))) d))).symm
  simp_rw [hy]
  rw [← avg_eq hx]
  change (∑ d, mean (fun g => f g d)) / 3 = mean (fun g => (∑ d, f g d)/3)
  simp only [mean,← sum_div]
  rw [sum_comm]
  ring

end Iterated

end

end Honeycomb.Temporal.Spatial
