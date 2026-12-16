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

noncomputable def z2480 : List (List ℕ) := [[5385710,5385739,6172142,6172171,5391854,5391883,6178286,6178315,6402590,6795806,4719182,5505614,11063774,11063803,11069918,11069947,10228334,10228363]]
noncomputable def M2480 : ℕ := hcClusterMask z2480
noncomputable def f2480 : ℕ := hcClusterFrame W0 0 13090217760120556 z2480
noncomputable def x0_2480 : ℕ := hcClusterLots W0 0 13090217760120556 z2480 f2480
theorem c0_2480 : Enclosed W0 18 M2480 x0_2480 :=
  cluster_enclosed (a:=13090217760120556) (gs:=z2480) (z:=f2480) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2481 : List (List ℕ) := [[5373468,5373499,6159900,6159931,6390324,6783540,5361180,5361211,6147612,6147643,5379612,5379643],[6166044,6166075,6396468,6789684,5367324,5367355,6153756,6153787]]
noncomputable def M2481 : ℕ := hcClusterMask z2481
noncomputable def f2481 : ℕ := hcClusterFrame W0 0 13090217894321900 z2481
noncomputable def x0_2481 : ℕ := hcClusterLots W0 0 13090217894321900 z2481 f2481
theorem c0_2481 : Enclosed W0 20 M2481 x0_2481 :=
  cluster_enclosed (a:=13090217894321900) (gs:=z2481) (z:=f2481) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2482 : List (List ℕ) := [[5385756,5385787,6172188,6172219,5391900,5391931,6178332,6178363,6402612,6795828,4719204,5505636,11063820,11063851,11069964,11069995,10228380,10228411]]
noncomputable def M2482 : ℕ := hcClusterMask z2482
noncomputable def f2482 : ℕ := hcClusterFrame W0 0 13090217894321900 z2482
noncomputable def x0_2482 : ℕ := hcClusterLots W0 0 13090217894321900 z2482 f2482
theorem c0_2482 : Enclosed W0 18 M2482 x0_2482 :=
  cluster_enclosed (a:=13090217894321900) (gs:=z2482) (z:=f2482) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2483 : List (List ℕ) := [[2967950,2967979,3982406,1678598,3195950,3540998,4327622,899078,2361590]]
noncomputable def M2483 : ℕ := hcClusterMask z2483
noncomputable def f2483 : ℕ := hcClusterFrame W0 0 13091317137514220 z2483
noncomputable def x0_2483 : ℕ := hcClusterLots W0 0 13091317137514220 z2483 f2483
theorem c0_2483 : Enclosed W0 9 M2483 x0_2483 :=
  cluster_enclosed (a:=13091317137514220) (gs:=z2483) (z:=f2483) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2484 : List (List ℕ) := [[553190,553219,3988550,1684742,3202094,56558,1345958,1345987,2974094],[2974123,2076974,2077003,559334,559363]]
noncomputable def M2484 : ℕ := hcClusterMask z2484
noncomputable def f2484 : ℕ := hcClusterFrame W0 0 13091317137514220 z2484
noncomputable def x0_2484 : ℕ := hcClusterLots W0 0 13091317137514220 z2484 f2484
theorem c0_2484 : Enclosed W0 14 M2484 x0_2484 :=
  cluster_enclosed (a:=13091317137514220) (gs:=z2484) (z:=f2484) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2485 : List (List ℕ) := [[1339814,1339843,2961806,2961835,886790,547046],[547075,2070830,2070859,50414]]
noncomputable def M2485 : ℕ := hcClusterMask z2485
noncomputable def f2485 : ℕ := hcClusterFrame W0 0 13091317137514220 z2485
noncomputable def x0_2485 : ℕ := hcClusterLots W0 0 13091317137514220 z2485 f2485
theorem c0_2485 : Enclosed W0 10 M2485 x0_2485 :=
  cluster_enclosed (a:=13091317137514220) (gs:=z2485) (z:=f2485) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2486 : List (List ℕ) := [[1327526,1327555,1672454,2949518,2949547,892934],[540902,540931,2064686,2064715,1333670,1333699]]
noncomputable def M2486 : ℕ := hcClusterMask z2486
noncomputable def f2486 : ℕ := hcClusterFrame W0 0 13091317137514220 z2486
noncomputable def x0_2486 : ℕ := hcClusterLots W0 0 13091317137514220 z2486 f2486
theorem c0_2486 : Enclosed W0 12 M2486 x0_2486 :=
  cluster_enclosed (a:=13091317137514220) (gs:=z2486) (z:=f2486) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2487 : List (List ℕ) := [[2955662,2955691,7914470,7914499,8700998,8701027,7920614,7920643,9438230,9438259,8707142,8707171,7079078,7079107]]
noncomputable def M2487 : ℕ := hcClusterMask z2487
noncomputable def f2487 : ℕ := hcClusterFrame W0 0 13091317137514220 z2487
noncomputable def x0_2487 : ℕ := hcClusterLots W0 0 13091317137514220 z2487 f2487
theorem c0_2487 : Enclosed W0 14 M2487 x0_2487 :=
  cluster_enclosed (a:=13091317137514220) (gs:=z2487) (z:=f2487) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
