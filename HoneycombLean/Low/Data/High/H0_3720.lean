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

noncomputable def z3720 : List (List ℕ) := [[4929749,5716181,6344381,6737597,5163482,5163509,5949914,5949941,4935893,5722325,6350525,6743741,4942037,5728469],[5169626,5169653,5956058,5956085]]
noncomputable def M3720 : ℕ := hcClusterMask z3720
noncomputable def f3720 : ℕ := hcClusterFrame W0 0 109594958959787237117 z3720
noncomputable def x0_3720 : ℕ := hcClusterLots W0 0 109594958959787237117 z3720 f3720
theorem c0_3720 : Enclosed W0 18 M3720 x0_3720 :=
  cluster_enclosed (a:=109594958959787237117) (gs:=z3720) (z:=f3720) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3721 : List (List ℕ) := [[4923605,5710037,4917461,5703893]]
noncomputable def M3721 : ℕ := hcClusterMask z3721
noncomputable def f3721 : ℕ := hcClusterFrame W0 0 109594958959787237117 z3721
noncomputable def x0_3721 : ℕ := hcClusterLots W0 0 109594958959787237117 z3721 f3721
theorem c0_3721 : Enclosed W0 4 M3721 x0_3721 :=
  cluster_enclosed (a:=109594958959787237117) (gs:=z3721) (z:=f3721) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3722 : List (List ℕ) := [[4032309,3245877,3639765,4426197,2460477,4038453,3252021]]
noncomputable def M3722 : ℕ := hcClusterMask z3722
noncomputable def f3722 : ℕ := hcClusterFrame W0 0 109594958959791268077 z3722
noncomputable def x0_3722 : ℕ := hcClusterLots W0 0 109594958959791268077 z3722 f3722
theorem c0_3722 : Enclosed W0 7 M3722 x0_3722 :=
  cluster_enclosed (a:=109594958959791268077) (gs:=z3722) (z:=f3722) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3723 : List (List ℕ) := [[838461,2466621,3645909,4432341,4293]]
noncomputable def M3723 : ℕ := hcClusterMask z3723
noncomputable def f3723 : ℕ := hcClusterFrame W0 0 109594958959791268077 z3723
noncomputable def x0_3723 : ℕ := hcClusterLots W0 0 109594958959791268077 z3723 f3723
theorem c0_3723 : Enclosed W0 5 M3723 x0_3723 :=
  cluster_enclosed (a:=109594958959791268077) (gs:=z3723) (z:=f3723) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3724 : List (List ℕ) := [[1231788,1231821,1577157,2804652,2804685,844605,2472765],[3652053,4438485,396804,396837,1969668,1969701,3258165]]
noncomputable def M3724 : ℕ := hcClusterMask z3724
noncomputable def f3724 : ℕ := hcClusterFrame W0 0 109594958959791268077 z3724
noncomputable def x0_3724 : ℕ := hcClusterLots W0 0 109594958959791268077 z3724 f3724
theorem c0_3724 : Enclosed W0 14 M3724 x0_3724 :=
  cluster_enclosed (a:=109594958959791268077) (gs:=z3724) (z:=f3724) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3725 : List (List ℕ) := [[4044597,1237932,1237965,2810796,2810829]]
noncomputable def M3725 : ℕ := hcClusterMask z3725
noncomputable def f3725 : ℕ := hcClusterFrame W0 0 109594958959791268077 z3725
noncomputable def x0_3725 : ℕ := hcClusterLots W0 0 109594958959791268077 z3725 f3725
theorem c0_3725 : Enclosed W0 5 M3725 x0_3725 :=
  cluster_enclosed (a:=109594958959791268077) (gs:=z3725) (z:=f3725) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3726 : List (List ℕ) := [[4929777,5716209,6344409,6737625,5163528,5163561,5949960,5949993,4935921,5722353,6350553,6743769,4942065,5728497],[5169672,5169705,5956104,5956137]]
noncomputable def M3726 : ℕ := hcClusterMask z3726
noncomputable def f3726 : ℕ := hcClusterFrame W0 0 109594958959791300845 z3726
noncomputable def x0_3726 : ℕ := hcClusterLots W0 0 109594958959791300845 z3726 f3726
theorem c0_3726 : Enclosed W0 18 M3726 x0_3726 :=
  cluster_enclosed (a:=109594958959791300845) (gs:=z3726) (z:=f3726) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3727 : List (List ℕ) := [[4923633,5710065,4917489,5703921]]
noncomputable def M3727 : ℕ := hcClusterMask z3727
noncomputable def f3727 : ℕ := hcClusterFrame W0 0 109594958959791300845 z3727
noncomputable def x0_3727 : ℕ := hcClusterLots W0 0 109594958959791300845 z3727 f3727
theorem c0_3727 : Enclosed W0 4 M3727 x0_3727 :=
  cluster_enclosed (a:=109594958959791300845) (gs:=z3727) (z:=f3727) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
