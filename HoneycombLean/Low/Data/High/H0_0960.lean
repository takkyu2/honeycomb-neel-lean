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

noncomputable def z960 : List (List ℕ) := [[5371817,5371844,6158249,6158276,6442340,6835556,5359529,5359556,6145961,6145988,5377961,5377988],[6164393,6164420,6448484,6841700,5365673,5365700,6152105,6152132]]
noncomputable def M960 : ℕ := hcClusterMask z960
noncomputable def f960 : ℕ := hcClusterFrame W0 0 195354378 z960
noncomputable def x0_960 : ℕ := hcClusterLots W0 0 195354378 z960 f960
theorem c0_960 : Enclosed W0 20 M960 x0_960 :=
  cluster_enclosed (a:=195354378) (gs:=z960) (z:=f960) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z961 : List (List ℕ) := [[5384105,5384132,6170537,6170564,6460772,6853988,4777388,5563820,5390249,5390276,6176681,6176708,6454628,6847844,4771244],[5557676,11062383,11062409,11062436,11068527,11068553,11068580,10226727,10226753,10226780]]
noncomputable def M961 : ℕ := hcClusterMask z961
noncomputable def f961 : ℕ := hcClusterFrame W0 0 195354378 z961
noncomputable def x0_961 : ℕ := hcClusterLots W0 0 195354378 z961 f961
theorem c0_961 : Enclosed W0 25 M961 x0_961 :=
  cluster_enclosed (a:=195354378) (gs:=z961) (z:=f961) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z962 : List (List ℕ) := [[5371865,5371892,6158297,6158324,6442364,6835580,5359577,5359604,6146009,6146036,5378009,5378036],[6164441,6164468,6448508,6841724,5365721,5365748,6152153,6152180]]
noncomputable def M962 : ℕ := hcClusterMask z962
noncomputable def f962 : ℕ := hcClusterFrame W0 0 195354874 z962
noncomputable def x0_962 : ℕ := hcClusterLots W0 0 195354874 z962 f962
theorem c0_962 : Enclosed W0 20 M962 x0_962 :=
  cluster_enclosed (a:=195354874) (gs:=z962) (z:=f962) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z963 : List (List ℕ) := [[5384153,5384180,6170585,6170612,6460796,6854012,4777412,5563844,5390297,5390324,6176729,6176756,6454652,6847868,4771268],[5557700,11062455,11068599,10226799]]
noncomputable def M963 : ℕ := hcClusterMask z963
noncomputable def f963 : ℕ := hcClusterFrame W0 0 195354874 z963
noncomputable def x0_963 : ℕ := hcClusterLots W0 0 195354874 z963 f963
theorem c0_963 : Enclosed W0 19 M963 x0_963 :=
  cluster_enclosed (a:=195354874) (gs:=z963) (z:=f963) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z964 : List (List ℕ) := [[2967617,2967644,2135969,2135996,618401,618428,3933980,1630196],[3147716,112820,3540908,4327508,898916,2361356]]
noncomputable def M964 : ℕ := hcClusterMask z964
noncomputable def f964 : ℕ := hcClusterFrame W0 0 195403522 z964
noncomputable def x0_964 : ℕ := hcClusterLots W0 0 195403522 z964 f964
theorem c0_964 : Enclosed W0 14 M964 x0_964 :=
  cluster_enclosed (a:=195403522) (gs:=z964) (z:=f964) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z965 : List (List ℕ) := [[606113,606140,106676,1345673,1345700,2973761,2973788,2129825],[2129852,612257,612284]]
noncomputable def M965 : ℕ := hcClusterMask z965
noncomputable def f965 : ℕ := hcClusterFrame W0 0 195403522 z965
noncomputable def x0_965 : ℕ := hcClusterLots W0 0 195403522 z965 f965
theorem c0_965 : Enclosed W0 11 M965 x0_965 :=
  cluster_enclosed (a:=195403522) (gs:=z965) (z:=f965) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z966 : List (List ℕ) := [[1339529,1339556,2961473,2961500,886628,599969],[599996,2123681,2123708,100532]]
noncomputable def M966 : ℕ := hcClusterMask z966
noncomputable def f966 : ℕ := hcClusterFrame W0 0 195403522 z966
noncomputable def x0_966 : ℕ := hcClusterLots W0 0 195403522 z966 f966
theorem c0_966 : Enclosed W0 10 M966 x0_966 :=
  cluster_enclosed (a:=195403522) (gs:=z966) (z:=f966) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z967 : List (List ℕ) := [[1327241,1327268,1624052,2949185,2949212,892772],[593825,593852,2117537,2117564,1333385,1333412]]
noncomputable def M967 : ℕ := hcClusterMask z967
noncomputable def f967 : ℕ := hcClusterFrame W0 0 195403522 z967
noncomputable def x0_967 : ℕ := hcClusterLots W0 0 195403522 z967 f967
theorem c0_967 : Enclosed W0 12 M967 x0_967 :=
  cluster_enclosed (a:=195403522) (gs:=z967) (z:=f967) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
