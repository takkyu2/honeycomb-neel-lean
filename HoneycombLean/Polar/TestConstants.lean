module

public import HoneycombLean.Polar.ThreeRanges
public import HoneycombLean.Pencil.High.Data.Shared.MirrorData
public import HoneycombLean.Pencil.High.Data.Test.Tariff

/-! # Exact multiplier and upward rounding of each spectral cost -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock

open HighSpectrum (Tariff)
open Pencil.Mirror (Band Channel)
open Axis (interpolate)
variable {c : Band → Channel} {r : Tariff} {α : ℚ} {l p : ℝ} {ω : State}


theorem levelMin_eq : levelMin = 1842611955929863/1875000000000000 := by
  norm_num [levelMin,Test.floorAt,Test.base,Test.offset,Test.slope,Test.pair,Test.triple,
    Wide.weight,Marks.mu,Marks.moment,Marks.height,Marks.scheme,Scheme.a,Scheme.r,Scheme.c,
    Scheme.b,Scheme.height]

theorem testUnit_eq : testUnit = 480937500000000000000000000000000/3395218820135675386488975198769 := by
  norm_num [testUnit,levelMin_eq]

theorem tariff_signs :
    0 ≤ HighSpectrum.Data.Shared.alpha ∧
    0 ≤ HighSpectrum.Data.Test.tariff.staticCost ∧
    0 ≤ HighSpectrum.Data.Test.tariff.contactCost ∧
    0 ≤ HighSpectrum.Data.Test.tariff.overlapCost := by
  norm_num [HighSpectrum.Data.Shared.alpha,HighSpectrum.Data.Test.tariff]

theorem testCost875 :
    testCost HighSpectrum.Data.Test.tariff (7/8) (2/25) ≤ 12690033/10^9 := by
  norm_num [testCost,testBase,quoted,Axis.staticScale,Test.bound,interpolate,maximumError,
    radius,Test.lipschitz,levelMin_eq,collisionCost_eq,quotedCollision,
    HighSpectrum.Data.Test.tariff,max_def]

theorem testCost935 :
    testCost HighSpectrum.Data.Test.tariff (935/1000) (2/25) ≤ 12524138/10^9 := by
  norm_num [testCost,testBase,quoted,Axis.staticScale,Test.bound,interpolate,maximumError,
    radius,Test.lipschitz,levelMin_eq,collisionCost_eq,quotedCollision,
    HighSpectrum.Data.Test.tariff,max_def]

theorem testCost950 :
    testCost HighSpectrum.Data.Test.tariff (950/1000) (2/25) ≤ 12487306/10^9 := by
  norm_num [testCost,testBase,quoted,Axis.staticScale,Test.bound,interpolate,maximumError,
    radius,Test.lipschitz,levelMin_eq,collisionCost_eq,quotedCollision,
    HighSpectrum.Data.Test.tariff,max_def]

end Polar

end Honeycomb
