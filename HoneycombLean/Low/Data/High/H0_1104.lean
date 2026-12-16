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

noncomputable def z1104 : List (List ℕ) := [[107023,2175314,2175343,497978,498007,2169170,2169199]]
noncomputable def M1104 : ℕ := hcClusterMask z1104
noncomputable def f1104 : ℕ := hcClusterFrame W0 0 455334650 z1104
noncomputable def x0_1104 : ℕ := hcClusterLots W0 0 455334650 z1104 f1104
theorem c0_1104 : Enclosed W0 7 M1104 x0_1104 :=
  cluster_enclosed (a:=455334650) (gs:=z1104) (z:=f1104) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1105 : List (List ℕ) := [[100879,1624303,491834,491863,2163026,2163055,7183154,7183183],[8651522,8651551,7189298,7189327]]
noncomputable def M1105 : ℕ := hcClusterMask z1105
noncomputable def f1105 : ℕ := hcClusterFrame W0 0 455334650 z1105
noncomputable def x0_1105 : ℕ := hcClusterLots W0 0 455334650 z1105 f1105
theorem c0_1105 : Enclosed W0 12 M1105 x0_1105 :=
  cluster_enclosed (a:=455334650) (gs:=z1105) (z:=f1105) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1106 : List (List ℕ) := [[7177010,7177039]]
noncomputable def M1106 : ℕ := hcClusterMask z1106
noncomputable def f1106 : ℕ := hcClusterFrame W0 0 455334650 z1106
noncomputable def x0_1106 : ℕ := hcClusterLots W0 0 455334650 z1106 f1106
theorem c0_1106 : Enclosed W0 2 M1106 x0_1106 :=
  cluster_enclosed (a:=455334650) (gs:=z1106) (z:=f1106) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1107 : List (List ℕ) := [[2181506,2181535,3934135,1630471,3147919,113191,2187650,2187679],[504170,504199]]
noncomputable def M1107 : ℕ := hcClusterMask z1107
noncomputable def f1107 : ℕ := hcClusterFrame W0 0 455334658 z1107
noncomputable def x0_1107 : ℕ := hcClusterLots W0 0 455334658 z1107 f1107
theorem c0_1107 : Enclosed W0 10 M1107 x0_1107 :=
  cluster_enclosed (a:=455334658) (gs:=z1107) (z:=f1107) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1108 : List (List ℕ) := [[107047,2175362,2175391,498026,498055,2169218,2169247]]
noncomputable def M1108 : ℕ := hcClusterMask z1108
noncomputable def f1108 : ℕ := hcClusterFrame W0 0 455334658 z1108
noncomputable def x0_1108 : ℕ := hcClusterLots W0 0 455334658 z1108 f1108
theorem c0_1108 : Enclosed W0 7 M1108 x0_1108 :=
  cluster_enclosed (a:=455334658) (gs:=z1108) (z:=f1108) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1109 : List (List ℕ) := [[100903,1624327,491882,491911,2163074,2163103,7183202,7183231],[7183256,8651570,8651599,8651624,7189346,7189375,7189400]]
noncomputable def M1109 : ℕ := hcClusterMask z1109
noncomputable def f1109 : ℕ := hcClusterFrame W0 0 455334658 z1109
noncomputable def x0_1109 : ℕ := hcClusterLots W0 0 455334658 z1109 f1109
theorem c0_1109 : Enclosed W0 15 M1109 x0_1109 :=
  cluster_enclosed (a:=455334658) (gs:=z1109) (z:=f1109) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1110 : List (List ℕ) := [[7177058,7177087,7177112]]
noncomputable def M1110 : ℕ := hcClusterMask z1110
noncomputable def f1110 : ℕ := hcClusterFrame W0 0 455334658 z1110
noncomputable def x0_1110 : ℕ := hcClusterLots W0 0 455334658 z1110 f1110
theorem c0_1110 : Enclosed W0 3 M1110 x0_1110 :=
  cluster_enclosed (a:=455334658) (gs:=z1110) (z:=f1110) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1111 : List (List ℕ) := [[2181554,2181583,3934159,1630495,3147943,113215,2187698,2187727],[504218,504247]]
noncomputable def M1111 : ℕ := hcClusterMask z1111
noncomputable def f1111 : ℕ := hcClusterFrame W0 0 455334666 z1111
noncomputable def x0_1111 : ℕ := hcClusterLots W0 0 455334666 z1111 f1111
theorem c0_1111 : Enclosed W0 10 M1111 x0_1111 :=
  cluster_enclosed (a:=455334666) (gs:=z1111) (z:=f1111) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
