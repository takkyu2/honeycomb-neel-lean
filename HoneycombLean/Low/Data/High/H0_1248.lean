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

noncomputable def z1248 : List (List ℕ) := [[107885,2176901,499565,2170757]]
noncomputable def M1248 : ℕ := hcClusterMask z1248
noncomputable def f1248 : ℕ := hcClusterFrame W0 0 459528970 z1248
noncomputable def x0_1248 : ℕ := hcClusterLots W0 0 459528970 z1248 f1248
theorem c0_1248 : Enclosed W0 4 M1248 x0_1248 :=
  cluster_enclosed (a:=459528970) (gs:=z1248) (z:=f1248) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1249 : List (List ℕ) := [[101741,1625093,493421,2164613,7185146,7185173,8653442,7191290,7191317]]
noncomputable def M1249 : ℕ := hcClusterMask z1249
noncomputable def f1249 : ℕ := hcClusterFrame W0 0 459528970 z1249
noncomputable def x0_1249 : ℕ := hcClusterLots W0 0 459528970 z1249 f1249
theorem c0_1249 : Enclosed W0 9 M1249 x0_1249 :=
  cluster_enclosed (a:=459528970) (gs:=z1249) (z:=f1249) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1250 : List (List ℕ) := [[7179002,7179029]]
noncomputable def M1250 : ℕ := hcClusterMask z1250
noncomputable def f1250 : ℕ := hcClusterFrame W0 0 459528970 z1250
noncomputable def x0_1250 : ℕ := hcClusterLots W0 0 459528970 z1250 f1250
theorem c0_1250 : Enclosed W0 2 M1250 x0_1250 :=
  cluster_enclosed (a:=459528970) (gs:=z1250) (z:=f1250) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1251 : List (List ℕ) := [[2183069,2183096,3981341,1631261,3148685,114053,2189213,2189240],[505733,505760,3987485]]
noncomputable def M1251 : ℕ := hcClusterMask z1251
noncomputable def f1251 : ℕ := hcClusterFrame W0 0 459529466 z1251
noncomputable def x0_1251 : ℕ := hcClusterLots W0 0 459529466 z1251 f1251
theorem c0_1251 : Enclosed W0 11 M1251 x0_1251 :=
  cluster_enclosed (a:=459529466) (gs:=z1251) (z:=f1251) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1252 : List (List ℕ) := [[107909,2176925,2176952,499589,499616,2170781,2170808]]
noncomputable def M1252 : ℕ := hcClusterMask z1252
noncomputable def f1252 : ℕ := hcClusterFrame W0 0 459529466 z1252
noncomputable def x0_1252 : ℕ := hcClusterLots W0 0 459529466 z1252 f1252
theorem c0_1252 : Enclosed W0 7 M1252 x0_1252 :=
  cluster_enclosed (a:=459529466) (gs:=z1252) (z:=f1252) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1253 : List (List ℕ) := [[101765,1625117,493445,493472,2164637,2164664,7185194,7185221],[8653466,8653493,7191338,7191365]]
noncomputable def M1253 : ℕ := hcClusterMask z1253
noncomputable def f1253 : ℕ := hcClusterFrame W0 0 459529466 z1253
noncomputable def x0_1253 : ℕ := hcClusterLots W0 0 459529466 z1253 f1253
theorem c0_1253 : Enclosed W0 12 M1253 x0_1253 :=
  cluster_enclosed (a:=459529466) (gs:=z1253) (z:=f1253) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1254 : List (List ℕ) := [[7179050,7179077]]
noncomputable def M1254 : ℕ := hcClusterMask z1254
noncomputable def f1254 : ℕ := hcClusterFrame W0 0 459529466 z1254
noncomputable def x0_1254 : ℕ := hcClusterLots W0 0 459529466 z1254 f1254
theorem c0_1254 : Enclosed W0 2 M1254 x0_1254 :=
  cluster_enclosed (a:=459529466) (gs:=z1254) (z:=f1254) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1255 : List (List ℕ) := [[2183117,2183144,3981365,1677317,3148709,114077,2189261,2189288],[505781,505808,3987509,1683461]]
noncomputable def M1255 : ℕ := hcClusterMask z1255
noncomputable def f1255 : ℕ := hcClusterFrame W0 0 459529474 z1255
noncomputable def x0_1255 : ℕ := hcClusterLots W0 0 459529474 z1255 f1255
theorem c0_1255 : Enclosed W0 12 M1255 x0_1255 :=
  cluster_enclosed (a:=459529474) (gs:=z1255) (z:=f1255) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
