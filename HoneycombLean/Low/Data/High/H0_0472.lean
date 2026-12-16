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

noncomputable def z472 : List (List ℕ) := [[1389986,1390027,2913698,2913739,885427,597410],[597451,2121122,2121163,99139]]
noncomputable def M472 : ℕ := hcClusterMask z472
noncomputable def f472 : ℕ := hcClusterFrame W0 0 191011594 z472
noncomputable def x0_472 : ℕ := hcClusterLots W0 0 191011594 z472 f472
theorem c0_472 : Enclosed W0 10 M472 x0_472 :=
  cluster_enclosed (a:=191011594) (gs:=z472) (z:=f472) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z473 : List (List ℕ) := [[1377698,1377739,1622755,2901410,2901451,891571],[591266,591307,2114978,2115019,1383842,1383883]]
noncomputable def M473 : ℕ := hcClusterMask z473
noncomputable def f473 : ℕ := hcClusterFrame W0 0 191011594 z473
noncomputable def x0_473 : ℕ := hcClusterLots W0 0 191011594 z473 f473
theorem c0_473 : Enclosed W0 12 M473 x0_473 :=
  cluster_enclosed (a:=191011594) (gs:=z473) (z:=f473) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z474 : List (List ℕ) := [[2907554,2907595,7866074,7866115,7866140,9494258,9494299,9494324,8763074,8763115,8763140,7135010,7135051,7135076,8750786,8750827,8750852,9488114,9488155,9488180,8756930,8756971,8756996,7128866,7128907,7128932]]
noncomputable def M474 : ℕ := hcClusterMask z474
noncomputable def f474 : ℕ := hcClusterFrame W0 0 191011594 z474
noncomputable def x0_474 : ℕ := hcClusterLots W0 0 191011594 z474 f474
theorem c0_474 : Enclosed W0 26 M474 x0_474 :=
  cluster_enclosed (a:=191011594) (gs:=z474) (z:=f474) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z475 : List (List ℕ) := [[1402322,2919890,2133458,615890,3146474,111434,4326170,2360066],[603602]]
noncomputable def M475 : ℕ := hcClusterMask z475
noncomputable def f475 : ℕ := hcClusterFrame W0 0 191012074 z475
noncomputable def x0_475 : ℕ := hcClusterLots W0 0 191012074 z475 f475
theorem c0_475 : Enclosed W0 9 M475 x0_475 :=
  cluster_enclosed (a:=191012074) (gs:=z475) (z:=f475) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z476 : List (List ℕ) := [[105290,1396178,2127314,609746,1390034,2913746]]
noncomputable def M476 : ℕ := hcClusterMask z476
noncomputable def f476 : ℕ := hcClusterFrame W0 0 191012074 z476
noncomputable def x0_476 : ℕ := hcClusterLots W0 0 191012074 z476 f476
theorem c0_476 : Enclosed W0 6 M476 x0_476 :=
  cluster_enclosed (a:=191012074) (gs:=z476) (z:=f476) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z477 : List (List ℕ) := [[597458,2121170,99146,1377746,2901458,591314],[2115026,1383890,2907602]]
noncomputable def M477 : ℕ := hcClusterMask z477
noncomputable def f477 : ℕ := hcClusterFrame W0 0 191012074 z477
noncomputable def x0_477 : ℕ := hcClusterLots W0 0 191012074 z477 f477
theorem c0_477 : Enclosed W0 9 M477 x0_477 :=
  cluster_enclosed (a:=191012074) (gs:=z477) (z:=f477) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z478 : List (List ℕ) := [[7866146,9494330,8763146,7135082,8750858,9488186,8757002,7128938]]
noncomputable def M478 : ℕ := hcClusterMask z478
noncomputable def f478 : ℕ := hcClusterFrame W0 0 191012074 z478
noncomputable def x0_478 : ℕ := hcClusterLots W0 0 191012074 z478 f478
theorem c0_478 : Enclosed W0 8 M478 x0_478 :=
  cluster_enclosed (a:=191012074) (gs:=z478) (z:=f478) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z479 : List (List ℕ) := [[1402346,1402387,2919914,2919955,2133482,2133523,615914,615955],[3932851,1628923,3146515,111475,3539683,4326211,897739,2360107]]
noncomputable def M479 : ℕ := hcClusterMask z479
noncomputable def f479 : ℕ := hcClusterFrame W0 0 191012090 z479
noncomputable def x0_479 : ℕ := hcClusterLots W0 0 191012090 z479 f479
theorem c0_479 : Enclosed W0 16 M479 x0_479 :=
  cluster_enclosed (a:=191012090) (gs:=z479) (z:=f479) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
