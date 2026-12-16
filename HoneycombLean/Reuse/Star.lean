module

public import HoneycombLean.Reuse.Pair

/-! # Opposite-sublattice correlations from a rotated star -/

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


variable {ω : State} {η : ℝ}

theorem limit_star (h : XXZ.LimitState η ω) {a : Vertex} {b : Fin 3 → Vertex}
    (hb : Function.Injective b) (ha : ∀ i, a ≠ b i) :
    -(5:ℝ)/3 ≤ ∑ i, PairBound.charge ω (a,b i) := by
  have ht : Continuous (fun v => ∑ i, PairBound.charge v (a,b i)) := by
    simp_rw [dot_value _ (a:=(a,b _)) (ha _)]
    fun_prop
  obtain ⟨Q,u,hu⟩ := h
  let s := insert a (univ.image b)
  have hl (i : Fin 3) : b i ∈ s := mem_insert_of_mem (mem_image_of_mem _ (mem_univ i))
  apply ge_of_tendsto ((ht.tendsto _).comp hu.2.2)
  filter_upwards [hu.2.1 2,hu.periods.eventually (project_injective_on s)] with n hn hg
  exact finite_dot hn (hu.1 n).1 (b:=b) (fun i j e => hb (hg (hl i) (hl j) e))
    (fun i => hg.ne (mem_insert_self _ _) (hl i) (ha i))

theorem average_three (h : Realizable ω) {a : Vertex} {b : Fin 3 → Vertex}
    (hb : Function.Injective b) (ha : ∀ i, a ≠ b i) :
    -(5:ℝ)/3 ≤ ∑ i, PairBound.charge (D6.average ω) (a,b i) := by
  obtain ⟨η,_,hw⟩ := h
  have he := sum_le_sum (s := univ) (fun g _ => limit_star ((D6.element g).limit hw) hb ha)
  simp only [PairBound.charge,D6.average_re,D6.mean,← sum_div]
  rw [sum_comm]
  simp only [sum_const,card_univ,D6.Index,Project.Motion,Fintype.card_fin,nsmul_eq_mul] at he
  norm_num at he
  rw [le_div_iff₀ (by norm_num)]
  exact le_trans (by norm_num) he

theorem centered (h : Realizable ω) (a b : Vertex) :
    PairBound.charge (D6.average ω) (a,around a b) = PairBound.charge (D6.average ω) (a,b) := by
  calc
    _ = PairBound.charge (D6.average ω) (around a a,around a b) := by rw [around_center]
    _ = _ := by
      rw [around,around,charge_map (h.fixed _) (shiftSite_inj _),
        charge_map (fixed_r ω) geometry.r_injective]

theorem opposite_lower (h : Realizable ω) {a b : Vertex} (hd : a.2 ≠ b.2) :
    -(5:ℝ)/9 ≤ PairBound.charge (D6.average ω) (a,b) := by
  obtain ⟨h₁,h₂,h₃,h₄,h₅,h₆⟩ := around_separate hd
  let t : Fin 3 → Vertex := ![b,around a b,around a (around a b)]
  have ht : Function.Injective t := by
    intro i j e
    fin_cases i <;> fin_cases j <;> simp [t,h₄,h₄.symm,h₅,h₅.symm,h₆,h₆.symm] at e ⊢
  have ha (i) : a ≠ t i := by
    fin_cases i
    · exact h₁
    · exact h₂
    · exact h₃
  have hu := average_three h ht ha
  rw [Fin.sum_univ_three,show t 0 = b from rfl,show t 1 = around a b from rfl,
    show t 2 = around a (around a b) from rfl,centered h,centered h,centered h] at hu
  linarith only [hu]

end Pencil.Reuse

end Honeycomb
