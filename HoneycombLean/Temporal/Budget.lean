module

public import HoneycombLean.Temporal.Tail

/-! # A rational upper bound on the local error -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section



set_option maxHeartbeats 10000000 in
theorem budget_le : errorBudget ≤ 223 / 1000000 := by
  norm_num [errorBudget, tailEstimate, massF, upperQ, ratio, height, atRadius,
    pairConvolution, tripleConvolution, sum_range_succ, center, normSpin, spinLimit, mu, moment]

theorem error_series_le :
    (∑' n, (errorPair n + errorTriple n)) ≤ 223 / 1000000 :=
  error_total.2.trans budget_le


end

end Honeycomb.Temporal
