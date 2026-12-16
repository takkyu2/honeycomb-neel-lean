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

noncomputable def z2448 : List (List ℕ) := [[3638145,4424577,2458569]]
noncomputable def M2448 : ℕ := hcClusterMask z2448
noncomputable def f2448 : ℕ := hcClusterFrame W0 0 3831582548195 z2448
noncomputable def x0_2448 : ℕ := hcClusterLots W0 0 3831582548195 z2448 f2448
theorem c0_2448 : Enclosed W0 3 M2448 x0_2448 :=
  cluster_enclosed (a:=3831582548195) (gs:=z2448) (z:=f2448) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2449 : List (List ℕ) := [[836553,2464713,3644289,4430721,1183896,1183929,2756760],[2756793]]
noncomputable def M2449 : ℕ := hcClusterMask z2449
noncomputable def f2449 : ℕ := hcClusterFrame W0 0 3831582548195 z2449
noncomputable def x0_2449 : ℕ := hcClusterLots W0 0 3831582548195 z2449 f2449
theorem c0_2449 : Enclosed W0 8 M2449 x0_2449 :=
  cluster_enclosed (a:=3831582548195) (gs:=z2449) (z:=f2449) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2450 : List (List ℕ) := [[842697,2470857,3650433,4436865,9883680,8309160,9889824,8315304]]
noncomputable def M2450 : ℕ := hcClusterMask z2450
noncomputable def f2450 : ℕ := hcClusterFrame W0 0 3831582548195 z2450
noncomputable def x0_2450 : ℕ := hcClusterLots W0 0 3831582548195 z2450 f2450
theorem c0_2450 : Enclosed W0 8 M2450 x0_2450 :=
  cluster_enclosed (a:=3831582548195) (gs:=z2450) (z:=f2450) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2451 : List (List ℕ) := [[3638167,4424599,2458591]]
noncomputable def M2451 : ℕ := hcClusterMask z2451
noncomputable def f2451 : ℕ := hcClusterFrame W0 0 3831582612747 z2451
noncomputable def x0_2451 : ℕ := hcClusterLots W0 0 3831582612747 z2451 f2451
theorem c0_2451 : Enclosed W0 3 M2451 x0_2451 :=
  cluster_enclosed (a:=3831582612747) (gs:=z2451) (z:=f2451) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2452 : List (List ℕ) := [[836575,2464735,3644311,4430743,1183946,1183975,2756810],[2756839]]
noncomputable def M2452 : ℕ := hcClusterMask z2452
noncomputable def f2452 : ℕ := hcClusterFrame W0 0 3831582612747 z2452
noncomputable def x0_2452 : ℕ := hcClusterLots W0 0 3831582612747 z2452 f2452
theorem c0_2452 : Enclosed W0 8 M2452 x0_2452 :=
  cluster_enclosed (a:=3831582612747) (gs:=z2452) (z:=f2452) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2453 : List (List ℕ) := [[842719,2470879,3650455,4436887,9883706,8309186,9889850,8315330]]
noncomputable def M2453 : ℕ := hcClusterMask z2453
noncomputable def f2453 : ℕ := hcClusterFrame W0 0 3831582612747 z2453
noncomputable def x0_2453 : ℕ := hcClusterLots W0 0 3831582612747 z2453 f2453
theorem c0_2453 : Enclosed W0 8 M2453 x0_2453 :=
  cluster_enclosed (a:=3831582612747) (gs:=z2453) (z:=f2453) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2454 : List (List ℕ) := [[2458608]]
noncomputable def M2454 : ℕ := hcClusterMask z2454
noncomputable def f2454 : ℕ := hcClusterFrame W0 0 3831582613235 z2454
noncomputable def x0_2454 : ℕ := hcClusterLots W0 0 3831582613235 z2454 f2454
theorem c0_2454 : Enclosed W0 1 M2454 x0_2454 :=
  cluster_enclosed (a:=3831582613235) (gs:=z2454) (z:=f2454) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2455 : List (List ℕ) := [[836592,2464752,1183992,2756856]]
noncomputable def M2455 : ℕ := hcClusterMask z2455
noncomputable def f2455 : ℕ := hcClusterFrame W0 0 3831582613235 z2455
noncomputable def x0_2455 : ℕ := hcClusterLots W0 0 3831582613235 z2455 f2455
theorem c0_2455 : Enclosed W0 4 M2455 x0_2455 :=
  cluster_enclosed (a:=3831582613235) (gs:=z2455) (z:=f2455) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
