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

noncomputable def z3592 : List (List ℕ) := [[4044110,1237039,1237070,2809903,2809934]]
noncomputable def M3592 : ℕ := hcClusterMask z3592
noncomputable def f3592 : ℕ := hcClusterFrame W0 0 109585951760402341621 z3592
noncomputable def x0_3592 : ℕ := hcClusterLots W0 0 109585951760402341621 z3592 f3592
theorem c0_3592 : Enclosed W0 5 M3592 x0_3592 :=
  cluster_enclosed (a:=109585951760402341621) (gs:=z3592) (z:=f3592) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3593 : List (List ℕ) := [[4031841,3245409,3639369,4425801,2460009,4037985,3251553]]
noncomputable def M3593 : ℕ := hcClusterMask z3593
noncomputable def f3593 : ℕ := hcClusterFrame W0 0 109585951760402342125 z3593
noncomputable def x0_3593 : ℕ := hcClusterLots W0 0 109585951760402342125 z3593 f3593
theorem c0_3593 : Enclosed W0 7 M3593 x0_3593 :=
  cluster_enclosed (a:=109585951760402342125) (gs:=z3593) (z:=f3593) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3594 : List (List ℕ) := [[837993,2466153,3645513,4431945,3897]]
noncomputable def M3594 : ℕ := hcClusterMask z3594
noncomputable def f3594 : ℕ := hcClusterFrame W0 0 109585951760402342125 z3594
noncomputable def x0_3594 : ℕ := hcClusterLots W0 0 109585951760402342125 z3594 f3594
theorem c0_3594 : Enclosed W0 5 M3594 x0_3594 :=
  cluster_enclosed (a:=109585951760402342125) (gs:=z3594) (z:=f3594) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3595 : List (List ℕ) := [[1230945,1230972,1576761,2803809,2803836,844137,2472297],[3651657,4438089,395961,395988,1968825,1968852,3257697]]
noncomputable def M3595 : ℕ := hcClusterMask z3595
noncomputable def f3595 : ℕ := hcClusterFrame W0 0 109585951760402342125 z3595
noncomputable def x0_3595 : ℕ := hcClusterLots W0 0 109585951760402342125 z3595 f3595
theorem c0_3595 : Enclosed W0 14 M3595 x0_3595 :=
  cluster_enclosed (a:=109585951760402342125) (gs:=z3595) (z:=f3595) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3596 : List (List ℕ) := [[4044129,1237089,1237116,2809953,2809980]]
noncomputable def M3596 : ℕ := hcClusterMask z3596
noncomputable def f3596 : ℕ := hcClusterFrame W0 0 109585951760402342125 z3596
noncomputable def x0_3596 : ℕ := hcClusterLots W0 0 109585951760402342125 z3596 f3596
theorem c0_3596 : Enclosed W0 5 M3596 x0_3596 :=
  cluster_enclosed (a:=109585951760402342125) (gs:=z3596) (z:=f3596) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3597 : List (List ℕ) := [[4929105,5715537,6343737,6736953,5162184,5162217,5948616,5948649,4935249,5721681,6349881,6743097,4941393,5727825],[5168328,5168361,5954760,5954793]]
noncomputable def M3597 : ℕ := hcClusterMask z3597
noncomputable def f3597 : ℕ := hcClusterFrame W0 0 109585951760536527085 z3597
noncomputable def x0_3597 : ℕ := hcClusterLots W0 0 109585951760536527085 z3597 f3597
theorem c0_3597 : Enclosed W0 18 M3597 x0_3597 :=
  cluster_enclosed (a:=109585951760536527085) (gs:=z3597) (z:=f3597) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3598 : List (List ℕ) := [[4922961,5709393,4916817,5703249]]
noncomputable def M3598 : ℕ := hcClusterMask z3598
noncomputable def f3598 : ℕ := hcClusterFrame W0 0 109585951760536527085 z3598
noncomputable def x0_3598 : ℕ := hcClusterLots W0 0 109585951760536527085 z3598 f3598
theorem c0_3598 : Enclosed W0 4 M3598 x0_3598 :=
  cluster_enclosed (a:=109585951760536527085) (gs:=z3598) (z:=f3598) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3599 : List (List ℕ) := [[4929125,5715557,6343757,6736973,5162234,5162261,5948666,5948693,4935269,5721701,6349901,6743117,4941413,5727845],[5168378,5168405,5954810,5954837]]
noncomputable def M3599 : ℕ := hcClusterMask z3599
noncomputable def f3599 : ℕ := hcClusterFrame W0 0 109585951760666713853 z3599
noncomputable def x0_3599 : ℕ := hcClusterLots W0 0 109585951760666713853 z3599 f3599
theorem c0_3599 : Enclosed W0 18 M3599 x0_3599 :=
  cluster_enclosed (a:=109585951760666713853) (gs:=z3599) (z:=f3599) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
