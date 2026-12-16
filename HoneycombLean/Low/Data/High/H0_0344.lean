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

noncomputable def z344 : List (List ℕ) := [[5333777,5333804,6120209,6120236,6457745,6850961,4774289,5560721,6451601,6844817,4768145,5554577,11011022,11011049,11011076,10335182,10335209,10335236,10322894,10322921,10322948,10329038,10329065,10329092]]
noncomputable def M344 : ℕ := hcClusterMask z344
noncomputable def f344 : ℕ := hcClusterFrame W0 0 187030298 z344
noncomputable def x0_344 : ℕ := hcClusterLots W0 0 187030298 z344 f344
theorem c0_344 : Enclosed W0 24 M344 x0_344 :=
  cluster_enclosed (a:=187030298) (gs:=z344) (z:=f344) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z345 : List (List ℕ) := [[5321537,5321564,6107969,6107996,6439337,6832553,5309249,5309276,6095681,6095708,5327681,5327708],[6114113,6114140,6445481,6838697,5315393,5315420,6101825,6101852]]
noncomputable def M345 : ℕ := hcClusterMask z345
noncomputable def f345 : ℕ := hcClusterFrame W0 0 187030786 z345
noncomputable def x0_345 : ℕ := hcClusterLots W0 0 187030786 z345 f345
theorem c0_345 : Enclosed W0 20 M345 x0_345 :=
  cluster_enclosed (a:=187030786) (gs:=z345) (z:=f345) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z346 : List (List ℕ) := [[5333825,5333852,6120257,6120284,6457769,6850985,4774313,5560745,6451625,6844841,4768169,5554601,11011094,11011121,11011148,10335254,10335281,10335308,10322966,10322993,10323020,10329110,10329137,10329164]]
noncomputable def M346 : ℕ := hcClusterMask z346
noncomputable def f346 : ℕ := hcClusterFrame W0 0 187030786 z346
noncomputable def x0_346 : ℕ := hcClusterLots W0 0 187030786 z346 f346
theorem c0_346 : Enclosed W0 24 M346 x0_346 :=
  cluster_enclosed (a:=187030786) (gs:=z346) (z:=f346) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z347 : List (List ℕ) := [[5321585,5321612,6108017,6108044,6439361,6832577,5309297,5309324,6095729,6095756,5327729,5327756],[6114161,6114188,6445505,6838721,5315441,5315468,6101873,6101900]]
noncomputable def M347 : ℕ := hcClusterMask z347
noncomputable def f347 : ℕ := hcClusterFrame W0 0 187030794 z347
noncomputable def x0_347 : ℕ := hcClusterLots W0 0 187030794 z347 f347
theorem c0_347 : Enclosed W0 20 M347 x0_347 :=
  cluster_enclosed (a:=187030794) (gs:=z347) (z:=f347) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z348 : List (List ℕ) := [[5333873,5333900,6120305,6120332,6457793,6851009,4774337,5560769,6451649,6844865,4768193,5554625,11011166,11011193,11011220,10335326,10335353,10335380,10323038,10323065,10323092,10329182,10329209,10329236]]
noncomputable def M348 : ℕ := hcClusterMask z348
noncomputable def f348 : ℕ := hcClusterFrame W0 0 187030794 z348
noncomputable def x0_348 : ℕ := hcClusterLots W0 0 187030794 z348 f348
theorem c0_348 : Enclosed W0 24 M348 x0_348 :=
  cluster_enclosed (a:=187030794) (gs:=z348) (z:=f348) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z349 : List (List ℕ) := [[1401602,1401631,2919170,2919199,2132738,2132767,615170,615199],[3932522,1628546,3146114,111026,3539330,4325786,897386,2359682]]
noncomputable def M349 : ℕ := hcClusterMask z349
noncomputable def f349 : ℕ := hcClusterFrame W0 0 190814962 z349
noncomputable def x0_349 : ℕ := hcClusterLots W0 0 190814962 z349 f349
theorem c0_349 : Enclosed W0 16 M349 x0_349 :=
  cluster_enclosed (a:=190814962) (gs:=z349) (z:=f349) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z350 : List (List ℕ) := [[602882,602911,104882,1395458,1395487,2126594,2126623,609026],[609055]]
noncomputable def M350 : ℕ := hcClusterMask z350
noncomputable def f350 : ℕ := hcClusterFrame W0 0 190814962 z350
noncomputable def x0_350 : ℕ := hcClusterLots W0 0 190814962 z350 f350
theorem c0_350 : Enclosed W0 9 M350 x0_350 :=
  cluster_enclosed (a:=190814962) (gs:=z350) (z:=f350) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z351 : List (List ℕ) := [[1389314,1389343,2913026,2913055,885098,596738],[596767,2120450,2120479,98738]]
noncomputable def M351 : ℕ := hcClusterMask z351
noncomputable def f351 : ℕ := hcClusterFrame W0 0 190814962 z351
noncomputable def x0_351 : ℕ := hcClusterLots W0 0 190814962 z351 f351
theorem c0_351 : Enclosed W0 10 M351 x0_351 :=
  cluster_enclosed (a:=190814962) (gs:=z351) (z:=f351) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
