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

noncomputable def z3712 : List (List ℕ) := [[4929713,5716145,6344345,6737561,5163398,5163425,5949830,5949857,4935857,5722289,6350489,6743705,4942001,5728433],[5169542,5169569,5955974,5956001]]
noncomputable def M3712 : ℕ := hcClusterMask z3712
noncomputable def f3712 : ℕ := hcClusterFrame W0 0 109594958959653019389 z3712
noncomputable def x0_3712 : ℕ := hcClusterLots W0 0 109594958959653019389 z3712 f3712
theorem c0_3712 : Enclosed W0 18 M3712 x0_3712 :=
  cluster_enclosed (a:=109594958959653019389) (gs:=z3712) (z:=f3712) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3713 : List (List ℕ) := [[4923569,5710001,4917425,5703857]]
noncomputable def M3713 : ℕ := hcClusterMask z3713
noncomputable def f3713 : ℕ := hcClusterFrame W0 0 109594958959653019389 z3713
noncomputable def x0_3713 : ℕ := hcClusterLots W0 0 109594958959653019389 z3713 f3713
theorem c0_3713 : Enclosed W0 4 M3713 x0_3713 :=
  cluster_enclosed (a:=109594958959653019389) (gs:=z3713) (z:=f3713) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3714 : List (List ℕ) := [[4032273,3245841,3639729,4426161,2460441,4038417,3251985]]
noncomputable def M3714 : ℕ := hcClusterMask z3714
noncomputable def f3714 : ℕ := hcClusterFrame W0 0 109594958959657066733 z3714
noncomputable def x0_3714 : ℕ := hcClusterLots W0 0 109594958959657066733 z3714 f3714
theorem c0_3714 : Enclosed W0 7 M3714 x0_3714 :=
  cluster_enclosed (a:=109594958959657066733) (gs:=z3714) (z:=f3714) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3715 : List (List ℕ) := [[838425,2466585,3645873,4432305,4257]]
noncomputable def M3715 : ℕ := hcClusterMask z3715
noncomputable def f3715 : ℕ := hcClusterFrame W0 0 109594958959657066733 z3715
noncomputable def x0_3715 : ℕ := hcClusterLots W0 0 109594958959657066733 z3715 f3715
theorem c0_3715 : Enclosed W0 5 M3715 x0_3715 :=
  cluster_enclosed (a:=109594958959657066733) (gs:=z3715) (z:=f3715) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3716 : List (List ℕ) := [[1231728,1231761,1577121,2804592,2804625,844569,2472729],[3652017,4438449,396744,396777,1969608,1969641,3258129]]
noncomputable def M3716 : ℕ := hcClusterMask z3716
noncomputable def f3716 : ℕ := hcClusterFrame W0 0 109594958959657066733 z3716
noncomputable def x0_3716 : ℕ := hcClusterLots W0 0 109594958959657066733 z3716 f3716
theorem c0_3716 : Enclosed W0 14 M3716 x0_3716 :=
  cluster_enclosed (a:=109594958959657066733) (gs:=z3716) (z:=f3716) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3717 : List (List ℕ) := [[4044561,1237872,1237905,2810736,2810769]]
noncomputable def M3717 : ℕ := hcClusterMask z3717
noncomputable def f3717 : ℕ := hcClusterFrame W0 0 109594958959657066733 z3717
noncomputable def x0_3717 : ℕ := hcClusterLots W0 0 109594958959657066733 z3717 f3717
theorem c0_3717 : Enclosed W0 5 M3717 x0_3717 :=
  cluster_enclosed (a:=109594958959657066733) (gs:=z3717) (z:=f3717) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3718 : List (List ℕ) := [[4929741,5716173,6344373,6737589,5163444,5163477,5949876,5949909,4935885,5722317,6350517,6743733,4942029,5728461],[5169588,5169621,5956020,5956053]]
noncomputable def M3718 : ℕ := hcClusterMask z3718
noncomputable def f3718 : ℕ := hcClusterFrame W0 0 109594958959657083117 z3718
noncomputable def x0_3718 : ℕ := hcClusterLots W0 0 109594958959657083117 z3718 f3718
theorem c0_3718 : Enclosed W0 18 M3718 x0_3718 :=
  cluster_enclosed (a:=109594958959657083117) (gs:=z3718) (z:=f3718) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3719 : List (List ℕ) := [[4923597,5710029,4917453,5703885]]
noncomputable def M3719 : ℕ := hcClusterMask z3719
noncomputable def f3719 : ℕ := hcClusterFrame W0 0 109594958959657083117 z3719
noncomputable def x0_3719 : ℕ := hcClusterLots W0 0 109594958959657083117 z3719 f3719
theorem c0_3719 : Enclosed W0 4 M3719 x0_3719 :=
  cluster_enclosed (a:=109594958959657083117) (gs:=z3719) (z:=f3719) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
