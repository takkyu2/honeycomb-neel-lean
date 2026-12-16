module

public import HoneycombLean.Marks.GradeTail

/-! # A rational bound on the perturbative time tail -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace AnisotropicTail

open Honeycomb.Temporal


set_option maxHeartbeats 12000000 in
theorem tailCost_le : tailCost ≤ 245 / 1000000 := by
  norm_num [tailCost,weightedCost,tailEstimate,pairs,triples,triplePrice,massG,massF,massE,
    upperQ,upperQE,ratio,deltaRatio,height,atRadius,pairConvolution,tripleConvolution,
    sum_range_succ,center,enlarged,normSpin,spinLimit,deltaLimit,mu,Temporal.moment]

theorem integral_cost :
    ∑' n, (pairError n + tripleError n) ≤ 245/1000000 :=
  tail_cost.2.trans tailCost_le

theorem budget_quadratic {η : ℝ} (hη : η ∈ Set.Icc (19/20:ℝ) 1) :
    (1-η)^2*(mu 2*(9/16) + mu 3*(45/32) + Temporal.moment 2*(9/32) +
      Temporal.moment 3*(45/64)) + (1-η)*(mu 4*4 + Temporal.moment 4*2) +
    20*(1-η)*(245/1000000) ≤ (1-η)*(763/100000) := by
  norm_num [mu,Temporal.moment,height]
  nlinarith [hη.1,hη.2]


end AnisotropicTail

end

end Honeycomb.Pauli
