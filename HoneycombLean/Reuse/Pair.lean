module

public import HoneycombLean.Reuse.Frame
public import HoneycombLean.Pencil.PairStar

/-! # Axial signs and the four-site star without isotropy -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset
open Billing PairBound LocalOp Translation

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096


variable {P : Period} {u : Wave P} {ω : State} {a : Bond}

theorem dot_value (ω : State) (ha : a.1 ≠ a.2) :
    PairBound.charge ω a = ((ω ([a.1,a.2],[])).re + (ω ([],[a.1,a.2])).re -
      (ω ([a.1,a.2],[a.1,a.2])).re)/3 := by
  rw [PairBound.charge,pair_link ha]
  simp [link]
  ring

theorem signed (h : Realizable ω) (ha : a.1 ≠ a.2) :
    0 ≤ PairBound.sign a.1.2 a.2.2 * PairBound.charge (D6.average ω) a := by
  obtain ⟨η,hη,hω⟩ := h
  have he := abs_le.mp (hω.average_staggered_bound hη a.1 a.2)
  rw [dot_value _ ha,hω.average_yy hη _ _ ha,Complex.neg_re]
  cases hx : a.1.2 <;> cases hy : a.2.2 <;>
    simp [PairBound.sign,XXZ.staggeredAt,subSign,XXZ.orient,hx,hy] at * <;> linarith

theorem swap_dot (h : mass u = 1) (x y : Vertex) (hne : project P x ≠ project P y) :
    ∑ σ, (conj (u σ) * u (σ ∘ Equiv.swap (project P x) (project P y))).re =
      (1 + 3 * PairBound.charge (localState P u) (x,y)) / 2 := by
  have he := swap_pauli x y hne u
  rw [dot_value _ (show (x,y).1 ≠ (x,y).2 from mt (congrArg (project P)) hne)]
  dsimp
  linarith

theorem finite_dot (hl : Large P 2) (h : mass u = 1) {a : Vertex} {b : Fin 3 → Vertex}
    (hb : Function.Injective (project P ∘ b)) (ha : ∀ i, project P a ≠ project P (b i)) :
    -(5:ℝ)/3 ≤ ∑ i, PairBound.charge (localState P u) (a,b i) := by
  have hn (i) : ((0:Cells P),false) ≠ Star.leaf P 0 i := by simp [Star.leaf]
  obtain ⟨e,he⟩ := relocate (joined hb ha) (joined (Star.leaf_injective 0 hl) hn)
  have he₀ : e (project P a) = (0,false) := he none
  have he₁ (i) : e (project P (b i)) = Star.leaf P 0 i := he (some i)
  let v : Wave P := fun σ => u (pre e σ)
  have hm : mass v = 1 := (Equiv.sum_comp (pre e) (fun σ => ‖u σ‖^2)).trans h
  have hv (σ : Config P) (i : Fin 3) : v (σ ∘ exchange P 0 i) =
      u (pre e σ ∘ Equiv.swap (project P a) (project P (b i))) := by
    have hs := e.injective.swap_comp (project P a) (project P (b i))
    rw [he₀,he₁ i] at hs
    change u ((σ ∘ Equiv.swap (0,false) (Star.leaf P 0 i)) ∘ e) =
      u ((σ ∘ e) ∘ Equiv.swap (project P a) (project P (b i)))
    rw [Function.comp_assoc,hs,Function.comp_assoc]
  have hs (i : Fin 3) : ∑ σ, (conj (v σ) * v (σ ∘ exchange P 0 i)).re =
      (1 + 3 * PairBound.charge (localState P u) (a,b i)) / 2 := by
    simp only [hv]
    exact (Equiv.sum_comp (pre e) (fun σ =>
      (conj (u σ) * u (σ ∘ Equiv.swap (project P a) (project P (b i)))).re)).trans
        (swap_dot h a (b i) (ha i))
  have ht := Star.star_bound hl v 0
  simp only [hm,hs,← sum_div,sum_add_distrib,← Finset.mul_sum,sum_const,card_univ,
    Fintype.card_fin,nsmul_eq_mul] at ht
  norm_num at ht
  linarith only [ht]

end Pencil.Reuse

end Honeycomb
