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

noncomputable def z3440 : List (List ℕ) := [[5276364,5276397,6062796,6062829,4928172,5714604,6342876,6736092,5264076,5264109,6050508,6050541,4934316],[5720748,5282508,5282541,6068940,6068973,6349020,6742236,4940460,5726892,5270220,5270253,6056652]]
noncomputable def M3440 : ℕ := hcClusterMask z3440
noncomputable def f3440 : ℕ := hcClusterFrame W0 0 109559203907348815605 z3440
noncomputable def x0_3440 : ℕ := hcClusterLots W0 0 109559203907348815605 z3440 f3440
theorem c0_3440 : Enclosed W0 25 M3440 x0_3440 :=
  cluster_enclosed (a:=109559203907348815605) (gs:=z3440) (z:=f3440) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3441 : List (List ℕ) := [[6056685,4922028,5708460,4915884,5702316,10670580,11407716,10676724]]
noncomputable def M3441 : ℕ := hcClusterMask z3441
noncomputable def f3441 : ℕ := hcClusterFrame W0 0 109559203907348815605 z3441
noncomputable def x0_3441 : ℕ := hcClusterLots W0 0 109559203907348815605 z3441 f3441
theorem c0_3441 : Enclosed W0 8 M3441 x0_3441 :=
  cluster_enclosed (a:=109559203907348815605) (gs:=z3441) (z:=f3441) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3442 : List (List ℕ) := [[5276400,5276433,6062832,6062865,4928184,5714616,6342888,6736104,5264112,5264145,6050544,6050577,4934328],[5720760,5282544,5282577,6068976,6069009,6349032,6742248,4940472,5726904,5270256,5270289,6056688]]
noncomputable def M3442 : ℕ := hcClusterMask z3442
noncomputable def f3442 : ℕ := hcClusterFrame W0 0 109559203907348831989 z3442
noncomputable def x0_3442 : ℕ := hcClusterLots W0 0 109559203907348831989 z3442 f3442
theorem c0_3442 : Enclosed W0 25 M3442 x0_3442 :=
  cluster_enclosed (a:=109559203907348831989) (gs:=z3442) (z:=f3442) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3443 : List (List ℕ) := [[6056721,4922040,5708472,4915896,5702328,10670592,11407728,10676736]]
noncomputable def M3443 : ℕ := hcClusterMask z3443
noncomputable def f3443 : ℕ := hcClusterFrame W0 0 109559203907348831989 z3443
noncomputable def x0_3443 : ℕ := hcClusterLots W0 0 109559203907348831989 z3443 f3443
theorem c0_3443 : Enclosed W0 8 M3443 x0_3443 :=
  cluster_enclosed (a:=109559203907348831989) (gs:=z3443) (z:=f3443) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3444 : List (List ℕ) := [[4031400,3244968,3638928,4425360,2459544,4037544,3251112]]
noncomputable def M3444 : ℕ := hcClusterMask z3444
noncomputable def f3444 : ℕ := hcClusterFrame W0 0 109559203907348848373 z3444
noncomputable def x0_3444 : ℕ := hcClusterLots W0 0 109559203907348848373 z3444 f3444
theorem c0_3444 : Enclosed W0 7 M3444 x0_3444 :=
  cluster_enclosed (a:=109559203907348848373) (gs:=z3444) (z:=f3444) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3445 : List (List ℕ) := [[837528,2465688,3645072,4431504,3432]]
noncomputable def M3445 : ℕ := hcClusterMask z3445
noncomputable def f3445 : ℕ := hcClusterFrame W0 0 109559203907348848373 z3445
noncomputable def x0_3445 : ℕ := hcClusterLots W0 0 109559203907348848373 z3445 f3445
theorem c0_3445 : Enclosed W0 5 M3445 x0_3445 :=
  cluster_enclosed (a:=109559203907348848373) (gs:=z3445) (z:=f3445) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3446 : List (List ℕ) := [[1230048,1230081,1576296,2802912,2802945,843672,2471832],[3651216,4437648,395064,395097,1967928,1967961,3257256]]
noncomputable def M3446 : ℕ := hcClusterMask z3446
noncomputable def f3446 : ℕ := hcClusterFrame W0 0 109559203907348848373 z3446
noncomputable def x0_3446 : ℕ := hcClusterLots W0 0 109559203907348848373 z3446 f3446
theorem c0_3446 : Enclosed W0 14 M3446 x0_3446 :=
  cluster_enclosed (a:=109559203907348848373) (gs:=z3446) (z:=f3446) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3447 : List (List ℕ) := [[4043688,1236192,1236225,2809056,2809089,9884424,8310048,7473840,9046776,9890568,8316192]]
noncomputable def M3447 : ℕ := hcClusterMask z3447
noncomputable def f3447 : ℕ := hcClusterFrame W0 0 109559203907348848373 z3447
noncomputable def x0_3447 : ℕ := hcClusterLots W0 0 109559203907348848373 z3447 f3447
theorem c0_3447 : Enclosed W0 11 M3447 x0_3447 :=
  cluster_enclosed (a:=109559203907348848373) (gs:=z3447) (z:=f3447) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
