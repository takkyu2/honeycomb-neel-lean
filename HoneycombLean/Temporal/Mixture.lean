module

public import HoneycombLean.Temporal.PullGround

/-! # A common point-group average of the bulk state -/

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


theorem element_compose (g h : Index) (v : Vertex) :
    (element g).act ((element h).act v) = (element (Project.compose g h)).act v := by
  rw [element_act,element_act,element_act,Project.move_compose]

theorem word_compose (g h : Index) (w : Word) :
    (element g).word ((element h).word w) = (element (Project.compose g h)).word w := by
  simp only [Motion.word,List.map_map,Function.comp_def,element_compose]

theorem Motion.shift_act (g : Motion) (a : Cell) (v : Vertex) :
    g.act (translatedSite a v) = translatedSite (g.cell a) (g.act v) := by
  simp [Motion.act,translatedSite,map_add,add_assoc]

theorem Motion.shift_word (g : Motion) (a : Cell) (w : Word) :
    g.word (translatedWord a w) = translatedWord (g.cell a) (g.word w) := by
  simp only [Motion.word,translatedWord,List.map_map,Function.comp_def,g.shift_act]

theorem Motion.gain_eq (g : Motion) (ψ : Wave P) :
    gain (g.period P) (g.wave P ψ) = gain P ψ := by
  rw [gain,gain,g.wave_energy,Fintype.card_congr (g.cells P).toEquiv]

theorem Motion.bulk_gain (g : Motion) {ω : State} (h : Bulk ω) :
    bulkGain (g.state ω) = bulkGain ω := by
  obtain ⟨Q,u,hu⟩ := h
  have ht := (g.approaches hu).gain_limit
  simp_rw [gain_eq] at ht
  exact tendsto_nhds_unique ht hu.gain_limit

def average (ω : State) : State := ∑ i : Index, (1/12:ℝ) • (element i).state ω

theorem average_apply (ω : State) (w : Word) :
    average ω w = ∑ i, (1/12:ℝ) • ω ((element i).word w) := by
  rw [average,Finset.sum_apply]
  rfl

theorem average_symmetric (ω : State) (g : Index) (w : Word) :
    average ω ((element g).word w) = average ω w := by
  rw [average_apply,average_apply]
  simp only [word_compose]
  exact Fintype.sum_equiv (right g) _ _ fun _ => rfl

theorem average_invariant {ω : State} (h : Bulk ω) : average ω ∈ Honeycomb.invariant := by
  exact invariant_convex.sum_mem (fun _ _ => by norm_num)
    (by norm_num [Index,Project.Motion]) (fun i _ => bulk_invariant ((element i).bulk h))

theorem average_shift {ω : State} (h : Bulk ω) (a : Cell) (w : Word) :
    average ω (translatedWord a w) = average ω w := (average_invariant h).2 a w

theorem apply_average {Y : Type} [AddCommGroup Y] [Module ℝ Y] (L : State →ₗ[ℝ] Y)
    (ω : State) : L (average ω) = ∑ g, (1/12:ℝ) • L ((element g).state ω) := by
  simp only [average,map_sum,map_smul]

def evalMap (A : LocalOp) : State →ₗ[ℝ] ℂ where
  toFun ω := LocalOp.eval ω A
  map_add' ω v := LocalOp.eval_add_state ω v _
  map_smul' r ω := LocalOp.eval_real_state ω _ r

theorem average_eval (ω : State) (A : LocalOp) :
    LocalOp.eval (average ω) A = ∑ g, (1/12:ℝ) • LocalOp.eval ((element g).state ω) A :=
  apply_average (evalMap A) _

theorem average_re (ω : State) (A : LocalOp) :
    (LocalOp.eval (average ω) A).re = mean (fun g => (LocalOp.eval ((element g).state ω) A).re) := by
  rw [average_eval,Complex.re_sum,mean,sum_div]
  refine sum_congr rfl fun g _ => ?_
  rw [Complex.real_smul,Complex.re_ofReal_mul]
  ring

theorem average_gain {ω : State} (h : Bulk ω) : bulkGain (average ω) = bulkGain ω := by
  have hp : bulkGain (average ω) = mean (fun g => bulkGain ((element g).state ω)) := by
    simp only [bulkGain,average_apply,Complex.re_sum,Complex.real_smul,Complex.re_ofReal_mul,
      Motion.state,Function.comp_apply,mean,← mul_sum,← sum_div,sum_neg_distrib]
    rw [sum_comm]
    ring
  rw [hp]
  simp only [Motion.bulk_gain _ h,mean_const]

end D6

end

end Honeycomb.Temporal
