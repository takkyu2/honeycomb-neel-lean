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

noncomputable def z1008 : List (List ℕ) := [[5372366,5372395,6158798,6158827,6389875,6783091,5360078,5360107,6146510,6146539,5378510,5378539],[6164942,6164971,6396019,6789235,5366222,5366251,6152654,6152683]]
noncomputable def M1008 : ℕ := hcClusterMask z1008
noncomputable def f1008 : ℕ := hcClusterFrame W0 0 199219986 z1008
noncomputable def x0_1008 : ℕ := hcClusterLots W0 0 199219986 z1008 f1008
theorem c0_1008 : Enclosed W0 20 M1008 x0_1008 :=
  cluster_enclosed (a:=199219986) (gs:=z1008) (z:=f1008) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1009 : List (List ℕ) := [[5384654,5384683,6171086,6171115,4777723,5564155,5390798,5390827,6177230,6177259,6402163,6795379,4771579,5558011,11063006,11063035,11069150,11069179],[10227470,10227499]]
noncomputable def M1009 : ℕ := hcClusterMask z1009
noncomputable def f1009 : ℕ := hcClusterFrame W0 0 199219986 z1009
noncomputable def x0_1009 : ℕ := hcClusterLots W0 0 199219986 z1009 f1009
theorem c0_1009 : Enclosed W0 20 M1009 x0_1009 :=
  cluster_enclosed (a:=199219986) (gs:=z1009) (z:=f1009) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1010 : List (List ℕ) := [[5372412,6158844,5360124,6146556,5378556,6164988,5366268,6152700]]
noncomputable def M1010 : ℕ := hcClusterMask z1010
noncomputable def f1010 : ℕ := hcClusterFrame W0 0 199220450 z1010
noncomputable def x0_1010 : ℕ := hcClusterLots W0 0 199220450 z1010 f1010
theorem c0_1010 : Enclosed W0 8 M1010 x0_1010 :=
  cluster_enclosed (a:=199220450) (gs:=z1010) (z:=f1010) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1011 : List (List ℕ) := [[5384700,6171132,4777740,5564172,5390844,6177276,4771596,5558028,11063059,11069203,10227516,10227547]]
noncomputable def M1011 : ℕ := hcClusterMask z1011
noncomputable def f1011 : ℕ := hcClusterFrame W0 0 199220450 z1011
noncomputable def x0_1011 : ℕ := hcClusterLots W0 0 199220450 z1011 f1011
theorem c0_1011 : Enclosed W0 12 M1011 x0_1011 :=
  cluster_enclosed (a:=199220450) (gs:=z1011) (z:=f1011) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1012 : List (List ℕ) := [[5372436,6158868,5360148,6146580,5378580,6165012,5366292,6152724]]
noncomputable def M1012 : ℕ := hcClusterMask z1012
noncomputable def f1012 : ℕ := hcClusterFrame W0 0 199220458 z1012
noncomputable def x0_1012 : ℕ := hcClusterLots W0 0 199220458 z1012 f1012
theorem c0_1012 : Enclosed W0 8 M1012 x0_1012 :=
  cluster_enclosed (a:=199220458) (gs:=z1012) (z:=f1012) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1013 : List (List ℕ) := [[5384724,6171156,5390868,6177300,4718604,5505036,11063083,11069227,10227564,10227595]]
noncomputable def M1013 : ℕ := hcClusterMask z1013
noncomputable def f1013 : ℕ := hcClusterFrame W0 0 199220458 z1013
noncomputable def x0_1013 : ℕ := hcClusterLots W0 0 199220458 z1013 f1013
theorem c0_1013 : Enclosed W0 10 M1013 x0_1013 :=
  cluster_enclosed (a:=199220458) (gs:=z1013) (z:=f1013) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1014 : List (List ℕ) := [[5372462,5372491,6158894,6158923,6389894,6783110,5360174,5360203,6146606,6146635,5378606,5378635],[6165038,6165067,6396038,6789254,5366318,5366347,6152750,6152779]]
noncomputable def M1014 : ℕ := hcClusterMask z1014
noncomputable def f1014 : ℕ := hcClusterFrame W0 0 199220466 z1014
noncomputable def x0_1014 : ℕ := hcClusterLots W0 0 199220466 z1014 f1014
theorem c0_1014 : Enclosed W0 20 M1014 x0_1014 :=
  cluster_enclosed (a:=199220466) (gs:=z1014) (z:=f1014) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1015 : List (List ℕ) := [[5384750,5384779,6171182,6171211,5390894,5390923,6177326,6177355,6402182,6795398,4718630,5505062,11063102,11063131,11063157,11069246,11069275,11069301,10227614,10227643,10227669]]
noncomputable def M1015 : ℕ := hcClusterMask z1015
noncomputable def f1015 : ℕ := hcClusterFrame W0 0 199220466 z1015
noncomputable def x0_1015 : ℕ := hcClusterLots W0 0 199220466 z1015 f1015
theorem c0_1015 : Enclosed W0 21 M1015 x0_1015 :=
  cluster_enclosed (a:=199220466) (gs:=z1015) (z:=f1015) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
