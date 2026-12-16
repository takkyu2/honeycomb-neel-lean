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

noncomputable def z1168 : List (List ℕ) := [[107407,2176010,2176039,498674,498703,2169866,2169895]]
noncomputable def M1168 : ℕ := hcClusterMask z1168
noncomputable def f1168 : ℕ := hcClusterFrame W0 0 459332842 z1168
noncomputable def x0_1168 : ℕ := hcClusterLots W0 0 459332842 z1168 f1168
theorem c0_1168 : Enclosed W0 7 M1168 x0_1168 :=
  cluster_enclosed (a:=459332842) (gs:=z1168) (z:=f1168) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1169 : List (List ℕ) := [[101263,1624663,492530,492559,2163722,2163751,7184138,7184167],[8652458,8652487,7190282,7190311]]
noncomputable def M1169 : ℕ := hcClusterMask z1169
noncomputable def f1169 : ℕ := hcClusterFrame W0 0 459332842 z1169
noncomputable def x0_1169 : ℕ := hcClusterLots W0 0 459332842 z1169 f1169
theorem c0_1169 : Enclosed W0 12 M1169 x0_1169 :=
  cluster_enclosed (a:=459332842) (gs:=z1169) (z:=f1169) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1170 : List (List ℕ) := [[7177994,7178023]]
noncomputable def M1170 : ℕ := hcClusterMask z1170
noncomputable def f1170 : ℕ := hcClusterFrame W0 0 459332842 z1170
noncomputable def x0_1170 : ℕ := hcClusterLots W0 0 459332842 z1170 f1170
theorem c0_1170 : Enclosed W0 2 M1170 x0_1170 :=
  cluster_enclosed (a:=459332842) (gs:=z1170) (z:=f1170) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1171 : List (List ℕ) := [[2182202,2182231,3934447,1630831,3148255,113575,2188346,2188375],[504866,504895]]
noncomputable def M1171 : ℕ := hcClusterMask z1171
noncomputable def f1171 : ℕ := hcClusterFrame W0 0 459332850 z1171
noncomputable def x0_1171 : ℕ := hcClusterLots W0 0 459332850 z1171 f1171
theorem c0_1171 : Enclosed W0 10 M1171 x0_1171 :=
  cluster_enclosed (a:=459332850) (gs:=z1171) (z:=f1171) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1172 : List (List ℕ) := [[107431,2176058,2176087,498722,498751,2169914,2169943]]
noncomputable def M1172 : ℕ := hcClusterMask z1172
noncomputable def f1172 : ℕ := hcClusterFrame W0 0 459332850 z1172
noncomputable def x0_1172 : ℕ := hcClusterLots W0 0 459332850 z1172 f1172
theorem c0_1172 : Enclosed W0 7 M1172 x0_1172 :=
  cluster_enclosed (a:=459332850) (gs:=z1172) (z:=f1172) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1173 : List (List ℕ) := [[101287,1624687,492578,492607,2163770,2163799,7184186,7184215],[8652506,8652535,7190330,7190359]]
noncomputable def M1173 : ℕ := hcClusterMask z1173
noncomputable def f1173 : ℕ := hcClusterFrame W0 0 459332850 z1173
noncomputable def x0_1173 : ℕ := hcClusterLots W0 0 459332850 z1173 f1173
theorem c0_1173 : Enclosed W0 12 M1173 x0_1173 :=
  cluster_enclosed (a:=459332850) (gs:=z1173) (z:=f1173) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1174 : List (List ℕ) := [[7178042,7178071]]
noncomputable def M1174 : ℕ := hcClusterMask z1174
noncomputable def f1174 : ℕ := hcClusterFrame W0 0 459332850 z1174
noncomputable def x0_1174 : ℕ := hcClusterLots W0 0 459332850 z1174 f1174
theorem c0_1174 : Enclosed W0 2 M1174 x0_1174 :=
  cluster_enclosed (a:=459332850) (gs:=z1174) (z:=f1174) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1175 : List (List ℕ) := [[2182248,2182279,3934464,1630848,3148272,113592,2188392,2188423],[504912,504943]]
noncomputable def M1175 : ℕ := hcClusterMask z1175
noncomputable def f1175 : ℕ := hcClusterFrame W0 0 459333338 z1175
noncomputable def x0_1175 : ℕ := hcClusterLots W0 0 459333338 z1175 f1175
theorem c0_1175 : Enclosed W0 10 M1175 x0_1175 :=
  cluster_enclosed (a:=459333338) (gs:=z1175) (z:=f1175) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
