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

noncomputable def z864 : List (List ℕ) := [[5383195,5383221,6169627,6169653,6460315,6853531,4776931,5563363,5389339,5389365,6175771,6175797,6454171,6847387,4770787],[5557219,11061614,11067758,10225958]]
noncomputable def M864 : ℕ := hcClusterMask z864
noncomputable def f864 : ℕ := hcClusterFrame W0 0 195158250 z864
noncomputable def x0_864 : ℕ := hcClusterLots W0 0 195158250 z864 f864
theorem c0_864 : Enclosed W0 19 M864 x0_864 :=
  cluster_enclosed (a:=195158250) (gs:=z864) (z:=f864) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z865 : List (List ℕ) := [[1404264,2921832,2135400,617832,3147408,112512,4327200,2361048],[605544]]
noncomputable def M865 : ℕ := hcClusterMask z865
noncomputable def f865 : ℕ := hcClusterFrame W0 0 195206890 z865
noncomputable def x0_865 : ℕ := hcClusterLots W0 0 195206890 z865 f865
theorem c0_865 : Enclosed W0 9 M865 x0_865 :=
  cluster_enclosed (a:=195206890) (gs:=z865) (z:=f865) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z866 : List (List ℕ) := [[106368,1398120,2129256,611688,1391976,2915688]]
noncomputable def M866 : ℕ := hcClusterMask z866
noncomputable def f866 : ℕ := hcClusterFrame W0 0 195206890 z866
noncomputable def x0_866 : ℕ := hcClusterLots W0 0 195206890 z866 f866
theorem c0_866 : Enclosed W0 6 M866 x0_866 :=
  cluster_enclosed (a:=195206890) (gs:=z866) (z:=f866) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z867 : List (List ℕ) := [[599400,2123112,100224,1379688,2903400,593256],[2116968,1385832,2909544]]
noncomputable def M867 : ℕ := hcClusterMask z867
noncomputable def f867 : ℕ := hcClusterFrame W0 0 195206890 z867
noncomputable def x0_867 : ℕ := hcClusterLots W0 0 195206890 z867 f867
theorem c0_867 : Enclosed W0 9 M867 x0_867 :=
  cluster_enclosed (a:=195206890) (gs:=z867) (z:=f867) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z868 : List (List ℕ) := [[7913736,8765304,7137384,8753016,7919880,9437544,8759160,7131240]]
noncomputable def M868 : ℕ := hcClusterMask z868
noncomputable def f868 : ℕ := hcClusterFrame W0 0 195206890 z868
noncomputable def x0_868 : ℕ := hcClusterLots W0 0 195206890 z868 f868
theorem c0_868 : Enclosed W0 8 M868 x0_868 :=
  cluster_enclosed (a:=195206890) (gs:=z868) (z:=f868) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z869 : List (List ℕ) := [[1404305,1404332,2921873,2921900,2135441,2135468,617873,617900],[3933713,1629929,3147449,112553,3540641,4327241,898649,2361089]]
noncomputable def M869 : ℕ := hcClusterMask z869
noncomputable def f869 : ℕ := hcClusterFrame W0 0 195206906 z869
noncomputable def x0_869 : ℕ := hcClusterLots W0 0 195206906 z869 f869
theorem c0_869 : Enclosed W0 16 M869 x0_869 :=
  cluster_enclosed (a:=195206906) (gs:=z869) (z:=f869) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z870 : List (List ℕ) := [[605585,605612,106409,1398161,1398188,2129297,2129324,611729],[611756]]
noncomputable def M870 : ℕ := hcClusterMask z870
noncomputable def f870 : ℕ := hcClusterFrame W0 0 195206906 z870
noncomputable def x0_870 : ℕ := hcClusterLots W0 0 195206906 z870 f870
theorem c0_870 : Enclosed W0 9 M870 x0_870 :=
  cluster_enclosed (a:=195206906) (gs:=z870) (z:=f870) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z871 : List (List ℕ) := [[1392017,1392044,2915729,2915756,886361,599441],[599468,2123153,2123180,100265]]
noncomputable def M871 : ℕ := hcClusterMask z871
noncomputable def f871 : ℕ := hcClusterFrame W0 0 195206906 z871
noncomputable def x0_871 : ℕ := hcClusterLots W0 0 195206906 z871 f871
theorem c0_871 : Enclosed W0 10 M871 x0_871 :=
  cluster_enclosed (a:=195206906) (gs:=z871) (z:=f871) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
