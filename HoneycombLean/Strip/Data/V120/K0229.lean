module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q02

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0229num : List ℕ := stripWeighted 54 176 990 10 870 30 weights0 Q02

theorem K0229num_eq : weightedPart 54 176 990 10 870 30 weights0 Q02 = K0229num := by decide +kernel

noncomputable def K0229 : List ℕ := stripFloor 176 58 50 1 weights0 870 K0229num

theorem K0229_length : K0229.length = 30 := by rfl

theorem K0229_eq : checkRows 176 58 (2^50) true weights0 K0229num
    (weights0.drop 870) K0229 = true := by decide +kernel

theorem K0229_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0229) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
