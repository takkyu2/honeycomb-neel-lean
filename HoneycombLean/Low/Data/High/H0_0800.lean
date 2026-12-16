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

noncomputable def z800 : List (List ℕ) := [[2909258,2909287,7913474,7913503,8765042,8765071,7137098,7137127,8752754,8752783,7919618,7919647,9437258,9437287,8758898,8758927,7130954,7130983]]
noncomputable def M800 : ℕ := hcClusterMask z800
noncomputable def f800 : ℕ := hcClusterFrame W0 0 195140850 z800
noncomputable def x0_800 : ℕ := hcClusterLots W0 0 195140850 z800 f800
theorem c0_800 : Enclosed W0 18 M800 x0_800 :=
  cluster_enclosed (a:=195140850) (gs:=z800) (z:=f800) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z801 : List (List ℕ) := [[1404026,1404055,2921594,2921623,2135162,2135191,617594,617623],[3933607,1629799,3147295,112375,3540511,4327063,898543,2360935]]
noncomputable def M801 : ℕ := hcClusterMask z801
noncomputable def f801 : ℕ := hcClusterFrame W0 0 195140866 z801
noncomputable def x0_801 : ℕ := hcClusterLots W0 0 195140866 z801 f801
theorem c0_801 : Enclosed W0 16 M801 x0_801 :=
  cluster_enclosed (a:=195140866) (gs:=z801) (z:=f801) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z802 : List (List ℕ) := [[605306,605335,106231,1397882,1397911,2129018,2129047,611450],[611479]]
noncomputable def M802 : ℕ := hcClusterMask z802
noncomputable def f802 : ℕ := hcClusterFrame W0 0 195140866 z802
noncomputable def x0_802 : ℕ := hcClusterLots W0 0 195140866 z802 f802
theorem c0_802 : Enclosed W0 9 M802 x0_802 :=
  cluster_enclosed (a:=195140866) (gs:=z802) (z:=f802) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z803 : List (List ℕ) := [[1391738,1391767,2915450,2915479,886255,599162],[599191,2122874,2122903,100087]]
noncomputable def M803 : ℕ := hcClusterMask z803
noncomputable def f803 : ℕ := hcClusterFrame W0 0 195140866 z803
noncomputable def x0_803 : ℕ := hcClusterLots W0 0 195140866 z803 f803
theorem c0_803 : Enclosed W0 10 M803 x0_803 :=
  cluster_enclosed (a:=195140866) (gs:=z803) (z:=f803) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z804 : List (List ℕ) := [[1379450,1379479,1623655,2903162,2903191,892399],[593018,593047,2116730,2116759,1385594,1385623]]
noncomputable def M804 : ℕ := hcClusterMask z804
noncomputable def f804 : ℕ := hcClusterFrame W0 0 195140866 z804
noncomputable def x0_804 : ℕ := hcClusterLots W0 0 195140866 z804 f804
theorem c0_804 : Enclosed W0 12 M804 x0_804 :=
  cluster_enclosed (a:=195140866) (gs:=z804) (z:=f804) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z805 : List (List ℕ) := [[2909306,2909335,7913522,7913551,7913588,8765090,8765119,8765156,7137146,7137175,7137212,8752802,8752831,8752868,7919666,7919695,7919732,9437306,9437335,9437372,8758946,8758975,8759012,7131002,7131031,7131068]]
noncomputable def M805 : ℕ := hcClusterMask z805
noncomputable def f805 : ℕ := hcClusterFrame W0 0 195140866 z805
noncomputable def x0_805 : ℕ := hcClusterLots W0 0 195140866 z805 f805
theorem c0_805 : Enclosed W0 26 M805 x0_805 :=
  cluster_enclosed (a:=195140866) (gs:=z805) (z:=f805) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z806 : List (List ℕ) := [[1404072,1404105,2921640,2921673,2135208,2135241,617640,617673],[3933624,1629816,3147312,112392,3540528,4327080,898560,2360952]]
noncomputable def M806 : ℕ := hcClusterMask z806
noncomputable def f806 : ℕ := hcClusterFrame W0 0 195141354 z806
noncomputable def x0_806 : ℕ := hcClusterLots W0 0 195141354 z806 f806
theorem c0_806 : Enclosed W0 16 M806 x0_806 :=
  cluster_enclosed (a:=195141354) (gs:=z806) (z:=f806) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z807 : List (List ℕ) := [[605352,605385,106248,1397928,1397961,2129064,2129097,611496],[611529]]
noncomputable def M807 : ℕ := hcClusterMask z807
noncomputable def f807 : ℕ := hcClusterFrame W0 0 195141354 z807
noncomputable def x0_807 : ℕ := hcClusterLots W0 0 195141354 z807 f807
theorem c0_807 : Enclosed W0 9 M807 x0_807 :=
  cluster_enclosed (a:=195141354) (gs:=z807) (z:=f807) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
