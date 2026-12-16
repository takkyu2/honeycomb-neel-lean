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

noncomputable def z3416 : List (List ℕ) := [[5276167,5276193,6062599,6062625,4928073,5714505,6342777,6735993,5263879,5263905,6050311,6050337,4934217],[5720649,5282311,5282337,6068743,6068769,6348921,6742137,4940361,5726793,5270023,5270049,6056455]]
noncomputable def M3416 : ℕ := hcClusterMask z3416
noncomputable def f3416 : ℕ := hcClusterFrame W0 0 109559203874058772717 z3416
noncomputable def x0_3416 : ℕ := hcClusterLots W0 0 109559203874058772717 z3416 f3416
theorem c0_3416 : Enclosed W0 25 M3416 x0_3416 :=
  cluster_enclosed (a:=109559203874058772717) (gs:=z3416) (z:=f3416) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3417 : List (List ℕ) := [[6056481,4921929,5708361,4915785,5702217,10670472,11407608,10676616]]
noncomputable def M3417 : ℕ := hcClusterMask z3417
noncomputable def f3417 : ℕ := hcClusterFrame W0 0 109559203874058772717 z3417
noncomputable def x0_3417 : ℕ := hcClusterLots W0 0 109559203874058772717 z3417 f3417
theorem c0_3417 : Enclosed W0 8 M3417 x0_3417 :=
  cluster_enclosed (a:=109559203874058772717) (gs:=z3417) (z:=f3417) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3418 : List (List ℕ) := [[4031306,3244874,3638834,4425266,2459450,4037450,3251018]]
noncomputable def M3418 : ℕ := hcClusterMask z3418
noncomputable def f3418 : ℕ := hcClusterFrame W0 0 109559203874058788597 z3418
noncomputable def x0_3418 : ℕ := hcClusterLots W0 0 109559203874058788597 z3418 f3418
theorem c0_3418 : Enclosed W0 7 M3418 x0_3418 :=
  cluster_enclosed (a:=109559203874058788597) (gs:=z3418) (z:=f3418) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3419 : List (List ℕ) := [[837434,2465594,3644978,4431410,3338]]
noncomputable def M3419 : ℕ := hcClusterMask z3419
noncomputable def f3419 : ℕ := hcClusterFrame W0 0 109559203874058788597 z3419
noncomputable def x0_3419 : ℕ := hcClusterLots W0 0 109559203874058788597 z3419 f3419
theorem c0_3419 : Enclosed W0 5 M3419 x0_3419 :=
  cluster_enclosed (a:=109559203874058788597) (gs:=z3419) (z:=f3419) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3420 : List (List ℕ) := [[1229858,1229899,1576202,2802722,2802763,843578,2471738],[3651122,4437554,394874,394915,1967738,1967779,3257162]]
noncomputable def M3420 : ℕ := hcClusterMask z3420
noncomputable def f3420 : ℕ := hcClusterFrame W0 0 109559203874058788597 z3420
noncomputable def x0_3420 : ℕ := hcClusterLots W0 0 109559203874058788597 z3420 f3420
theorem c0_3420 : Enclosed W0 14 M3420 x0_3420 :=
  cluster_enclosed (a:=109559203874058788597) (gs:=z3420) (z:=f3420) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3421 : List (List ℕ) := [[4043594,1236002,1236043,2808866,2808907,9884330,8309954,7473746,9046682,9890474,8316098]]
noncomputable def M3421 : ℕ := hcClusterMask z3421
noncomputable def f3421 : ℕ := hcClusterFrame W0 0 109559203874058788597 z3421
noncomputable def x0_3421 : ℕ := hcClusterLots W0 0 109559203874058788597 z3421 f3421
theorem c0_3421 : Enclosed W0 11 M3421 x0_3421 :=
  cluster_enclosed (a:=109559203874058788597) (gs:=z3421) (z:=f3421) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3422 : List (List ℕ) := [[4031347,3244915,3638875,4425307,2459491,4037491,3251059]]
noncomputable def M3422 : ℕ := hcClusterMask z3422
noncomputable def f3422 : ℕ := hcClusterFrame W0 0 109559203874058789101 z3422
noncomputable def x0_3422 : ℕ := hcClusterLots W0 0 109559203874058789101 z3422 f3422
theorem c0_3422 : Enclosed W0 7 M3422 x0_3422 :=
  cluster_enclosed (a:=109559203874058789101) (gs:=z3422) (z:=f3422) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3423 : List (List ℕ) := [[837475,2465635,3645019,4431451,3379]]
noncomputable def M3423 : ℕ := hcClusterMask z3423
noncomputable def f3423 : ℕ := hcClusterFrame W0 0 109559203874058789101 z3423
noncomputable def x0_3423 : ℕ := hcClusterLots W0 0 109559203874058789101 z3423 f3423
theorem c0_3423 : Enclosed W0 5 M3423 x0_3423 :=
  cluster_enclosed (a:=109559203874058789101) (gs:=z3423) (z:=f3423) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
