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

noncomputable def z944 : List (List ℕ) := [[2910017,2910044,7914087,7914113,7914140,7182567,7182593,7182620,8651031,8651057,8651084,7188711,7188737,7188764,7920231,7920257,7920284,9437895,9437921,9437948,7176423,7176449,7176476]]
noncomputable def M944 : ℕ := hcClusterMask z944
noncomputable def f944 : ℕ := hcClusterFrame W0 0 195337994 z944
noncomputable def x0_944 : ℕ := hcClusterLots W0 0 195337994 z944 f944
theorem c0_944 : Enclosed W0 23 M944 x0_944 :=
  cluster_enclosed (a:=195337994) (gs:=z944) (z:=f944) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z945 : List (List ℕ) := [[2967569,2967596,2135921,2135948,618353,618380,3933956,1630172],[3147692,112796,3540884,4327484,898892,2361332]]
noncomputable def M945 : ℕ := hcClusterMask z945
noncomputable def f945 : ℕ := hcClusterFrame W0 0 195338490 z945
noncomputable def x0_945 : ℕ := hcClusterLots W0 0 195338490 z945 f945
theorem c0_945 : Enclosed W0 14 M945 x0_945 :=
  cluster_enclosed (a:=195338490) (gs:=z945) (z:=f945) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z946 : List (List ℕ) := [[606065,606092,106652,1345625,1345652,2973713,2973740,2129777],[2129804,612209,612236]]
noncomputable def M946 : ℕ := hcClusterMask z946
noncomputable def f946 : ℕ := hcClusterFrame W0 0 195338490 z946
noncomputable def x0_946 : ℕ := hcClusterLots W0 0 195338490 z946 f946
theorem c0_946 : Enclosed W0 11 M946 x0_946 :=
  cluster_enclosed (a:=195338490) (gs:=z946) (z:=f946) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z947 : List (List ℕ) := [[1339481,1339508,2961425,2961452,886604,599921],[599948,2123633,2123660,100508]]
noncomputable def M947 : ℕ := hcClusterMask z947
noncomputable def f947 : ℕ := hcClusterFrame W0 0 195338490 z947
noncomputable def x0_947 : ℕ := hcClusterLots W0 0 195338490 z947 f947
theorem c0_947 : Enclosed W0 10 M947 x0_947 :=
  cluster_enclosed (a:=195338490) (gs:=z947) (z:=f947) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z948 : List (List ℕ) := [[1327193,1327220,1624028,2949137,2949164,892748],[593777,593804,2117489,2117516,1333337,1333364]]
noncomputable def M948 : ℕ := hcClusterMask z948
noncomputable def f948 : ℕ := hcClusterFrame W0 0 195338490 z948
noncomputable def x0_948 : ℕ := hcClusterLots W0 0 195338490 z948 f948
theorem c0_948 : Enclosed W0 12 M948 x0_948 :=
  cluster_enclosed (a:=195338490) (gs:=z948) (z:=f948) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z949 : List (List ℕ) := [[2955281,2955308,7914159,7182639,8651103,7188783,7920303,9437967,7176495]]
noncomputable def M949 : ℕ := hcClusterMask z949
noncomputable def f949 : ℕ := hcClusterFrame W0 0 195338490 z949
noncomputable def x0_949 : ℕ := hcClusterLots W0 0 195338490 z949 f949
theorem c0_949 : Enclosed W0 9 M949 x0_949 :=
  cluster_enclosed (a:=195338490) (gs:=z949) (z:=f949) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z950 : List (List ℕ) := [[5371577,5371604,6158009,6158036,6442220,6835436,5359289,5359316,6145721,6145748,5377721,5377748],[6164153,6164180,6448364,6841580,5365433,5365460,6151865,6151892]]
noncomputable def M950 : ℕ := hcClusterMask z950
noncomputable def f950 : ℕ := hcClusterFrame W0 0 195353850 z950
noncomputable def x0_950 : ℕ := hcClusterLots W0 0 195353850 z950 f950
theorem c0_950 : Enclosed W0 20 M950 x0_950 :=
  cluster_enclosed (a:=195353850) (gs:=z950) (z:=f950) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z951 : List (List ℕ) := [[5383865,5383892,6170297,6170324,6460652,6853868,4777268,5563700,5390009,5390036,6176441,6176468,6454508,6847724,4771124],[5557556,11062169,11068313,10226513]]
noncomputable def M951 : ℕ := hcClusterMask z951
noncomputable def f951 : ℕ := hcClusterFrame W0 0 195353850 z951
noncomputable def x0_951 : ℕ := hcClusterLots W0 0 195353850 z951 f951
theorem c0_951 : Enclosed W0 19 M951 x0_951 :=
  cluster_enclosed (a:=195353850) (gs:=z951) (z:=f951) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
