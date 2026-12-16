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

noncomputable def z2384 : List (List ℕ) := [[836047,2464207,3643831,4430263,1182938,1182967,2755802],[2755831]]
noncomputable def M2384 : ℕ := hcClusterMask z2384
noncomputable def f2384 : ℕ := hcClusterFrame W0 0 3797751488243 z2384
noncomputable def x0_2384 : ℕ := hcClusterLots W0 0 3797751488243 z2384 f2384
theorem c0_2384 : Enclosed W0 8 M2384 x0_2384 :=
  cluster_enclosed (a:=3797751488243) (gs:=z2384) (z:=f2384) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2385 : List (List ℕ) := [[842191,2470351,3649975,4436407,9882842,9882871,8308274,8308303,9888986,9889015,8314418,8314447]]
noncomputable def M2385 : ℕ := hcClusterMask z2385
noncomputable def f2385 : ℕ := hcClusterFrame W0 0 3797751488243 z2385
noncomputable def x0_2385 : ℕ := hcClusterLots W0 0 3797751488243 z2385 f2385
theorem c0_2385 : Enclosed W0 12 M2385 x0_2385 :=
  cluster_enclosed (a:=3797751488243) (gs:=z2385) (z:=f2385) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2386 : List (List ℕ) := [[3637704,4424136,2458080]]
noncomputable def M2386 : ℕ := hcClusterMask z2386
noncomputable def f2386 : ℕ := hcClusterFrame W0 0 3797755551467 z2386
noncomputable def x0_2386 : ℕ := hcClusterLots W0 0 3797755551467 z2386 f2386
theorem c0_2386 : Enclosed W0 3 M2386 x0_2386 :=
  cluster_enclosed (a:=3797755551467) (gs:=z2386) (z:=f2386) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2387 : List (List ℕ) := [[836064,2464224,3643848,4430280,1182984,1183017,2755848],[2755881]]
noncomputable def M2387 : ℕ := hcClusterMask z2387
noncomputable def f2387 : ℕ := hcClusterFrame W0 0 3797755551467 z2387
noncomputable def x0_2387 : ℕ := hcClusterLots W0 0 3797755551467 z2387 f2387
theorem c0_2387 : Enclosed W0 8 M2387 x0_2387 :=
  cluster_enclosed (a:=3797755551467) (gs:=z2387) (z:=f2387) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2388 : List (List ℕ) := [[842208,2470368,3649992,4436424,9882888,9882919,8308320,8308351,9889032,9889063,8314464,8314495]]
noncomputable def M2388 : ℕ := hcClusterMask z2388
noncomputable def f2388 : ℕ := hcClusterFrame W0 0 3797755551467 z2388
noncomputable def x0_2388 : ℕ := hcClusterLots W0 0 3797755551467 z2388 f2388
theorem c0_2388 : Enclosed W0 12 M2388 x0_2388 :=
  cluster_enclosed (a:=3797755551467) (gs:=z2388) (z:=f2388) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2389 : List (List ℕ) := [[3637730,4424162,2458106]]
noncomputable def M2389 : ℕ := hcClusterMask z2389
noncomputable def f2389 : ℕ := hcClusterFrame W0 0 3797755616507 z2389
noncomputable def x0_2389 : ℕ := hcClusterLots W0 0 3797755616507 z2389 f2389
theorem c0_2389 : Enclosed W0 3 M2389 x0_2389 :=
  cluster_enclosed (a:=3797755616507) (gs:=z2389) (z:=f2389) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2390 : List (List ℕ) := [[836090,2464250,3643874,4430306,1183034,1183063,2755898],[2755927]]
noncomputable def M2390 : ℕ := hcClusterMask z2390
noncomputable def f2390 : ℕ := hcClusterFrame W0 0 3797755616507 z2390
noncomputable def x0_2390 : ℕ := hcClusterLots W0 0 3797755616507 z2390 f2390
theorem c0_2390 : Enclosed W0 8 M2390 x0_2390 :=
  cluster_enclosed (a:=3797755616507) (gs:=z2390) (z:=f2390) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2391 : List (List ℕ) := [[842234,2470394,3650018,4436450,9882938,9882967,8308370,8308399,9889082,9889111,8314514,8314543]]
noncomputable def M2391 : ℕ := hcClusterMask z2391
noncomputable def f2391 : ℕ := hcClusterFrame W0 0 3797755616507 z2391
noncomputable def x0_2391 : ℕ := hcClusterLots W0 0 3797755616507 z2391 f2391
theorem c0_2391 : Enclosed W0 12 M2391 x0_2391 :=
  cluster_enclosed (a:=3797755616507) (gs:=z2391) (z:=f2391) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
