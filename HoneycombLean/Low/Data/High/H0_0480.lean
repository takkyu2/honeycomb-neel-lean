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

noncomputable def z480 : List (List ℕ) := [[603626,603667,105331,1396202,1396243,2127338,2127379,609770],[609811]]
noncomputable def M480 : ℕ := hcClusterMask z480
noncomputable def f480 : ℕ := hcClusterFrame W0 0 191012090 z480
noncomputable def x0_480 : ℕ := hcClusterLots W0 0 191012090 z480 f480
theorem c0_480 : Enclosed W0 9 M480 x0_480 :=
  cluster_enclosed (a:=191012090) (gs:=z480) (z:=f480) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z481 : List (List ℕ) := [[1390058,1390099,2913770,2913811,885451,597482],[597523,2121194,2121235,99187]]
noncomputable def M481 : ℕ := hcClusterMask z481
noncomputable def f481 : ℕ := hcClusterFrame W0 0 191012090 z481
noncomputable def x0_481 : ℕ := hcClusterLots W0 0 191012090 z481 f481
theorem c0_481 : Enclosed W0 10 M481 x0_481 :=
  cluster_enclosed (a:=191012090) (gs:=z481) (z:=f481) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z482 : List (List ℕ) := [[1377770,1377811,1622779,2901482,2901523,891595],[591338,591379,2115050,2115091,1383914,1383955]]
noncomputable def M482 : ℕ := hcClusterMask z482
noncomputable def f482 : ℕ := hcClusterFrame W0 0 191012090 z482
noncomputable def x0_482 : ℕ := hcClusterLots W0 0 191012090 z482 f482
theorem c0_482 : Enclosed W0 12 M482 x0_482 :=
  cluster_enclosed (a:=191012090) (gs:=z482) (z:=f482) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z483 : List (List ℕ) := [[2907626,2907667,7866170,7866211,9494354,9494395,8763170,8763211,7135106,7135147,8750882,8750923,9488210,9488251,8757026,8757067,7128962,7129003]]
noncomputable def M483 : ℕ := hcClusterMask z483
noncomputable def f483 : ℕ := hcClusterFrame W0 0 191012090 z483
noncomputable def x0_483 : ℕ := hcClusterLots W0 0 191012090 z483 f483
theorem c0_483 : Enclosed W0 18 M483 x0_483 :=
  cluster_enclosed (a:=191012090) (gs:=z483) (z:=f483) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z484 : List (List ℕ) := [[1402406,1402435,2919974,2920003,2133542,2133571,615974,616003],[3932875,1628947,3146539,111499,3539707,4326235,897763,2360131]]
noncomputable def M484 : ℕ := hcClusterMask z484
noncomputable def f484 : ℕ := hcClusterFrame W0 0 191012098 z484
noncomputable def x0_484 : ℕ := hcClusterLots W0 0 191012098 z484 f484
theorem c0_484 : Enclosed W0 16 M484 x0_484 :=
  cluster_enclosed (a:=191012098) (gs:=z484) (z:=f484) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z485 : List (List ℕ) := [[603686,603715,105355,1396262,1396291,2127398,2127427,609830],[609859]]
noncomputable def M485 : ℕ := hcClusterMask z485
noncomputable def f485 : ℕ := hcClusterFrame W0 0 191012098 z485
noncomputable def x0_485 : ℕ := hcClusterLots W0 0 191012098 z485 f485
theorem c0_485 : Enclosed W0 9 M485 x0_485 :=
  cluster_enclosed (a:=191012098) (gs:=z485) (z:=f485) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z486 : List (List ℕ) := [[1390118,1390147,2913830,2913859,885475,597542],[597571,2121254,2121283,99211]]
noncomputable def M486 : ℕ := hcClusterMask z486
noncomputable def f486 : ℕ := hcClusterFrame W0 0 191012098 z486
noncomputable def x0_486 : ℕ := hcClusterLots W0 0 191012098 z486 f486
theorem c0_486 : Enclosed W0 10 M486 x0_486 :=
  cluster_enclosed (a:=191012098) (gs:=z486) (z:=f486) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z487 : List (List ℕ) := [[1377830,1377859,1622803,2901542,2901571,891619],[591398,591427,2115110,2115139,1383974,1384003]]
noncomputable def M487 : ℕ := hcClusterMask z487
noncomputable def f487 : ℕ := hcClusterFrame W0 0 191012098 z487
noncomputable def x0_487 : ℕ := hcClusterLots W0 0 191012098 z487 f487
theorem c0_487 : Enclosed W0 12 M487 x0_487 :=
  cluster_enclosed (a:=191012098) (gs:=z487) (z:=f487) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
