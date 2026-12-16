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

noncomputable def z80 : List (List ℕ) := [[4817825,5604257,10730030,10730057,11461022,10717742,10717769,11454878,10723886,10723913]]
noncomputable def M80 : ℕ := hcClusterMask z80
noncomputable def f80 : ℕ := hcClusterFrame W0 0 22809 z80
noncomputable def x0_80 : ℕ := hcClusterLots W0 0 22809 z80 f80
theorem c0_80 : Enclosed W0 10 M80 x0_80 :=
  cluster_enclosed (a:=22809) (gs:=z80) (z:=f80) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z81 : List (List ℕ) := [[5224118,5224147,6010550,6010579,4830134,5616566,6292238,6685454,5211830,5211859,5998262,5998291],[5217974,5218003,6004406,6004435,4823990,5610422]]
noncomputable def M81 : ℕ := hcClusterMask z81
noncomputable def f81 : ℕ := hcClusterFrame W0 0 23289 z81
noncomputable def x0_81 : ℕ := hcClusterLots W0 0 23289 z81 f81
theorem c0_81 : Enclosed W0 18 M81 x0_81 :=
  cluster_enclosed (a:=23289) (gs:=z81) (z:=f81) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z82 : List (List ℕ) := [[4817846,5604278,10730078,10730107,10730133,11461046,11461075,11461101,10717790,10717819,10717845,11454902,11454931,11454957,10723934,10723963,10723989]]
noncomputable def M82 : ℕ := hcClusterMask z82
noncomputable def f82 : ℕ := hcClusterFrame W0 0 23289 z82
noncomputable def x0_82 : ℕ := hcClusterLots W0 0 23289 z82 f82
theorem c0_82 : Enclosed W0 17 M82 x0_82 :=
  cluster_enclosed (a:=23289) (gs:=z82) (z:=f82) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z83 : List (List ℕ) := [[5224166,5224195,6010598,6010627,4830163,5616595,6292267,6685483,5211878,5211907,5998310,5998339],[5218022,5218051,6004454,6004483,4824019,5610451]]
noncomputable def M83 : ℕ := hcClusterMask z83
noncomputable def f83 : ℕ := hcClusterFrame W0 0 23305 z83
noncomputable def x0_83 : ℕ := hcClusterLots W0 0 23305 z83 f83
theorem c0_83 : Enclosed W0 18 M83 x0_83 :=
  cluster_enclosed (a:=23305) (gs:=z83) (z:=f83) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z84 : List (List ℕ) := [[4817875,5604307,10730150,10730179,10730204,11461118,11461147,11461172,10717862,10717891,10717916,11454974,11455003,11455028,10724006,10724035,10724060]]
noncomputable def M84 : ℕ := hcClusterMask z84
noncomputable def f84 : ℕ := hcClusterFrame W0 0 23305 z84
noncomputable def x0_84 : ℕ := hcClusterLots W0 0 23305 z84 f84
theorem c0_84 : Enclosed W0 17 M84 x0_84 :=
  cluster_enclosed (a:=23305) (gs:=z84) (z:=f84) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z85 : List (List ℕ) := [[5224217,6010649,4830185,5616617,5211929,5998361,5218073,6004505,4824041,5610473]]
noncomputable def M85 : ℕ := hcClusterMask z85
noncomputable def f85 : ℕ := hcClusterFrame W0 0 23313 z85
noncomputable def x0_85 : ℕ := hcClusterLots W0 0 23313 z85 f85
theorem c0_85 : Enclosed W0 10 M85 x0_85 :=
  cluster_enclosed (a:=23313) (gs:=z85) (z:=f85) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z86 : List (List ℕ) := [[4817897,5604329,10730222,10730249,11461190,10717934,10717961,11455046,10724078,10724105]]
noncomputable def M86 : ℕ := hcClusterMask z86
noncomputable def f86 : ℕ := hcClusterFrame W0 0 23313 z86
noncomputable def x0_86 : ℕ := hcClusterLots W0 0 23313 z86 f86
theorem c0_86 : Enclosed W0 10 M86 x0_86 :=
  cluster_enclosed (a:=23313) (gs:=z86) (z:=f86) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z87 : List (List ℕ) := [[5224238,5224267,6010670,6010699,4830206,5616638,6292286,6685502,5211950,5211979,5998382,5998411],[5218094,5218123,6004526,6004555,4824062,5610494]]
noncomputable def M87 : ℕ := hcClusterMask z87
noncomputable def f87 : ℕ := hcClusterFrame W0 0 23801 z87
noncomputable def x0_87 : ℕ := hcClusterLots W0 0 23801 z87 f87
theorem c0_87 : Enclosed W0 18 M87 x0_87 :=
  cluster_enclosed (a:=23801) (gs:=z87) (z:=f87) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
