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

noncomputable def z752 : List (List ℕ) := [[1403808,1403841,2921376,2921409,2134944,2134977,617376,617409],[3933537,1629657,3147225,112233,3540417,4326969,898425,2360817]]
noncomputable def M752 : ℕ := hcClusterMask z752
noncomputable def f752 : ℕ := hcClusterFrame W0 0 195076314 z752
noncomputable def x0_752 : ℕ := hcClusterLots W0 0 195076314 z752 f752
theorem c0_752 : Enclosed W0 16 M752 x0_752 :=
  cluster_enclosed (a:=195076314) (gs:=z752) (z:=f752) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z753 : List (List ℕ) := [[605088,605121,106089,1397664,1397697,2128800,2128833,611232],[611265]]
noncomputable def M753 : ℕ := hcClusterMask z753
noncomputable def f753 : ℕ := hcClusterFrame W0 0 195076314 z753
noncomputable def x0_753 : ℕ := hcClusterLots W0 0 195076314 z753 f753
theorem c0_753 : Enclosed W0 9 M753 x0_753 :=
  cluster_enclosed (a:=195076314) (gs:=z753) (z:=f753) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z754 : List (List ℕ) := [[1391520,1391553,2915232,2915265,886137,598944],[598977,2122656,2122689,99945]]
noncomputable def M754 : ℕ := hcClusterMask z754
noncomputable def f754 : ℕ := hcClusterFrame W0 0 195076314 z754
noncomputable def x0_754 : ℕ := hcClusterLots W0 0 195076314 z754 f754
theorem c0_754 : Enclosed W0 10 M754 x0_754 :=
  cluster_enclosed (a:=195076314) (gs:=z754) (z:=f754) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z755 : List (List ℕ) := [[1379232,1379265,1623513,2902944,2902977,892281],[592800,592833,2116512,2116545,1385376,1385409]]
noncomputable def M755 : ℕ := hcClusterMask z755
noncomputable def f755 : ℕ := hcClusterFrame W0 0 195076314 z755
noncomputable def x0_755 : ℕ := hcClusterLots W0 0 195076314 z755 f755
theorem c0_755 : Enclosed W0 12 M755 x0_755 :=
  cluster_enclosed (a:=195076314) (gs:=z755) (z:=f755) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z756 : List (List ℕ) := [[2909088,2909121,7867920,9496152,8764920,7136904,8752632,9490008,8758776,7130760]]
noncomputable def M756 : ℕ := hcClusterMask z756
noncomputable def f756 : ℕ := hcClusterFrame W0 0 195076314 z756
noncomputable def x0_756 : ℕ := hcClusterLots W0 0 195076314 z756 f756
theorem c0_756 : Enclosed W0 10 M756 x0_756 :=
  cluster_enclosed (a:=195076314) (gs:=z756) (z:=f756) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z757 : List (List ℕ) := [[1403865,2921433,2135001,617433,1629681,112257,3540441,4326993],[605145]]
noncomputable def M757 : ℕ := hcClusterMask z757
noncomputable def f757 : ℕ := hcClusterFrame W0 0 195076322 z757
noncomputable def x0_757 : ℕ := hcClusterLots W0 0 195076322 z757 f757
theorem c0_757 : Enclosed W0 9 M757 x0_757 :=
  cluster_enclosed (a:=195076322) (gs:=z757) (z:=f757) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z758 : List (List ℕ) := [[106113,1397721,2128857,611289,1391577,2915289]]
noncomputable def M758 : ℕ := hcClusterMask z758
noncomputable def f758 : ℕ := hcClusterFrame W0 0 195076322 z758
noncomputable def x0_758 : ℕ := hcClusterLots W0 0 195076322 z758 f758
theorem c0_758 : Enclosed W0 6 M758 x0_758 :=
  cluster_enclosed (a:=195076322) (gs:=z758) (z:=f758) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z759 : List (List ℕ) := [[599001,2122713,99969,1379289,1623537,2903001],[592857,2116569,1385433,2909145]]
noncomputable def M759 : ℕ := hcClusterMask z759
noncomputable def f759 : ℕ := hcClusterFrame W0 0 195076322 z759
noncomputable def x0_759 : ℕ := hcClusterLots W0 0 195076322 z759 f759
theorem c0_759 : Enclosed W0 10 M759 x0_759 :=
  cluster_enclosed (a:=195076322) (gs:=z759) (z:=f759) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
