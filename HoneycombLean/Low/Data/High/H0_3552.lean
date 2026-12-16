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

noncomputable def z3552 : List (List ℕ) := [[4922757,5709189,4916613,5703045]]
noncomputable def M3552 : ℕ := hcClusterMask z3552
noncomputable def f3552 : ℕ := hcClusterFrame W0 0 109585950661024899309 z3552
noncomputable def x0_3552 : ℕ := hcClusterLots W0 0 109585950661024899309 z3552 f3552
theorem c0_3552 : Enclosed W0 4 M3552 x0_3552 :=
  cluster_enclosed (a:=109585950661024899309) (gs:=z3552) (z:=f3552) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3553 : List (List ℕ) := [[4928913,5715345,6343545,6736761,5161800,5161833,5948232,5948265,4935057,5721489,6349689,6742905,4941201,5727633],[5167944,5167977,5954376,5954409]]
noncomputable def M3553 : ℕ := hcClusterMask z3553
noncomputable def f3553 : ℕ := hcClusterFrame W0 0 109585950661024915693 z3553
noncomputable def x0_3553 : ℕ := hcClusterLots W0 0 109585950661024915693 z3553 f3553
theorem c0_3553 : Enclosed W0 18 M3553 x0_3553 :=
  cluster_enclosed (a:=109585950661024915693) (gs:=z3553) (z:=f3553) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3554 : List (List ℕ) := [[4922769,5709201,4916625,5703057]]
noncomputable def M3554 : ℕ := hcClusterMask z3554
noncomputable def f3554 : ℕ := hcClusterFrame W0 0 109585950661024915693 z3554
noncomputable def x0_3554 : ℕ := hcClusterLots W0 0 109585950661024915693 z3554 f3554
theorem c0_3554 : Enclosed W0 4 M3554 x0_3554 :=
  cluster_enclosed (a:=109585950661024915693) (gs:=z3554) (z:=f3554) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3555 : List (List ℕ) := [[4031690,3245258,3639218,4425650,2459858,4037834,3251402]]
noncomputable def M3555 : ℕ := hcClusterMask z3555
noncomputable def f3555 : ℕ := hcClusterFrame W0 0 109585950661024931573 z3555
noncomputable def x0_3555 : ℕ := hcClusterLots W0 0 109585950661024931573 z3555 f3555
theorem c0_3555 : Enclosed W0 7 M3555 x0_3555 :=
  cluster_enclosed (a:=109585950661024931573) (gs:=z3555) (z:=f3555) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3556 : List (List ℕ) := [[837842,2466002,3645362,4431794,3746]]
noncomputable def M3556 : ℕ := hcClusterMask z3556
noncomputable def f3556 : ℕ := hcClusterFrame W0 0 109585950661024931573 z3556
noncomputable def x0_3556 : ℕ := hcClusterLots W0 0 109585950661024931573 z3556 f3556
theorem c0_3556 : Enclosed W0 5 M3556 x0_3556 :=
  cluster_enclosed (a:=109585950661024931573) (gs:=z3556) (z:=f3556) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3557 : List (List ℕ) := [[1230650,1230679,1576610,2803514,2803543,843986,2472146],[3651506,4437938,395666,395695,1968530,1968559,3257546]]
noncomputable def M3557 : ℕ := hcClusterMask z3557
noncomputable def f3557 : ℕ := hcClusterFrame W0 0 109585950661024931573 z3557
noncomputable def x0_3557 : ℕ := hcClusterLots W0 0 109585950661024931573 z3557 f3557
theorem c0_3557 : Enclosed W0 14 M3557 x0_3557 :=
  cluster_enclosed (a:=109585950661024931573) (gs:=z3557) (z:=f3557) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3558 : List (List ℕ) := [[4043978,1236794,1236823,2809658,2809687]]
noncomputable def M3558 : ℕ := hcClusterMask z3558
noncomputable def f3558 : ℕ := hcClusterFrame W0 0 109585950661024931573 z3558
noncomputable def x0_3558 : ℕ := hcClusterLots W0 0 109585950661024931573 z3558 f3558
theorem c0_3558 : Enclosed W0 5 M3558 x0_3558 :=
  cluster_enclosed (a:=109585950661024931573) (gs:=z3558) (z:=f3558) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3559 : List (List ℕ) := [[4031733,3245301,3639261,4425693,2459901,4037877,3251445]]
noncomputable def M3559 : ℕ := hcClusterMask z3559
noncomputable def f3559 : ℕ := hcClusterFrame W0 0 109585950661024932077 z3559
noncomputable def x0_3559 : ℕ := hcClusterLots W0 0 109585950661024932077 z3559 f3559
theorem c0_3559 : Enclosed W0 7 M3559 x0_3559 :=
  cluster_enclosed (a:=109585950661024932077) (gs:=z3559) (z:=f3559) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
