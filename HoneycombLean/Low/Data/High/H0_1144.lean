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

noncomputable def z1144 : List (List ℕ) := [[107261,2175773,2175800,498437,498464,2169629,2169656]]
noncomputable def M1144 : ℕ := hcClusterMask z1144
noncomputable def f1144 : ℕ := hcClusterFrame W0 0 455466242 z1144
noncomputable def x0_1144 : ℕ := hcClusterLots W0 0 455466242 z1144 f1144
theorem c0_1144 : Enclosed W0 7 M1144 x0_1144 :=
  cluster_enclosed (a:=455466242) (gs:=z1144) (z:=f1144) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1145 : List (List ℕ) := [[101117,1624541,492293,492320,2163485,2163512,7183778,7183805],[7183832,8652122,8652149,8652176,7189922,7189949,7189976]]
noncomputable def M1145 : ℕ := hcClusterMask z1145
noncomputable def f1145 : ℕ := hcClusterFrame W0 0 455466242 z1145
noncomputable def x0_1145 : ℕ := hcClusterLots W0 0 455466242 z1145 f1145
theorem c0_1145 : Enclosed W0 15 M1145 x0_1145 :=
  cluster_enclosed (a:=455466242) (gs:=z1145) (z:=f1145) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1146 : List (List ℕ) := [[7177634,7177661,7177688]]
noncomputable def M1146 : ℕ := hcClusterMask z1146
noncomputable def f1146 : ℕ := hcClusterFrame W0 0 455466242 z1146
noncomputable def x0_1146 : ℕ := hcClusterLots W0 0 455466242 z1146 f1146
theorem c0_1146 : Enclosed W0 3 M1146 x0_1146 :=
  cluster_enclosed (a:=455466242) (gs:=z1146) (z:=f1146) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1147 : List (List ℕ) := [[2181965,2181992,3934349,1630709,3148133,113429,2188109,2188136],[504629,504656]]
noncomputable def M1147 : ℕ := hcClusterMask z1147
noncomputable def f1147 : ℕ := hcClusterFrame W0 0 455466250 z1147
noncomputable def x0_1147 : ℕ := hcClusterLots W0 0 455466250 z1147 f1147
theorem c0_1147 : Enclosed W0 10 M1147 x0_1147 :=
  cluster_enclosed (a:=455466250) (gs:=z1147) (z:=f1147) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1148 : List (List ℕ) := [[107285,2175821,2175848,498485,498512,2169677,2169704]]
noncomputable def M1148 : ℕ := hcClusterMask z1148
noncomputable def f1148 : ℕ := hcClusterFrame W0 0 455466250 z1148
noncomputable def x0_1148 : ℕ := hcClusterLots W0 0 455466250 z1148 f1148
theorem c0_1148 : Enclosed W0 7 M1148 x0_1148 :=
  cluster_enclosed (a:=455466250) (gs:=z1148) (z:=f1148) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1149 : List (List ℕ) := [[101141,1624565,492341,492368,2163533,2163560,7183850,7183877],[7183904,8652194,8652221,8652248,7189994,7190021,7190048]]
noncomputable def M1149 : ℕ := hcClusterMask z1149
noncomputable def f1149 : ℕ := hcClusterFrame W0 0 455466250 z1149
noncomputable def x0_1149 : ℕ := hcClusterLots W0 0 455466250 z1149 f1149
theorem c0_1149 : Enclosed W0 15 M1149 x0_1149 :=
  cluster_enclosed (a:=455466250) (gs:=z1149) (z:=f1149) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1150 : List (List ℕ) := [[7177706,7177733,7177760]]
noncomputable def M1150 : ℕ := hcClusterMask z1150
noncomputable def f1150 : ℕ := hcClusterFrame W0 0 455466250 z1150
noncomputable def x0_1150 : ℕ := hcClusterLots W0 0 455466250 z1150 f1150
theorem c0_1150 : Enclosed W0 3 M1150 x0_1150 :=
  cluster_enclosed (a:=455466250) (gs:=z1150) (z:=f1150) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1151 : List (List ℕ) := [[2182010,2182039,3934370,1630730,3148154,113450,2188154,2188183],[504674,504703]]
noncomputable def M1151 : ℕ := hcClusterMask z1151
noncomputable def f1151 : ℕ := hcClusterFrame W0 0 459266802 z1151
noncomputable def x0_1151 : ℕ := hcClusterLots W0 0 459266802 z1151 f1151
theorem c0_1151 : Enclosed W0 10 M1151 x0_1151 :=
  cluster_enclosed (a:=459266802) (gs:=z1151) (z:=f1151) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
