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

noncomputable def z1376 : List (List ℕ) := [[49728,1671888,494856,494889,2166048,2166081,8700192,8700223],[8706336,8706367,7078152,7078183]]
noncomputable def M1376 : ℕ := hcClusterMask z1376
noncomputable def f1376 : ℕ := hcClusterFrame W0 0 463593194 z1376
noncomputable def x0_1376 : ℕ := hcClusterLots W0 0 463593194 z1376 f1376
theorem c0_1376 : Enclosed W0 12 M1376 x0_1376 :=
  cluster_enclosed (a:=463593194) (gs:=z1376) (z:=f1376) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1377 : List (List ℕ) := [[2184530,3195482,2190674,507194,3201626]]
noncomputable def M1377 : ℕ := hcClusterMask z1377
noncomputable def f1377 : ℕ := hcClusterFrame W0 0 463593202 z1377
noncomputable def x0_1377 : ℕ := hcClusterLots W0 0 463593202 z1377 f1377
theorem c0_1377 : Enclosed W0 5 M1377 x0_1377 :=
  cluster_enclosed (a:=463593202) (gs:=z1377) (z:=f1377) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1378 : List (List ℕ) := [[55898,2178386,501050,2172242]]
noncomputable def M1378 : ℕ := hcClusterMask z1378
noncomputable def f1378 : ℕ := hcClusterFrame W0 0 463593202 z1378
noncomputable def x0_1378 : ℕ := hcClusterLots W0 0 463593202 z1378 f1378
theorem c0_1378 : Enclosed W0 4 M1378 x0_1378 :=
  cluster_enclosed (a:=463593202) (gs:=z1378) (z:=f1378) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1379 : List (List ℕ) := [[49754,494906,2166098,8700242,8706386,7078202]]
noncomputable def M1379 : ℕ := hcClusterMask z1379
noncomputable def f1379 : ℕ := hcClusterFrame W0 0 463593202 z1379
noncomputable def x0_1379 : ℕ := hcClusterLots W0 0 463593202 z1379 f1379
theorem c0_1379 : Enclosed W0 6 M1379 x0_1379 :=
  cluster_enclosed (a:=463593202) (gs:=z1379) (z:=f1379) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1380 : List (List ℕ) := [[2184554,2184583,3982015,1678063,3195511,2190698,2190727,507218],[507247,3988159,1684207]]
noncomputable def M1380 : ℕ := hcClusterMask z1380
noncomputable def f1380 : ℕ := hcClusterFrame W0 0 463593210 z1380
noncomputable def x0_1380 : ℕ := hcClusterLots W0 0 463593210 z1380 f1380
theorem c0_1380 : Enclosed W0 11 M1380 x0_1380 :=
  cluster_enclosed (a:=463593210) (gs:=z1380) (z:=f1380) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1381 : List (List ℕ) := [[3201655,55927,2178410,2178439,501074,501103,2172266],[2172295]]
noncomputable def M1381 : ℕ := hcClusterMask z1381
noncomputable def f1381 : ℕ := hcClusterFrame W0 0 463593210 z1381
noncomputable def x0_1381 : ℕ := hcClusterLots W0 0 463593210 z1381 f1381
theorem c0_1381 : Enclosed W0 8 M1381 x0_1381 :=
  cluster_enclosed (a:=463593210) (gs:=z1381) (z:=f1381) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1382 : List (List ℕ) := [[49783,1671919,494930,494959,2166122,2166151,8700266,8700295],[8706410,8706439,7078226,7078255]]
noncomputable def M1382 : ℕ := hcClusterMask z1382
noncomputable def f1382 : ℕ := hcClusterFrame W0 0 463593210 z1382
noncomputable def x0_1382 : ℕ := hcClusterLots W0 0 463593210 z1382 f1382
theorem c0_1382 : Enclosed W0 12 M1382 x0_1382 :=
  cluster_enclosed (a:=463593210) (gs:=z1382) (z:=f1382) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1383 : List (List ℕ) := [[2184600,2184633,3982041,1678089,3195537,2190744,2190777,507264],[507297,3988185,1684233]]
noncomputable def M1383 : ℕ := hcClusterMask z1383
noncomputable def f1383 : ℕ := hcClusterFrame W0 0 463593698 z1383
noncomputable def x0_1383 : ℕ := hcClusterLots W0 0 463593698 z1383 f1383
theorem c0_1383 : Enclosed W0 11 M1383 x0_1383 :=
  cluster_enclosed (a:=463593698) (gs:=z1383) (z:=f1383) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
