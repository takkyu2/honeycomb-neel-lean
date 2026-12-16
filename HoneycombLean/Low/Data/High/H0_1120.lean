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

noncomputable def z1120 : List (List ℕ) := [[107119,2175506,2175535,498170,498199,2169362,2169391]]
noncomputable def M1120 : ℕ := hcClusterMask z1120
noncomputable def f1120 : ℕ := hcClusterFrame W0 0 455335162 z1120
noncomputable def x0_1120 : ℕ := hcClusterLots W0 0 455335162 z1120 f1120
theorem c0_1120 : Enclosed W0 7 M1120 x0_1120 :=
  cluster_enclosed (a:=455335162) (gs:=z1120) (z:=f1120) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1121 : List (List ℕ) := [[100975,1624399,492026,492055,2163218,2163247,7183394,7183423],[8651762,8651791,7189538,7189567]]
noncomputable def M1121 : ℕ := hcClusterMask z1121
noncomputable def f1121 : ℕ := hcClusterFrame W0 0 455335162 z1121
noncomputable def x0_1121 : ℕ := hcClusterLots W0 0 455335162 z1121 f1121
theorem c0_1121 : Enclosed W0 12 M1121 x0_1121 :=
  cluster_enclosed (a:=455335162) (gs:=z1121) (z:=f1121) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1122 : List (List ℕ) := [[7177250,7177279]]
noncomputable def M1122 : ℕ := hcClusterMask z1122
noncomputable def f1122 : ℕ := hcClusterFrame W0 0 455335162 z1122
noncomputable def x0_1122 : ℕ := hcClusterLots W0 0 455335162 z1122 f1122
theorem c0_1122 : Enclosed W0 2 M1122 x0_1122 :=
  cluster_enclosed (a:=455335162) (gs:=z1122) (z:=f1122) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1123 : List (List ℕ) := [[2181701,1630565,113285,2187845,504365]]
noncomputable def M1123 : ℕ := hcClusterMask z1123
noncomputable def f1123 : ℕ := hcClusterFrame W0 0 455465226 z1123
noncomputable def x0_1123 : ℕ := hcClusterLots W0 0 455465226 z1123 f1123
theorem c0_1123 : Enclosed W0 5 M1123 x0_1123 :=
  cluster_enclosed (a:=455465226) (gs:=z1123) (z:=f1123) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1124 : List (List ℕ) := [[107141,2175557,498221,2169413]]
noncomputable def M1124 : ℕ := hcClusterMask z1124
noncomputable def f1124 : ℕ := hcClusterFrame W0 0 455465226 z1124
noncomputable def x0_1124 : ℕ := hcClusterLots W0 0 455465226 z1124 f1124
theorem c0_1124 : Enclosed W0 4 M1124 x0_1124 :=
  cluster_enclosed (a:=455465226) (gs:=z1124) (z:=f1124) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1125 : List (List ℕ) := [[100997,1624421,492077,2163269,7183442,7183469,8651810,7189586,7189613]]
noncomputable def M1125 : ℕ := hcClusterMask z1125
noncomputable def f1125 : ℕ := hcClusterFrame W0 0 455465226 z1125
noncomputable def x0_1125 : ℕ := hcClusterLots W0 0 455465226 z1125 f1125
theorem c0_1125 : Enclosed W0 9 M1125 x0_1125 :=
  cluster_enclosed (a:=455465226) (gs:=z1125) (z:=f1125) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1126 : List (List ℕ) := [[7177298,7177325]]
noncomputable def M1126 : ℕ := hcClusterMask z1126
noncomputable def f1126 : ℕ := hcClusterFrame W0 0 455465226 z1126
noncomputable def x0_1126 : ℕ := hcClusterLots W0 0 455465226 z1126 f1126
theorem c0_1126 : Enclosed W0 2 M1126 x0_1126 :=
  cluster_enclosed (a:=455465226) (gs:=z1126) (z:=f1126) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1127 : List (List ℕ) := [[2181725,2181752,3934229,1630589,3148013,113309,2187869,2187896],[504389,504416]]
noncomputable def M1127 : ℕ := hcClusterMask z1127
noncomputable def f1127 : ℕ := hcClusterFrame W0 0 455465730 z1127
noncomputable def x0_1127 : ℕ := hcClusterLots W0 0 455465730 z1127 f1127
theorem c0_1127 : Enclosed W0 10 M1127 x0_1127 :=
  cluster_enclosed (a:=455465730) (gs:=z1127) (z:=f1127) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
