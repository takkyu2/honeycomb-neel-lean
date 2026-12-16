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

noncomputable def z2360 : List (List ℕ) := [[3637519,4423951,2457895]]
noncomputable def M2360 : ℕ := hcClusterMask z2360
noncomputable def f2360 : ℕ := hcClusterFrame W0 0 3797210488059 z2360
noncomputable def x0_2360 : ℕ := hcClusterLots W0 0 3797210488059 z2360 f2360
theorem c0_2360 : Enclosed W0 3 M2360 x0_2360 :=
  cluster_enclosed (a:=3797210488059) (gs:=z2360) (z:=f2360) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2361 : List (List ℕ) := [[835879,2464039,3643663,4430095,1182602,1182631,2755466],[2755495]]
noncomputable def M2361 : ℕ := hcClusterMask z2361
noncomputable def f2361 : ℕ := hcClusterFrame W0 0 3797210488059 z2361
noncomputable def x0_2361 : ℕ := hcClusterLots W0 0 3797210488059 z2361 f2361
theorem c0_2361 : Enclosed W0 8 M2361 x0_2361 :=
  cluster_enclosed (a:=3797210488059) (gs:=z2361) (z:=f2361) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2362 : List (List ℕ) := [[842023,2470183,3649807,4436239,9882506,9882535,8307938,8307967,9888650,9888679,8314082,8314111]]
noncomputable def M2362 : ℕ := hcClusterMask z2362
noncomputable def f2362 : ℕ := hcClusterFrame W0 0 3797210488059 z2362
noncomputable def x0_2362 : ℕ := hcClusterLots W0 0 3797210488059 z2362 f2362
theorem c0_2362 : Enclosed W0 12 M2362 x0_2362 :=
  cluster_enclosed (a:=3797210488059) (gs:=z2362) (z:=f2362) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2363 : List (List ℕ) := [[3637538,4423970,2457914]]
noncomputable def M2363 : ℕ := hcClusterMask z2363
noncomputable def f2363 : ℕ := hcClusterFrame W0 0 3797214551787 z2363
noncomputable def x0_2363 : ℕ := hcClusterLots W0 0 3797214551787 z2363 f2363
theorem c0_2363 : Enclosed W0 3 M2363 x0_2363 :=
  cluster_enclosed (a:=3797214551787) (gs:=z2363) (z:=f2363) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2364 : List (List ℕ) := [[835898,2464058,3643682,4430114,1182650,1182679,2755514],[2755543]]
noncomputable def M2364 : ℕ := hcClusterMask z2364
noncomputable def f2364 : ℕ := hcClusterFrame W0 0 3797214551787 z2364
noncomputable def x0_2364 : ℕ := hcClusterLots W0 0 3797214551787 z2364 f2364
theorem c0_2364 : Enclosed W0 8 M2364 x0_2364 :=
  cluster_enclosed (a:=3797214551787) (gs:=z2364) (z:=f2364) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2365 : List (List ℕ) := [[842042,2470202,3649826,4436258,9882554,9882583,8307986,8308015,9888698,9888727,8314130,8314159]]
noncomputable def M2365 : ℕ := hcClusterMask z2365
noncomputable def f2365 : ℕ := hcClusterFrame W0 0 3797214551787 z2365
noncomputable def x0_2365 : ℕ := hcClusterLots W0 0 3797214551787 z2365 f2365
theorem c0_2365 : Enclosed W0 12 M2365 x0_2365 :=
  cluster_enclosed (a:=3797214551787) (gs:=z2365) (z:=f2365) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2366 : List (List ℕ) := [[3637562,4423994,2457938]]
noncomputable def M2366 : ℕ := hcClusterMask z2366
noncomputable def f2366 : ℕ := hcClusterFrame W0 0 3797218680059 z2366
noncomputable def x0_2366 : ℕ := hcClusterLots W0 0 3797218680059 z2366 f2366
theorem c0_2366 : Enclosed W0 3 M2366 x0_2366 :=
  cluster_enclosed (a:=3797218680059) (gs:=z2366) (z:=f2366) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2367 : List (List ℕ) := [[835922,2464082,3643706,4430138,1182698,1182727,2755562],[2755591]]
noncomputable def M2367 : ℕ := hcClusterMask z2367
noncomputable def f2367 : ℕ := hcClusterFrame W0 0 3797218680059 z2367
noncomputable def x0_2367 : ℕ := hcClusterLots W0 0 3797218680059 z2367 f2367
theorem c0_2367 : Enclosed W0 8 M2367 x0_2367 :=
  cluster_enclosed (a:=3797218680059) (gs:=z2367) (z:=f2367) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
