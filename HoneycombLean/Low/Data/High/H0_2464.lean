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

noncomputable def z2464 : List (List ℕ) := [[842793,2470953,3650481,4436913]]
noncomputable def M2464 : ℕ := hcClusterMask z2464
noncomputable def f2464 : ℕ := hcClusterFrame W0 0 3832115421419 z2464
noncomputable def x0_2464 : ℕ := hcClusterLots W0 0 3832115421419 z2464 f2464
theorem c0_2464 : Enclosed W0 4 M2464 x0_2464 :=
  cluster_enclosed (a:=3832115421419) (gs:=z2464) (z:=f2464) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2465 : List (List ℕ) := [[3638213,4424645,2458685]]
noncomputable def M2465 : ℕ := hcClusterMask z2465
noncomputable def f2465 : ℕ := hcClusterFrame W0 0 3832115421427 z2465
noncomputable def x0_2465 : ℕ := hcClusterLots W0 0 3832115421427 z2465 f2465
theorem c0_2465 : Enclosed W0 3 M2465 x0_2465 :=
  cluster_enclosed (a:=3832115421427) (gs:=z2465) (z:=f2465) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2466 : List (List ℕ) := [[836669,2464829,3644357,4430789,1184093,1184120,2756957],[2756984]]
noncomputable def M2466 : ℕ := hcClusterMask z2466
noncomputable def f2466 : ℕ := hcClusterFrame W0 0 3832115421427 z2466
noncomputable def x0_2466 : ℕ := hcClusterLots W0 0 3832115421427 z2466 f2466
theorem c0_2466 : Enclosed W0 8 M2466 x0_2466 :=
  cluster_enclosed (a:=3832115421427) (gs:=z2466) (z:=f2466) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2467 : List (List ℕ) := [[842813,2470973,3650501,4436933]]
noncomputable def M2467 : ℕ := hcClusterMask z2467
noncomputable def f2467 : ℕ := hcClusterFrame W0 0 3832115421427 z2467
noncomputable def x0_2467 : ℕ := hcClusterLots W0 0 3832115421427 z2467 f2467
theorem c0_2467 : Enclosed W0 4 M2467 x0_2467 :=
  cluster_enclosed (a:=3832115421427) (gs:=z2467) (z:=f2467) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2468 : List (List ℕ) := [[2458713]]
noncomputable def M2468 : ℕ := hcClusterMask z2468
noncomputable def f2468 : ℕ := hcClusterFrame W0 0 3832119484651 z2468
noncomputable def x0_2468 : ℕ := hcClusterLots W0 0 3832119484651 z2468 f2468
theorem c0_2468 : Enclosed W0 1 M2468 x0_2468 :=
  cluster_enclosed (a:=3832119484651) (gs:=z2468) (z:=f2468) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2469 : List (List ℕ) := [[836697,2464857,1184145,2757009]]
noncomputable def M2469 : ℕ := hcClusterMask z2469
noncomputable def f2469 : ℕ := hcClusterFrame W0 0 3832119484651 z2469
noncomputable def x0_2469 : ℕ := hcClusterLots W0 0 3832119484651 z2469 f2469
theorem c0_2469 : Enclosed W0 4 M2469 x0_2469 :=
  cluster_enclosed (a:=3832119484651) (gs:=z2469) (z:=f2469) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2470 : List (List ℕ) := [[842841,2471001]]
noncomputable def M2470 : ℕ := hcClusterMask z2470
noncomputable def f2470 : ℕ := hcClusterFrame W0 0 3832119484651 z2470
noncomputable def x0_2470 : ℕ := hcClusterLots W0 0 3832119484651 z2470 f2470
theorem c0_2470 : Enclosed W0 2 M2470 x0_2470 :=
  cluster_enclosed (a:=3832119484651) (gs:=z2470) (z:=f2470) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2471 : List (List ℕ) := [[2458728]]
noncomputable def M2471 : ℕ := hcClusterMask z2471
noncomputable def f2471 : ℕ := hcClusterFrame W0 0 3832119549691 z2471
noncomputable def x0_2471 : ℕ := hcClusterLots W0 0 3832119549691 z2471 f2471
theorem c0_2471 : Enclosed W0 1 M2471 x0_2471 :=
  cluster_enclosed (a:=3832119549691) (gs:=z2471) (z:=f2471) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
