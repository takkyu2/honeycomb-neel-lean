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

noncomputable def z3280 : List (List ℕ) := [[5274691,5274717,6061123,6061149,4881933,5668365,6342045,6735261,5262403,5262429,6048835,6048861,4888077],[5674509,5280835,5280861,6067267,6067293,6348189,6741405,5268547,5268573,6054979,6055005]]
noncomputable def M3280 : ℕ := hcClusterMask z3280
noncomputable def f3280 : ℕ := hcClusterFrame W0 0 109550195575158169837 z3280
noncomputable def x0_3280 : ℕ := hcClusterLots W0 0 109550195575158169837 z3280 f3280
theorem c0_3280 : Enclosed W0 24 M3280 x0_3280 :=
  cluster_enclosed (a:=109550195575158169837) (gs:=z3280) (z:=f3280) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3281 : List (List ℕ) := [[4875789,5662221,4869645,5656077,10669740,11406876,10675884]]
noncomputable def M3281 : ℕ := hcClusterMask z3281
noncomputable def f3281 : ℕ := hcClusterFrame W0 0 109550195575158169837 z3281
noncomputable def x0_3281 : ℕ := hcClusterLots W0 0 109550195575158169837 z3281 f3281
theorem c0_3281 : Enclosed W0 7 M3281 x0_3281 :=
  cluster_enclosed (a:=109550195575158169837) (gs:=z3281) (z:=f3281) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3282 : List (List ℕ) := [[5274722,5274751,6061154,6061183,4881938,5668370,6342050,6735266,5262434,5262463,6048866,6048895,4888082],[5674514,5280866,5280895,6067298,6067327,6348194,6741410,5268578,5268607,6055010,6055039]]
noncomputable def M3282 : ℕ := hcClusterMask z3282
noncomputable def f3282 : ℕ := hcClusterFrame W0 0 109550195575158185717 z3282
noncomputable def x0_3282 : ℕ := hcClusterLots W0 0 109550195575158185717 z3282 f3282
theorem c0_3282 : Enclosed W0 24 M3282 x0_3282 :=
  cluster_enclosed (a:=109550195575158185717) (gs:=z3282) (z:=f3282) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3283 : List (List ℕ) := [[4875794,5662226,4869650,5656082,10669754,11406890,10675898]]
noncomputable def M3283 : ℕ := hcClusterMask z3283
noncomputable def f3283 : ℕ := hcClusterFrame W0 0 109550195575158185717 z3283
noncomputable def x0_3283 : ℕ := hcClusterLots W0 0 109550195575158185717 z3283 f3283
theorem c0_3283 : Enclosed W0 7 M3283 x0_3283 :=
  cluster_enclosed (a:=109550195575158185717) (gs:=z3283) (z:=f3283) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3284 : List (List ℕ) := [[4030850,3244418,3638426,4424858,2458994,4036994,3250562]]
noncomputable def M3284 : ℕ := hcClusterMask z3284
noncomputable def f3284 : ℕ := hcClusterFrame W0 0 109550195575158202101 z3284
noncomputable def x0_3284 : ℕ := hcClusterLots W0 0 109550195575158202101 z3284 f3284
theorem c0_3284 : Enclosed W0 7 M3284 x0_3284 :=
  cluster_enclosed (a:=109550195575158202101) (gs:=z3284) (z:=f3284) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3285 : List (List ℕ) := [[836978,2465138,3644570,4431002,2930]]
noncomputable def M3285 : ℕ := hcClusterMask z3285
noncomputable def f3285 : ℕ := hcClusterFrame W0 0 109550195575158202101 z3285
noncomputable def x0_3285 : ℕ := hcClusterLots W0 0 109550195575158202101 z3285 f3285
theorem c0_3285 : Enclosed W0 5 M3285 x0_3285 :=
  cluster_enclosed (a:=109550195575158202101) (gs:=z3285) (z:=f3285) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3286 : List (List ℕ) := [[1228994,1229023,1575794,2801858,2801887,843122,2471282],[3650714,4437146,394010,394039,1966874,1966903,3256706]]
noncomputable def M3286 : ℕ := hcClusterMask z3286
noncomputable def f3286 : ℕ := hcClusterFrame W0 0 109550195575158202101 z3286
noncomputable def x0_3286 : ℕ := hcClusterLots W0 0 109550195575158202101 z3286 f3286
theorem c0_3286 : Enclosed W0 14 M3286 x0_3286 :=
  cluster_enclosed (a:=109550195575158202101) (gs:=z3286) (z:=f3286) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3287 : List (List ℕ) := [[4043138,1235138,1235167,2808002,2808031,9883922,8309498,7473338,9046226,9890066,8315642]]
noncomputable def M3287 : ℕ := hcClusterMask z3287
noncomputable def f3287 : ℕ := hcClusterFrame W0 0 109550195575158202101 z3287
noncomputable def x0_3287 : ℕ := hcClusterLots W0 0 109550195575158202101 z3287 f3287
theorem c0_3287 : Enclosed W0 11 M3287 x0_3287 :=
  cluster_enclosed (a:=109550195575158202101) (gs:=z3287) (z:=f3287) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
