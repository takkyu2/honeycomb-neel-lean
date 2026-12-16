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

noncomputable def z1128 : List (List ℕ) := [[107165,2175581,2175608,498245,498272,2169437,2169464]]
noncomputable def M1128 : ℕ := hcClusterMask z1128
noncomputable def f1128 : ℕ := hcClusterFrame W0 0 455465730 z1128
noncomputable def x0_1128 : ℕ := hcClusterLots W0 0 455465730 z1128 f1128
theorem c0_1128 : Enclosed W0 7 M1128 x0_1128 :=
  cluster_enclosed (a:=455465730) (gs:=z1128) (z:=f1128) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1129 : List (List ℕ) := [[101021,1624445,492101,492128,2163293,2163320,7183490,7183517],[7183544,8651834,8651861,8651888,7189634,7189661,7189688]]
noncomputable def M1129 : ℕ := hcClusterMask z1129
noncomputable def f1129 : ℕ := hcClusterFrame W0 0 455465730 z1129
noncomputable def x0_1129 : ℕ := hcClusterLots W0 0 455465730 z1129 f1129
theorem c0_1129 : Enclosed W0 15 M1129 x0_1129 :=
  cluster_enclosed (a:=455465730) (gs:=z1129) (z:=f1129) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1130 : List (List ℕ) := [[7177346,7177373,7177400]]
noncomputable def M1130 : ℕ := hcClusterMask z1130
noncomputable def f1130 : ℕ := hcClusterFrame W0 0 455465730 z1130
noncomputable def x0_1130 : ℕ := hcClusterLots W0 0 455465730 z1130 f1130
theorem c0_1130 : Enclosed W0 3 M1130 x0_1130 :=
  cluster_enclosed (a:=455465730) (gs:=z1130) (z:=f1130) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1131 : List (List ℕ) := [[2181773,2181800,3934253,1630613,3148037,113333,2187917,2187944],[504437,504464]]
noncomputable def M1131 : ℕ := hcClusterMask z1131
noncomputable def f1131 : ℕ := hcClusterFrame W0 0 455465738 z1131
noncomputable def x0_1131 : ℕ := hcClusterLots W0 0 455465738 z1131 f1131
theorem c0_1131 : Enclosed W0 10 M1131 x0_1131 :=
  cluster_enclosed (a:=455465738) (gs:=z1131) (z:=f1131) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1132 : List (List ℕ) := [[107189,2175629,2175656,498293,498320,2169485,2169512]]
noncomputable def M1132 : ℕ := hcClusterMask z1132
noncomputable def f1132 : ℕ := hcClusterFrame W0 0 455465738 z1132
noncomputable def x0_1132 : ℕ := hcClusterLots W0 0 455465738 z1132 f1132
theorem c0_1132 : Enclosed W0 7 M1132 x0_1132 :=
  cluster_enclosed (a:=455465738) (gs:=z1132) (z:=f1132) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1133 : List (List ℕ) := [[101045,1624469,492149,492176,2163341,2163368,7183562,7183589],[7183616,8651906,8651933,8651960,7189706,7189733,7189760]]
noncomputable def M1133 : ℕ := hcClusterMask z1133
noncomputable def f1133 : ℕ := hcClusterFrame W0 0 455465738 z1133
noncomputable def x0_1133 : ℕ := hcClusterLots W0 0 455465738 z1133 f1133
theorem c0_1133 : Enclosed W0 15 M1133 x0_1133 :=
  cluster_enclosed (a:=455465738) (gs:=z1133) (z:=f1133) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1134 : List (List ℕ) := [[7177418,7177445,7177472]]
noncomputable def M1134 : ℕ := hcClusterMask z1134
noncomputable def f1134 : ℕ := hcClusterFrame W0 0 455465738 z1134
noncomputable def x0_1134 : ℕ := hcClusterLots W0 0 455465738 z1134 f1134
theorem c0_1134 : Enclosed W0 3 M1134 x0_1134 :=
  cluster_enclosed (a:=455465738) (gs:=z1134) (z:=f1134) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1135 : List (List ℕ) := [[2181821,2181848,3934277,1630637,3148061,113357,2187965,2187992],[504485,504512]]
noncomputable def M1135 : ℕ := hcClusterMask z1135
noncomputable def f1135 : ℕ := hcClusterFrame W0 0 455465746 z1135
noncomputable def x0_1135 : ℕ := hcClusterLots W0 0 455465746 z1135 f1135
theorem c0_1135 : Enclosed W0 10 M1135 x0_1135 :=
  cluster_enclosed (a:=455465746) (gs:=z1135) (z:=f1135) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
