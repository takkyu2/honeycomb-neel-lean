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

noncomputable def z2432 : List (List ℕ) := [[842552,2470712,3650288,4436720,9883469,9883496,8308949,8308976,9889613,9889640,8315093,8315120]]
noncomputable def M2432 : ℕ := hcClusterMask z2432
noncomputable def f2432 : ℕ := hcClusterFrame W0 0 3798829423883 z2432
noncomputable def x0_2432 : ℕ := hcClusterLots W0 0 3798829423883 z2432 f2432
theorem c0_2432 : Enclosed W0 12 M2432 x0_2432 :=
  cluster_enclosed (a:=3798829423883) (gs:=z2432) (z:=f2432) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2433 : List (List ℕ) := [[3638024,4424456,2458448]]
noncomputable def M2433 : ℕ := hcClusterMask z2433
noncomputable def f2433 : ℕ := hcClusterFrame W0 0 3798829424379 z2433
noncomputable def x0_2433 : ℕ := hcClusterLots W0 0 3798829424379 z2433 f2433
theorem c0_2433 : Enclosed W0 3 M2433 x0_2433 :=
  cluster_enclosed (a:=3798829424379) (gs:=z2433) (z:=f2433) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2434 : List (List ℕ) := [[836432,2464592,3644168,4430600,1183661,1183688,2756525],[2756552]]
noncomputable def M2434 : ℕ := hcClusterMask z2434
noncomputable def f2434 : ℕ := hcClusterFrame W0 0 3798829424379 z2434
noncomputable def x0_2434 : ℕ := hcClusterLots W0 0 3798829424379 z2434 f2434
theorem c0_2434 : Enclosed W0 8 M2434 x0_2434 :=
  cluster_enclosed (a:=3798829424379) (gs:=z2434) (z:=f2434) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2435 : List (List ℕ) := [[842576,2470736,3650312,4436744,9883517,8308997,9889661,8315141]]
noncomputable def M2435 : ℕ := hcClusterMask z2435
noncomputable def f2435 : ℕ := hcClusterFrame W0 0 3798829424379 z2435
noncomputable def x0_2435 : ℕ := hcClusterLots W0 0 3798829424379 z2435 f2435
theorem c0_2435 : Enclosed W0 8 M2435 x0_2435 :=
  cluster_enclosed (a:=3798829424379) (gs:=z2435) (z:=f2435) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2436 : List (List ℕ) := [[3638048,4424480,2458472]]
noncomputable def M2436 : ℕ := hcClusterMask z2436
noncomputable def f2436 : ℕ := hcClusterFrame W0 0 3798829489923 z2436
noncomputable def x0_2436 : ℕ := hcClusterLots W0 0 3798829489923 z2436 f2436
theorem c0_2436 : Enclosed W0 3 M2436 x0_2436 :=
  cluster_enclosed (a:=3798829489923) (gs:=z2436) (z:=f2436) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2437 : List (List ℕ) := [[836456,2464616,3644192,4430624,1183709,1183736,2756573],[2756600]]
noncomputable def M2437 : ℕ := hcClusterMask z2437
noncomputable def f2437 : ℕ := hcClusterFrame W0 0 3798829489923 z2437
noncomputable def x0_2437 : ℕ := hcClusterLots W0 0 3798829489923 z2437 f2437
theorem c0_2437 : Enclosed W0 8 M2437 x0_2437 :=
  cluster_enclosed (a:=3798829489923) (gs:=z2437) (z:=f2437) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2438 : List (List ℕ) := [[842600,2470760,3650336,4436768,9883541,9883568,8309021,8309048,9889685,9889712,8315165,8315192]]
noncomputable def M2438 : ℕ := hcClusterMask z2438
noncomputable def f2438 : ℕ := hcClusterFrame W0 0 3798829489923 z2438
noncomputable def x0_2438 : ℕ := hcClusterLots W0 0 3798829489923 z2438 f2438
theorem c0_2438 : Enclosed W0 12 M2438 x0_2438 :=
  cluster_enclosed (a:=3798829489923) (gs:=z2438) (z:=f2438) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2439 : List (List ℕ) := [[3638071,4424503,2458495]]
noncomputable def M2439 : ℕ := hcClusterMask z2439
noncomputable def f2439 : ℕ := hcClusterFrame W0 0 3831574421243 z2439
noncomputable def x0_2439 : ℕ := hcClusterLots W0 0 3831574421243 z2439 f2439
theorem c0_2439 : Enclosed W0 3 M2439 x0_2439 :=
  cluster_enclosed (a:=3831574421243) (gs:=z2439) (z:=f2439) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
