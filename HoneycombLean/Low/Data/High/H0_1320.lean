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

noncomputable def z1320 : List (List ℕ) := [[3201344,55520,2177741,2177768,500405,500432,2171597],[2171624]]
noncomputable def M1320 : ℕ := hcClusterMask z1320
noncomputable def f1320 : ℕ := hcClusterFrame W0 0 459726106 z1320
noncomputable def x0_1320 : ℕ := hcClusterLots W0 0 459726106 z1320 f1320
theorem c0_1320 : Enclosed W0 8 M1320 x0_1320 :=
  cluster_enclosed (a:=459726106) (gs:=z1320) (z:=f1320) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1321 : List (List ℕ) := [[49376,1671560,494261,494288,2165453,2165480,7186155,7186181],[7186208,8654427,8654453,8654480,7192299,7192325,7192352]]
noncomputable def M1321 : ℕ := hcClusterMask z1321
noncomputable def f1321 : ℕ := hcClusterFrame W0 0 459726106 z1321
noncomputable def x0_1321 : ℕ := hcClusterLots W0 0 459726106 z1321 f1321
theorem c0_1321 : Enclosed W0 15 M1321 x0_1321 :=
  cluster_enclosed (a:=459726106) (gs:=z1321) (z:=f1321) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1322 : List (List ℕ) := [[7180011,7180037,7180064]]
noncomputable def M1322 : ℕ := hcClusterMask z1322
noncomputable def f1322 : ℕ := hcClusterFrame W0 0 459726106 z1322
noncomputable def x0_1322 : ℕ := hcClusterLots W0 0 459726106 z1322 f1322
theorem c0_1322 : Enclosed W0 3 M1322 x0_1322 :=
  cluster_enclosed (a:=459726106) (gs:=z1322) (z:=f1322) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1323 : List (List ℕ) := [[2183933,2183960,3981776,1677728,3195224,2190077,2190104,506597],[506624,3987920,1683872]]
noncomputable def M1323 : ℕ := hcClusterMask z1323
noncomputable def f1323 : ℕ := hcClusterFrame W0 0 459726602 z1323
noncomputable def x0_1323 : ℕ := hcClusterLots W0 0 459726602 z1323 f1323
theorem c0_1323 : Enclosed W0 11 M1323 x0_1323 :=
  cluster_enclosed (a:=459726602) (gs:=z1323) (z:=f1323) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1324 : List (List ℕ) := [[3201368,55544,2177789,2177816,500453,500480,2171645],[2171672]]
noncomputable def M1324 : ℕ := hcClusterMask z1324
noncomputable def f1324 : ℕ := hcClusterFrame W0 0 459726602 z1324
noncomputable def x0_1324 : ℕ := hcClusterLots W0 0 459726602 z1324 f1324
theorem c0_1324 : Enclosed W0 8 M1324 x0_1324 :=
  cluster_enclosed (a:=459726602) (gs:=z1324) (z:=f1324) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1325 : List (List ℕ) := [[49400,1671584,494309,494336,2165501,2165528,7186227,7186253],[7186280,8654499,8654525,8654552,7192371,7192397,7192424]]
noncomputable def M1325 : ℕ := hcClusterMask z1325
noncomputable def f1325 : ℕ := hcClusterFrame W0 0 459726602 z1325
noncomputable def x0_1325 : ℕ := hcClusterLots W0 0 459726602 z1325 f1325
theorem c0_1325 : Enclosed W0 15 M1325 x0_1325 :=
  cluster_enclosed (a:=459726602) (gs:=z1325) (z:=f1325) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1326 : List (List ℕ) := [[7180083,7180109,7180136]]
noncomputable def M1326 : ℕ := hcClusterMask z1326
noncomputable def f1326 : ℕ := hcClusterFrame W0 0 459726602 z1326
noncomputable def x0_1326 : ℕ := hcClusterLots W0 0 459726602 z1326 f1326
theorem c0_1326 : Enclosed W0 3 M1326 x0_1326 :=
  cluster_enclosed (a:=459726602) (gs:=z1326) (z:=f1326) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1327 : List (List ℕ) := [[2183978,2184007,3981794,1677746,3195242,2190122,2190151,506642],[506671,3987938,1683890]]
noncomputable def M1327 : ℕ := hcClusterMask z1327
noncomputable def f1327 : ℕ := hcClusterFrame W0 0 463461602 z1327
noncomputable def x0_1327 : ℕ := hcClusterLots W0 0 463461602 z1327 f1327
theorem c0_1327 : Enclosed W0 11 M1327 x0_1327 :=
  cluster_enclosed (a:=463461602) (gs:=z1327) (z:=f1327) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
