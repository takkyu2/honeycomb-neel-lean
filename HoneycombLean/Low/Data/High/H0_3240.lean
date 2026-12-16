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

noncomputable def z3240 : List (List ℕ) := [[4875518,5661950,4869374,5655806,10669478,11406614,10675622]]
noncomputable def M3240 : ℕ := hcClusterMask z3240
noncomputable def f3240 : ℕ := hcClusterFrame W0 0 109541189475683507957 z3240
noncomputable def x0_3240 : ℕ := hcClusterLots W0 0 109541189475683507957 z3240 f3240
theorem c0_3240 : Enclosed W0 7 M3240 x0_3240 :=
  cluster_enclosed (a:=109541189475683507957) (gs:=z3240) (z:=f3240) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3241 : List (List ℕ) := [[5274206,5274235,6060638,6060667,4881686,5668118,6341798,6735014,5261918,5261947,6048350,6048379,4887830],[5674262,5280350,5280379,6066782,6066811,6347942,6741158,5268062,5268091,6054494,6054523]]
noncomputable def M3241 : ℕ := hcClusterMask z3241
noncomputable def f3241 : ℕ := hcClusterFrame W0 0 109550194475646557941 z3241
noncomputable def x0_3241 : ℕ := hcClusterLots W0 0 109550194475646557941 z3241 f3241
theorem c0_3241 : Enclosed W0 24 M3241 x0_3241 :=
  cluster_enclosed (a:=109550194475646557941) (gs:=z3241) (z:=f3241) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3242 : List (List ℕ) := [[4875542,5661974,4869398,5655830,10669502,11406638,10675646]]
noncomputable def M3242 : ℕ := hcClusterMask z3242
noncomputable def f3242 : ℕ := hcClusterFrame W0 0 109550194475646557941 z3242
noncomputable def x0_3242 : ℕ := hcClusterLots W0 0 109550194475646557941 z3242 f3242
theorem c0_3242 : Enclosed W0 7 M3242 x0_3242 :=
  cluster_enclosed (a:=109550194475646557941) (gs:=z3242) (z:=f3242) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3243 : List (List ℕ) := [[5274259,5274285,6060691,6060717,4881715,5668147,6341827,6735043,5261971,5261997,6048403,6048429,4887859],[5674291,5280403,5280429,6066835,6066861,6347971,6741187,5268115,5268141,6054547,6054573]]
noncomputable def M3243 : ℕ := hcClusterMask z3243
noncomputable def f3243 : ℕ := hcClusterFrame W0 0 109550194475646558445 z3243
noncomputable def x0_3243 : ℕ := hcClusterLots W0 0 109550194475646558445 z3243 f3243
theorem c0_3243 : Enclosed W0 24 M3243 x0_3243 :=
  cluster_enclosed (a:=109550194475646558445) (gs:=z3243) (z:=f3243) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3244 : List (List ℕ) := [[4875571,5662003,4869427,5655859,10669526,11406662,10675670]]
noncomputable def M3244 : ℕ := hcClusterMask z3244
noncomputable def f3244 : ℕ := hcClusterFrame W0 0 109550194475646558445 z3244
noncomputable def x0_3244 : ℕ := hcClusterLots W0 0 109550194475646558445 z3244 f3244
theorem c0_3244 : Enclosed W0 7 M3244 x0_3244 :=
  cluster_enclosed (a:=109550194475646558445) (gs:=z3244) (z:=f3244) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3245 : List (List ℕ) := [[5274302,5274331,6060734,6060763,4881734,5668166,6341846,6735062,5262014,5262043,6048446,6048475,4887878],[5674310,5280446,5280475,6066878,6066907,6347990,6741206,5268158,5268187,6054590,6054619]]
noncomputable def M3245 : ℕ := hcClusterMask z3245
noncomputable def f3245 : ℕ := hcClusterFrame W0 0 109550194475780759285 z3245
noncomputable def x0_3245 : ℕ := hcClusterLots W0 0 109550194475780759285 z3245 f3245
theorem c0_3245 : Enclosed W0 24 M3245 x0_3245 :=
  cluster_enclosed (a:=109550194475780759285) (gs:=z3245) (z:=f3245) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3246 : List (List ℕ) := [[4875590,5662022,4869446,5655878,10669550,11406686,10675694]]
noncomputable def M3246 : ℕ := hcClusterMask z3246
noncomputable def f3246 : ℕ := hcClusterFrame W0 0 109550194475780759285 z3246
noncomputable def x0_3246 : ℕ := hcClusterLots W0 0 109550194475780759285 z3246 f3246
theorem c0_3246 : Enclosed W0 7 M3246 x0_3246 :=
  cluster_enclosed (a:=109550194475780759285) (gs:=z3246) (z:=f3246) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3247 : List (List ℕ) := [[5274355,5274381,6060787,6060813,4881763,5668195,6341875,6735091,5262067,5262093,6048499,6048525,4887907],[5674339,5280499,5280525,6066931,6066957,6348019,6741235,5268211,5268237,6054643,6054669]]
noncomputable def M3247 : ℕ := hcClusterMask z3247
noncomputable def f3247 : ℕ := hcClusterFrame W0 0 109550194475780759789 z3247
noncomputable def x0_3247 : ℕ := hcClusterLots W0 0 109550194475780759789 z3247 f3247
theorem c0_3247 : Enclosed W0 24 M3247 x0_3247 :=
  cluster_enclosed (a:=109550194475780759789) (gs:=z3247) (z:=f3247) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
