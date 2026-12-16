module

public import HoneycombLean.Marks.ChargeError
public import HoneycombLean.Marks.WideMean
public import HoneycombLean.Marks.TestNorm
public import HoneycombLean.Marks.Data.Charge.PX.All
public import HoneycombLean.Marks.Data.Charge.PZ.All
public import HoneycombLean.Marks.Data.Charge.TX.All
public import HoneycombLean.Marks.Data.Charge.TZ.All

/-! # Charged tables for the derivative and midpoint residuals -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open XXZ.Charge.Packing

/-- The coefficient scale is 2^65 after converting to charge-conserving words. -/
def primeTable (z : Bool) : ℕ := if z then ChargeData.PZ.table else ChargeData.PX.table

/-- The midpoint is fixed at 39/40. The coefficient scale is 2^65. -/
def testTable (z : Bool) : ℕ := if z then ChargeData.TZ.table else ChargeData.TX.table

variable {η : ℝ} {ω : State}

theorem prime_table (h : XXZ.LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (z : Bool) :
    |Wide.primeCost z (Temporal.D6.average ω) - Total (primeTable z) ω / 2^65| ≤
      1/10^13 := by
  have hd : 0 < derivativeDen := by decide +kernel
  cases z
  · exact ChargeData.quotient h hη hd ChargeData.PX.certificate ChargeData.PX.count
  · exact ChargeData.quotient h hη hd ChargeData.PZ.certificate ChargeData.PZ.count

theorem test_table (h : XXZ.LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (z : Bool) :
    |Test.price (39/40) z (Temporal.D6.average ω) - Total (testTable z) ω / 2^65| ≤
      1/10^13 := by
  have hd : 0 < testDen (39/40) := by decide +kernel
  cases z
  · exact ChargeData.quotient h hη hd ChargeData.TX.certificate ChargeData.TX.count
  · exact ChargeData.quotient h hη hd ChargeData.TZ.certificate ChargeData.TZ.count


end

end Honeycomb.Marks
