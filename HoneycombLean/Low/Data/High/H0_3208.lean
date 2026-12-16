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

noncomputable def z3208 : List (List ℕ) := [[5273906,5273935,6060338,6060367,4881506,5667938,6341666,6734882,5261618,5261647,6048050,6048079,4887650],[5674082,5280050,5280079,6066482,6066511,6347810,6741026,5267762,5267791,6054194,6054223]]
noncomputable def M3208 : ℕ := hcClusterMask z3208
noncomputable def f3208 : ℕ := hcClusterFrame W0 0 109541188376037662453 z3208
noncomputable def x0_3208 : ℕ := hcClusterLots W0 0 109541188376037662453 z3208 f3208
theorem c0_3208 : Enclosed W0 24 M3208 x0_3208 :=
  cluster_enclosed (a:=109541188376037662453) (gs:=z3208) (z:=f3208) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3209 : List (List ℕ) := [[4875362,5661794,4869218,5655650,10669322,11406506,10675466]]
noncomputable def M3209 : ℕ := hcClusterMask z3209
noncomputable def f3209 : ℕ := hcClusterFrame W0 0 109541188376037662453 z3209
noncomputable def x0_3209 : ℕ := hcClusterLots W0 0 109541188376037662453 z3209 f3209
theorem c0_3209 : Enclosed W0 7 M3209 x0_3209 :=
  cluster_enclosed (a:=109541188376037662453) (gs:=z3209) (z:=f3209) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3210 : List (List ℕ) := [[5273959,6060391,4881535,5667967,5261671,6048103,4887679,5674111,5280103,6066535,5267815,6054247]]
noncomputable def M3210 : ℕ := hcClusterMask z3210
noncomputable def f3210 : ℕ := hcClusterFrame W0 0 109541188376037662957 z3210
noncomputable def x0_3210 : ℕ := hcClusterLots W0 0 109541188376037662957 z3210 f3210
theorem c0_3210 : Enclosed W0 12 M3210 x0_3210 :=
  cluster_enclosed (a:=109541188376037662957) (gs:=z3210) (z:=f3210) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3211 : List (List ℕ) := [[4875391,5661823,4869247,5655679,10669344,10675488]]
noncomputable def M3211 : ℕ := hcClusterMask z3211
noncomputable def f3211 : ℕ := hcClusterFrame W0 0 109541188376037662957 z3211
noncomputable def x0_3211 : ℕ := hcClusterLots W0 0 109541188376037662957 z3211 f3211
theorem c0_3211 : Enclosed W0 6 M3211 x0_3211 :=
  cluster_enclosed (a:=109541188376037662957) (gs:=z3211) (z:=f3211) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3212 : List (List ℕ) := [[4030634,3244202,3638234,4424666,2458754,4036778,3250346]]
noncomputable def M3212 : ℕ := hcClusterMask z3212
noncomputable def f3212 : ℕ := hcClusterFrame W0 0 109541188376037678837 z3212
noncomputable def x0_3212 : ℕ := hcClusterLots W0 0 109541188376037678837 z3212 f3212
theorem c0_3212 : Enclosed W0 7 M3212 x0_3212 :=
  cluster_enclosed (a:=109541188376037678837) (gs:=z3212) (z:=f3212) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3213 : List (List ℕ) := [[836738,2464898,3644378,4430810,2714]]
noncomputable def M3213 : ℕ := hcClusterMask z3213
noncomputable def f3213 : ℕ := hcClusterFrame W0 0 109541188376037678837 z3213
noncomputable def x0_3213 : ℕ := hcClusterLots W0 0 109541188376037678837 z3213 f3213
theorem c0_3213 : Enclosed W0 5 M3213 x0_3213 :=
  cluster_enclosed (a:=109541188376037678837) (gs:=z3213) (z:=f3213) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3214 : List (List ℕ) := [[1184162,1184191,1575578,2757026,2757055,842882,2471042],[3650522,4436954,393578,393607,1966442,1966471,3256490]]
noncomputable def M3214 : ℕ := hcClusterMask z3214
noncomputable def f3214 : ℕ := hcClusterFrame W0 0 109541188376037678837 z3214
noncomputable def x0_3214 : ℕ := hcClusterLots W0 0 109541188376037678837 z3214 f3214
theorem c0_3214 : Enclosed W0 14 M3214 x0_3214 :=
  cluster_enclosed (a:=109541188376037678837) (gs:=z3214) (z:=f3214) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3215 : List (List ℕ) := [[4042922,9883730,8309258,7473122,9046010,9889874,8315402]]
noncomputable def M3215 : ℕ := hcClusterMask z3215
noncomputable def f3215 : ℕ := hcClusterFrame W0 0 109541188376037678837 z3215
noncomputable def x0_3215 : ℕ := hcClusterLots W0 0 109541188376037678837 z3215 f3215
theorem c0_3215 : Enclosed W0 7 M3215 x0_3215 :=
  cluster_enclosed (a:=109541188376037678837) (gs:=z3215) (z:=f3215) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
