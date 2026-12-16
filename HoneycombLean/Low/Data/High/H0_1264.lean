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

noncomputable def z1264 : List (List ℕ) := [[107981,2177069,2177096,499733,499760,2170925,2170952]]
noncomputable def M1264 : ℕ := hcClusterMask z1264
noncomputable def f1264 : ℕ := hcClusterFrame W0 0 459529970 z1264
noncomputable def x0_1264 : ℕ := hcClusterLots W0 0 459529970 z1264 f1264
theorem c0_1264 : Enclosed W0 7 M1264 x0_1264 :=
  cluster_enclosed (a:=459529970) (gs:=z1264) (z:=f1264) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1265 : List (List ℕ) := [[101837,1671221,493589,493616,2164781,2164808,7185386,7185413],[8653658,8653685,7191530,7191557]]
noncomputable def M1265 : ℕ := hcClusterMask z1265
noncomputable def f1265 : ℕ := hcClusterFrame W0 0 459529970 z1265
noncomputable def x0_1265 : ℕ := hcClusterLots W0 0 459529970 z1265 f1265
theorem c0_1265 : Enclosed W0 12 M1265 x0_1265 :=
  cluster_enclosed (a:=459529970) (gs:=z1265) (z:=f1265) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1266 : List (List ℕ) := [[7179242,7179269]]
noncomputable def M1266 : ℕ := hcClusterMask z1266
noncomputable def f1266 : ℕ := hcClusterFrame W0 0 459529970 z1266
noncomputable def x0_1266 : ℕ := hcClusterLots W0 0 459529970 z1266 f1266
theorem c0_1266 : Enclosed W0 2 M1266 x0_1266 :=
  cluster_enclosed (a:=459529970) (gs:=z1266) (z:=f1266) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1267 : List (List ℕ) := [[2183261,2183288,3981437,1677389,3194885,114149,2189405,2189432],[505925,505952,3987581,1683533]]
noncomputable def M1267 : ℕ := hcClusterMask z1267
noncomputable def f1267 : ℕ := hcClusterFrame W0 0 459529978 z1267
noncomputable def x0_1267 : ℕ := hcClusterLots W0 0 459529978 z1267 f1267
theorem c0_1267 : Enclosed W0 12 M1267 x0_1267 :=
  cluster_enclosed (a:=459529978) (gs:=z1267) (z:=f1267) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1268 : List (List ℕ) := [[3201029,108005,2177117,2177144,499781,499808,2170973],[2171000]]
noncomputable def M1268 : ℕ := hcClusterMask z1268
noncomputable def f1268 : ℕ := hcClusterFrame W0 0 459529978 z1268
noncomputable def x0_1268 : ℕ := hcClusterLots W0 0 459529978 z1268 f1268
theorem c0_1268 : Enclosed W0 8 M1268 x0_1268 :=
  cluster_enclosed (a:=459529978) (gs:=z1268) (z:=f1268) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1269 : List (List ℕ) := [[101861,1671245,493637,493664,2164829,2164856,7185434,7185461],[8653706,8653733,7191578,7191605]]
noncomputable def M1269 : ℕ := hcClusterMask z1269
noncomputable def f1269 : ℕ := hcClusterFrame W0 0 459529978 z1269
noncomputable def x0_1269 : ℕ := hcClusterLots W0 0 459529978 z1269 f1269
theorem c0_1269 : Enclosed W0 12 M1269 x0_1269 :=
  cluster_enclosed (a:=459529978) (gs:=z1269) (z:=f1269) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1270 : List (List ℕ) := [[7179290,7179317]]
noncomputable def M1270 : ℕ := hcClusterMask z1270
noncomputable def f1270 : ℕ := hcClusterFrame W0 0 459529978 z1270
noncomputable def x0_1270 : ℕ := hcClusterLots W0 0 459529978 z1270 f1270
theorem c0_1270 : Enclosed W0 2 M1270 x0_1270 :=
  cluster_enclosed (a:=459529978) (gs:=z1270) (z:=f1270) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1271 : List (List ℕ) := [[2183309,2183336,3981461,1677413,3194909,114173,2189453,2189480],[505973,506000,3987605,1683557]]
noncomputable def M1271 : ℕ := hcClusterMask z1271
noncomputable def f1271 : ℕ := hcClusterFrame W0 0 459595002 z1271
noncomputable def x0_1271 : ℕ := hcClusterLots W0 0 459595002 z1271 f1271
theorem c0_1271 : Enclosed W0 12 M1271 x0_1271 :=
  cluster_enclosed (a:=459595002) (gs:=z1271) (z:=f1271) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
