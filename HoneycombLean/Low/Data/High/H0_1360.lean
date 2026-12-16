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

noncomputable def z1360 : List (List ℕ) := [[55757,2178149,500813,2172005]]
noncomputable def M1360 : ℕ := hcClusterMask z1360
noncomputable def f1360 : ℕ := hcClusterFrame W0 0 463591706 z1360
noncomputable def x0_1360 : ℕ := hcClusterLots W0 0 463591706 z1360 f1360
theorem c0_1360 : Enclosed W0 4 M1360 x0_1360 :=
  cluster_enclosed (a:=463591706) (gs:=z1360) (z:=f1360) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1361 : List (List ℕ) := [[49613,1671773,494669,2165861,8699978,8706122,7077890,7077917]]
noncomputable def M1361 : ℕ := hcClusterMask z1361
noncomputable def f1361 : ℕ := hcClusterFrame W0 0 463591706 z1361
noncomputable def x0_1361 : ℕ := hcClusterLots W0 0 463591706 z1361 f1361
theorem c0_1361 : Enclosed W0 8 M1361 x0_1361 :=
  cluster_enclosed (a:=463591706) (gs:=z1361) (z:=f1361) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1362 : List (List ℕ) := [[2184317,1677941,2190461,506981,1684085]]
noncomputable def M1362 : ℕ := hcClusterMask z1362
noncomputable def f1362 : ℕ := hcClusterFrame W0 0 463592210 z1362
noncomputable def x0_1362 : ℕ := hcClusterLots W0 0 463592210 z1362 f1362
theorem c0_1362 : Enclosed W0 5 M1362 x0_1362 :=
  cluster_enclosed (a:=463592210) (gs:=z1362) (z:=f1362) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1363 : List (List ℕ) := [[55781,2178173,500837,2172029]]
noncomputable def M1363 : ℕ := hcClusterMask z1363
noncomputable def f1363 : ℕ := hcClusterFrame W0 0 463592210 z1363
noncomputable def x0_1363 : ℕ := hcClusterLots W0 0 463592210 z1363 f1363
theorem c0_1363 : Enclosed W0 4 M1363 x0_1363 :=
  cluster_enclosed (a:=463592210) (gs:=z1363) (z:=f1363) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1364 : List (List ℕ) := [[49637,1671797,494693,2165885,8700002,8706146,7077938,7077965]]
noncomputable def M1364 : ℕ := hcClusterMask z1364
noncomputable def f1364 : ℕ := hcClusterFrame W0 0 463592210 z1364
noncomputable def x0_1364 : ℕ := hcClusterLots W0 0 463592210 z1364 f1364
theorem c0_1364 : Enclosed W0 8 M1364 x0_1364 :=
  cluster_enclosed (a:=463592210) (gs:=z1364) (z:=f1364) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1365 : List (List ℕ) := [[2184338,2184367,3981914,1677962,3195386,2190482,2190511,507002],[507031,3988058,1684106]]
noncomputable def M1365 : ℕ := hcClusterMask z1365
noncomputable def f1365 : ℕ := hcClusterFrame W0 0 463592674 z1365
noncomputable def x0_1365 : ℕ := hcClusterLots W0 0 463592674 z1365 f1365
theorem c0_1365 : Enclosed W0 11 M1365 x0_1365 :=
  cluster_enclosed (a:=463592674) (gs:=z1365) (z:=f1365) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1366 : List (List ℕ) := [[3201530,55802,2178194,2178223,500858,500887,2172050],[2172079]]
noncomputable def M1366 : ℕ := hcClusterMask z1366
noncomputable def f1366 : ℕ := hcClusterFrame W0 0 463592674 z1366
noncomputable def x0_1366 : ℕ := hcClusterLots W0 0 463592674 z1366 f1366
theorem c0_1366 : Enclosed W0 8 M1366 x0_1366 :=
  cluster_enclosed (a:=463592674) (gs:=z1366) (z:=f1366) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1367 : List (List ℕ) := [[49658,1671818,494714,494743,2165906,2165935,8700026,8700055],[8706170,8706199,7077986,7078015]]
noncomputable def M1367 : ℕ := hcClusterMask z1367
noncomputable def f1367 : ℕ := hcClusterFrame W0 0 463592674 z1367
noncomputable def x0_1367 : ℕ := hcClusterLots W0 0 463592674 z1367 f1367
theorem c0_1367 : Enclosed W0 12 M1367 x0_1367 :=
  cluster_enclosed (a:=463592674) (gs:=z1367) (z:=f1367) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
