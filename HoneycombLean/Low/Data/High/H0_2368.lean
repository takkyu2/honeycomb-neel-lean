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

noncomputable def z2368 : List (List ℕ) := [[842066,2470226,3649850,4436282,9882602,9882631,8308034,8308063,9888746,9888775,8314178,8314207]]
noncomputable def M2368 : ℕ := hcClusterMask z2368
noncomputable def f2368 : ℕ := hcClusterFrame W0 0 3797218680059 z2368
noncomputable def x0_2368 : ℕ := hcClusterLots W0 0 3797218680059 z2368 f2368
theorem c0_2368 : Enclosed W0 12 M2368 x0_2368 :=
  cluster_enclosed (a:=3797218680059) (gs:=z2368) (z:=f2368) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2369 : List (List ℕ) := [[3637584,4424016,2457960]]
noncomputable def M2369 : ℕ := hcClusterMask z2369
noncomputable def f2369 : ℕ := hcClusterFrame W0 0 3797218680555 z2369
noncomputable def x0_2369 : ℕ := hcClusterLots W0 0 3797218680555 z2369 f2369
theorem c0_2369 : Enclosed W0 3 M2369 x0_2369 :=
  cluster_enclosed (a:=3797218680555) (gs:=z2369) (z:=f2369) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2370 : List (List ℕ) := [[835944,2464104,3643728,4430160,1182744,1182775,2755608],[2755639]]
noncomputable def M2370 : ℕ := hcClusterMask z2370
noncomputable def f2370 : ℕ := hcClusterFrame W0 0 3797218680555 z2370
noncomputable def x0_2370 : ℕ := hcClusterLots W0 0 3797218680555 z2370 f2370
theorem c0_2370 : Enclosed W0 8 M2370 x0_2370 :=
  cluster_enclosed (a:=3797218680555) (gs:=z2370) (z:=f2370) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2371 : List (List ℕ) := [[842088,2470248,3649872,4436304,9882648,9882679,8308080,8308111,9888792,9888823,8314224,8314255]]
noncomputable def M2371 : ℕ := hcClusterMask z2371
noncomputable def f2371 : ℕ := hcClusterFrame W0 0 3797218680555 z2371
noncomputable def x0_2371 : ℕ := hcClusterLots W0 0 3797218680555 z2371 f2371
theorem c0_2371 : Enclosed W0 12 M2371 x0_2371 :=
  cluster_enclosed (a:=3797218680555) (gs:=z2371) (z:=f2371) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2372 : List (List ℕ) := [[3637610,4424042,2457986]]
noncomputable def M2372 : ℕ := hcClusterMask z2372
noncomputable def f2372 : ℕ := hcClusterFrame W0 0 3797222743291 z2372
noncomputable def x0_2372 : ℕ := hcClusterLots W0 0 3797222743291 z2372 f2372
theorem c0_2372 : Enclosed W0 3 M2372 x0_2372 :=
  cluster_enclosed (a:=3797222743291) (gs:=z2372) (z:=f2372) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2373 : List (List ℕ) := [[835970,2464130,3643754,4430186,1182794,1182823,2755658],[2755687]]
noncomputable def M2373 : ℕ := hcClusterMask z2373
noncomputable def f2373 : ℕ := hcClusterFrame W0 0 3797222743291 z2373
noncomputable def x0_2373 : ℕ := hcClusterLots W0 0 3797222743291 z2373 f2373
theorem c0_2373 : Enclosed W0 8 M2373 x0_2373 :=
  cluster_enclosed (a:=3797222743291) (gs:=z2373) (z:=f2373) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2374 : List (List ℕ) := [[842114,2470274,3649898,4436330,9882698,8308130,9888842,8314274]]
noncomputable def M2374 : ℕ := hcClusterMask z2374
noncomputable def f2374 : ℕ := hcClusterFrame W0 0 3797222743291 z2374
noncomputable def x0_2374 : ℕ := hcClusterLots W0 0 3797222743291 z2374 f2374
theorem c0_2374 : Enclosed W0 8 M2374 x0_2374 :=
  cluster_enclosed (a:=3797222743291) (gs:=z2374) (z:=f2374) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2375 : List (List ℕ) := [[5273580,5273613,6060012,6060045,4881324,5667756,6341532,6734748,5261292,5261325,6047724,6047757,4887468],[5673900,5279724,5279757,6066156,6066189,6347676,6740892,5267436,5267469,6053868,6053901]]
noncomputable def M2375 : ℕ := hcClusterMask z2375
noncomputable def f2375 : ℕ := hcClusterFrame W0 0 3797487116011 z2375
noncomputable def x0_2375 : ℕ := hcClusterLots W0 0 3797487116011 z2375 f2375
theorem c0_2375 : Enclosed W0 24 M2375 x0_2375 :=
  cluster_enclosed (a:=3797487116011) (gs:=z2375) (z:=f2375) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
