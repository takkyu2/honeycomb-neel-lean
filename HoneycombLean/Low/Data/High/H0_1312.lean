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

noncomputable def z1312 : List (List ℕ) := [[3201296,55472,2177645,2177672,500309,500336,2171501],[2171528]]
noncomputable def M1312 : ℕ := hcClusterMask z1312
noncomputable def f1312 : ℕ := hcClusterFrame W0 0 459726090 z1312
noncomputable def x0_1312 : ℕ := hcClusterLots W0 0 459726090 z1312 f1312
theorem c0_1312 : Enclosed W0 8 M1312 x0_1312 :=
  cluster_enclosed (a:=459726090) (gs:=z1312) (z:=f1312) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1313 : List (List ℕ) := [[49328,1671512,494165,494192,2165357,2165384,7186061,7186088],[8654333,8654360,7192205,7192232]]
noncomputable def M1313 : ℕ := hcClusterMask z1313
noncomputable def f1313 : ℕ := hcClusterFrame W0 0 459726090 z1313
noncomputable def x0_1313 : ℕ := hcClusterLots W0 0 459726090 z1313 f1313
theorem c0_1313 : Enclosed W0 12 M1313 x0_1313 :=
  cluster_enclosed (a:=459726090) (gs:=z1313) (z:=f1313) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1314 : List (List ℕ) := [[7179917,7179944]]
noncomputable def M1314 : ℕ := hcClusterMask z1314
noncomputable def f1314 : ℕ := hcClusterFrame W0 0 459726090 z1314
noncomputable def x0_1314 : ℕ := hcClusterLots W0 0 459726090 z1314 f1314
theorem c0_1314 : Enclosed W0 2 M1314 x0_1314 :=
  cluster_enclosed (a:=459726090) (gs:=z1314) (z:=f1314) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1315 : List (List ℕ) := [[2183837,2183864,3981728,1677680,3195176,2189981,2190008,506501],[506528,3987872,1683824]]
noncomputable def M1315 : ℕ := hcClusterMask z1315
noncomputable def f1315 : ℕ := hcClusterFrame W0 0 459726098 z1315
noncomputable def x0_1315 : ℕ := hcClusterLots W0 0 459726098 z1315 f1315
theorem c0_1315 : Enclosed W0 11 M1315 x0_1315 :=
  cluster_enclosed (a:=459726098) (gs:=z1315) (z:=f1315) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1316 : List (List ℕ) := [[3201320,55496,2177693,2177720,500357,500384,2171549],[2171576]]
noncomputable def M1316 : ℕ := hcClusterMask z1316
noncomputable def f1316 : ℕ := hcClusterFrame W0 0 459726098 z1316
noncomputable def x0_1316 : ℕ := hcClusterLots W0 0 459726098 z1316 f1316
theorem c0_1316 : Enclosed W0 8 M1316 x0_1316 :=
  cluster_enclosed (a:=459726098) (gs:=z1316) (z:=f1316) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1317 : List (List ℕ) := [[49352,1671536,494213,494240,2165405,2165432,7186109,7186136],[8654381,8654408,7192253,7192280]]
noncomputable def M1317 : ℕ := hcClusterMask z1317
noncomputable def f1317 : ℕ := hcClusterFrame W0 0 459726098 z1317
noncomputable def x0_1317 : ℕ := hcClusterLots W0 0 459726098 z1317 f1317
theorem c0_1317 : Enclosed W0 12 M1317 x0_1317 :=
  cluster_enclosed (a:=459726098) (gs:=z1317) (z:=f1317) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1318 : List (List ℕ) := [[7179965,7179992]]
noncomputable def M1318 : ℕ := hcClusterMask z1318
noncomputable def f1318 : ℕ := hcClusterFrame W0 0 459726098 z1318
noncomputable def x0_1318 : ℕ := hcClusterLots W0 0 459726098 z1318 f1318
theorem c0_1318 : Enclosed W0 2 M1318 x0_1318 :=
  cluster_enclosed (a:=459726098) (gs:=z1318) (z:=f1318) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1319 : List (List ℕ) := [[2183885,2183912,3981752,1677704,3195200,2190029,2190056,506549],[506576,3987896,1683848]]
noncomputable def M1319 : ℕ := hcClusterMask z1319
noncomputable def f1319 : ℕ := hcClusterFrame W0 0 459726106 z1319
noncomputable def x0_1319 : ℕ := hcClusterLots W0 0 459726106 z1319 f1319
theorem c0_1319 : Enclosed W0 11 M1319 x0_1319 :=
  cluster_enclosed (a:=459726106) (gs:=z1319) (z:=f1319) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
