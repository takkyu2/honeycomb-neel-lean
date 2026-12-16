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

noncomputable def z640 : List (List ℕ) := [[2908481,2908508,7867217,7867244,9495425,9495452,8764217,8764244,7136177,7136204,8751929,8751956,9489281,9489308,8758073,8758100,7130033,7130060]]
noncomputable def M640 : ℕ := hcClusterMask z640
noncomputable def f640 : ℕ := hcClusterFrame W0 0 191208706 z640
noncomputable def x0_640 : ℕ := hcClusterLots W0 0 191208706 z640 f640
theorem c0_640 : Enclosed W0 18 M640 x0_640 :=
  cluster_enclosed (a:=191208706) (gs:=z640) (z:=f640) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z641 : List (List ℕ) := [[1403249,1403276,2920817,2920844,2134385,2134412,616817,616844],[3933284,1629380,3146948,111932,3540140,4326668,898172,2360540]]
noncomputable def M641 : ℕ := hcClusterMask z641
noncomputable def f641 : ℕ := hcClusterFrame W0 0 191208714 z641
noncomputable def x0_641 : ℕ := hcClusterLots W0 0 191208714 z641 f641
theorem c0_641 : Enclosed W0 16 M641 x0_641 :=
  cluster_enclosed (a:=191208714) (gs:=z641) (z:=f641) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z642 : List (List ℕ) := [[604529,604556,105788,1397105,1397132,2128241,2128268,610673],[610700]]
noncomputable def M642 : ℕ := hcClusterMask z642
noncomputable def f642 : ℕ := hcClusterFrame W0 0 191208714 z642
noncomputable def x0_642 : ℕ := hcClusterLots W0 0 191208714 z642 f642
theorem c0_642 : Enclosed W0 9 M642 x0_642 :=
  cluster_enclosed (a:=191208714) (gs:=z642) (z:=f642) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z643 : List (List ℕ) := [[1390961,1390988,2914673,2914700,885884,598385],[598412,2122097,2122124,99644]]
noncomputable def M643 : ℕ := hcClusterMask z643
noncomputable def f643 : ℕ := hcClusterFrame W0 0 191208714 z643
noncomputable def x0_643 : ℕ := hcClusterLots W0 0 191208714 z643 f643
theorem c0_643 : Enclosed W0 10 M643 x0_643 :=
  cluster_enclosed (a:=191208714) (gs:=z643) (z:=f643) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z644 : List (List ℕ) := [[1378673,1378700,1623236,2902385,2902412,892028],[592241,592268,2115953,2115980,1384817,1384844]]
noncomputable def M644 : ℕ := hcClusterMask z644
noncomputable def f644 : ℕ := hcClusterFrame W0 0 191208714 z644
noncomputable def x0_644 : ℕ := hcClusterLots W0 0 191208714 z644 f644
theorem c0_644 : Enclosed W0 12 M644 x0_644 :=
  cluster_enclosed (a:=191208714) (gs:=z644) (z:=f644) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z645 : List (List ℕ) := [[2908529,2908556,7867265,7867292,9495473,9495500,8764265,8764292,7136225,7136252,8751977,8752004,9489329,9489356,8758121,8758148,7130081,7130108]]
noncomputable def M645 : ℕ := hcClusterMask z645
noncomputable def f645 : ℕ := hcClusterFrame W0 0 191208714 z645
noncomputable def x0_645 : ℕ := hcClusterLots W0 0 191208714 z645 f645
theorem c0_645 : Enclosed W0 18 M645 x0_645 :=
  cluster_enclosed (a:=191208714) (gs:=z645) (z:=f645) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z646 : List (List ℕ) := [[1403297,1403324,2920865,2920892,2134433,2134460,616865,616892],[3933308,1629404,3146972,111956,3540164,4326692,898196,2360564]]
noncomputable def M646 : ℕ := hcClusterMask z646
noncomputable def f646 : ℕ := hcClusterFrame W0 0 191208722 z646
noncomputable def x0_646 : ℕ := hcClusterLots W0 0 191208722 z646 f646
theorem c0_646 : Enclosed W0 16 M646 x0_646 :=
  cluster_enclosed (a:=191208722) (gs:=z646) (z:=f646) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z647 : List (List ℕ) := [[604577,604604,105812,1397153,1397180,2128289,2128316,610721],[610748]]
noncomputable def M647 : ℕ := hcClusterMask z647
noncomputable def f647 : ℕ := hcClusterFrame W0 0 191208722 z647
noncomputable def x0_647 : ℕ := hcClusterLots W0 0 191208722 z647 f647
theorem c0_647 : Enclosed W0 9 M647 x0_647 :=
  cluster_enclosed (a:=191208722) (gs:=z647) (z:=f647) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
