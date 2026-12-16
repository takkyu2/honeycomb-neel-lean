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

noncomputable def z1256 : List (List ℕ) := [[107933,2176973,2177000,499637,499664,2170829,2170856]]
noncomputable def M1256 : ℕ := hcClusterMask z1256
noncomputable def f1256 : ℕ := hcClusterFrame W0 0 459529474 z1256
noncomputable def x0_1256 : ℕ := hcClusterLots W0 0 459529474 z1256 f1256
theorem c0_1256 : Enclosed W0 7 M1256 x0_1256 :=
  cluster_enclosed (a:=459529474) (gs:=z1256) (z:=f1256) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1257 : List (List ℕ) := [[101789,1671173,493493,493520,2164685,2164712,7185242,7185269],[7185296,8653514,8653541,8653568,7191386,7191413,7191440]]
noncomputable def M1257 : ℕ := hcClusterMask z1257
noncomputable def f1257 : ℕ := hcClusterFrame W0 0 459529474 z1257
noncomputable def x0_1257 : ℕ := hcClusterLots W0 0 459529474 z1257 f1257
theorem c0_1257 : Enclosed W0 15 M1257 x0_1257 :=
  cluster_enclosed (a:=459529474) (gs:=z1257) (z:=f1257) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1258 : List (List ℕ) := [[7179098,7179125,7179152]]
noncomputable def M1258 : ℕ := hcClusterMask z1258
noncomputable def f1258 : ℕ := hcClusterFrame W0 0 459529474 z1258
noncomputable def x0_1258 : ℕ := hcClusterLots W0 0 459529474 z1258 f1258
theorem c0_1258 : Enclosed W0 3 M1258 x0_1258 :=
  cluster_enclosed (a:=459529474) (gs:=z1258) (z:=f1258) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1259 : List (List ℕ) := [[2183165,2183192,3981389,1677341,3148733,114101,2189309,2189336],[505829,505856,3987533,1683485]]
noncomputable def M1259 : ℕ := hcClusterMask z1259
noncomputable def f1259 : ℕ := hcClusterFrame W0 0 459529482 z1259
noncomputable def x0_1259 : ℕ := hcClusterLots W0 0 459529482 z1259 f1259
theorem c0_1259 : Enclosed W0 12 M1259 x0_1259 :=
  cluster_enclosed (a:=459529482) (gs:=z1259) (z:=f1259) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1260 : List (List ℕ) := [[107957,2177021,2177048,499685,499712,2170877,2170904]]
noncomputable def M1260 : ℕ := hcClusterMask z1260
noncomputable def f1260 : ℕ := hcClusterFrame W0 0 459529482 z1260
noncomputable def x0_1260 : ℕ := hcClusterLots W0 0 459529482 z1260 f1260
theorem c0_1260 : Enclosed W0 7 M1260 x0_1260 :=
  cluster_enclosed (a:=459529482) (gs:=z1260) (z:=f1260) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1261 : List (List ℕ) := [[101813,1671197,493541,493568,2164733,2164760,7185314,7185341],[7185368,8653586,8653613,8653640,7191458,7191485,7191512]]
noncomputable def M1261 : ℕ := hcClusterMask z1261
noncomputable def f1261 : ℕ := hcClusterFrame W0 0 459529482 z1261
noncomputable def x0_1261 : ℕ := hcClusterLots W0 0 459529482 z1261 f1261
theorem c0_1261 : Enclosed W0 15 M1261 x0_1261 :=
  cluster_enclosed (a:=459529482) (gs:=z1261) (z:=f1261) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1262 : List (List ℕ) := [[7179170,7179197,7179224]]
noncomputable def M1262 : ℕ := hcClusterMask z1262
noncomputable def f1262 : ℕ := hcClusterFrame W0 0 459529482 z1262
noncomputable def x0_1262 : ℕ := hcClusterLots W0 0 459529482 z1262 f1262
theorem c0_1262 : Enclosed W0 3 M1262 x0_1262 :=
  cluster_enclosed (a:=459529482) (gs:=z1262) (z:=f1262) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1263 : List (List ℕ) := [[2183213,2183240,3981413,1677365,3148757,114125,2189357,2189384],[505877,505904,3987557,1683509]]
noncomputable def M1263 : ℕ := hcClusterMask z1263
noncomputable def f1263 : ℕ := hcClusterFrame W0 0 459529970 z1263
noncomputable def x0_1263 : ℕ := hcClusterLots W0 0 459529970 z1263 f1263
theorem c0_1263 : Enclosed W0 12 M1263 x0_1263 :=
  cluster_enclosed (a:=459529970) (gs:=z1263) (z:=f1263) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
