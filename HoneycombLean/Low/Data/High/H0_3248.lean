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

noncomputable def z3248 : List (List ℕ) := [[4875619,5662051,4869475,5655907,10669574,11406710,10675718]]
noncomputable def M3248 : ℕ := hcClusterMask z3248
noncomputable def f3248 : ℕ := hcClusterFrame W0 0 109550194475780759789 z3248
noncomputable def x0_3248 : ℕ := hcClusterLots W0 0 109550194475780759789 z3248 f3248
theorem c0_3248 : Enclosed W0 7 M3248 x0_3248 :=
  cluster_enclosed (a:=109550194475780759789) (gs:=z3248) (z:=f3248) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3249 : List (List ℕ) := [[5274386,5274415,6060818,6060847,4881770,5668202,6341882,6735098,5262098,5262127,6048530,6048559,4887914],[5674346,5280530,5280559,6066962,6066991,6348026,6741242,5268242,5268271,6054674,6054703]]
noncomputable def M3249 : ℕ := hcClusterMask z3249
noncomputable def f3249 : ℕ := hcClusterFrame W0 0 109550194475780775669 z3249
noncomputable def x0_3249 : ℕ := hcClusterLots W0 0 109550194475780775669 z3249 f3249
theorem c0_3249 : Enclosed W0 24 M3249 x0_3249 :=
  cluster_enclosed (a:=109550194475780775669) (gs:=z3249) (z:=f3249) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3250 : List (List ℕ) := [[4875626,5662058,4869482,5655914,10669586,11406722,10675730]]
noncomputable def M3250 : ℕ := hcClusterMask z3250
noncomputable def f3250 : ℕ := hcClusterFrame W0 0 109550194475780775669 z3250
noncomputable def x0_3250 : ℕ := hcClusterLots W0 0 109550194475780775669 z3250 f3250
theorem c0_3250 : Enclosed W0 7 M3250 x0_3250 :=
  cluster_enclosed (a:=109550194475780775669) (gs:=z3250) (z:=f3250) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3251 : List (List ℕ) := [[4030742,3244310,3638342,4424774,2458886,4036886,3250454]]
noncomputable def M3251 : ℕ := hcClusterMask z3251
noncomputable def f3251 : ℕ := hcClusterFrame W0 0 109550194475780792053 z3251
noncomputable def x0_3251 : ℕ := hcClusterLots W0 0 109550194475780792053 z3251 f3251
theorem c0_3251 : Enclosed W0 7 M3251 x0_3251 :=
  cluster_enclosed (a:=109550194475780792053) (gs:=z3251) (z:=f3251) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3252 : List (List ℕ) := [[836870,2465030,3644486,4430918,2846]]
noncomputable def M3252 : ℕ := hcClusterMask z3252
noncomputable def f3252 : ℕ := hcClusterFrame W0 0 109550194475780792053 z3252
noncomputable def x0_3252 : ℕ := hcClusterLots W0 0 109550194475780792053 z3252 f3252
theorem c0_3252 : Enclosed W0 5 M3252 x0_3252 :=
  cluster_enclosed (a:=109550194475780792053) (gs:=z3252) (z:=f3252) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3253 : List (List ℕ) := [[1184390,1228819,1575710,2757254,2801683,843014,2471174],[3650630,4437062,393806,393835,1966670,1966699,3256598]]
noncomputable def M3253 : ℕ := hcClusterMask z3253
noncomputable def f3253 : ℕ := hcClusterFrame W0 0 109550194475780792053 z3253
noncomputable def x0_3253 : ℕ := hcClusterLots W0 0 109550194475780792053 z3253 f3253
theorem c0_3253 : Enclosed W0 14 M3253 x0_3253 :=
  cluster_enclosed (a:=109550194475780792053) (gs:=z3253) (z:=f3253) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3254 : List (List ℕ) := [[4043030,1234963,2807827,9883838,8309390,7473254,9046118,9889982,8315534]]
noncomputable def M3254 : ℕ := hcClusterMask z3254
noncomputable def f3254 : ℕ := hcClusterFrame W0 0 109550194475780792053 z3254
noncomputable def x0_3254 : ℕ := hcClusterLots W0 0 109550194475780792053 z3254 f3254
theorem c0_3254 : Enclosed W0 9 M3254 x0_3254 :=
  cluster_enclosed (a:=109550194475780792053) (gs:=z3254) (z:=f3254) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3255 : List (List ℕ) := [[4030771,3244339,3638371,4424803,2458915,4036915,3250483]]
noncomputable def M3255 : ℕ := hcClusterMask z3255
noncomputable def f3255 : ℕ := hcClusterFrame W0 0 109550194475780792557 z3255
noncomputable def x0_3255 : ℕ := hcClusterLots W0 0 109550194475780792557 z3255 f3255
theorem c0_3255 : Enclosed W0 7 M3255 x0_3255 :=
  cluster_enclosed (a:=109550194475780792557) (gs:=z3255) (z:=f3255) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
