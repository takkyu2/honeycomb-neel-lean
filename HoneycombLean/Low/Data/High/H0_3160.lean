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

noncomputable def z3160 : List (List ℕ) := [[3203882,58682,2080418,2080447,562898,562927,550610],[550639,2074274,2074303]]
noncomputable def M3160 : ℕ := hcClusterMask z3160
noncomputable def f3160 : ℕ := hcClusterFrame W0 0 31106815427075820 z3160
noncomputable def x0_3160 : ℕ := hcClusterLots W0 0 31106815427075820 z3160 f3160
theorem c0_3160 : Enclosed W0 10 M3160 x0_3160 :=
  cluster_enclosed (a:=31106815427075820) (gs:=z3160) (z:=f3160) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3161 : List (List ℕ) := [[52538,1674098,544466,544495,2068130,2068159,8703674,8703703],[8709818,8709847,7081898,7081927]]
noncomputable def M3161 : ℕ := hcClusterMask z3161
noncomputable def f3161 : ℕ := hcClusterFrame W0 0 31106815427075820 z3161
noncomputable def x0_3161 : ℕ := hcClusterLots W0 0 31106815427075820 z3161 f3161
theorem c0_3161 : Enclosed W0 12 M3161 x0_3161 :=
  cluster_enclosed (a:=31106815427075820) (gs:=z3161) (z:=f3161) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3162 : List (List ℕ) := [[3197762,556802,3203906]]
noncomputable def M3162 : ℕ := hcClusterMask z3162
noncomputable def f3162 : ℕ := hcClusterFrame W0 0 31111180191718652 z3162
noncomputable def x0_3162 : ℕ := hcClusterLots W0 0 31111180191718652 z3162 f3162
theorem c0_3162 : Enclosed W0 3 M3162 x0_3162 :=
  cluster_enclosed (a:=31111180191718652) (gs:=z3162) (z:=f3162) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3163 : List (List ℕ) := [[58706,2080466,562946,550658,2074322]]
noncomputable def M3163 : ℕ := hcClusterMask z3163
noncomputable def f3163 : ℕ := hcClusterFrame W0 0 31111180191718652 z3163
noncomputable def x0_3163 : ℕ := hcClusterLots W0 0 31111180191718652 z3163 f3163
theorem c0_3163 : Enclosed W0 5 M3163 x0_3163 :=
  cluster_enclosed (a:=31111180191718652) (gs:=z3163) (z:=f3163) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3164 : List (List ℕ) := [[52562,544514,2068178,8703722,8709866,7081946]]
noncomputable def M3164 : ℕ := hcClusterMask z3164
noncomputable def f3164 : ℕ := hcClusterFrame W0 0 31111180191718652 z3164
noncomputable def x0_3164 : ℕ := hcClusterLots W0 0 31111180191718652 z3164 f3164
theorem c0_3164 : Enclosed W0 6 M3164 x0_3164 :=
  cluster_enclosed (a:=31111180191718652) (gs:=z3164) (z:=f3164) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3165 : List (List ℕ) := [[5423921,6210353,5411633,6198065,5430065,6216497,5417777,6204209]]
noncomputable def M3165 : ℕ := hcClusterMask z3165
noncomputable def f3165 : ℕ := hcClusterFrame W0 0 31115612325534980 z3165
noncomputable def x0_3165 : ℕ := hcClusterLots W0 0 31115612325534980 z3165 f3165
theorem c0_3165 : Enclosed W0 8 M3165 x0_3165 :=
  cluster_enclosed (a:=31115612325534980) (gs:=z3165) (z:=f3165) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3166 : List (List ℕ) := [[5436209,6222641,5442353,6228785,4722449,5508881,5448497,6234929,11113070,11119214,10277606,10277633,11125358,10283750,10283777]]
noncomputable def M3166 : ℕ := hcClusterMask z3166
noncomputable def f3166 : ℕ := hcClusterFrame W0 0 31115612325534980 z3166
noncomputable def x0_3166 : ℕ := hcClusterLots W0 0 31115612325534980 z3166 f3166
theorem c0_3166 : Enclosed W0 15 M3166 x0_3166 :=
  cluster_enclosed (a:=31115612325534980) (gs:=z3166) (z:=f3166) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3167 : List (List ℕ) := [[1680269,556829,1686413]]
noncomputable def M3167 : ℕ := hcClusterMask z3167
noncomputable def f3167 : ℕ := hcClusterFrame W0 0 31115612593970436 z3167
noncomputable def x0_3167 : ℕ := hcClusterLots W0 0 31115612593970436 z3167 f3167
theorem c0_3167 : Enclosed W0 3 M3167 x0_3167 :=
  cluster_enclosed (a:=31115612593970436) (gs:=z3167) (z:=f3167) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
