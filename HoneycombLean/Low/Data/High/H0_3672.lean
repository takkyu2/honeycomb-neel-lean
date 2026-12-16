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

noncomputable def z3672 : List (List ℕ) := [[4044393,1237608,1237641,2810472,2810505]]
noncomputable def M3672 : ℕ := hcClusterMask z3672
noncomputable def f3672 : ℕ := hcClusterFrame W0 0 109585952860182405357 z3672
noncomputable def x0_3672 : ℕ := hcClusterLots W0 0 109585952860182405357 z3672 f3672
theorem c0_3672 : Enclosed W0 5 M3672 x0_3672 :=
  cluster_enclosed (a:=109585952860182405357) (gs:=z3672) (z:=f3672) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3673 : List (List ℕ) := [[4929494,5715926,6344126,6737342,5162966,5162993,5949398,5949425,4935638,5722070,6350270,6743486,4941782,5728214],[5169110,5169137,5955542,5955569]]
noncomputable def M3673 : ℕ := hcClusterMask z3673
noncomputable def f3673 : ℕ := hcClusterFrame W0 0 109586227704539029245 z3673
noncomputable def x0_3673 : ℕ := hcClusterLots W0 0 109586227704539029245 z3673 f3673
theorem c0_3673 : Enclosed W0 18 M3673 x0_3673 :=
  cluster_enclosed (a:=109586227704539029245) (gs:=z3673) (z:=f3673) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3674 : List (List ℕ) := [[4923350,5709782,4917206,5703638]]
noncomputable def M3674 : ℕ := hcClusterMask z3674
noncomputable def f3674 : ℕ := hcClusterFrame W0 0 109586227704539029245 z3674
noncomputable def x0_3674 : ℕ := hcClusterLots W0 0 109586227704539029245 z3674 f3674
theorem c0_3674 : Enclosed W0 4 M3674 x0_3674 :=
  cluster_enclosed (a:=109586227704539029245) (gs:=z3674) (z:=f3674) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3675 : List (List ℕ) := [[4929518,5715950,6344150,6737366,5163014,5163043,5949446,5949475,4935662,5722094,6350294,6743510,4941806,5728238],[5169158,5169187,5955590,5955619]]
noncomputable def M3675 : ℕ := hcClusterMask z3675
noncomputable def f3675 : ℕ := hcClusterFrame W0 0 109586227704673230589 z3675
noncomputable def x0_3675 : ℕ := hcClusterLots W0 0 109586227704673230589 z3675 f3675
theorem c0_3675 : Enclosed W0 18 M3675 x0_3675 :=
  cluster_enclosed (a:=109586227704673230589) (gs:=z3675) (z:=f3675) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3676 : List (List ℕ) := [[4923374,5709806,4917230,5703662]]
noncomputable def M3676 : ℕ := hcClusterMask z3676
noncomputable def f3676 : ℕ := hcClusterFrame W0 0 109586227704673230589 z3676
noncomputable def x0_3676 : ℕ := hcClusterLots W0 0 109586227704673230589 z3676 f3676
theorem c0_3676 : Enclosed W0 4 M3676 x0_3676 :=
  cluster_enclosed (a:=109586227704673230589) (gs:=z3676) (z:=f3676) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3677 : List (List ℕ) := [[4032120,3245688,2460288,4038264,3251832]]
noncomputable def M3677 : ℕ := hcClusterMask z3677
noncomputable def f3677 : ℕ := hcClusterFrame W0 0 109586227704673263357 z3677
noncomputable def x0_3677 : ℕ := hcClusterLots W0 0 109586227704673263357 z3677 f3677
theorem c0_3677 : Enclosed W0 5 M3677 x0_3677 :=
  cluster_enclosed (a:=109586227704673263357) (gs:=z3677) (z:=f3677) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3678 : List (List ℕ) := [[838272,2466432,1231512,2804376]]
noncomputable def M3678 : ℕ := hcClusterMask z3678
noncomputable def f3678 : ℕ := hcClusterFrame W0 0 109586227704673263357 z3678
noncomputable def x0_3678 : ℕ := hcClusterLots W0 0 109586227704673263357 z3678 f3678
theorem c0_3678 : Enclosed W0 4 M3678 x0_3678 :=
  cluster_enclosed (a:=109586227704673263357) (gs:=z3678) (z:=f3678) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3679 : List (List ℕ) := [[844416,2472576,396539,1969403,3257976,4044408,1237656,2810520]]
noncomputable def M3679 : ℕ := hcClusterMask z3679
noncomputable def f3679 : ℕ := hcClusterFrame W0 0 109586227704673263357 z3679
noncomputable def x0_3679 : ℕ := hcClusterLots W0 0 109586227704673263357 z3679 f3679
theorem c0_3679 : Enclosed W0 8 M3679 x0_3679 :=
  cluster_enclosed (a:=109586227704673263357) (gs:=z3679) (z:=f3679) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
