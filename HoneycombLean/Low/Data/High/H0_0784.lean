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

noncomputable def z784 : List (List ℕ) := [[1379309,1623557,2903021,892301,592877,2116589],[1385453,2909165]]
noncomputable def M784 : ℕ := hcClusterMask z784
noncomputable def f784 : ℕ := hcClusterFrame W0 0 195139866 z784
noncomputable def x0_784 : ℕ := hcClusterLots W0 0 195139866 z784 f784
theorem c0_784 : Enclosed W0 8 M784 x0_784 :=
  cluster_enclosed (a:=195139866) (gs:=z784) (z:=f784) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z785 : List (List ℕ) := [[7867946,7867973,9496202,8764946,7136954,7136981,8752658,9490058,8758802,7130810,7130837]]
noncomputable def M785 : ℕ := hcClusterMask z785
noncomputable def f785 : ℕ := hcClusterFrame W0 0 195139866 z785
noncomputable def x0_785 : ℕ := hcClusterLots W0 0 195139866 z785 f785
theorem c0_785 : Enclosed W0 11 M785 x0_785 :=
  cluster_enclosed (a:=195139866) (gs:=z785) (z:=f785) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z786 : List (List ℕ) := [[1403909,2921477,2135045,617477,1629725,112301,898469,2360861],[605189]]
noncomputable def M786 : ℕ := hcClusterMask z786
noncomputable def f786 : ℕ := hcClusterFrame W0 0 195140370 z786
noncomputable def x0_786 : ℕ := hcClusterLots W0 0 195140370 z786 f786
theorem c0_786 : Enclosed W0 9 M786 x0_786 :=
  cluster_enclosed (a:=195140370) (gs:=z786) (z:=f786) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z787 : List (List ℕ) := [[106157,1397765,2128901,611333,1391621,2915333]]
noncomputable def M787 : ℕ := hcClusterMask z787
noncomputable def f787 : ℕ := hcClusterFrame W0 0 195140370 z787
noncomputable def x0_787 : ℕ := hcClusterLots W0 0 195140370 z787 f787
theorem c0_787 : Enclosed W0 6 M787 x0_787 :=
  cluster_enclosed (a:=195140370) (gs:=z787) (z:=f787) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z788 : List (List ℕ) := [[886181,599045,2122757,100013]]
noncomputable def M788 : ℕ := hcClusterMask z788
noncomputable def f788 : ℕ := hcClusterFrame W0 0 195140370 z788
noncomputable def x0_788 : ℕ := hcClusterLots W0 0 195140370 z788 f788
theorem c0_788 : Enclosed W0 4 M788 x0_788 :=
  cluster_enclosed (a:=195140370) (gs:=z788) (z:=f788) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z789 : List (List ℕ) := [[1379333,1623581,2903045,892325,592901,2116613],[1385477,2909189]]
noncomputable def M789 : ℕ := hcClusterMask z789
noncomputable def f789 : ℕ := hcClusterFrame W0 0 195140370 z789
noncomputable def x0_789 : ℕ := hcClusterLots W0 0 195140370 z789 f789
theorem c0_789 : Enclosed W0 8 M789 x0_789 :=
  cluster_enclosed (a:=195140370) (gs:=z789) (z:=f789) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z790 : List (List ℕ) := [[7867994,7868021,8764970,7137002,7137029,8752682,9437186,8758826,7130858,7130885]]
noncomputable def M790 : ℕ := hcClusterMask z790
noncomputable def f790 : ℕ := hcClusterFrame W0 0 195140370 z790
noncomputable def x0_790 : ℕ := hcClusterLots W0 0 195140370 z790 f790
theorem c0_790 : Enclosed W0 10 M790 x0_790 :=
  cluster_enclosed (a:=195140370) (gs:=z790) (z:=f790) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z791 : List (List ℕ) := [[1403930,1403959,2921498,2921527,2135066,2135095,617498,617527],[3933554,1629746,3147242,112322,3540458,4327010,898490,2360882]]
noncomputable def M791 : ℕ := hcClusterMask z791
noncomputable def f791 : ℕ := hcClusterFrame W0 0 195140834 z791
noncomputable def x0_791 : ℕ := hcClusterLots W0 0 195140834 z791 f791
theorem c0_791 : Enclosed W0 16 M791 x0_791 :=
  cluster_enclosed (a:=195140834) (gs:=z791) (z:=f791) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
