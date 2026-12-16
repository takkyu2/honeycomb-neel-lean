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

noncomputable def z3568 : List (List ℕ) := [[4044026,1236890,1236919,2809754,2809783]]
noncomputable def M3568 : ℕ := hcClusterMask z3568
noncomputable def f3568 : ℕ := hcClusterFrame W0 0 109585950661159132917 z3568
noncomputable def x0_3568 : ℕ := hcClusterLots W0 0 109585950661159132917 z3568 f3568
theorem c0_3568 : Enclosed W0 5 M3568 x0_3568 :=
  cluster_enclosed (a:=109585950661159132917) (gs:=z3568) (z:=f3568) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3569 : List (List ℕ) := [[4031769,3245337,3639297,4425729,2459937,4037913,3251481]]
noncomputable def M3569 : ℕ := hcClusterMask z3569
noncomputable def f3569 : ℕ := hcClusterFrame W0 0 109585950661159133421 z3569
noncomputable def x0_3569 : ℕ := hcClusterLots W0 0 109585950661159133421 z3569 f3569
theorem c0_3569 : Enclosed W0 7 M3569 x0_3569 :=
  cluster_enclosed (a:=109585950661159133421) (gs:=z3569) (z:=f3569) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3570 : List (List ℕ) := [[837921,2466081,3645441,4431873,3825]]
noncomputable def M3570 : ℕ := hcClusterMask z3570
noncomputable def f3570 : ℕ := hcClusterFrame W0 0 109585950661159133421 z3570
noncomputable def x0_3570 : ℕ := hcClusterLots W0 0 109585950661159133421 z3570 f3570
theorem c0_3570 : Enclosed W0 5 M3570 x0_3570 :=
  cluster_enclosed (a:=109585950661159133421) (gs:=z3570) (z:=f3570) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3571 : List (List ℕ) := [[1230792,1230825,1576689,2803656,2803689,844065,2472225],[3651585,4438017,395808,395841,1968672,1968705,3257625]]
noncomputable def M3571 : ℕ := hcClusterMask z3571
noncomputable def f3571 : ℕ := hcClusterFrame W0 0 109585950661159133421 z3571
noncomputable def x0_3571 : ℕ := hcClusterLots W0 0 109585950661159133421 z3571 f3571
theorem c0_3571 : Enclosed W0 14 M3571 x0_3571 :=
  cluster_enclosed (a:=109585950661159133421) (gs:=z3571) (z:=f3571) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3572 : List (List ℕ) := [[4044057,1236936,1236969,2809800,2809833]]
noncomputable def M3572 : ℕ := hcClusterMask z3572
noncomputable def f3572 : ℕ := hcClusterFrame W0 0 109585950661159133421 z3572
noncomputable def x0_3572 : ℕ := hcClusterLots W0 0 109585950661159133421 z3572 f3572
theorem c0_3572 : Enclosed W0 5 M3572 x0_3572 :=
  cluster_enclosed (a:=109585950661159133421) (gs:=z3572) (z:=f3572) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3573 : List (List ℕ) := [[4928964,5715396,6343596,6736812,5161908,5161939,5948340,5948371,4935108,5721540,6349740,6742956,4941252,5727684],[5168052,5168083,5954484,5954515]]
noncomputable def M3573 : ℕ := hcClusterMask z3573
noncomputable def f3573 : ℕ := hcClusterFrame W0 0 109585950661159149301 z3573
noncomputable def x0_3573 : ℕ := hcClusterLots W0 0 109585950661159149301 z3573 f3573
theorem c0_3573 : Enclosed W0 18 M3573 x0_3573 :=
  cluster_enclosed (a:=109585950661159149301) (gs:=z3573) (z:=f3573) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3574 : List (List ℕ) := [[4922820,5709252,4916676,5703108]]
noncomputable def M3574 : ℕ := hcClusterMask z3574
noncomputable def f3574 : ℕ := hcClusterFrame W0 0 109585950661159149301 z3574
noncomputable def x0_3574 : ℕ := hcClusterLots W0 0 109585950661159149301 z3574 f3574
theorem c0_3574 : Enclosed W0 4 M3574 x0_3574 :=
  cluster_enclosed (a:=109585950661159149301) (gs:=z3574) (z:=f3574) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3575 : List (List ℕ) := [[4928997,5715429,6343629,6736845,5161956,5161989,5948388,5948421,4935141,5721573,6349773,6742989,4941285,5727717],[5168100,5168133,5954532,5954565]]
noncomputable def M3575 : ℕ := hcClusterMask z3575
noncomputable def f3575 : ℕ := hcClusterFrame W0 0 109585950661159149805 z3575
noncomputable def x0_3575 : ℕ := hcClusterLots W0 0 109585950661159149805 z3575 f3575
theorem c0_3575 : Enclosed W0 18 M3575 x0_3575 :=
  cluster_enclosed (a:=109585950661159149805) (gs:=z3575) (z:=f3575) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
