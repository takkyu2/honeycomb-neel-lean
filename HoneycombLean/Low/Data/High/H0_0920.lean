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

noncomputable def z920 : List (List ℕ) := [[1380017,1380044,1623932,2903729,2903756,892652],[593585,593612,2117297,2117324,1386161,1386188]]
noncomputable def M920 : ℕ := hcClusterMask z920
noncomputable def f920 : ℕ := hcClusterFrame W0 0 195272946 z920
noncomputable def x0_920 : ℕ := hcClusterLots W0 0 195272946 z920 f920
theorem c0_920 : Enclosed W0 12 M920 x0_920 :=
  cluster_enclosed (a:=195272946) (gs:=z920) (z:=f920) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z921 : List (List ℕ) := [[2909873,2909900]]
noncomputable def M921 : ℕ := hcClusterMask z921
noncomputable def f921 : ℕ := hcClusterFrame W0 0 195272946 z921
noncomputable def x0_921 : ℕ := hcClusterLots W0 0 195272946 z921 f921
theorem c0_921 : Enclosed W0 2 M921 x0_921 :=
  cluster_enclosed (a:=195272946) (gs:=z921) (z:=f921) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z922 : List (List ℕ) := [[5371385,5371412,6157817,6157844,6442124,6835340,5359097,5359124,6145529,6145556,5377529,5377556],[6163961,6163988,6448268,6841484,5365241,5365268,6151673,6151700]]
noncomputable def M922 : ℕ := hcClusterMask z922
noncomputable def f922 : ℕ := hcClusterFrame W0 0 195288818 z922
noncomputable def x0_922 : ℕ := hcClusterLots W0 0 195288818 z922 f922
theorem c0_922 : Enclosed W0 20 M922 x0_922 :=
  cluster_enclosed (a:=195288818) (gs:=z922) (z:=f922) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z923 : List (List ℕ) := [[5383673,5383700,6170105,6170132,6460556,6853772,4777172,5563604,5389817,5389844,6176249,6176276,6454412,6847628,4771028],[5557460,11062073,11068217,10226417]]
noncomputable def M923 : ℕ := hcClusterMask z923
noncomputable def f923 : ℕ := hcClusterFrame W0 0 195288818 z923
noncomputable def x0_923 : ℕ := hcClusterLots W0 0 195288818 z923 f923
theorem c0_923 : Enclosed W0 19 M923 x0_923 :=
  cluster_enclosed (a:=195288818) (gs:=z923) (z:=f923) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z924 : List (List ℕ) := [[5371433,5371460,6157865,6157892,6442148,6835364,5359145,5359172,6145577,6145604,5377577,5377604],[6164009,6164036,6448292,6841508,5365289,5365316,6151721,6151748]]
noncomputable def M924 : ℕ := hcClusterMask z924
noncomputable def f924 : ℕ := hcClusterFrame W0 0 195288826 z924
noncomputable def x0_924 : ℕ := hcClusterLots W0 0 195288826 z924 f924
theorem c0_924 : Enclosed W0 20 M924 x0_924 :=
  cluster_enclosed (a:=195288826) (gs:=z924) (z:=f924) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z925 : List (List ℕ) := [[5383721,5383748,6170153,6170180,6460580,6853796,4777196,5563628,5389865,5389892,6176297,6176324,6454436,6847652,4771052],[5557484,11062097,11068241,10226441]]
noncomputable def M925 : ℕ := hcClusterMask z925
noncomputable def f925 : ℕ := hcClusterFrame W0 0 195288826 z925
noncomputable def x0_925 : ℕ := hcClusterLots W0 0 195288826 z925 f925
theorem c0_925 : Enclosed W0 19 M925 x0_925 :=
  cluster_enclosed (a:=195288826) (gs:=z925) (z:=f925) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z926 : List (List ℕ) := [[5371481,5371508,6157913,6157940,6442172,6835388,5359193,5359220,6145625,6145652,5377625,5377652],[6164057,6164084,6448316,6841532,5365337,5365364,6151769,6151796]]
noncomputable def M926 : ℕ := hcClusterMask z926
noncomputable def f926 : ℕ := hcClusterFrame W0 0 195288834 z926
noncomputable def x0_926 : ℕ := hcClusterLots W0 0 195288834 z926 f926
theorem c0_926 : Enclosed W0 20 M926 x0_926 :=
  cluster_enclosed (a:=195288834) (gs:=z926) (z:=f926) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z927 : List (List ℕ) := [[5383769,5383796,6170201,6170228,6460604,6853820,4777220,5563652,5389913,5389940,6176345,6176372,6454460,6847676,4771076],[5557508,11062121,11062148,11068265,11068292,10226465,10226492]]
noncomputable def M927 : ℕ := hcClusterMask z927
noncomputable def f927 : ℕ := hcClusterFrame W0 0 195288834 z927
noncomputable def x0_927 : ℕ := hcClusterLots W0 0 195288834 z927 f927
theorem c0_927 : Enclosed W0 22 M927 x0_927 :=
  cluster_enclosed (a:=195288834) (gs:=z927) (z:=f927) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
