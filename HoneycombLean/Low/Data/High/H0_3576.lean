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

noncomputable def z3576 : List (List ℕ) := [[4922853,5709285,4916709,5703141]]
noncomputable def M3576 : ℕ := hcClusterMask z3576
noncomputable def f3576 : ℕ := hcClusterFrame W0 0 109585950661159149805 z3576
noncomputable def x0_3576 : ℕ := hcClusterLots W0 0 109585950661159149805 z3576 f3576
theorem c0_3576 : Enclosed W0 4 M3576 x0_3576 :=
  cluster_enclosed (a:=109585950661159149805) (gs:=z3576) (z:=f3576) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3577 : List (List ℕ) := [[4929019,5715451,6343651,6736867,5162006,5162035,5948438,5948467,4935163,5721595,6349795,6743011,4941307,5727739],[5168150,5168179,5954582,5954611]]
noncomputable def M3577 : ℕ := hcClusterMask z3577
noncomputable def f3577 : ℕ := hcClusterFrame W0 0 109585951760398245629 z3577
noncomputable def x0_3577 : ℕ := hcClusterLots W0 0 109585951760398245629 z3577 f3577
theorem c0_3577 : Enclosed W0 18 M3577 x0_3577 :=
  cluster_enclosed (a:=109585951760398245629) (gs:=z3577) (z:=f3577) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3578 : List (List ℕ) := [[4922875,5709307,4916731,5703163]]
noncomputable def M3578 : ℕ := hcClusterMask z3578
noncomputable def f3578 : ℕ := hcClusterFrame W0 0 109585951760398245629 z3578
noncomputable def x0_3578 : ℕ := hcClusterLots W0 0 109585951760398245629 z3578 f3578
theorem c0_3578 : Enclosed W0 4 M3578 x0_3578 :=
  cluster_enclosed (a:=109585951760398245629) (gs:=z3578) (z:=f3578) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3579 : List (List ℕ) := [[4031801,3245369,3639329,4425761,2459969,4037945,3251513]]
noncomputable def M3579 : ℕ := hcClusterMask z3579
noncomputable def f3579 : ℕ := hcClusterFrame W0 0 109585951760398278397 z3579
noncomputable def x0_3579 : ℕ := hcClusterLots W0 0 109585951760398278397 z3579 f3579
theorem c0_3579 : Enclosed W0 7 M3579 x0_3579 :=
  cluster_enclosed (a:=109585951760398278397) (gs:=z3579) (z:=f3579) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3580 : List (List ℕ) := [[837953,2466113,3645473,4431905,3857]]
noncomputable def M3580 : ℕ := hcClusterMask z3580
noncomputable def f3580 : ℕ := hcClusterFrame W0 0 109585951760398278397 z3580
noncomputable def x0_3580 : ℕ := hcClusterLots W0 0 109585951760398278397 z3580 f3580
theorem c0_3580 : Enclosed W0 5 M3580 x0_3580 :=
  cluster_enclosed (a:=109585951760398278397) (gs:=z3580) (z:=f3580) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3581 : List (List ℕ) := [[1230854,1230881,1576721,2803718,2803745,844097,2472257],[3651617,4438049,395870,395897,1968734,1968761,3257657]]
noncomputable def M3581 : ℕ := hcClusterMask z3581
noncomputable def f3581 : ℕ := hcClusterFrame W0 0 109585951760398278397 z3581
noncomputable def x0_3581 : ℕ := hcClusterLots W0 0 109585951760398278397 z3581 f3581
theorem c0_3581 : Enclosed W0 14 M3581 x0_3581 :=
  cluster_enclosed (a:=109585951760398278397) (gs:=z3581) (z:=f3581) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3582 : List (List ℕ) := [[4044089,1236998,1237025,2809862,2809889]]
noncomputable def M3582 : ℕ := hcClusterMask z3582
noncomputable def f3582 : ℕ := hcClusterFrame W0 0 109585951760398278397 z3582
noncomputable def x0_3582 : ℕ := hcClusterLots W0 0 109585951760398278397 z3582 f3582
theorem c0_3582 : Enclosed W0 5 M3582 x0_3582 :=
  cluster_enclosed (a:=109585951760398278397) (gs:=z3582) (z:=f3582) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3583 : List (List ℕ) := [[4929038,5715470,6343670,6736886,5162054,5162083,5948486,5948515,4935182,5721614,6349814,6743030,4941326,5727758],[5168198,5168227,5954630,5954659]]
noncomputable def M3583 : ℕ := hcClusterMask z3583
noncomputable def f3583 : ℕ := hcClusterFrame W0 0 109585951760402308853 z3583
noncomputable def x0_3583 : ℕ := hcClusterLots W0 0 109585951760402308853 z3583 f3583
theorem c0_3583 : Enclosed W0 18 M3583 x0_3583 :=
  cluster_enclosed (a:=109585951760402308853) (gs:=z3583) (z:=f3583) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
