module

public import HoneycombLean.Reuse.WideUpper

/-! # Rational secant coefficients for each interval -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Secant

open Marks Marks.Wide XXZ
open Honeycomb.Axis (interpolate)
variable {η : ℝ} {ω : State}

theorem caps955 :
    fixedCost (45/1000) (349/1000) (763/100000) ≤ 77003137/10^10 ∧
    variableCost (45/1000) ≤ 335133756683/10^10 := by
  norm_num [fixedCost,staticCost,moving,variableCost,loss,origin,factor,Temporal.floor,
    Fees.zero,Fees.remainder,Fees.cost,Fees.contact,Fees.factor,Fees.overlap,
    Fees.constant,Fees.debit]

theorem caps950 :
    fixedCost (50/1000) (349/1000) (763/100000) ≤ 80161542/10^10 ∧
    variableCost (50/1000) ≤ 350721373273/10^10 := by
  norm_num [fixedCost,staticCost,moving,variableCost,loss,origin,factor,Temporal.floor,
    Fees.zero,Fees.remainder,Fees.cost,Fees.contact,Fees.factor,Fees.overlap,
    Fees.constant,Fees.debit]

theorem caps935 :
    fixedCost (65/1000) (381/1000) (776/100000) ≤ 95178312/10^10 ∧
    variableCost (65/1000) ≤ 397484223043/10^10 := by
  norm_num [fixedCost,staticCost,moving,variableCost,loss,origin,factor,Temporal.floor,
    Fees.zero,Fees.remainder,Fees.cost,Fees.contact,Fees.factor,Fees.overlap,
    Fees.constant,Fees.debit]

theorem caps910 :
    fixedCost (90/1000) (381/1000) (830/100000) ≤ 123717895/10^10 ∧
    variableCost (90/1000) ≤ 475422305992/10^10 := by
  norm_num [fixedCost,staticCost,moving,variableCost,loss,origin,factor,Temporal.floor,
    Fees.zero,Fees.remainder,Fees.cost,Fees.contact,Fees.factor,Fees.overlap,
    Fees.constant,Fees.debit]

theorem caps875 :
    fixedCost (125/1000) (381/1000) (830/100000) ≤ 163737776/10^10 ∧
    variableCost (125/1000) ≤ 584535622121/10^10 := by
  norm_num [fixedCost,staticCost,moving,variableCost,loss,origin,factor,Temporal.floor,
    Fees.zero,Fees.remainder,Fees.cost,Fees.contact,Fees.factor,Fees.overlap,
    Fees.constant,Fees.debit]

end Secant

end Pencil.Reuse

end Honeycomb
