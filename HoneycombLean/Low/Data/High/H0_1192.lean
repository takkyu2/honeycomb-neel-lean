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

noncomputable def z1192 : List (List ℕ) := [[107546,2176298,2176327,498962,498991,2170154,2170183]]
noncomputable def M1192 : ℕ := hcClusterMask z1192
noncomputable def f1192 : ℕ := hcClusterFrame W0 0 459398378 z1192
noncomputable def x0_1192 : ℕ := hcClusterLots W0 0 459398378 z1192 f1192
theorem c0_1192 : Enclosed W0 7 M1192 x0_1192 :=
  cluster_enclosed (a:=459398378) (gs:=z1192) (z:=f1192) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1193 : List (List ℕ) := [[101402,1624802,492818,492847,2164010,2164039,7184450,7184479],[8652770,8652799,7190594,7190623]]
noncomputable def M1193 : ℕ := hcClusterMask z1193
noncomputable def f1193 : ℕ := hcClusterFrame W0 0 459398378 z1193
noncomputable def x0_1193 : ℕ := hcClusterLots W0 0 459398378 z1193 f1193
theorem c0_1193 : Enclosed W0 12 M1193 x0_1193 :=
  cluster_enclosed (a:=459398378) (gs:=z1193) (z:=f1193) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1194 : List (List ℕ) := [[7178306,7178335]]
noncomputable def M1194 : ℕ := hcClusterMask z1194
noncomputable def f1194 : ℕ := hcClusterFrame W0 0 459398378 z1194
noncomputable def x0_1194 : ℕ := hcClusterLots W0 0 459398378 z1194 f1194
theorem c0_1194 : Enclosed W0 2 M1194 x0_1194 :=
  cluster_enclosed (a:=459398378) (gs:=z1194) (z:=f1194) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1195 : List (List ℕ) := [[2182490,3148394,113714,2188634,505154]]
noncomputable def M1195 : ℕ := hcClusterMask z1195
noncomputable def f1195 : ℕ := hcClusterFrame W0 0 459398386 z1195
noncomputable def x0_1195 : ℕ := hcClusterLots W0 0 459398386 z1195 f1195
theorem c0_1195 : Enclosed W0 5 M1195 x0_1195 :=
  cluster_enclosed (a:=459398386) (gs:=z1195) (z:=f1195) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1196 : List (List ℕ) := [[107570,2176346,499010,2170202]]
noncomputable def M1196 : ℕ := hcClusterMask z1196
noncomputable def f1196 : ℕ := hcClusterFrame W0 0 459398386 z1196
noncomputable def x0_1196 : ℕ := hcClusterLots W0 0 459398386 z1196 f1196
theorem c0_1196 : Enclosed W0 4 M1196 x0_1196 :=
  cluster_enclosed (a:=459398386) (gs:=z1196) (z:=f1196) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1197 : List (List ℕ) := [[101426,492866,2164058,7184498,8652818,7190642]]
noncomputable def M1197 : ℕ := hcClusterMask z1197
noncomputable def f1197 : ℕ := hcClusterFrame W0 0 459398386 z1197
noncomputable def x0_1197 : ℕ := hcClusterLots W0 0 459398386 z1197 f1197
theorem c0_1197 : Enclosed W0 6 M1197 x0_1197 :=
  cluster_enclosed (a:=459398386) (gs:=z1197) (z:=f1197) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1198 : List (List ℕ) := [[7178354]]
noncomputable def M1198 : ℕ := hcClusterMask z1198
noncomputable def f1198 : ℕ := hcClusterFrame W0 0 459398386 z1198
noncomputable def x0_1198 : ℕ := hcClusterLots W0 0 459398386 z1198 f1198
theorem c0_1198 : Enclosed W0 1 M1198 x0_1198 :=
  cluster_enclosed (a:=459398386) (gs:=z1198) (z:=f1198) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1199 : List (List ℕ) := [[2182514,2182543,3934591,1630975,3148423,113743,2188658,2188687],[505178,505207]]
noncomputable def M1199 : ℕ := hcClusterMask z1199
noncomputable def f1199 : ℕ := hcClusterFrame W0 0 459398394 z1199
noncomputable def x0_1199 : ℕ := hcClusterLots W0 0 459398394 z1199 f1199
theorem c0_1199 : Enclosed W0 10 M1199 x0_1199 :=
  cluster_enclosed (a:=459398394) (gs:=z1199) (z:=f1199) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
