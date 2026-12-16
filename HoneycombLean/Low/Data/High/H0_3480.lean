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

noncomputable def z3480 : List (List ℕ) := [[1230192,1230235,1576368,2803056,2803099,843744,2471904],[3651288,4437720,395208,395251,1968072,1968115,3257328]]
noncomputable def M3480 : ℕ := hcClusterMask z3480
noncomputable def f3480 : ℕ := hcClusterFrame W0 0 109576944561281818357 z3480
noncomputable def x0_3480 : ℕ := hcClusterLots W0 0 109576944561281818357 z3480 f3480
theorem c0_3480 : Enclosed W0 14 M3480 x0_3480 :=
  cluster_enclosed (a:=109576944561281818357) (gs:=z3480) (z:=f3480) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3481 : List (List ℕ) := [[4043760,1236336,1236379,2809200,2809243]]
noncomputable def M3481 : ℕ := hcClusterMask z3481
noncomputable def f3481 : ℕ := hcClusterFrame W0 0 109576944561281818357 z3481
noncomputable def x0_3481 : ℕ := hcClusterLots W0 0 109576944561281818357 z3481 f3481
theorem c0_3481 : Enclosed W0 5 M3481 x0_3481 :=
  cluster_enclosed (a:=109576944561281818357) (gs:=z3481) (z:=f3481) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3482 : List (List ℕ) := [[4031505,3245073,3639033,4425465,2459649,4037649,3251217]]
noncomputable def M3482 : ℕ := hcClusterMask z3482
noncomputable def f3482 : ℕ := hcClusterFrame W0 0 109576944561281818861 z3482
noncomputable def x0_3482 : ℕ := hcClusterLots W0 0 109576944561281818861 z3482 f3482
theorem c0_3482 : Enclosed W0 7 M3482 x0_3482 :=
  cluster_enclosed (a:=109576944561281818861) (gs:=z3482) (z:=f3482) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3483 : List (List ℕ) := [[837633,2465793,3645177,4431609,3537]]
noncomputable def M3483 : ℕ := hcClusterMask z3483
noncomputable def f3483 : ℕ := hcClusterFrame W0 0 109576944561281818861 z3483
noncomputable def x0_3483 : ℕ := hcClusterLots W0 0 109576944561281818861 z3483 f3483
theorem c0_3483 : Enclosed W0 5 M3483 x0_3483 :=
  cluster_enclosed (a:=109576944561281818861) (gs:=z3483) (z:=f3483) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3484 : List (List ℕ) := [[1230240,1230273,1576401,2803104,2803137,843777,2471937],[3651321,4437753,395256,395289,1968120,1968153,3257361]]
noncomputable def M3484 : ℕ := hcClusterMask z3484
noncomputable def f3484 : ℕ := hcClusterFrame W0 0 109576944561281818861 z3484
noncomputable def x0_3484 : ℕ := hcClusterLots W0 0 109576944561281818861 z3484 f3484
theorem c0_3484 : Enclosed W0 14 M3484 x0_3484 :=
  cluster_enclosed (a:=109576944561281818861) (gs:=z3484) (z:=f3484) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3485 : List (List ℕ) := [[4043793,1236384,1236417,2809248,2809281]]
noncomputable def M3485 : ℕ := hcClusterMask z3485
noncomputable def f3485 : ℕ := hcClusterFrame W0 0 109576944561281818861 z3485
noncomputable def x0_3485 : ℕ := hcClusterLots W0 0 109576944561281818861 z3485 f3485
theorem c0_3485 : Enclosed W0 5 M3485 x0_3485 :=
  cluster_enclosed (a:=109576944561281818861) (gs:=z3485) (z:=f3485) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3486 : List (List ℕ) := [[4928489,5714921,6343193,6736409,5161022,5161049,5947454,5947481,4934633,5721065,6349337,6742553,4940777,5727209],[5167166,5167193,5953598,5953625]]
noncomputable def M3486 : ℕ := hcClusterMask z3486
noncomputable def f3486 : ℕ := hcClusterFrame W0 0 109576944561411972861 z3486
noncomputable def x0_3486 : ℕ := hcClusterLots W0 0 109576944561411972861 z3486 f3486
theorem c0_3486 : Enclosed W0 18 M3486 x0_3486 :=
  cluster_enclosed (a:=109576944561411972861) (gs:=z3486) (z:=f3486) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3487 : List (List ℕ) := [[4922345,5708777,4916201,5702633]]
noncomputable def M3487 : ℕ := hcClusterMask z3487
noncomputable def f3487 : ℕ := hcClusterFrame W0 0 109576944561411972861 z3487
noncomputable def x0_3487 : ℕ := hcClusterLots W0 0 109576944561411972861 z3487 f3487
theorem c0_3487 : Enclosed W0 4 M3487 x0_3487 :=
  cluster_enclosed (a:=109576944561411972861) (gs:=z3487) (z:=f3487) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
