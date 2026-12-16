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

noncomputable def z1272 : List (List ℕ) := [[3201053,108029,2177165,2177192,499829,499856,2171021],[2171048]]
noncomputable def M1272 : ℕ := hcClusterMask z1272
noncomputable def f1272 : ℕ := hcClusterFrame W0 0 459595002 z1272
noncomputable def x0_1272 : ℕ := hcClusterLots W0 0 459595002 z1272 f1272
theorem c0_1272 : Enclosed W0 8 M1272 x0_1272 :=
  cluster_enclosed (a:=459595002) (gs:=z1272) (z:=f1272) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1273 : List (List ℕ) := [[101885,1671269,493685,493712,2164877,2164904,7185482,7185509],[8653754,8653781,7191626,7191653]]
noncomputable def M1273 : ℕ := hcClusterMask z1273
noncomputable def f1273 : ℕ := hcClusterFrame W0 0 459595002 z1273
noncomputable def x0_1273 : ℕ := hcClusterLots W0 0 459595002 z1273 f1273
theorem c0_1273 : Enclosed W0 12 M1273 x0_1273 :=
  cluster_enclosed (a:=459595002) (gs:=z1273) (z:=f1273) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1274 : List (List ℕ) := [[7179338,7179365]]
noncomputable def M1274 : ℕ := hcClusterMask z1274
noncomputable def f1274 : ℕ := hcClusterFrame W0 0 459595002 z1274
noncomputable def x0_1274 : ℕ := hcClusterLots W0 0 459595002 z1274 f1274
theorem c0_1274 : Enclosed W0 2 M1274 x0_1274 :=
  cluster_enclosed (a:=459595002) (gs:=z1274) (z:=f1274) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1275 : List (List ℕ) := [[2183357,2183384,3981485,1677437,3194933,114197,2189501,2189528],[506021,506048,3987629,1683581]]
noncomputable def M1275 : ℕ := hcClusterMask z1275
noncomputable def f1275 : ℕ := hcClusterFrame W0 0 459595010 z1275
noncomputable def x0_1275 : ℕ := hcClusterLots W0 0 459595010 z1275 f1275
theorem c0_1275 : Enclosed W0 12 M1275 x0_1275 :=
  cluster_enclosed (a:=459595010) (gs:=z1275) (z:=f1275) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1276 : List (List ℕ) := [[3201077,108053,2177213,2177240,499877,499904,2171069],[2171096]]
noncomputable def M1276 : ℕ := hcClusterMask z1276
noncomputable def f1276 : ℕ := hcClusterFrame W0 0 459595010 z1276
noncomputable def x0_1276 : ℕ := hcClusterLots W0 0 459595010 z1276 f1276
theorem c0_1276 : Enclosed W0 8 M1276 x0_1276 :=
  cluster_enclosed (a:=459595010) (gs:=z1276) (z:=f1276) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1277 : List (List ℕ) := [[101909,1671293,493733,493760,2164925,2164952,7185530,7185557],[7185584,8653802,8653829,8653856,7191674,7191701,7191728]]
noncomputable def M1277 : ℕ := hcClusterMask z1277
noncomputable def f1277 : ℕ := hcClusterFrame W0 0 459595010 z1277
noncomputable def x0_1277 : ℕ := hcClusterLots W0 0 459595010 z1277 f1277
theorem c0_1277 : Enclosed W0 15 M1277 x0_1277 :=
  cluster_enclosed (a:=459595010) (gs:=z1277) (z:=f1277) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1278 : List (List ℕ) := [[7179386,7179413,7179440]]
noncomputable def M1278 : ℕ := hcClusterMask z1278
noncomputable def f1278 : ℕ := hcClusterFrame W0 0 459595010 z1278
noncomputable def x0_1278 : ℕ := hcClusterLots W0 0 459595010 z1278 f1278
theorem c0_1278 : Enclosed W0 3 M1278 x0_1278 :=
  cluster_enclosed (a:=459595010) (gs:=z1278) (z:=f1278) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1279 : List (List ℕ) := [[2183405,2183432,3981509,1677461,3194957,114221,2189549,2189576],[506069,506096,3987653,1683605]]
noncomputable def M1279 : ℕ := hcClusterMask z1279
noncomputable def f1279 : ℕ := hcClusterFrame W0 0 459595018 z1279
noncomputable def x0_1279 : ℕ := hcClusterLots W0 0 459595018 z1279 f1279
theorem c0_1279 : Enclosed W0 12 M1279 x0_1279 :=
  cluster_enclosed (a:=459595018) (gs:=z1279) (z:=f1279) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
