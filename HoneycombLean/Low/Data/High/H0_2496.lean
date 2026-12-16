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

noncomputable def z2496 : List (List ℕ) := [[5385842,5385871,6172274,6172303,5391986,5392015,6178418,6178447,6402650,6795866,4719242,5505674,11063906,11108359,11070050,11114503,10228466,10228495,11120647]]
noncomputable def M2496 : ℕ := hcClusterMask z2496
noncomputable def f2496 : ℕ := hcClusterFrame W0 0 13091317271748332 z2496
noncomputable def x0_2496 : ℕ := hcClusterLots W0 0 13091317271748332 z2496 f2496
theorem c0_2496 : Enclosed W0 19 M2496 x0_2496 :=
  cluster_enclosed (a:=13091317271748332) (gs:=z2496) (z:=f2496) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2497 : List (List ℕ) := [[5373612,5373643,6160044,6160075,6390396,6783612,5361324,5361355,6147756,6147787,5379756,5379787],[6166188,6166219,6396540,6789756,5367468,5367499,6153900,6153931]]
noncomputable def M2497 : ℕ := hcClusterMask z2497
noncomputable def f2497 : ℕ := hcClusterFrame W0 0 13091317405933292 z2497
noncomputable def x0_2497 : ℕ := hcClusterLots W0 0 13091317405933292 z2497 f2497
theorem c0_2497 : Enclosed W0 20 M2497 x0_2497 :=
  cluster_enclosed (a:=13091317405933292) (gs:=z2497) (z:=f2497) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2498 : List (List ℕ) := [[5385900,5385931,6172332,6172363,5392044,5392075,6178476,6178507,6402684,6795900,4719276,5505708,11108388,11108419,11114532,11114563,10272780,10272811,11120676,11120707,10278924,10278955]]
noncomputable def M2498 : ℕ := hcClusterMask z2498
noncomputable def f2498 : ℕ := hcClusterFrame W0 0 13091317405933292 z2498
noncomputable def x0_2498 : ℕ := hcClusterLots W0 0 13091317405933292 z2498 f2498
theorem c0_2498 : Enclosed W0 22 M2498 x0_2498 :=
  cluster_enclosed (a:=13091317405933292) (gs:=z2498) (z:=f2498) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2499 : List (List ℕ) := [[5373648,5373679,6160080,6160111,6390408,6783624,5361360,5361391,6147792,6147823,5379792,5379823],[6166224,6166255,6396552,6789768,5367504,5367535,6153936,6153967]]
noncomputable def M2499 : ℕ := hcClusterMask z2499
noncomputable def f2499 : ℕ := hcClusterFrame W0 0 13091317405949676 z2499
noncomputable def x0_2499 : ℕ := hcClusterLots W0 0 13091317405949676 z2499 f2499
theorem c0_2499 : Enclosed W0 20 M2499 x0_2499 :=
  cluster_enclosed (a:=13091317405949676) (gs:=z2499) (z:=f2499) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2500 : List (List ℕ) := [[5385936,5385967,6172368,6172399,5392080,5392111,6178512,6178543,6402696,6795912,4719288,5505720,11108424,11108455,11114568,11114599,10272816,10272847,11120712,11120743,10278960,10278991]]
noncomputable def M2500 : ℕ := hcClusterMask z2500
noncomputable def f2500 : ℕ := hcClusterFrame W0 0 13091317405949676 z2500
noncomputable def x0_2500 : ℕ := hcClusterLots W0 0 13091317405949676 z2500 f2500
theorem c0_2500 : Enclosed W0 22 M2500 x0_2500 :=
  cluster_enclosed (a:=13091317405949676) (gs:=z2500) (z:=f2500) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2501 : List (List ℕ) := [[2968046,2968075,3982454,1678646,3195998,3541046,4327670,899126,2361638]]
noncomputable def M2501 : ℕ := hcClusterMask z2501
noncomputable def f2501 : ℕ := hcClusterFrame W0 0 13091317405966060 z2501
noncomputable def x0_2501 : ℕ := hcClusterLots W0 0 13091317405966060 z2501 f2501
theorem c0_2501 : Enclosed W0 9 M2501 x0_2501 :=
  cluster_enclosed (a:=13091317405966060) (gs:=z2501) (z:=f2501) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2502 : List (List ℕ) := [[553286,553315,3988598,1684790,3202142,56606,1346054,1346083,2974190],[2974219,2077070,2077099,559430,559459]]
noncomputable def M2502 : ℕ := hcClusterMask z2502
noncomputable def f2502 : ℕ := hcClusterFrame W0 0 13091317405966060 z2502
noncomputable def x0_2502 : ℕ := hcClusterLots W0 0 13091317405966060 z2502 f2502
theorem c0_2502 : Enclosed W0 14 M2502 x0_2502 :=
  cluster_enclosed (a:=13091317405966060) (gs:=z2502) (z:=f2502) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2503 : List (List ℕ) := [[1339910,1339939,2961902,2961931,886838,547142],[547171,2070926,2070955,50462]]
noncomputable def M2503 : ℕ := hcClusterMask z2503
noncomputable def f2503 : ℕ := hcClusterFrame W0 0 13091317405966060 z2503
noncomputable def x0_2503 : ℕ := hcClusterLots W0 0 13091317405966060 z2503 f2503
theorem c0_2503 : Enclosed W0 10 M2503 x0_2503 :=
  cluster_enclosed (a:=13091317405966060) (gs:=z2503) (z:=f2503) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
