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

noncomputable def z1280 : List (List ℕ) := [[3201101,108077,2177261,2177288,499925,499952,2171117],[2171144]]
noncomputable def M1280 : ℕ := hcClusterMask z1280
noncomputable def f1280 : ℕ := hcClusterFrame W0 0 459595018 z1280
noncomputable def x0_1280 : ℕ := hcClusterLots W0 0 459595018 z1280 f1280
theorem c0_1280 : Enclosed W0 8 M1280 x0_1280 :=
  cluster_enclosed (a:=459595018) (gs:=z1280) (z:=f1280) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1281 : List (List ℕ) := [[101933,1671317,493781,493808,2164973,2165000,7185602,7185629],[7185656,8653874,8653901,8653928,7191746,7191773,7191800]]
noncomputable def M1281 : ℕ := hcClusterMask z1281
noncomputable def f1281 : ℕ := hcClusterFrame W0 0 459595018 z1281
noncomputable def x0_1281 : ℕ := hcClusterLots W0 0 459595018 z1281 f1281
theorem c0_1281 : Enclosed W0 15 M1281 x0_1281 :=
  cluster_enclosed (a:=459595018) (gs:=z1281) (z:=f1281) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1282 : List (List ℕ) := [[7179458,7179485,7179512]]
noncomputable def M1282 : ℕ := hcClusterMask z1282
noncomputable def f1282 : ℕ := hcClusterFrame W0 0 459595018 z1282
noncomputable def x0_1282 : ℕ := hcClusterLots W0 0 459595018 z1282 f1282
theorem c0_1282 : Enclosed W0 3 M1282 x0_1282 :=
  cluster_enclosed (a:=459595018) (gs:=z1282) (z:=f1282) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1283 : List (List ℕ) := [[2183453,2183480,3981533,1677485,3194981,2189597,2189624,506117],[506144,3987677,1683629]]
noncomputable def M1283 : ℕ := hcClusterMask z1283
noncomputable def f1283 : ℕ := hcClusterFrame W0 0 459595026 z1283
noncomputable def x0_1283 : ℕ := hcClusterLots W0 0 459595026 z1283 f1283
theorem c0_1283 : Enclosed W0 11 M1283 x0_1283 :=
  cluster_enclosed (a:=459595026) (gs:=z1283) (z:=f1283) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1284 : List (List ℕ) := [[3201125,55301,2177309,2177336,499973,500000,2171165],[2171192]]
noncomputable def M1284 : ℕ := hcClusterMask z1284
noncomputable def f1284 : ℕ := hcClusterFrame W0 0 459595026 z1284
noncomputable def x0_1284 : ℕ := hcClusterLots W0 0 459595026 z1284 f1284
theorem c0_1284 : Enclosed W0 8 M1284 x0_1284 :=
  cluster_enclosed (a:=459595026) (gs:=z1284) (z:=f1284) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1285 : List (List ℕ) := [[49157,1671341,493829,493856,2165021,2165048,7185674,7185701],[7185728,8653946,8653973,8654000,7191818,7191845,7191872]]
noncomputable def M1285 : ℕ := hcClusterMask z1285
noncomputable def f1285 : ℕ := hcClusterFrame W0 0 459595026 z1285
noncomputable def x0_1285 : ℕ := hcClusterLots W0 0 459595026 z1285 f1285
theorem c0_1285 : Enclosed W0 15 M1285 x0_1285 :=
  cluster_enclosed (a:=459595026) (gs:=z1285) (z:=f1285) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1286 : List (List ℕ) := [[7179530,7179557,7179584]]
noncomputable def M1286 : ℕ := hcClusterMask z1286
noncomputable def f1286 : ℕ := hcClusterFrame W0 0 459595026 z1286
noncomputable def x0_1286 : ℕ := hcClusterLots W0 0 459595026 z1286 f1286
theorem c0_1286 : Enclosed W0 3 M1286 x0_1286 :=
  cluster_enclosed (a:=459595026) (gs:=z1286) (z:=f1286) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1287 : List (List ℕ) := [[2183501,2183528,3981557,1677509,3195005,2189645,2189672,506165],[506192,3987701,1683653]]
noncomputable def M1287 : ℕ := hcClusterMask z1287
noncomputable def f1287 : ℕ := hcClusterFrame W0 0 459595514 z1287
noncomputable def x0_1287 : ℕ := hcClusterLots W0 0 459595514 z1287 f1287
theorem c0_1287 : Enclosed W0 11 M1287 x0_1287 :=
  cluster_enclosed (a:=459595514) (gs:=z1287) (z:=f1287) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
