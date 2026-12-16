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

noncomputable def z3600 : List (List ℕ) := [[4922981,5709413,4916837,5703269]]
noncomputable def M3600 : ℕ := hcClusterMask z3600
noncomputable def f3600 : ℕ := hcClusterFrame W0 0 109585951760666713853 z3600
noncomputable def x0_3600 : ℕ := hcClusterLots W0 0 109585951760666713853 z3600 f3600
theorem c0_3600 : Enclosed W0 4 M3600 x0_3600 :=
  cluster_enclosed (a:=109585951760666713853) (gs:=z3600) (z:=f3600) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3601 : List (List ℕ) := [[4031870,3245438,3639398,4425830,2460038,4038014,3251582]]
noncomputable def M3601 : ℕ := hcClusterMask z3601
noncomputable def f3601 : ℕ := hcClusterFrame W0 0 109585951760670744309 z3601
noncomputable def x0_3601 : ℕ := hcClusterLots W0 0 109585951760670744309 z3601 f3601
theorem c0_3601 : Enclosed W0 7 M3601 x0_3601 :=
  cluster_enclosed (a:=109585951760670744309) (gs:=z3601) (z:=f3601) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3602 : List (List ℕ) := [[838022,2466182,3645542,4431974,3926]]
noncomputable def M3602 : ℕ := hcClusterMask z3602
noncomputable def f3602 : ℕ := hcClusterFrame W0 0 109585951760670744309 z3602
noncomputable def x0_3602 : ℕ := hcClusterLots W0 0 109585951760670744309 z3602 f3602
theorem c0_3602 : Enclosed W0 5 M3602 x0_3602 :=
  cluster_enclosed (a:=109585951760670744309) (gs:=z3602) (z:=f3602) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3603 : List (List ℕ) := [[1230998,1231027,1576790,2803862,2803891,844166,2472326],[3651686,4438118,396014,396043,1968878,1968907,3257726]]
noncomputable def M3603 : ℕ := hcClusterMask z3603
noncomputable def f3603 : ℕ := hcClusterFrame W0 0 109585951760670744309 z3603
noncomputable def x0_3603 : ℕ := hcClusterLots W0 0 109585951760670744309 z3603 f3603
theorem c0_3603 : Enclosed W0 14 M3603 x0_3603 :=
  cluster_enclosed (a:=109585951760670744309) (gs:=z3603) (z:=f3603) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3604 : List (List ℕ) := [[4044158,1237142,1237171,2810006,2810035]]
noncomputable def M3604 : ℕ := hcClusterMask z3604
noncomputable def f3604 : ℕ := hcClusterFrame W0 0 109585951760670744309 z3604
noncomputable def x0_3604 : ℕ := hcClusterLots W0 0 109585951760670744309 z3604 f3604
theorem c0_3604 : Enclosed W0 5 M3604 x0_3604 :=
  cluster_enclosed (a:=109585951760670744309) (gs:=z3604) (z:=f3604) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3605 : List (List ℕ) := [[4031901,3245469,3639429,4425861,2460069,4038045,3251613]]
noncomputable def M3605 : ℕ := hcClusterMask z3605
noncomputable def f3605 : ℕ := hcClusterFrame W0 0 109585951760670744813 z3605
noncomputable def x0_3605 : ℕ := hcClusterLots W0 0 109585951760670744813 z3605 f3605
theorem c0_3605 : Enclosed W0 7 M3605 x0_3605 :=
  cluster_enclosed (a:=109585951760670744813) (gs:=z3605) (z:=f3605) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3606 : List (List ℕ) := [[838053,2466213,3645573,4432005,3957]]
noncomputable def M3606 : ℕ := hcClusterMask z3606
noncomputable def f3606 : ℕ := hcClusterFrame W0 0 109585951760670744813 z3606
noncomputable def x0_3606 : ℕ := hcClusterLots W0 0 109585951760670744813 z3606 f3606
theorem c0_3606 : Enclosed W0 5 M3606 x0_3606 :=
  cluster_enclosed (a:=109585951760670744813) (gs:=z3606) (z:=f3606) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3607 : List (List ℕ) := [[1231044,1231077,1576821,2803908,2803941,844197,2472357],[3651717,4438149,396060,396093,1968924,1968957,3257757]]
noncomputable def M3607 : ℕ := hcClusterMask z3607
noncomputable def f3607 : ℕ := hcClusterFrame W0 0 109585951760670744813 z3607
noncomputable def x0_3607 : ℕ := hcClusterLots W0 0 109585951760670744813 z3607 f3607
theorem c0_3607 : Enclosed W0 14 M3607 x0_3607 :=
  cluster_enclosed (a:=109585951760670744813) (gs:=z3607) (z:=f3607) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
