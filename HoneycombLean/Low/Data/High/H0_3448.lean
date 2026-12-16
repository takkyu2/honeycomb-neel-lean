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

noncomputable def z3448 : List (List ℕ) := [[4031424,3244992,3638952,4425384,2459568,4037568,3251136]]
noncomputable def M3448 : ℕ := hcClusterMask z3448
noncomputable def f3448 : ℕ := hcClusterFrame W0 0 109559203907483049717 z3448
noncomputable def x0_3448 : ℕ := hcClusterLots W0 0 109559203907483049717 z3448 f3448
theorem c0_3448 : Enclosed W0 7 M3448 x0_3448 :=
  cluster_enclosed (a:=109559203907483049717) (gs:=z3448) (z:=f3448) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3449 : List (List ℕ) := [[837552,2465712,3645096,4431528,3456]]
noncomputable def M3449 : ℕ := hcClusterMask z3449
noncomputable def f3449 : ℕ := hcClusterFrame W0 0 109559203907483049717 z3449
noncomputable def x0_3449 : ℕ := hcClusterLots W0 0 109559203907483049717 z3449 f3449
theorem c0_3449 : Enclosed W0 5 M3449 x0_3449 :=
  cluster_enclosed (a:=109559203907483049717) (gs:=z3449) (z:=f3449) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3450 : List (List ℕ) := [[1230096,1230129,1576320,2802960,2802993,843696,2471856],[3651240,4437672,395112,395145,1967976,1968009,3257280]]
noncomputable def M3450 : ℕ := hcClusterMask z3450
noncomputable def f3450 : ℕ := hcClusterFrame W0 0 109559203907483049717 z3450
noncomputable def x0_3450 : ℕ := hcClusterLots W0 0 109559203907483049717 z3450 f3450
theorem c0_3450 : Enclosed W0 14 M3450 x0_3450 :=
  cluster_enclosed (a:=109559203907483049717) (gs:=z3450) (z:=f3450) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3451 : List (List ℕ) := [[4043712,1236240,1236273,2809104,2809137,9884448,8310072,7473864,9046800,9890592,8316216]]
noncomputable def M3451 : ℕ := hcClusterMask z3451
noncomputable def f3451 : ℕ := hcClusterFrame W0 0 109559203907483049717 z3451
noncomputable def x0_3451 : ℕ := hcClusterLots W0 0 109559203907483049717 z3451 f3451
theorem c0_3451 : Enclosed W0 11 M3451 x0_3451 :=
  cluster_enclosed (a:=109559203907483049717) (gs:=z3451) (z:=f3451) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3452 : List (List ℕ) := [[5276460,5276493,6062892,6062925,4928220,5714652,6342924,6736140,5264172,5264205,6050604,6050637,4934364],[5720796,5282604,5282637,6069036,6069069,6349068,6742284,4940508,5726940,5270316,5270349,6056748]]
noncomputable def M3452 : ℕ := hcClusterMask z3452
noncomputable def f3452 : ℕ := hcClusterFrame W0 0 109559203907483066101 z3452
noncomputable def x0_3452 : ℕ := hcClusterLots W0 0 109559203907483066101 z3452 f3452
theorem c0_3452 : Enclosed W0 25 M3452 x0_3452 :=
  cluster_enclosed (a:=109559203907483066101) (gs:=z3452) (z:=f3452) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3453 : List (List ℕ) := [[6056781,4922076,5708508,4915932,5702364,10670628,11407764,10676772]]
noncomputable def M3453 : ℕ := hcClusterMask z3453
noncomputable def f3453 : ℕ := hcClusterFrame W0 0 109559203907483066101 z3453
noncomputable def x0_3453 : ℕ := hcClusterLots W0 0 109559203907483066101 z3453 f3453
theorem c0_3453 : Enclosed W0 8 M3453 x0_3453 :=
  cluster_enclosed (a:=109559203907483066101) (gs:=z3453) (z:=f3453) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3454 : List (List ℕ) := [[5276510,5276537,6062942,6062969,4928249,5714681,6342953,6736169,5264222,5264249,6050654,6050681,4934393],[5720825,5282654,5282681,6069086,6069113,6349097,6742313,4940537,5726969,5270366,5270393,6056798]]
noncomputable def M3454 : ℕ := hcClusterMask z3454
noncomputable def f3454 : ℕ := hcClusterFrame W0 0 109576943461766110973 z3454
noncomputable def x0_3454 : ℕ := hcClusterLots W0 0 109576943461766110973 z3454 f3454
theorem c0_3454 : Enclosed W0 25 M3454 x0_3454 :=
  cluster_enclosed (a:=109576943461766110973) (gs:=z3454) (z:=f3454) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3455 : List (List ℕ) := [[6056825,4922105,5708537,4915961,5702393]]
noncomputable def M3455 : ℕ := hcClusterMask z3455
noncomputable def f3455 : ℕ := hcClusterFrame W0 0 109576943461766110973 z3455
noncomputable def x0_3455 : ℕ := hcClusterLots W0 0 109576943461766110973 z3455 f3455
theorem c0_3455 : Enclosed W0 5 M3455 x0_3455 :=
  cluster_enclosed (a:=109576943461766110973) (gs:=z3455) (z:=f3455) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
