module

public import HoneycombLean.Marks.WideRangeTail

/-! # Exact tail checks at both anisotropy cutoffs -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace WideBand


open Honeycomb.Temporal
open AnisotropicTail (massE upperQE deltaRatio weightedCost)

variable [Window]

set_option maxHeartbeats 22000000 in
theorem tailCost_le : tailCost ≤ cap := by
  cases hw : Window.far <;>
    norm_num [tailCost,weightedCost,tailEstimate,pairs,triples,triplePrice,massG,massF,massE,
      upperQ,upperQE,ratio,deltaRatio,height,atRadius,pairConvolution,tripleConvolution,
      sum_range_succ,center,enlarged,normSpin,spinLimit,deltaLimit,mu,Temporal.moment,
      cap,stretch,hw]

theorem integral_cost : ∑' n, (pairError n + tripleError n) ≤ cap :=
  tail_cost.2.trans tailCost_le

theorem budget_quadratic {η : ℝ} (hη : η ∈ Set.Icc (1-stretch⁻¹) 1) :
    (1-η)^2*(mu 2*(9/16) + mu 3*(45/32) + Temporal.moment 2*(9/32) +
      Temporal.moment 3*(45/64)) + (1-η)*(mu 4*4 + Temporal.moment 4*2) +
    stretch*(1-η)*cap ≤ (1-η)*rate := by
  cases hw : Window.far <;>
    norm_num [mu,Temporal.moment,height,rate,stretch,cap,hw,Set.mem_Icc] at hη ⊢ <;>
    nlinarith [hη.1,hη.2]

end WideBand

end

end Honeycomb.Pauli
