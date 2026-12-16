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

noncomputable def z968 : List (List ℕ) := [[2955329,2955356,7914185,7914212,7182665,7182692,8651129,8651156,7188809,7188836,7920329,7920356,9437993,9438020,7176521,7176548]]
noncomputable def M968 : ℕ := hcClusterMask z968
noncomputable def f968 : ℕ := hcClusterFrame W0 0 195403522 z968
noncomputable def x0_968 : ℕ := hcClusterLots W0 0 195403522 z968 f968
theorem c0_968 : Enclosed W0 16 M968 x0_968 :=
  cluster_enclosed (a:=195403522) (gs:=z968) (z:=f968) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z969 : List (List ℕ) := [[2967668,2136020,618452,1630220,112844,898940,2361380,606164]]
noncomputable def M969 : ℕ := hcClusterMask z969
noncomputable def f969 : ℕ := hcClusterFrame W0 0 195403530 z969
noncomputable def x0_969 : ℕ := hcClusterLots W0 0 195403530 z969 f969
theorem c0_969 : Enclosed W0 8 M969 x0_969 :=
  cluster_enclosed (a:=195403530) (gs:=z969) (z:=f969) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z970 : List (List ℕ) := [[106700,1345724,2973812,2129876,612308,1339580,2961524]]
noncomputable def M970 : ℕ := hcClusterMask z970
noncomputable def f970 : ℕ := hcClusterFrame W0 0 195403530 z970
noncomputable def x0_970 : ℕ := hcClusterLots W0 0 195403530 z970 f970
theorem c0_970 : Enclosed W0 7 M970 x0_970 :=
  cluster_enclosed (a:=195403530) (gs:=z970) (z:=f970) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z971 : List (List ℕ) := [[886652,600020,2123732,100556]]
noncomputable def M971 : ℕ := hcClusterMask z971
noncomputable def f971 : ℕ := hcClusterFrame W0 0 195403530 z971
noncomputable def x0_971 : ℕ := hcClusterLots W0 0 195403530 z971 f971
theorem c0_971 : Enclosed W0 4 M971 x0_971 :=
  cluster_enclosed (a:=195403530) (gs:=z971) (z:=f971) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z972 : List (List ℕ) := [[1327292,1624076,2949236,892796,593876,2117588],[1333436,2955380]]
noncomputable def M972 : ℕ := hcClusterMask z972
noncomputable def f972 : ℕ := hcClusterFrame W0 0 195403530 z972
noncomputable def x0_972 : ℕ := hcClusterLots W0 0 195403530 z972 f972
theorem c0_972 : Enclosed W0 8 M972 x0_972 :=
  cluster_enclosed (a:=195403530) (gs:=z972) (z:=f972) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z973 : List (List ℕ) := [[7914231,7914260,7182711,7182740,8651175,7188855,7188884,7920375,7920404,9438039,7176567,7176596]]
noncomputable def M973 : ℕ := hcClusterMask z973
noncomputable def f973 : ℕ := hcClusterFrame W0 0 195403530 z973
noncomputable def x0_973 : ℕ := hcClusterLots W0 0 195403530 z973 f973
theorem c0_973 : Enclosed W0 12 M973 x0_973 :=
  cluster_enclosed (a:=195403530) (gs:=z973) (z:=f973) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z974 : List (List ℕ) := [[5371913,5371940,6158345,6158372,6442388,6835604,5359625,5359652,6146057,6146084,5378057,5378084],[6164489,6164516,6448532,6841748,5365769,5365796,6152201,6152228]]
noncomputable def M974 : ℕ := hcClusterMask z974
noncomputable def f974 : ℕ := hcClusterFrame W0 0 195419906 z974
noncomputable def x0_974 : ℕ := hcClusterLots W0 0 195419906 z974 f974
theorem c0_974 : Enclosed W0 20 M974 x0_974 :=
  cluster_enclosed (a:=195419906) (gs:=z974) (z:=f974) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z975 : List (List ℕ) := [[5384201,5384228,6170633,6170660,6460820,6854036,4777436,5563868,5390345,5390372,6176777,6176804,6454676,6847892,4771292],[5557724,11062481,11062508,11068625,11068652,10226825,10226852]]
noncomputable def M975 : ℕ := hcClusterMask z975
noncomputable def f975 : ℕ := hcClusterFrame W0 0 195419906 z975
noncomputable def x0_975 : ℕ := hcClusterLots W0 0 195419906 z975 f975
theorem c0_975 : Enclosed W0 22 M975 x0_975 :=
  cluster_enclosed (a:=195419906) (gs:=z975) (z:=f975) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
