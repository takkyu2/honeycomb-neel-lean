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

noncomputable def z3376 : List (List ℕ) := [[5275687,5275713,6062119,6062145,4927831,5714263,6342535,6735751,5263399,5263425,6049831,6049857,4933975],[5720407,5281831,5281857,6068263,6068289,6348679,6741895,4940119,5726551,5269543,5269569,6055975]]
noncomputable def M3376 : ℕ := hcClusterMask z3376
noncomputable def f3376 : ℕ := hcClusterFrame W0 0 109559202774681362669 z3376
noncomputable def x0_3376 : ℕ := hcClusterLots W0 0 109559202774681362669 z3376 f3376
theorem c0_3376 : Enclosed W0 25 M3376 x0_3376 :=
  cluster_enclosed (a:=109559202774681362669) (gs:=z3376) (z:=f3376) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3377 : List (List ℕ) := [[6056001,4921687,5708119,4915543,5701975,10670234,11407370,10676378]]
noncomputable def M3377 : ℕ := hcClusterMask z3377
noncomputable def f3377 : ℕ := hcClusterFrame W0 0 109559202774681362669 z3377
noncomputable def x0_3377 : ℕ := hcClusterLots W0 0 109559202774681362669 z3377 f3377
theorem c0_3377 : Enclosed W0 8 M3377 x0_3377 :=
  cluster_enclosed (a:=109559202774681362669) (gs:=z3377) (z:=f3377) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3378 : List (List ℕ) := [[4031186,3244754,3638714,4425146,2459330,4037330,3250898]]
noncomputable def M3378 : ℕ := hcClusterMask z3378
noncomputable def f3378 : ℕ := hcClusterFrame W0 0 109559202774681378549 z3378
noncomputable def x0_3378 : ℕ := hcClusterLots W0 0 109559202774681378549 z3378 f3378
theorem c0_3378 : Enclosed W0 7 M3378 x0_3378 :=
  cluster_enclosed (a:=109559202774681378549) (gs:=z3378) (z:=f3378) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3379 : List (List ℕ) := [[837314,2465474,3644858,4431290,3218]]
noncomputable def M3379 : ℕ := hcClusterMask z3379
noncomputable def f3379 : ℕ := hcClusterFrame W0 0 109559202774681378549 z3379
noncomputable def x0_3379 : ℕ := hcClusterLots W0 0 109559202774681378549 z3379 f3379
theorem c0_3379 : Enclosed W0 5 M3379 x0_3379 :=
  cluster_enclosed (a:=109559202774681378549) (gs:=z3379) (z:=f3379) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3380 : List (List ℕ) := [[1229618,1229647,1576082,2802482,2802511,843458,2471618],[3651002,4437434,394634,394663,1967498,1967527,3257042]]
noncomputable def M3380 : ℕ := hcClusterMask z3380
noncomputable def f3380 : ℕ := hcClusterFrame W0 0 109559202774681378549 z3380
noncomputable def x0_3380 : ℕ := hcClusterLots W0 0 109559202774681378549 z3380 f3380
theorem c0_3380 : Enclosed W0 14 M3380 x0_3380 :=
  cluster_enclosed (a:=109559202774681378549) (gs:=z3380) (z:=f3380) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3381 : List (List ℕ) := [[4043474,1235762,1235791,2808626,2808655,9884210,8309834,7473626,9046562,9890354,8315978]]
noncomputable def M3381 : ℕ := hcClusterMask z3381
noncomputable def f3381 : ℕ := hcClusterFrame W0 0 109559202774681378549 z3381
noncomputable def x0_3381 : ℕ := hcClusterLots W0 0 109559202774681378549 z3381 f3381
theorem c0_3381 : Enclosed W0 11 M3381 x0_3381 :=
  cluster_enclosed (a:=109559202774681378549) (gs:=z3381) (z:=f3381) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3382 : List (List ℕ) := [[4031215,3244783,3638743,4425175,2459359,4037359,3250927]]
noncomputable def M3382 : ℕ := hcClusterMask z3382
noncomputable def f3382 : ℕ := hcClusterFrame W0 0 109559202774681379053 z3382
noncomputable def x0_3382 : ℕ := hcClusterLots W0 0 109559202774681379053 z3382 f3382
theorem c0_3382 : Enclosed W0 7 M3382 x0_3382 :=
  cluster_enclosed (a:=109559202774681379053) (gs:=z3382) (z:=f3382) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3383 : List (List ℕ) := [[837343,2465503,3644887,4431319,3247]]
noncomputable def M3383 : ℕ := hcClusterMask z3383
noncomputable def f3383 : ℕ := hcClusterFrame W0 0 109559202774681379053 z3383
noncomputable def x0_3383 : ℕ := hcClusterLots W0 0 109559202774681379053 z3383 f3383
theorem c0_3383 : Enclosed W0 5 M3383 x0_3383 :=
  cluster_enclosed (a:=109559202774681379053) (gs:=z3383) (z:=f3383) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
