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

noncomputable def z3288 : List (List ℕ) := [[4030879,3244447,3638455,4424887,2459023,4037023,3250591]]
noncomputable def M3288 : ℕ := hcClusterMask z3288
noncomputable def f3288 : ℕ := hcClusterFrame W0 0 109550195575158202605 z3288
noncomputable def x0_3288 : ℕ := hcClusterLots W0 0 109550195575158202605 z3288 f3288
theorem c0_3288 : Enclosed W0 7 M3288 x0_3288 :=
  cluster_enclosed (a:=109550195575158202605) (gs:=z3288) (z:=f3288) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3289 : List (List ℕ) := [[837007,2465167,3644599,4431031,2959]]
noncomputable def M3289 : ℕ := hcClusterMask z3289
noncomputable def f3289 : ℕ := hcClusterFrame W0 0 109550195575158202605 z3289
noncomputable def x0_3289 : ℕ := hcClusterLots W0 0 109550195575158202605 z3289 f3289
theorem c0_3289 : Enclosed W0 5 M3289 x0_3289 :=
  cluster_enclosed (a:=109550195575158202605) (gs:=z3289) (z:=f3289) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3290 : List (List ℕ) := [[1229047,1229073,1575823,2801911,2801937,843151,2471311],[3650743,4437175,394063,394089,1966927,1966953,3256735]]
noncomputable def M3290 : ℕ := hcClusterMask z3290
noncomputable def f3290 : ℕ := hcClusterFrame W0 0 109550195575158202605 z3290
noncomputable def x0_3290 : ℕ := hcClusterLots W0 0 109550195575158202605 z3290 f3290
theorem c0_3290 : Enclosed W0 14 M3290 x0_3290 :=
  cluster_enclosed (a:=109550195575158202605) (gs:=z3290) (z:=f3290) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3291 : List (List ℕ) := [[4043167,1235191,1235217,2808055,2808081,9883946,8309522,7473362,9046250,9890090,8315666]]
noncomputable def M3291 : ℕ := hcClusterMask z3291
noncomputable def f3291 : ℕ := hcClusterFrame W0 0 109550195575158202605 z3291
noncomputable def x0_3291 : ℕ := hcClusterLots W0 0 109550195575158202605 z3291 f3291
theorem c0_3291 : Enclosed W0 11 M3291 x0_3291 :=
  cluster_enclosed (a:=109550195575158202605) (gs:=z3291) (z:=f3291) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3292 : List (List ℕ) := [[4030910,3244478,3638486,4424918,2459054,4037054,3250622]]
noncomputable def M3292 : ℕ := hcClusterMask z3292
noncomputable def f3292 : ℕ := hcClusterFrame W0 0 109550195575426604789 z3292
noncomputable def x0_3292 : ℕ := hcClusterLots W0 0 109550195575426604789 z3292 f3292
theorem c0_3292 : Enclosed W0 7 M3292 x0_3292 :=
  cluster_enclosed (a:=109550195575426604789) (gs:=z3292) (z:=f3292) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3293 : List (List ℕ) := [[837038,2465198,3644630,4431062,2990]]
noncomputable def M3293 : ℕ := hcClusterMask z3293
noncomputable def f3293 : ℕ := hcClusterFrame W0 0 109550195575426604789 z3293
noncomputable def x0_3293 : ℕ := hcClusterLots W0 0 109550195575426604789 z3293 f3293
theorem c0_3293 : Enclosed W0 5 M3293 x0_3293 :=
  cluster_enclosed (a:=109550195575426604789) (gs:=z3293) (z:=f3293) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3294 : List (List ℕ) := [[1229095,1229126,1575854,2801959,2801990,843182,2471342],[3650774,4437206,394111,394142,1966975,1967006,3256766]]
noncomputable def M3294 : ℕ := hcClusterMask z3294
noncomputable def f3294 : ℕ := hcClusterFrame W0 0 109550195575426604789 z3294
noncomputable def x0_3294 : ℕ := hcClusterLots W0 0 109550195575426604789 z3294 f3294
theorem c0_3294 : Enclosed W0 14 M3294 x0_3294 :=
  cluster_enclosed (a:=109550195575426604789) (gs:=z3294) (z:=f3294) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3295 : List (List ℕ) := [[4043198,1235239,1235270,2808103,2808134,9883982,8309558,7473398,9046286,9890126,8315702]]
noncomputable def M3295 : ℕ := hcClusterMask z3295
noncomputable def f3295 : ℕ := hcClusterFrame W0 0 109550195575426604789 z3295
noncomputable def x0_3295 : ℕ := hcClusterLots W0 0 109550195575426604789 z3295 f3295
theorem c0_3295 : Enclosed W0 11 M3295 x0_3295 :=
  cluster_enclosed (a:=109550195575426604789) (gs:=z3295) (z:=f3295) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
