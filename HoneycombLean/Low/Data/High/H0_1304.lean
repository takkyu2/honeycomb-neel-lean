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

noncomputable def z1304 : List (List ℕ) := [[3201248,55424,2177549,2177576,500213,500240,2171405],[2171432]]
noncomputable def M1304 : ℕ := hcClusterMask z1304
noncomputable def f1304 : ℕ := hcClusterFrame W0 0 459660562 z1304
noncomputable def x0_1304 : ℕ := hcClusterLots W0 0 459660562 z1304 f1304
theorem c0_1304 : Enclosed W0 8 M1304 x0_1304 :=
  cluster_enclosed (a:=459660562) (gs:=z1304) (z:=f1304) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1305 : List (List ℕ) := [[49280,1671464,494069,494096,2165261,2165288,7185965,7185992],[8654237,8654264,7192109,7192136]]
noncomputable def M1305 : ℕ := hcClusterMask z1305
noncomputable def f1305 : ℕ := hcClusterFrame W0 0 459660562 z1305
noncomputable def x0_1305 : ℕ := hcClusterLots W0 0 459660562 z1305 f1305
theorem c0_1305 : Enclosed W0 12 M1305 x0_1305 :=
  cluster_enclosed (a:=459660562) (gs:=z1305) (z:=f1305) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1306 : List (List ℕ) := [[7179821,7179848]]
noncomputable def M1306 : ℕ := hcClusterMask z1306
noncomputable def f1306 : ℕ := hcClusterFrame W0 0 459660562 z1306
noncomputable def x0_1306 : ℕ := hcClusterLots W0 0 459660562 z1306 f1306
theorem c0_1306 : Enclosed W0 2 M1306 x0_1306 :=
  cluster_enclosed (a:=459660562) (gs:=z1306) (z:=f1306) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1307 : List (List ℕ) := [[2183741,2183768,3981680,1677632,3195128,2189885,2189912,506405],[506432,3987824,1683776]]
noncomputable def M1307 : ℕ := hcClusterMask z1307
noncomputable def f1307 : ℕ := hcClusterFrame W0 0 459661058 z1307
noncomputable def x0_1307 : ℕ := hcClusterLots W0 0 459661058 z1307 f1307
theorem c0_1307 : Enclosed W0 11 M1307 x0_1307 :=
  cluster_enclosed (a:=459661058) (gs:=z1307) (z:=f1307) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1308 : List (List ℕ) := [[3201272,55448,2177597,2177624,500261,500288,2171453],[2171480]]
noncomputable def M1308 : ℕ := hcClusterMask z1308
noncomputable def f1308 : ℕ := hcClusterFrame W0 0 459661058 z1308
noncomputable def x0_1308 : ℕ := hcClusterLots W0 0 459661058 z1308 f1308
theorem c0_1308 : Enclosed W0 8 M1308 x0_1308 :=
  cluster_enclosed (a:=459661058) (gs:=z1308) (z:=f1308) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1309 : List (List ℕ) := [[49304,1671488,494117,494144,2165309,2165336,7186013,7186040],[8654285,8654312,7192157,7192184]]
noncomputable def M1309 : ℕ := hcClusterMask z1309
noncomputable def f1309 : ℕ := hcClusterFrame W0 0 459661058 z1309
noncomputable def x0_1309 : ℕ := hcClusterLots W0 0 459661058 z1309 f1309
theorem c0_1309 : Enclosed W0 12 M1309 x0_1309 :=
  cluster_enclosed (a:=459661058) (gs:=z1309) (z:=f1309) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1310 : List (List ℕ) := [[7179869,7179896]]
noncomputable def M1310 : ℕ := hcClusterMask z1310
noncomputable def f1310 : ℕ := hcClusterFrame W0 0 459661058 z1310
noncomputable def x0_1310 : ℕ := hcClusterLots W0 0 459661058 z1310 f1310
theorem c0_1310 : Enclosed W0 2 M1310 x0_1310 :=
  cluster_enclosed (a:=459661058) (gs:=z1310) (z:=f1310) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1311 : List (List ℕ) := [[2183789,2183816,3981704,1677656,3195152,2189933,2189960,506453],[506480,3987848,1683800]]
noncomputable def M1311 : ℕ := hcClusterMask z1311
noncomputable def f1311 : ℕ := hcClusterFrame W0 0 459726090 z1311
noncomputable def x0_1311 : ℕ := hcClusterLots W0 0 459726090 z1311 f1311
theorem c0_1311 : Enclosed W0 11 M1311 x0_1311 :=
  cluster_enclosed (a:=459726090) (gs:=z1311) (z:=f1311) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
