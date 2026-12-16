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

noncomputable def z488 : List (List ℕ) := [[2907686,2907715,7866230,7866259,7866284,9494414,9494443,9494468,8763230,8763259,8763284,7135166,7135195,7135220,8750942,8750971,8750996,9488270,9488299,9488324,8757086,8757115,8757140,7129022,7129051,7129076]]
noncomputable def M488 : ℕ := hcClusterMask z488
noncomputable def f488 : ℕ := hcClusterFrame W0 0 191012098 z488
noncomputable def x0_488 : ℕ := hcClusterLots W0 0 191012098 z488 f488
theorem c0_488 : Enclosed W0 26 M488 x0_488 :=
  cluster_enclosed (a:=191012098) (gs:=z488) (z:=f488) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z489 : List (List ℕ) := [[1402440,1402483,2920008,2920051,2133576,2133619,616008,616051],[3932899,1628971,3146563,111523,3539731,4326259,897787,2360155]]
noncomputable def M489 : ℕ := hcClusterMask z489
noncomputable def f489 : ℕ := hcClusterFrame W0 0 191012586 z489
noncomputable def x0_489 : ℕ := hcClusterLots W0 0 191012586 z489 f489
theorem c0_489 : Enclosed W0 16 M489 x0_489 :=
  cluster_enclosed (a:=191012586) (gs:=z489) (z:=f489) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z490 : List (List ℕ) := [[603720,603763,105379,1396296,1396339,2127432,2127475,609864],[609907]]
noncomputable def M490 : ℕ := hcClusterMask z490
noncomputable def f490 : ℕ := hcClusterFrame W0 0 191012586 z490
noncomputable def x0_490 : ℕ := hcClusterLots W0 0 191012586 z490 f490
theorem c0_490 : Enclosed W0 9 M490 x0_490 :=
  cluster_enclosed (a:=191012586) (gs:=z490) (z:=f490) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z491 : List (List ℕ) := [[1390152,1390195,2913864,2913907,885499,597576],[597619,2121288,2121331,99235]]
noncomputable def M491 : ℕ := hcClusterMask z491
noncomputable def f491 : ℕ := hcClusterFrame W0 0 191012586 z491
noncomputable def x0_491 : ℕ := hcClusterLots W0 0 191012586 z491 f491
theorem c0_491 : Enclosed W0 10 M491 x0_491 :=
  cluster_enclosed (a:=191012586) (gs:=z491) (z:=f491) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z492 : List (List ℕ) := [[1377864,1377907,1622827,2901576,2901619,891643],[591432,591475,2115144,2115187,1384008,1384051]]
noncomputable def M492 : ℕ := hcClusterMask z492
noncomputable def f492 : ℕ := hcClusterFrame W0 0 191012586 z492
noncomputable def x0_492 : ℕ := hcClusterLots W0 0 191012586 z492 f492
theorem c0_492 : Enclosed W0 12 M492 x0_492 :=
  cluster_enclosed (a:=191012586) (gs:=z492) (z:=f492) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z493 : List (List ℕ) := [[2907720,2907763,7866288,7866331,9494472,9494515,8763288,8763331,7135224,7135267,8751000,8751043,9488328,9488371,8757144,8757187,7129080,7129123]]
noncomputable def M493 : ℕ := hcClusterMask z493
noncomputable def f493 : ℕ := hcClusterFrame W0 0 191012586 z493
noncomputable def x0_493 : ℕ := hcClusterLots W0 0 191012586 z493 f493
theorem c0_493 : Enclosed W0 18 M493 x0_493 :=
  cluster_enclosed (a:=191012586) (gs:=z493) (z:=f493) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z494 : List (List ℕ) := [[1402502,1402531,2920070,2920099,2133638,2133667,616070,616099],[3932923,1628995,3146587,111547,3539755,4326283,897811,2360179]]
noncomputable def M494 : ℕ := hcClusterMask z494
noncomputable def f494 : ℕ := hcClusterFrame W0 0 191012594 z494
noncomputable def x0_494 : ℕ := hcClusterLots W0 0 191012594 z494 f494
theorem c0_494 : Enclosed W0 16 M494 x0_494 :=
  cluster_enclosed (a:=191012594) (gs:=z494) (z:=f494) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z495 : List (List ℕ) := [[603782,603811,105403,1396358,1396387,2127494,2127523,609926],[609955]]
noncomputable def M495 : ℕ := hcClusterMask z495
noncomputable def f495 : ℕ := hcClusterFrame W0 0 191012594 z495
noncomputable def x0_495 : ℕ := hcClusterLots W0 0 191012594 z495 f495
theorem c0_495 : Enclosed W0 9 M495 x0_495 :=
  cluster_enclosed (a:=191012594) (gs:=z495) (z:=f495) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
