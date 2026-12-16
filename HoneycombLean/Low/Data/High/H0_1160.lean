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

noncomputable def z1160 : List (List ℕ) := [[107352,2175960,498624,2169816]]
noncomputable def M1160 : ℕ := hcClusterMask z1160
noncomputable def f1160 : ℕ := hcClusterFrame W0 0 459267802 z1160
noncomputable def x0_1160 : ℕ := hcClusterLots W0 0 459267802 z1160 f1160
theorem c0_1160 : Enclosed W0 4 M1160 x0_1160 :=
  cluster_enclosed (a:=459267802) (gs:=z1160) (z:=f1160) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1161 : List (List ℕ) := [[101208,1624632,492480,2163672,7184064,7184095,8652415,7190208,7190239]]
noncomputable def M1161 : ℕ := hcClusterMask z1161
noncomputable def f1161 : ℕ := hcClusterFrame W0 0 459267802 z1161
noncomputable def x0_1161 : ℕ := hcClusterLots W0 0 459267802 z1161 f1161
theorem c0_1161 : Enclosed W0 9 M1161 x0_1161 :=
  cluster_enclosed (a:=459267802) (gs:=z1161) (z:=f1161) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1162 : List (List ℕ) := [[7177920,7177951]]
noncomputable def M1162 : ℕ := hcClusterMask z1162
noncomputable def f1162 : ℕ := hcClusterFrame W0 0 459267802 z1162
noncomputable def x0_1162 : ℕ := hcClusterLots W0 0 459267802 z1162 f1162
theorem c0_1162 : Enclosed W0 2 M1162 x0_1162 :=
  cluster_enclosed (a:=459267802) (gs:=z1162) (z:=f1162) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1163 : List (List ℕ) := [[2182130,3148202,113522,2188274,504794]]
noncomputable def M1163 : ℕ := hcClusterMask z1163
noncomputable def f1163 : ℕ := hcClusterFrame W0 0 459332346 z1163
noncomputable def x0_1163 : ℕ := hcClusterLots W0 0 459332346 z1163 f1163
theorem c0_1163 : Enclosed W0 5 M1163 x0_1163 :=
  cluster_enclosed (a:=459332346) (gs:=z1163) (z:=f1163) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1164 : List (List ℕ) := [[107378,2175986,498650,2169842]]
noncomputable def M1164 : ℕ := hcClusterMask z1164
noncomputable def f1164 : ℕ := hcClusterFrame W0 0 459332346 z1164
noncomputable def x0_1164 : ℕ := hcClusterLots W0 0 459332346 z1164 f1164
theorem c0_1164 : Enclosed W0 4 M1164 x0_1164 :=
  cluster_enclosed (a:=459332346) (gs:=z1164) (z:=f1164) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1165 : List (List ℕ) := [[101234,492506,2163698,7184114,8652434,7190258]]
noncomputable def M1165 : ℕ := hcClusterMask z1165
noncomputable def f1165 : ℕ := hcClusterFrame W0 0 459332346 z1165
noncomputable def x0_1165 : ℕ := hcClusterLots W0 0 459332346 z1165 f1165
theorem c0_1165 : Enclosed W0 6 M1165 x0_1165 :=
  cluster_enclosed (a:=459332346) (gs:=z1165) (z:=f1165) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1166 : List (List ℕ) := [[7177970]]
noncomputable def M1166 : ℕ := hcClusterMask z1166
noncomputable def f1166 : ℕ := hcClusterFrame W0 0 459332346 z1166
noncomputable def x0_1166 : ℕ := hcClusterLots W0 0 459332346 z1166 f1166
theorem c0_1166 : Enclosed W0 1 M1166 x0_1166 :=
  cluster_enclosed (a:=459332346) (gs:=z1166) (z:=f1166) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1167 : List (List ℕ) := [[2182154,2182183,3934423,1630807,3148231,113551,2188298,2188327],[504818,504847]]
noncomputable def M1167 : ℕ := hcClusterMask z1167
noncomputable def f1167 : ℕ := hcClusterFrame W0 0 459332842 z1167
noncomputable def x0_1167 : ℕ := hcClusterLots W0 0 459332842 z1167 f1167
theorem c0_1167 : Enclosed W0 10 M1167 x0_1167 :=
  cluster_enclosed (a:=459332842) (gs:=z1167) (z:=f1167) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
