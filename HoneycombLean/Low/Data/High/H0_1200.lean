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

noncomputable def z1200 : List (List ℕ) := [[107599,2176370,2176399,499034,499063,2170226,2170255]]
noncomputable def M1200 : ℕ := hcClusterMask z1200
noncomputable def f1200 : ℕ := hcClusterFrame W0 0 459398394 z1200
noncomputable def x0_1200 : ℕ := hcClusterLots W0 0 459398394 z1200 f1200
theorem c0_1200 : Enclosed W0 7 M1200 x0_1200 :=
  cluster_enclosed (a:=459398394) (gs:=z1200) (z:=f1200) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1201 : List (List ℕ) := [[101455,1624831,492890,492919,2164082,2164111,7184522,7184551],[8652842,8652871,7190666,7190695]]
noncomputable def M1201 : ℕ := hcClusterMask z1201
noncomputable def f1201 : ℕ := hcClusterFrame W0 0 459398394 z1201
noncomputable def x0_1201 : ℕ := hcClusterLots W0 0 459398394 z1201 f1201
theorem c0_1201 : Enclosed W0 12 M1201 x0_1201 :=
  cluster_enclosed (a:=459398394) (gs:=z1201) (z:=f1201) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1202 : List (List ℕ) := [[7178378,7178407]]
noncomputable def M1202 : ℕ := hcClusterMask z1202
noncomputable def f1202 : ℕ := hcClusterFrame W0 0 459398394 z1202
noncomputable def x0_1202 : ℕ := hcClusterLots W0 0 459398394 z1202 f1202
theorem c0_1202 : Enclosed W0 2 M1202 x0_1202 :=
  cluster_enclosed (a:=459398394) (gs:=z1202) (z:=f1202) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1203 : List (List ℕ) := [[2182560,2182591,3934608,1630992,3148440,113760,2188704,2188735],[505224,505255]]
noncomputable def M1203 : ℕ := hcClusterMask z1203
noncomputable def f1203 : ℕ := hcClusterFrame W0 0 459398882 z1203
noncomputable def x0_1203 : ℕ := hcClusterLots W0 0 459398882 z1203 f1203
theorem c0_1203 : Enclosed W0 10 M1203 x0_1203 :=
  cluster_enclosed (a:=459398882) (gs:=z1203) (z:=f1203) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1204 : List (List ℕ) := [[107616,2176416,2176447,499080,499111,2170272,2170303]]
noncomputable def M1204 : ℕ := hcClusterMask z1204
noncomputable def f1204 : ℕ := hcClusterFrame W0 0 459398882 z1204
noncomputable def x0_1204 : ℕ := hcClusterLots W0 0 459398882 z1204 f1204
theorem c0_1204 : Enclosed W0 7 M1204 x0_1204 :=
  cluster_enclosed (a:=459398882) (gs:=z1204) (z:=f1204) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1205 : List (List ℕ) := [[101472,1624848,492936,492967,2164128,2164159,7184568,7184599],[8652888,8652919,7190712,7190743]]
noncomputable def M1205 : ℕ := hcClusterMask z1205
noncomputable def f1205 : ℕ := hcClusterFrame W0 0 459398882 z1205
noncomputable def x0_1205 : ℕ := hcClusterLots W0 0 459398882 z1205 f1205
theorem c0_1205 : Enclosed W0 12 M1205 x0_1205 :=
  cluster_enclosed (a:=459398882) (gs:=z1205) (z:=f1205) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1206 : List (List ℕ) := [[7178424,7178455]]
noncomputable def M1206 : ℕ := hcClusterMask z1206
noncomputable def f1206 : ℕ := hcClusterFrame W0 0 459398882 z1206
noncomputable def x0_1206 : ℕ := hcClusterLots W0 0 459398882 z1206 f1206
theorem c0_1206 : Enclosed W0 2 M1206 x0_1206 :=
  cluster_enclosed (a:=459398882) (gs:=z1206) (z:=f1206) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1207 : List (List ℕ) := [[2182610,2182639,3934639,1631023,3148471,113791,2188754,2188783],[505274,505303]]
noncomputable def M1207 : ℕ := hcClusterMask z1207
noncomputable def f1207 : ℕ := hcClusterFrame W0 0 459398890 z1207
noncomputable def x0_1207 : ℕ := hcClusterLots W0 0 459398890 z1207 f1207
theorem c0_1207 : Enclosed W0 10 M1207 x0_1207 :=
  cluster_enclosed (a:=459398890) (gs:=z1207) (z:=f1207) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
