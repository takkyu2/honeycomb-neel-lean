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

noncomputable def z72 : List (List ℕ) := [[4817729,5604161,10729766,10729793,11460782,10717478,10717505,11454638,10723622,10723649]]
noncomputable def M72 : ℕ := hcClusterMask z72
noncomputable def f72 : ℕ := hcClusterFrame W0 0 22305 z72
noncomputable def x0_72 : ℕ := hcClusterLots W0 0 22305 z72 f72
theorem c0_72 : Enclosed W0 10 M72 x0_72 :=
  cluster_enclosed (a:=22305) (gs:=z72) (z:=f72) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z73 : List (List ℕ) := [[5223950,5223979,6010382,6010411,4830038,5616470,6292166,6685382,5211662,5211691,5998094,5998123],[5217806,5217835,6004238,6004267,4823894,5610326]]
noncomputable def M73 : ℕ := hcClusterMask z73
noncomputable def f73 : ℕ := hcClusterFrame W0 0 22777 z73
noncomputable def x0_73 : ℕ := hcClusterLots W0 0 22777 z73 f73
theorem c0_73 : Enclosed W0 18 M73 x0_73 :=
  cluster_enclosed (a:=22777) (gs:=z73) (z:=f73) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z74 : List (List ℕ) := [[4817750,5604182,10729814,10729843,10729869,11460806,11460835,11460861,10717526,10717555,10717581,11454662,11454691,11454717,10723670,10723699,10723725]]
noncomputable def M74 : ℕ := hcClusterMask z74
noncomputable def f74 : ℕ := hcClusterFrame W0 0 22777 z74
noncomputable def x0_74 : ℕ := hcClusterLots W0 0 22777 z74 f74
theorem c0_74 : Enclosed W0 17 M74 x0_74 :=
  cluster_enclosed (a:=22777) (gs:=z74) (z:=f74) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z75 : List (List ℕ) := [[5223998,5224027,6010430,6010459,4830067,5616499,6292195,6685411,5211710,5211739,5998142,5998171],[5217854,5217883,6004286,6004315,4823923,5610355]]
noncomputable def M75 : ℕ := hcClusterMask z75
noncomputable def f75 : ℕ := hcClusterFrame W0 0 22793 z75
noncomputable def x0_75 : ℕ := hcClusterLots W0 0 22793 z75 f75
theorem c0_75 : Enclosed W0 18 M75 x0_75 :=
  cluster_enclosed (a:=22793) (gs:=z75) (z:=f75) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z76 : List (List ℕ) := [[4817779,5604211,10729886,10729915,10729940,11460878,11460907,11460932,10717598,10717627,10717652,11454734,11454763,11454788,10723742,10723771,10723796]]
noncomputable def M76 : ℕ := hcClusterMask z76
noncomputable def f76 : ℕ := hcClusterFrame W0 0 22793 z76
noncomputable def x0_76 : ℕ := hcClusterLots W0 0 22793 z76 f76
theorem c0_76 : Enclosed W0 17 M76 x0_76 :=
  cluster_enclosed (a:=22793) (gs:=z76) (z:=f76) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z77 : List (List ℕ) := [[5224046,5224075,6010478,6010507,4830091,5616523,6292219,6685435,5211758,5211787,5998190,5998219],[5217902,5217931,6004334,6004363,4823947,5610379]]
noncomputable def M77 : ℕ := hcClusterMask z77
noncomputable def f77 : ℕ := hcClusterFrame W0 0 22801 z77
noncomputable def x0_77 : ℕ := hcClusterLots W0 0 22801 z77 f77
theorem c0_77 : Enclosed W0 18 M77 x0_77 :=
  cluster_enclosed (a:=22801) (gs:=z77) (z:=f77) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z78 : List (List ℕ) := [[4817803,5604235,10729958,10729987,10730012,11460950,11460979,11461004,10717670,10717699,10717724,11454806,11454835,11454860,10723814,10723843,10723868]]
noncomputable def M78 : ℕ := hcClusterMask z78
noncomputable def f78 : ℕ := hcClusterFrame W0 0 22801 z78
noncomputable def x0_78 : ℕ := hcClusterLots W0 0 22801 z78 f78
theorem c0_78 : Enclosed W0 17 M78 x0_78 :=
  cluster_enclosed (a:=22801) (gs:=z78) (z:=f78) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z79 : List (List ℕ) := [[5224097,6010529,4830113,5616545,5211809,5998241,5217953,6004385,4823969,5610401]]
noncomputable def M79 : ℕ := hcClusterMask z79
noncomputable def f79 : ℕ := hcClusterFrame W0 0 22809 z79
noncomputable def x0_79 : ℕ := hcClusterLots W0 0 22809 z79 f79
theorem c0_79 : Enclosed W0 10 M79 x0_79 :=
  cluster_enclosed (a:=22809) (gs:=z79) (z:=f79) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
