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

noncomputable def z1296 : List (List ℕ) := [[3201200,55376,2177453,2177480,500117,500144,2171309],[2171336]]
noncomputable def M1296 : ℕ := hcClusterMask z1296
noncomputable def f1296 : ℕ := hcClusterFrame W0 0 459660546 z1296
noncomputable def x0_1296 : ℕ := hcClusterLots W0 0 459660546 z1296 f1296
theorem c0_1296 : Enclosed W0 8 M1296 x0_1296 :=
  cluster_enclosed (a:=459660546) (gs:=z1296) (z:=f1296) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1297 : List (List ℕ) := [[49232,1671416,493973,494000,2165165,2165192,7185869,7185896],[8654141,8654168,7192013,7192040]]
noncomputable def M1297 : ℕ := hcClusterMask z1297
noncomputable def f1297 : ℕ := hcClusterFrame W0 0 459660546 z1297
noncomputable def x0_1297 : ℕ := hcClusterLots W0 0 459660546 z1297 f1297
theorem c0_1297 : Enclosed W0 12 M1297 x0_1297 :=
  cluster_enclosed (a:=459660546) (gs:=z1297) (z:=f1297) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1298 : List (List ℕ) := [[7179725,7179752]]
noncomputable def M1298 : ℕ := hcClusterMask z1298
noncomputable def f1298 : ℕ := hcClusterFrame W0 0 459660546 z1298
noncomputable def x0_1298 : ℕ := hcClusterLots W0 0 459660546 z1298 f1298
theorem c0_1298 : Enclosed W0 2 M1298 x0_1298 :=
  cluster_enclosed (a:=459660546) (gs:=z1298) (z:=f1298) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1299 : List (List ℕ) := [[2183645,2183672,3981632,1677584,3195080,2189789,2189816,506309],[506336,3987776,1683728]]
noncomputable def M1299 : ℕ := hcClusterMask z1299
noncomputable def f1299 : ℕ := hcClusterFrame W0 0 459660554 z1299
noncomputable def x0_1299 : ℕ := hcClusterLots W0 0 459660554 z1299 f1299
theorem c0_1299 : Enclosed W0 11 M1299 x0_1299 :=
  cluster_enclosed (a:=459660554) (gs:=z1299) (z:=f1299) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1300 : List (List ℕ) := [[3201224,55400,2177501,2177528,500165,500192,2171357],[2171384]]
noncomputable def M1300 : ℕ := hcClusterMask z1300
noncomputable def f1300 : ℕ := hcClusterFrame W0 0 459660554 z1300
noncomputable def x0_1300 : ℕ := hcClusterLots W0 0 459660554 z1300 f1300
theorem c0_1300 : Enclosed W0 8 M1300 x0_1300 :=
  cluster_enclosed (a:=459660554) (gs:=z1300) (z:=f1300) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1301 : List (List ℕ) := [[49256,1671440,494021,494048,2165213,2165240,7185917,7185944],[8654189,8654216,7192061,7192088]]
noncomputable def M1301 : ℕ := hcClusterMask z1301
noncomputable def f1301 : ℕ := hcClusterFrame W0 0 459660554 z1301
noncomputable def x0_1301 : ℕ := hcClusterLots W0 0 459660554 z1301 f1301
theorem c0_1301 : Enclosed W0 12 M1301 x0_1301 :=
  cluster_enclosed (a:=459660554) (gs:=z1301) (z:=f1301) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1302 : List (List ℕ) := [[7179773,7179800]]
noncomputable def M1302 : ℕ := hcClusterMask z1302
noncomputable def f1302 : ℕ := hcClusterFrame W0 0 459660554 z1302
noncomputable def x0_1302 : ℕ := hcClusterLots W0 0 459660554 z1302 f1302
theorem c0_1302 : Enclosed W0 2 M1302 x0_1302 :=
  cluster_enclosed (a:=459660554) (gs:=z1302) (z:=f1302) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1303 : List (List ℕ) := [[2183693,2183720,3981656,1677608,3195104,2189837,2189864,506357],[506384,3987800,1683752]]
noncomputable def M1303 : ℕ := hcClusterMask z1303
noncomputable def f1303 : ℕ := hcClusterFrame W0 0 459660562 z1303
noncomputable def x0_1303 : ℕ := hcClusterLots W0 0 459660562 z1303 f1303
theorem c0_1303 : Enclosed W0 11 M1303 x0_1303 :=
  cluster_enclosed (a:=459660562) (gs:=z1303) (z:=f1303) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
