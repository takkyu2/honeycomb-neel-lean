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

noncomputable def z2472 : List (List ℕ) := [[836712,2464872]]
noncomputable def M2472 : ℕ := hcClusterMask z2472
noncomputable def f2472 : ℕ := hcClusterFrame W0 0 3832119549691 z2472
noncomputable def x0_2472 : ℕ := hcClusterLots W0 0 3832119549691 z2472 f2472
theorem c0_2472 : Enclosed W0 2 M2472 x0_2472 :=
  cluster_enclosed (a:=3832119549691) (gs:=z2472) (z:=f2472) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2473 : List (List ℕ) := [[842856,2471016]]
noncomputable def M2473 : ℕ := hcClusterMask z2473
noncomputable def f2473 : ℕ := hcClusterFrame W0 0 3832119549691 z2473
noncomputable def x0_2473 : ℕ := hcClusterLots W0 0 3832119549691 z2473 f2473
theorem c0_2473 : Enclosed W0 2 M2473 x0_2473 :=
  cluster_enclosed (a:=3832119549691) (gs:=z2473) (z:=f2473) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2474 : List (List ℕ) := [[2967890,2967931,3982370,1678562,3195914,3540962,4327586,899042,2361554]]
noncomputable def M2474 : ℕ := hcClusterMask z2474
noncomputable def f2474 : ℕ := hcClusterFrame W0 0 13090217760104172 z2474
noncomputable def x0_2474 : ℕ := hcClusterLots W0 0 13090217760104172 z2474 f2474
theorem c0_2474 : Enclosed W0 9 M2474 x0_2474 :=
  cluster_enclosed (a:=13090217760104172) (gs:=z2474) (z:=f2474) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2475 : List (List ℕ) := [[553130,553171,3988514,1684706,3202058,56522,1345898,1345939,2974034],[2974075,2076914,2076955,559274,559315]]
noncomputable def M2475 : ℕ := hcClusterMask z2475
noncomputable def f2475 : ℕ := hcClusterFrame W0 0 13090217760104172 z2475
noncomputable def x0_2475 : ℕ := hcClusterLots W0 0 13090217760104172 z2475 f2475
theorem c0_2475 : Enclosed W0 14 M2475 x0_2475 :=
  cluster_enclosed (a:=13090217760104172) (gs:=z2475) (z:=f2475) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2476 : List (List ℕ) := [[1339754,1339795,2961746,2961787,886754,546986],[547027,2070770,2070811,50378]]
noncomputable def M2476 : ℕ := hcClusterMask z2476
noncomputable def f2476 : ℕ := hcClusterFrame W0 0 13090217760104172 z2476
noncomputable def x0_2476 : ℕ := hcClusterLots W0 0 13090217760104172 z2476 f2476
theorem c0_2476 : Enclosed W0 10 M2476 x0_2476 :=
  cluster_enclosed (a:=13090217760104172) (gs:=z2476) (z:=f2476) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2477 : List (List ℕ) := [[1327466,1327507,1672418,2949458,2949499,892898],[540842,540883,2064626,2064667,1333610,1333651]]
noncomputable def M2477 : ℕ := hcClusterMask z2477
noncomputable def f2477 : ℕ := hcClusterFrame W0 0 13090217760104172 z2477
noncomputable def x0_2477 : ℕ := hcClusterLots W0 0 13090217760104172 z2477 f2477
theorem c0_2477 : Enclosed W0 12 M2477 x0_2477 :=
  cluster_enclosed (a:=13090217760104172) (gs:=z2477) (z:=f2477) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2478 : List (List ℕ) := [[2955602,2955643,7914410,7914451,8700938,8700979,7920554,7920595,9438170,9438211,8707082,8707123,7079018,7079059]]
noncomputable def M2478 : ℕ := hcClusterMask z2478
noncomputable def f2478 : ℕ := hcClusterFrame W0 0 13090217760104172 z2478
noncomputable def x0_2478 : ℕ := hcClusterLots W0 0 13090217760104172 z2478 f2478
theorem c0_2478 : Enclosed W0 14 M2478 x0_2478 :=
  cluster_enclosed (a:=13090217760104172) (gs:=z2478) (z:=f2478) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2479 : List (List ℕ) := [[5373422,5373451,6159854,6159883,6390302,6783518,5361134,5361163,6147566,6147595,5379566,5379595],[6165998,6166027,6396446,6789662,5367278,5367307,6153710,6153739]]
noncomputable def M2479 : ℕ := hcClusterMask z2479
noncomputable def f2479 : ℕ := hcClusterFrame W0 0 13090217760120556 z2479
noncomputable def x0_2479 : ℕ := hcClusterLots W0 0 13090217760120556 z2479 f2479
theorem c0_2479 : Enclosed W0 20 M2479 x0_2479 :=
  cluster_enclosed (a:=13090217760120556) (gs:=z2479) (z:=f2479) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
