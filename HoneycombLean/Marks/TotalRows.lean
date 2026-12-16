module

public import HoneycombLean.Marks.RowCharge

/-! # Uniform row-sum control of chronological reordering -/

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

def directed (ord : Bool) (ψ : Wave P) (U ν : ℝ) (i j : Site P) :=
  ∑ m ∈ Sizes, ∑ n ∈ Sizes, block ord ψ U ν i j m n

def response (ord : Bool) (ψ : Wave P) (U ν : ℝ) (i j : Site P) :=
  (directed ord ψ U ν i j + directed ord ψ U ν j i)/2

theorem response_symm (ord : Bool) (ψ : Wave P) (U ν : ℝ) (i j : Site P) :
    response ord ψ U ν i j = response ord ψ U ν j i := by
  rw [response,response,add_comm]

theorem directed_error (ψ : Wave P) (U ν : ℝ) (u v : Site P → Site P) :
    (∑ j, |directed true ψ U ν (u j) (v j) - directed false ψ U ν (u j) (v j)|) ≤
      ∑ m ∈ Sizes, ∑ n ∈ Sizes, blockCost ψ U ν u v m n :=
  sum_rows _ _ _ (fun j => block true ψ U ν (u j) (v j))
    (fun j => block false ψ U ν (u j) (v j))

theorem block_sum (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) {U : ℝ} (hU : height ≤ U)
    (ν : ℝ) {u v : Site P → Site P} (ho : Opposite u v) :
    (∑ m ∈ Sizes, ∑ n ∈ Sizes, blockCost ψ U ν u v m n) +
      (∑ m ∈ Sizes, ∑ n ∈ Sizes, blockCost ψ U ν v u m n) ≤ 2 * overlap := by
  conv_lhs =>
    rhs
    rw [sum_comm]
  simp_rw [← sum_add_distrib]
  rw [← fee_total]
  exact sum_le_sum fun _ hm => sum_le_sum fun _ hn => block_both h hp hU ν ho hm hn

theorem half_le (a b c d : ℝ) :
    2*|(a+b)/2 - (c+d)/2| ≤ |a-c| + |b-d| := by
  rw [show (a+b)/2-(c+d)/2 = ((a-c)+(b-d))/2 by ring,
    abs_div,abs_of_pos (by norm_num : (0:ℝ) < 2)]
  linarith [abs_add_le (a-c) (b-d)]

theorem response_error (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) {U : ℝ}
    (hU : height ≤ U) (ν : ℝ) (i : Site P) :
    (∑ j, |response true ψ U ν i j - response false ψ U ν i j|) ≤ overlap := by
  have ho : Opposite (fun _ => i) id := ⟨i,Or.inl ⟨rfl,rfl⟩⟩
  apply le_of_mul_le_mul_left _ (by norm_num : (0:ℝ) < 2)
  rw [mul_sum]
  refine le_trans ?_ (le_trans (add_le_add
    (directed_error ψ U ν (fun _ => i) id) (directed_error ψ U ν id (fun _ => i)))
    (block_sum h hp hU ν ho))
  rw [← sum_add_distrib]
  exact sum_le_sum fun _ _ => half_le _ _ _ _

#print axioms response_error

end Order

end Matching

end

end Honeycomb.Marks
