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

noncomputable def z3560 : List (List ℕ) := [[837885,2466045,3645405,4431837,3789]]
noncomputable def M3560 : ℕ := hcClusterMask z3560
noncomputable def f3560 : ℕ := hcClusterFrame W0 0 109585950661024932077 z3560
noncomputable def x0_3560 : ℕ := hcClusterLots W0 0 109585950661024932077 z3560 f3560
theorem c0_3560 : Enclosed W0 5 M3560 x0_3560 :=
  cluster_enclosed (a:=109585950661024932077) (gs:=z3560) (z:=f3560) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3561 : List (List ℕ) := [[1230696,1230741,1576653,2803560,2803605,844029,2472189],[3651549,4437981,395712,395757,1968576,1968621,3257589]]
noncomputable def M3561 : ℕ := hcClusterMask z3561
noncomputable def f3561 : ℕ := hcClusterFrame W0 0 109585950661024932077 z3561
noncomputable def x0_3561 : ℕ := hcClusterLots W0 0 109585950661024932077 z3561 f3561
theorem c0_3561 : Enclosed W0 14 M3561 x0_3561 :=
  cluster_enclosed (a:=109585950661024932077) (gs:=z3561) (z:=f3561) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3562 : List (List ℕ) := [[4044021,1236840,1236885,2809704,2809749]]
noncomputable def M3562 : ℕ := hcClusterMask z3562
noncomputable def f3562 : ℕ := hcClusterFrame W0 0 109585950661024932077 z3562
noncomputable def x0_3562 : ℕ := hcClusterLots W0 0 109585950661024932077 z3562 f3562
theorem c0_3562 : Enclosed W0 5 M3562 x0_3562 :=
  cluster_enclosed (a:=109585950661024932077) (gs:=z3562) (z:=f3562) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3563 : List (List ℕ) := [[4928945,5715377,6343577,6736793,5161862,5161889,5948294,5948321,4935089,5721521,6349721,6742937,4941233,5727665],[5168006,5168033,5954438,5954465]]
noncomputable def M3563 : ℕ := hcClusterMask z3563
noncomputable def f3563 : ℕ := hcClusterFrame W0 0 109585950661155086077 z3563
noncomputable def x0_3563 : ℕ := hcClusterLots W0 0 109585950661155086077 z3563 f3563
theorem c0_3563 : Enclosed W0 18 M3563 x0_3563 :=
  cluster_enclosed (a:=109585950661155086077) (gs:=z3563) (z:=f3563) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3564 : List (List ℕ) := [[4922801,5709233,4916657,5703089]]
noncomputable def M3564 : ℕ := hcClusterMask z3564
noncomputable def f3564 : ℕ := hcClusterFrame W0 0 109585950661155086077 z3564
noncomputable def x0_3564 : ℕ := hcClusterLots W0 0 109585950661155086077 z3564 f3564
theorem c0_3564 : Enclosed W0 4 M3564 x0_3564 :=
  cluster_enclosed (a:=109585950661155086077) (gs:=z3564) (z:=f3564) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3565 : List (List ℕ) := [[4031738,3245306,3639266,4425698,2459906,4037882,3251450]]
noncomputable def M3565 : ℕ := hcClusterMask z3565
noncomputable def f3565 : ℕ := hcClusterFrame W0 0 109585950661159132917 z3565
noncomputable def x0_3565 : ℕ := hcClusterLots W0 0 109585950661159132917 z3565 f3565
theorem c0_3565 : Enclosed W0 7 M3565 x0_3565 :=
  cluster_enclosed (a:=109585950661159132917) (gs:=z3565) (z:=f3565) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3566 : List (List ℕ) := [[837890,2466050,3645410,4431842,3794]]
noncomputable def M3566 : ℕ := hcClusterMask z3566
noncomputable def f3566 : ℕ := hcClusterFrame W0 0 109585950661159132917 z3566
noncomputable def x0_3566 : ℕ := hcClusterLots W0 0 109585950661159132917 z3566 f3566
theorem c0_3566 : Enclosed W0 5 M3566 x0_3566 :=
  cluster_enclosed (a:=109585950661159132917) (gs:=z3566) (z:=f3566) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3567 : List (List ℕ) := [[1230746,1230775,1576658,2803610,2803639,844034,2472194],[3651554,4437986,395762,395791,1968626,1968655,3257594]]
noncomputable def M3567 : ℕ := hcClusterMask z3567
noncomputable def f3567 : ℕ := hcClusterFrame W0 0 109585950661159132917 z3567
noncomputable def x0_3567 : ℕ := hcClusterLots W0 0 109585950661159132917 z3567 f3567
theorem c0_3567 : Enclosed W0 14 M3567 x0_3567 :=
  cluster_enclosed (a:=109585950661159132917) (gs:=z3567) (z:=f3567) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
