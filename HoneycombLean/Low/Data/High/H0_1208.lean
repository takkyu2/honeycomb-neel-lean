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

noncomputable def z1208 : List (List ℕ) := [[107647,2176466,2176495,499130,499159,2170322,2170351]]
noncomputable def M1208 : ℕ := hcClusterMask z1208
noncomputable def f1208 : ℕ := hcClusterFrame W0 0 459398890 z1208
noncomputable def x0_1208 : ℕ := hcClusterLots W0 0 459398890 z1208 f1208
theorem c0_1208 : Enclosed W0 7 M1208 x0_1208 :=
  cluster_enclosed (a:=459398890) (gs:=z1208) (z:=f1208) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1209 : List (List ℕ) := [[101503,1624879,492986,493015,2164178,2164207,7184618,7184647],[8652938,8652967,7190762,7190791]]
noncomputable def M1209 : ℕ := hcClusterMask z1209
noncomputable def f1209 : ℕ := hcClusterFrame W0 0 459398890 z1209
noncomputable def x0_1209 : ℕ := hcClusterLots W0 0 459398890 z1209 f1209
theorem c0_1209 : Enclosed W0 12 M1209 x0_1209 :=
  cluster_enclosed (a:=459398890) (gs:=z1209) (z:=f1209) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1210 : List (List ℕ) := [[7178474,7178503]]
noncomputable def M1210 : ℕ := hcClusterMask z1210
noncomputable def f1210 : ℕ := hcClusterFrame W0 0 459398890 z1210
noncomputable def x0_1210 : ℕ := hcClusterLots W0 0 459398890 z1210 f1210
theorem c0_1210 : Enclosed W0 2 M1210 x0_1210 :=
  cluster_enclosed (a:=459398890) (gs:=z1210) (z:=f1210) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1211 : List (List ℕ) := [[2182661,1631045,113813,2188805,505325]]
noncomputable def M1211 : ℕ := hcClusterMask z1211
noncomputable def f1211 : ℕ := hcClusterFrame W0 0 459462938 z1211
noncomputable def x0_1211 : ℕ := hcClusterLots W0 0 459462938 z1211 f1211
theorem c0_1211 : Enclosed W0 5 M1211 x0_1211 :=
  cluster_enclosed (a:=459462938) (gs:=z1211) (z:=f1211) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1212 : List (List ℕ) := [[107669,2176517,499181,2170373]]
noncomputable def M1212 : ℕ := hcClusterMask z1212
noncomputable def f1212 : ℕ := hcClusterFrame W0 0 459462938 z1212
noncomputable def x0_1212 : ℕ := hcClusterLots W0 0 459462938 z1212 f1212
theorem c0_1212 : Enclosed W0 4 M1212 x0_1212 :=
  cluster_enclosed (a:=459462938) (gs:=z1212) (z:=f1212) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1213 : List (List ℕ) := [[101525,1624901,493037,2164229,7184666,7184693,8652986,7190810,7190837]]
noncomputable def M1213 : ℕ := hcClusterMask z1213
noncomputable def f1213 : ℕ := hcClusterFrame W0 0 459462938 z1213
noncomputable def x0_1213 : ℕ := hcClusterLots W0 0 459462938 z1213 f1213
theorem c0_1213 : Enclosed W0 9 M1213 x0_1213 :=
  cluster_enclosed (a:=459462938) (gs:=z1213) (z:=f1213) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1214 : List (List ℕ) := [[7178522,7178549]]
noncomputable def M1214 : ℕ := hcClusterMask z1214
noncomputable def f1214 : ℕ := hcClusterFrame W0 0 459462938 z1214
noncomputable def x0_1214 : ℕ := hcClusterLots W0 0 459462938 z1214 f1214
theorem c0_1214 : Enclosed W0 2 M1214 x0_1214 :=
  cluster_enclosed (a:=459462938) (gs:=z1214) (z:=f1214) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1215 : List (List ℕ) := [[2182682,2182711,3934663,1631071,3148495,113839,2188826,2188855],[505346,505375]]
noncomputable def M1215 : ℕ := hcClusterMask z1215
noncomputable def f1215 : ℕ := hcClusterFrame W0 0 459463434 z1215
noncomputable def x0_1215 : ℕ := hcClusterLots W0 0 459463434 z1215 f1215
theorem c0_1215 : Enclosed W0 10 M1215 x0_1215 :=
  cluster_enclosed (a:=459463434) (gs:=z1215) (z:=f1215) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
