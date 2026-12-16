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

noncomputable def z520 : List (List ℕ) := [[5335428,5335459,6121860,6121891,6458563,6851779,4775131,5561563,6452419,6845635,4768987,5555419,11013012,11013043,10337196,10337227,10324908,10324939,10331052,10331083]]
noncomputable def M520 : ℕ := hcClusterMask z520
noncomputable def f520 : ℕ := hcClusterFrame W0 0 191028970 z520
noncomputable def x0_520 : ℕ := hcClusterLots W0 0 191028970 z520 f520
theorem c0_520 : Enclosed W0 20 M520 x0_520 :=
  cluster_enclosed (a:=191028970) (gs:=z520) (z:=f520) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z521 : List (List ℕ) := [[5323190,5323219,6109622,6109651,6440155,6833371,5310902,5310931,6097334,6097363,5329334,5329363],[6115766,6115795,6446299,6839515,5317046,5317075,6103478,6103507]]
noncomputable def M521 : ℕ := hcClusterMask z521
noncomputable def f521 : ℕ := hcClusterFrame W0 0 191028978 z521
noncomputable def x0_521 : ℕ := hcClusterLots W0 0 191028978 z521 f521
theorem c0_521 : Enclosed W0 20 M521 x0_521 :=
  cluster_enclosed (a:=191028978) (gs:=z521) (z:=f521) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z522 : List (List ℕ) := [[5335478,5335507,6121910,6121939,6458587,6851803,4775155,5561587,6452443,6845659,4769011,5555443,11013062,11013091,10337246,10337275,10324958,10324987,10331102,10331131]]
noncomputable def M522 : ℕ := hcClusterMask z522
noncomputable def f522 : ℕ := hcClusterFrame W0 0 191028978 z522
noncomputable def x0_522 : ℕ := hcClusterLots W0 0 191028978 z522 f522
theorem c0_522 : Enclosed W0 20 M522 x0_522 :=
  cluster_enclosed (a:=191028978) (gs:=z522) (z:=f522) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z523 : List (List ℕ) := [[1402538,1402567,2920106,2920135,2133674,2133703,616106,616135],[3932930,1629002,3146594,111554,3539762,4326290,897818,2360186]]
noncomputable def M523 : ℕ := hcClusterMask z523
noncomputable def f523 : ℕ := hcClusterFrame W0 0 191077106 z523
noncomputable def x0_523 : ℕ := hcClusterLots W0 0 191077106 z523 f523
theorem c0_523 : Enclosed W0 16 M523 x0_523 :=
  cluster_enclosed (a:=191077106) (gs:=z523) (z:=f523) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z524 : List (List ℕ) := [[603818,603847,105410,1396394,1396423,2127530,2127559,609962],[609991]]
noncomputable def M524 : ℕ := hcClusterMask z524
noncomputable def f524 : ℕ := hcClusterFrame W0 0 191077106 z524
noncomputable def x0_524 : ℕ := hcClusterLots W0 0 191077106 z524 f524
theorem c0_524 : Enclosed W0 9 M524 x0_524 :=
  cluster_enclosed (a:=191077106) (gs:=z524) (z:=f524) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z525 : List (List ℕ) := [[1390250,1390279,2913962,2913991,885530,597674],[597703,2121386,2121415,99266]]
noncomputable def M525 : ℕ := hcClusterMask z525
noncomputable def f525 : ℕ := hcClusterFrame W0 0 191077106 z525
noncomputable def x0_525 : ℕ := hcClusterLots W0 0 191077106 z525 f525
theorem c0_525 : Enclosed W0 10 M525 x0_525 :=
  cluster_enclosed (a:=191077106) (gs:=z525) (z:=f525) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z526 : List (List ℕ) := [[1377962,1377991,1622858,2901674,2901703,891674],[591530,591559,2115242,2115271,1384106,1384135]]
noncomputable def M526 : ℕ := hcClusterMask z526
noncomputable def f526 : ℕ := hcClusterFrame W0 0 191077106 z526
noncomputable def x0_526 : ℕ := hcClusterLots W0 0 191077106 z526 f526
theorem c0_526 : Enclosed W0 12 M526 x0_526 :=
  cluster_enclosed (a:=191077106) (gs:=z526) (z:=f526) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z527 : List (List ℕ) := [[2907818,2907847,7866386,7866415,9494570,9494599,8763386,8763415,7135322,7135351,8751098,8751127,9488426,9488455,8757242,8757271,7129178,7129207]]
noncomputable def M527 : ℕ := hcClusterMask z527
noncomputable def f527 : ℕ := hcClusterFrame W0 0 191077106 z527
noncomputable def x0_527 : ℕ := hcClusterLots W0 0 191077106 z527 f527
theorem c0_527 : Enclosed W0 18 M527 x0_527 :=
  cluster_enclosed (a:=191077106) (gs:=z527) (z:=f527) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
