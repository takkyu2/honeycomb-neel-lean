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

noncomputable def z1216 : List (List ℕ) := [[107695,2176538,2176567,499202,499231,2170394,2170423]]
noncomputable def M1216 : ℕ := hcClusterMask z1216
noncomputable def f1216 : ℕ := hcClusterFrame W0 0 459463434 z1216
noncomputable def x0_1216 : ℕ := hcClusterLots W0 0 459463434 z1216 f1216
theorem c0_1216 : Enclosed W0 7 M1216 x0_1216 :=
  cluster_enclosed (a:=459463434) (gs:=z1216) (z:=f1216) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1217 : List (List ℕ) := [[101551,1624927,493058,493087,2164250,2164279,7184714,7184743],[7184768,8653010,8653039,8653064,7190858,7190887,7190912]]
noncomputable def M1217 : ℕ := hcClusterMask z1217
noncomputable def f1217 : ℕ := hcClusterFrame W0 0 459463434 z1217
noncomputable def x0_1217 : ℕ := hcClusterLots W0 0 459463434 z1217 f1217
theorem c0_1217 : Enclosed W0 15 M1217 x0_1217 :=
  cluster_enclosed (a:=459463434) (gs:=z1217) (z:=f1217) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1218 : List (List ℕ) := [[7178570,7178599,7178624]]
noncomputable def M1218 : ℕ := hcClusterMask z1218
noncomputable def f1218 : ℕ := hcClusterFrame W0 0 459463434 z1218
noncomputable def x0_1218 : ℕ := hcClusterLots W0 0 459463434 z1218 f1218
theorem c0_1218 : Enclosed W0 3 M1218 x0_1218 :=
  cluster_enclosed (a:=459463434) (gs:=z1218) (z:=f1218) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1219 : List (List ℕ) := [[2182730,3148514,113858,2188874,505394]]
noncomputable def M1219 : ℕ := hcClusterMask z1219
noncomputable def f1219 : ℕ := hcClusterFrame W0 0 459463914 z1219
noncomputable def x0_1219 : ℕ := hcClusterLots W0 0 459463914 z1219 f1219
theorem c0_1219 : Enclosed W0 5 M1219 x0_1219 :=
  cluster_enclosed (a:=459463914) (gs:=z1219) (z:=f1219) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1220 : List (List ℕ) := [[107714,2176586,499250,2170442]]
noncomputable def M1220 : ℕ := hcClusterMask z1220
noncomputable def f1220 : ℕ := hcClusterFrame W0 0 459463914 z1220
noncomputable def x0_1220 : ℕ := hcClusterLots W0 0 459463914 z1220 f1220
theorem c0_1220 : Enclosed W0 4 M1220 x0_1220 :=
  cluster_enclosed (a:=459463914) (gs:=z1220) (z:=f1220) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1221 : List (List ℕ) := [[101570,493106,2164298,7184786,8653082,7190930]]
noncomputable def M1221 : ℕ := hcClusterMask z1221
noncomputable def f1221 : ℕ := hcClusterFrame W0 0 459463914 z1221
noncomputable def x0_1221 : ℕ := hcClusterLots W0 0 459463914 z1221 f1221
theorem c0_1221 : Enclosed W0 6 M1221 x0_1221 :=
  cluster_enclosed (a:=459463914) (gs:=z1221) (z:=f1221) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1222 : List (List ℕ) := [[7178642]]
noncomputable def M1222 : ℕ := hcClusterMask z1222
noncomputable def f1222 : ℕ := hcClusterFrame W0 0 459463914 z1222
noncomputable def x0_1222 : ℕ := hcClusterLots W0 0 459463914 z1222 f1222
theorem c0_1222 : Enclosed W0 1 M1222 x0_1222 :=
  cluster_enclosed (a:=459463914) (gs:=z1222) (z:=f1222) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1223 : List (List ℕ) := [[2182754,2182783,3934687,1631095,3148543,113887,2188898,2188927],[505418,505447]]
noncomputable def M1223 : ℕ := hcClusterMask z1223
noncomputable def f1223 : ℕ := hcClusterFrame W0 0 459463930 z1223
noncomputable def x0_1223 : ℕ := hcClusterLots W0 0 459463930 z1223 f1223
theorem c0_1223 : Enclosed W0 10 M1223 x0_1223 :=
  cluster_enclosed (a:=459463930) (gs:=z1223) (z:=f1223) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
