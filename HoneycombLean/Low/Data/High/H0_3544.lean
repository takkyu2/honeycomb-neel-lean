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

noncomputable def z3544 : List (List ℕ) := [[4922709,5709141,4916565,5702997]]
noncomputable def M3544 : ℕ := hcClusterMask z3544
noncomputable def f3544 : ℕ := hcClusterFrame W0 0 109585950660890697965 z3544
noncomputable def x0_3544 : ℕ := hcClusterLots W0 0 109585950660890697965 z3544 f3544
theorem c0_3544 : Enclosed W0 4 M3544 x0_3544 :=
  cluster_enclosed (a:=109585950660890697965) (gs:=z3544) (z:=f3544) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3545 : List (List ℕ) := [[4928863,5715295,6343495,6736711,5161706,5161735,5948138,5948167,4935007,5721439,6349639,6742855,4941151,5727583],[5167850,5167879,5954282,5954311]]
noncomputable def M3545 : ℕ := hcClusterMask z3545
noncomputable def f3545 : ℕ := hcClusterFrame W0 0 109585950661020851965 z3545
noncomputable def x0_3545 : ℕ := hcClusterLots W0 0 109585950661020851965 z3545 f3545
theorem c0_3545 : Enclosed W0 18 M3545 x0_3545 :=
  cluster_enclosed (a:=109585950661020851965) (gs:=z3545) (z:=f3545) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3546 : List (List ℕ) := [[4922719,5709151,4916575,5703007]]
noncomputable def M3546 : ℕ := hcClusterMask z3546
noncomputable def f3546 : ℕ := hcClusterFrame W0 0 109585950661020851965 z3546
noncomputable def x0_3546 : ℕ := hcClusterLots W0 0 109585950661020851965 z3546 f3546
theorem c0_3546 : Enclosed W0 4 M3546 x0_3546 :=
  cluster_enclosed (a:=109585950661020851965) (gs:=z3546) (z:=f3546) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3547 : List (List ℕ) := [[4031669,3245237,3639197,4425629,2459837,4037813,3251381]]
noncomputable def M3547 : ℕ := hcClusterMask z3547
noncomputable def f3547 : ℕ := hcClusterFrame W0 0 109585950661020868349 z3547
noncomputable def x0_3547 : ℕ := hcClusterLots W0 0 109585950661020868349 z3547 f3547
theorem c0_3547 : Enclosed W0 7 M3547 x0_3547 :=
  cluster_enclosed (a:=109585950661020868349) (gs:=z3547) (z:=f3547) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3548 : List (List ℕ) := [[837821,2465981,3645341,4431773,3725]]
noncomputable def M3548 : ℕ := hcClusterMask z3548
noncomputable def f3548 : ℕ := hcClusterFrame W0 0 109585950661020868349 z3548
noncomputable def x0_3548 : ℕ := hcClusterLots W0 0 109585950661020868349 z3548 f3548
theorem c0_3548 : Enclosed W0 5 M3548 x0_3548 :=
  cluster_enclosed (a:=109585950661020868349) (gs:=z3548) (z:=f3548) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3549 : List (List ℕ) := [[1230602,1230629,1576589,2803466,2803493,843965,2472125],[3651485,4437917,395618,395645,1968482,1968509,3257525]]
noncomputable def M3549 : ℕ := hcClusterMask z3549
noncomputable def f3549 : ℕ := hcClusterFrame W0 0 109585950661020868349 z3549
noncomputable def x0_3549 : ℕ := hcClusterLots W0 0 109585950661020868349 z3549 f3549
theorem c0_3549 : Enclosed W0 14 M3549 x0_3549 :=
  cluster_enclosed (a:=109585950661020868349) (gs:=z3549) (z:=f3549) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3550 : List (List ℕ) := [[4043957,1236746,1236773,2809610,2809637]]
noncomputable def M3550 : ℕ := hcClusterMask z3550
noncomputable def f3550 : ℕ := hcClusterFrame W0 0 109585950661020868349 z3550
noncomputable def x0_3550 : ℕ := hcClusterLots W0 0 109585950661020868349 z3550 f3550
theorem c0_3550 : Enclosed W0 5 M3550 x0_3550 :=
  cluster_enclosed (a:=109585950661020868349) (gs:=z3550) (z:=f3550) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3551 : List (List ℕ) := [[4928901,5715333,6343533,6736749,5161764,5161797,5948196,5948229,4935045,5721477,6349677,6742893,4941189,5727621],[5167908,5167941,5954340,5954373]]
noncomputable def M3551 : ℕ := hcClusterMask z3551
noncomputable def f3551 : ℕ := hcClusterFrame W0 0 109585950661024899309 z3551
noncomputable def x0_3551 : ℕ := hcClusterLots W0 0 109585950661024899309 z3551 f3551
theorem c0_3551 : Enclosed W0 18 M3551 x0_3551 :=
  cluster_enclosed (a:=109585950661024899309) (gs:=z3551) (z:=f3551) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
