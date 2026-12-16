module

public import HoneycombLean.Low.WideClusterEmit
public import HoneycombLean.Low.Data.High.Plan0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 700000000
set_option maxRecDepth 16000
set_option Elab.async false

open Wide
open Packing (Lot)

noncomputable def z3320 : List (List ℕ) := [[837129,2465289,1229265,2802129]]
noncomputable def M3320 : ℕ := hcClusterMask z3320
noncomputable def f3320 : ℕ := hcClusterFrame W0 0 109550196674938265837 z3320
noncomputable def x0_3320 : ℕ := hcClusterLots W0 0 109550196674938265837 z3320 f3320
theorem c0_3320 : Enclosed W0 4 M3320 x0_3320 :=
  cluster_enclosed (a:=109550196674938265837) (gs:=z3320) (z:=f3320) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3321 : List (List ℕ) := [[843273,2471433,394281,1967145,3256857,4043289,1235409,2808273],[8309640,9046368,8315784]]
noncomputable def M3321 : ℕ := hcClusterMask z3321
noncomputable def f3321 : ℕ := hcClusterFrame W0 0 109550196674938265837 z3321
noncomputable def x0_3321 : ℕ := hcClusterLots W0 0 109550196674938265837 z3321 f3321
theorem c0_3321 : Enclosed W0 11 M3321 x0_3321 :=
  cluster_enclosed (a:=109550196674938265837) (gs:=z3321) (z:=f3321) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3322 : List (List ℕ) := [[4031018,3244586,3638546,4424978,2459162,4037162,3250730]]
noncomputable def M3322 : ℕ := hcClusterMask z3322
noncomputable def f3322 : ℕ := hcClusterFrame W0 0 109559201675035516661 z3322
noncomputable def x0_3322 : ℕ := hcClusterLots W0 0 109559201675035516661 z3322 f3322
theorem c0_3322 : Enclosed W0 7 M3322 x0_3322 :=
  cluster_enclosed (a:=109559201675035516661) (gs:=z3322) (z:=f3322) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3323 : List (List ℕ) := [[837146,2465306,3644690,4431122,3050]]
noncomputable def M3323 : ℕ := hcClusterMask z3323
noncomputable def f3323 : ℕ := hcClusterFrame W0 0 109559201675035516661 z3323
noncomputable def x0_3323 : ℕ := hcClusterLots W0 0 109559201675035516661 z3323 f3323
theorem c0_3323 : Enclosed W0 5 M3323 x0_3323 :=
  cluster_enclosed (a:=109559201675035516661) (gs:=z3323) (z:=f3323) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3324 : List (List ℕ) := [[1229282,1229323,1575914,2802146,2802187,843290,2471450],[3650834,4437266,394298,394339,1967162,1967203,3256874]]
noncomputable def M3324 : ℕ := hcClusterMask z3324
noncomputable def f3324 : ℕ := hcClusterFrame W0 0 109559201675035516661 z3324
noncomputable def x0_3324 : ℕ := hcClusterLots W0 0 109559201675035516661 z3324 f3324
theorem c0_3324 : Enclosed W0 14 M3324 x0_3324 :=
  cluster_enclosed (a:=109559201675035516661) (gs:=z3324) (z:=f3324) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3325 : List (List ℕ) := [[4043306,1235426,1235467,2808290,2808331,9884042,8309666,7473458,9046394,9890186,8315810]]
noncomputable def M3325 : ℕ := hcClusterMask z3325
noncomputable def f3325 : ℕ := hcClusterFrame W0 0 109559201675035516661 z3325
noncomputable def x0_3325 : ℕ := hcClusterLots W0 0 109559201675035516661 z3325 f3325
theorem c0_3325 : Enclosed W0 11 M3325 x0_3325 :=
  cluster_enclosed (a:=109559201675035516661) (gs:=z3325) (z:=f3325) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3326 : List (List ℕ) := [[4031059,3244627,3638587,4425019,2459203,4037203,3250771]]
noncomputable def M3326 : ℕ := hcClusterMask z3326
noncomputable def f3326 : ℕ := hcClusterFrame W0 0 109559201675035517165 z3326
noncomputable def x0_3326 : ℕ := hcClusterLots W0 0 109559201675035517165 z3326 f3326
theorem c0_3326 : Enclosed W0 7 M3326 x0_3326 :=
  cluster_enclosed (a:=109559201675035517165) (gs:=z3326) (z:=f3326) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3327 : List (List ℕ) := [[837187,2465347,3644731,4431163,3091]]
noncomputable def M3327 : ℕ := hcClusterMask z3327
noncomputable def f3327 : ℕ := hcClusterFrame W0 0 109559201675035517165 z3327
noncomputable def x0_3327 : ℕ := hcClusterLots W0 0 109559201675035517165 z3327 f3327
theorem c0_3327 : Enclosed W0 5 M3327 x0_3327 :=
  cluster_enclosed (a:=109559201675035517165) (gs:=z3327) (z:=f3327) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
