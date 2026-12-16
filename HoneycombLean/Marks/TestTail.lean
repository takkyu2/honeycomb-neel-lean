module

public import HoneycombLean.Marks.TestSeries

/-! # A uniform rational tail bound starting at degree four -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


open Temporal (atRadius conv)

def totalCost := bill two pair (total*total/2) +
  bill three triple (3/8*(total*(total*total)))

set_option maxHeartbeats 10000000 in
theorem totalCost_le : totalCost ≤ 317/1000000 := by
  norm_num [totalCost,bill,total,two,three,atRadius,conv,envelope,sum_range_succ,
    pair,triple,mu,moment,width,height,scheme,Scheme.height,Scheme.r,Scheme.a,Scheme.c,Scheme.b]

theorem absolute_budget :
    let terms := fun n : ℕ => pair (n+5) * two (n+5) + triple (n+5) * three (n+5)
    Summable terms ∧ ∑' n, terms n ≤ 317/1000000 := by
  have hp := cost_bound two_nonneg pair_nonneg pair_weight two_sum
  have ht := cost_bound three_nonneg triple_nonneg triple_weight three_sum
  refine ⟨hp.1.add ht.1,?_⟩
  rw [hp.1.tsum_add ht.1]
  exact (add_le_add hp.2 ht.2).trans totalCost_le

theorem tail_bound {P : Period} {η : ℝ} (hp : Large P 12) (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (i : Site P) (z : Bool) : ‖tail η z i‖ ≤ 534/1000000 := by
  have ht := (hasSum_nat_add_iff' 1).mpr (tail_series η z i)
  simp only [range_one,sum_singleton,zero_add,Nat.add_assoc] at ht
  have he := ht.norm_le_of_bounded absolute_budget.1.hasSum
    (fun n => bound_term_tail hp hη i z (n+5))
  exact (norm_le_norm_sub_add _ (term η z i 4)).trans
    ((add_le_add (he.trans absolute_budget.2) (bound_term_four hp hη i z)).trans (by norm_num))

end Test

end

end Honeycomb.Marks
