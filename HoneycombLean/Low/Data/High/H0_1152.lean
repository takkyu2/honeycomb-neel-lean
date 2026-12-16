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

noncomputable def z1152 : List (List ℕ) := [[107306,2175866,2175895,498530,498559,2169722,2169751]]
noncomputable def M1152 : ℕ := hcClusterMask z1152
noncomputable def f1152 : ℕ := hcClusterFrame W0 0 459266802 z1152
noncomputable def x0_1152 : ℕ := hcClusterLots W0 0 459266802 z1152 f1152
theorem c0_1152 : Enclosed W0 7 M1152 x0_1152 :=
  cluster_enclosed (a:=459266802) (gs:=z1152) (z:=f1152) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1153 : List (List ℕ) := [[101162,1624586,492386,492415,2163578,2163607,7183922,7183951],[7183977,8652266,8652295,8652321,7190066,7190095,7190121]]
noncomputable def M1153 : ℕ := hcClusterMask z1153
noncomputable def f1153 : ℕ := hcClusterFrame W0 0 459266802 z1153
noncomputable def x0_1153 : ℕ := hcClusterLots W0 0 459266802 z1153 f1153
theorem c0_1153 : Enclosed W0 15 M1153 x0_1153 :=
  cluster_enclosed (a:=459266802) (gs:=z1153) (z:=f1153) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1154 : List (List ℕ) := [[7177778,7177807,7177833]]
noncomputable def M1154 : ℕ := hcClusterMask z1154
noncomputable def f1154 : ℕ := hcClusterFrame W0 0 459266802 z1154
noncomputable def x0_1154 : ℕ := hcClusterLots W0 0 459266802 z1154 f1154
theorem c0_1154 : Enclosed W0 3 M1154 x0_1154 :=
  cluster_enclosed (a:=459266802) (gs:=z1154) (z:=f1154) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1155 : List (List ℕ) := [[2182058,2182087,3934394,1630754,3148178,113474,2188202,2188231],[504722,504751]]
noncomputable def M1155 : ℕ := hcClusterMask z1155
noncomputable def f1155 : ℕ := hcClusterFrame W0 0 459267306 z1155
noncomputable def x0_1155 : ℕ := hcClusterLots W0 0 459267306 z1155 f1155
theorem c0_1155 : Enclosed W0 10 M1155 x0_1155 :=
  cluster_enclosed (a:=459267306) (gs:=z1155) (z:=f1155) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1156 : List (List ℕ) := [[107330,2175914,2175943,498578,498607,2169770,2169799]]
noncomputable def M1156 : ℕ := hcClusterMask z1156
noncomputable def f1156 : ℕ := hcClusterFrame W0 0 459267306 z1156
noncomputable def x0_1156 : ℕ := hcClusterLots W0 0 459267306 z1156 f1156
theorem c0_1156 : Enclosed W0 7 M1156 x0_1156 :=
  cluster_enclosed (a:=459267306) (gs:=z1156) (z:=f1156) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1157 : List (List ℕ) := [[101186,1624610,492434,492463,2163626,2163655,7183994,7184023],[7184049,8652338,8652367,8652393,7190138,7190167,7190193]]
noncomputable def M1157 : ℕ := hcClusterMask z1157
noncomputable def f1157 : ℕ := hcClusterFrame W0 0 459267306 z1157
noncomputable def x0_1157 : ℕ := hcClusterLots W0 0 459267306 z1157 f1157
theorem c0_1157 : Enclosed W0 15 M1157 x0_1157 :=
  cluster_enclosed (a:=459267306) (gs:=z1157) (z:=f1157) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1158 : List (List ℕ) := [[7177850,7177879,7177905]]
noncomputable def M1158 : ℕ := hcClusterMask z1158
noncomputable def f1158 : ℕ := hcClusterFrame W0 0 459267306 z1158
noncomputable def x0_1158 : ℕ := hcClusterLots W0 0 459267306 z1158 f1158
theorem c0_1158 : Enclosed W0 3 M1158 x0_1158 :=
  cluster_enclosed (a:=459267306) (gs:=z1158) (z:=f1158) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1159 : List (List ℕ) := [[2182104,1630776,113496,2188248,504768]]
noncomputable def M1159 : ℕ := hcClusterMask z1159
noncomputable def f1159 : ℕ := hcClusterFrame W0 0 459267802 z1159
noncomputable def x0_1159 : ℕ := hcClusterLots W0 0 459267802 z1159 f1159
theorem c0_1159 : Enclosed W0 5 M1159 x0_1159 :=
  cluster_enclosed (a:=459267802) (gs:=z1159) (z:=f1159) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
