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

noncomputable def z528 : List (List ℕ) := [[1402586,1402615,2920154,2920183,2133722,2133751,616154,616183],[3932959,1629031,3146623,111583,3539791,4326319,897847,2360215]]
noncomputable def M528 : ℕ := hcClusterMask z528
noncomputable def f528 : ℕ := hcClusterFrame W0 0 191077122 z528
noncomputable def x0_528 : ℕ := hcClusterLots W0 0 191077122 z528 f528
theorem c0_528 : Enclosed W0 16 M528 x0_528 :=
  cluster_enclosed (a:=191077122) (gs:=z528) (z:=f528) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z529 : List (List ℕ) := [[603866,603895,105439,1396442,1396471,2127578,2127607,610010],[610039]]
noncomputable def M529 : ℕ := hcClusterMask z529
noncomputable def f529 : ℕ := hcClusterFrame W0 0 191077122 z529
noncomputable def x0_529 : ℕ := hcClusterLots W0 0 191077122 z529 f529
theorem c0_529 : Enclosed W0 9 M529 x0_529 :=
  cluster_enclosed (a:=191077122) (gs:=z529) (z:=f529) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z530 : List (List ℕ) := [[1390298,1390327,2914010,2914039,885559,597722],[597751,2121434,2121463,99295]]
noncomputable def M530 : ℕ := hcClusterMask z530
noncomputable def f530 : ℕ := hcClusterFrame W0 0 191077122 z530
noncomputable def x0_530 : ℕ := hcClusterLots W0 0 191077122 z530 f530
theorem c0_530 : Enclosed W0 10 M530 x0_530 :=
  cluster_enclosed (a:=191077122) (gs:=z530) (z:=f530) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z531 : List (List ℕ) := [[1378010,1378039,1622887,2901722,2901751,891703],[591578,591607,2115290,2115319,1384154,1384183]]
noncomputable def M531 : ℕ := hcClusterMask z531
noncomputable def f531 : ℕ := hcClusterFrame W0 0 191077122 z531
noncomputable def x0_531 : ℕ := hcClusterLots W0 0 191077122 z531 f531
theorem c0_531 : Enclosed W0 12 M531 x0_531 :=
  cluster_enclosed (a:=191077122) (gs:=z531) (z:=f531) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z532 : List (List ℕ) := [[2907866,2907895,7866434,7866463,7866500,9494618,9494647,9494684,8763434,8763463,8763500,7135370,7135399,7135436,8751146,8751175,8751212,9488474,9488503,9488540,8757290,8757319,8757356,7129226,7129255,7129292]]
noncomputable def M532 : ℕ := hcClusterMask z532
noncomputable def f532 : ℕ := hcClusterFrame W0 0 191077122 z532
noncomputable def x0_532 : ℕ := hcClusterLots W0 0 191077122 z532 f532
theorem c0_532 : Enclosed W0 26 M532 x0_532 :=
  cluster_enclosed (a:=191077122) (gs:=z532) (z:=f532) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z533 : List (List ℕ) := [[1402634,2920202,2133775,616207,1629055,111607,3539815,4326343],[603919]]
noncomputable def M533 : ℕ := hcClusterMask z533
noncomputable def f533 : ℕ := hcClusterFrame W0 0 191077130 z533
noncomputable def x0_533 : ℕ := hcClusterLots W0 0 191077130 z533 f533
theorem c0_533 : Enclosed W0 9 M533 x0_533 :=
  cluster_enclosed (a:=191077130) (gs:=z533) (z:=f533) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z534 : List (List ℕ) := [[105463,1396490,2127631,610063,1390346,2914058]]
noncomputable def M534 : ℕ := hcClusterMask z534
noncomputable def f534 : ℕ := hcClusterFrame W0 0 191077130 z534
noncomputable def x0_534 : ℕ := hcClusterLots W0 0 191077130 z534 f534
theorem c0_534 : Enclosed W0 6 M534 x0_534 :=
  cluster_enclosed (a:=191077130) (gs:=z534) (z:=f534) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z535 : List (List ℕ) := [[597775,2121487,99319,1378058,1622911,2901770],[591631,2115343,1384202,2907914]]
noncomputable def M535 : ℕ := hcClusterMask z535
noncomputable def f535 : ℕ := hcClusterFrame W0 0 191077130 z535
noncomputable def x0_535 : ℕ := hcClusterLots W0 0 191077130 z535 f535
theorem c0_535 : Enclosed W0 10 M535 x0_535 :=
  cluster_enclosed (a:=191077130) (gs:=z535) (z:=f535) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
