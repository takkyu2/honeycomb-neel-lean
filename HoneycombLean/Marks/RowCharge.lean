module

public import HoneycombLean.Marks.Expense

/-! # Averaging the absolute row errors at both signs of the lag -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

variable {m n : ℕ} {U : ℝ} {u v : Site P → Site P} {a b : Column}

def deviation (ψ : Wave P) (U ν : ℝ) (u v : Site P → Site P)
    (m n : ℕ) (a b : Column) :=
  ∑ j, |total true ψ U ν (u j) (v j) m n a b - total false ψ U ν (u j) (v j) m n a b|

def rowError (ψ : Wave P) (U ν : ℝ) (u v : Site P → Site P) (a b : Column) (y : Input) :=
  ∑ j, |error ψ U ν (u j) (v j) a b y|

theorem bound_rowError (ψ : Wave P) (hU : 0 < U) (ν : ℝ) (u v : Site P → Site P) (a b : Column)
    {y : Input} (hy : supported m n U y) :
    rowError ψ U ν u v a b y ≤
      cost ψ u v (advance y.2.2 (events a y.1.1 y.1.2)) (events b y.2.1.1 y.2.1.2) := by
  unfold rowError cost
  exact sum_le_sum fun j _ => abs_difference (u j) (v j) a b y.1 y.2.1 hU hy.2.2 ν

theorem rowError_integrable (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U)
    (ν : ℝ) (u v : Site P → Site P) (m n : ℕ) (a b : Column) :
    Integrable (rowError ψ U ν u v a b) (transport m n U) :=
  integrable_finsetSum _ fun j _ => (error_integrable h hp hU ν (u j) (v j) m n a b).abs

theorem deviation_upper (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U)
    (ν : ℝ) (u v : Site P → Site P) (m n : ℕ) (a b : Column) :
    deviation ψ U ν u v m n a b ≤ ∫ y, rowError ψ U ν u v a b y ∂transport m n U := by
  unfold deviation rowError
  rw [integral_finsetSum _ fun j _ => (error_integrable h hp hU ν (u j) (v j) m n a b).abs]
  apply sum_le_sum
  intro j _
  rw [total_diff h hp hU]
  exact abs_integral_le_integral_abs

theorem deviation_both (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : height ≤ U)
    (ν : ℝ) (ho : Opposite u v) (ha : a ∈ choices m) (hb : b ∈ choices n) :
    deviation ψ U ν u v m n a b + deviation ψ U ν v u n m b a ≤
      ∫ p, ∫ q, layer m n p.1 q.1 ∂law n ∂law m := by
  have hU' := height_pos.trans_le hU
  refine (add_le_add (deviation_upper h hp hU' _ _ _ _ _ _ _)
    (deviation_upper h hp hU' _ _ _ _ _ _ _)).trans ?_
  have h₁ := rowError_integrable h hp hU' ν u v m n a b
  have h₂ := rowError_integrable h hp hU' ν v u n m b a
  have h₃ := ((preserve_swap m n U).integrable_comp h₂.aestronglyMeasurable).mpr h₂
  change Integrable (fun y => rowError ψ U ν v u b a (swap y)) (transport m n U) at h₃
  rw [← (preserve_swap m n U).integral_comp' _,← integral_add h₁ h₃,← integral_expense m n hU]
  apply integral_mono_ae (h₁.add h₃) (expense_integrable _ _ _)
  filter_upwards [transport_support m n U] with y hy
  refine (add_le_add (bound_rowError ψ hU' ν u v a b hy)
    (bound_rowError ψ hU' ν v u b a hy.flip)).trans ?_
  exact both_bound h hp ho (mem_choices.mp ha) (mem_choices.mp hb) hy.1 hy.2.1 hy.2.2.1

def block (ord : Bool) (ψ : Wave P) (U ν : ℝ) (i j : Site P) (m n : ℕ) :=
  ∑ a ∈ choices m, ∑ b ∈ choices n, total ord ψ U ν i j m n a b

def blockCost (ψ : Wave P) (U ν : ℝ) (u v : Site P → Site P) (m n : ℕ) :=
  ∑ j, |block true ψ U ν (u j) (v j) m n - block false ψ U ν (u j) (v j) m n|

theorem sum_rows {I J K : Type*} (s : Finset I) (t : Finset J) (r : Finset K)
    (f g : I → J → K → ℝ) :
    (∑ i ∈ s, |(∑ j ∈ t, ∑ k ∈ r, f i j k) - (∑ j ∈ t, ∑ k ∈ r, g i j k)|) ≤
      ∑ j ∈ t, ∑ k ∈ r, ∑ i ∈ s, |f i j k - g i j k| := by
  simp only [← Finset.sum_sub_distrib]
  refine (sum_le_sum (s := s) (fun i _ => (abs_sum_le_sum_abs _ _).trans
    (sum_le_sum (s := t) (fun j _ => abs_sum_le_sum_abs (fun k => f i j k - g i j k) r)))).trans_eq ?_
  rw [sum_comm]
  exact sum_congr rfl fun _ _ => sum_comm

theorem block_error (ψ : Wave P) (U ν : ℝ) (u v : Site P → Site P) (m n : ℕ) :
    blockCost ψ U ν u v m n ≤
      ∑ a ∈ choices m, ∑ b ∈ choices n, deviation ψ U ν u v m n a b :=
  sum_rows _ _ _ (fun j => total true ψ U ν (u j) (v j) m n)
    (fun j => total false ψ U ν (u j) (v j) m n)

theorem block_both (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : height ≤ U)
    (ν : ℝ) (ho : Opposite u v) (hm : m ∈ Sizes) (hn : n ∈ Sizes) :
    blockCost ψ U ν u v m n + blockCost ψ U ν v u n m ≤ fee m n := by
  refine (add_le_add (block_error _ _ _ _ _ _ _) (block_error _ _ _ _ _ _ _)).trans ?_
  rw [sum_comm (s := choices n),← sum_add_distrib]
  simp_rw [← sum_add_distrib]
  refine (sum_le_sum (fun a ha => sum_le_sum (fun b hb => deviation_both h hp hU ν ho ha hb))).trans_eq ?_
  rw [sum_const,sum_const,card_choices hm,card_choices hn,nsmul_eq_mul,nsmul_eq_mul,fee,mul_assoc]

end Order

end Matching

end

end Honeycomb.Marks
