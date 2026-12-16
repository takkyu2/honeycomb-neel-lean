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

noncomputable def z3424 : List (List ℕ) := [[1229913,1229947,1576243,2802777,2802811,843619,2471779],[3651163,4437595,394929,394963,1967793,1967827,3257203]]
noncomputable def M3424 : ℕ := hcClusterMask z3424
noncomputable def f3424 : ℕ := hcClusterFrame W0 0 109559203874058789101 z3424
noncomputable def x0_3424 : ℕ := hcClusterLots W0 0 109559203874058789101 z3424 f3424
theorem c0_3424 : Enclosed W0 14 M3424 x0_3424 :=
  cluster_enclosed (a:=109559203874058789101) (gs:=z3424) (z:=f3424) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3425 : List (List ℕ) := [[4043635,1236057,1236091,2808921,2808955,9884354,8309978,7473770,9046706,9890498,8316122]]
noncomputable def M3425 : ℕ := hcClusterMask z3425
noncomputable def f3425 : ℕ := hcClusterFrame W0 0 109559203874058789101 z3425
noncomputable def x0_3425 : ℕ := hcClusterLots W0 0 109559203874058789101 z3425 f3425
theorem c0_3425 : Enclosed W0 11 M3425 x0_3425 :=
  cluster_enclosed (a:=109559203874058789101) (gs:=z3425) (z:=f3425) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3426 : List (List ℕ) := [[4031354,3244922,3638882,4425314,2459498,4037498,3251066]]
noncomputable def M3426 : ℕ := hcClusterMask z3426
noncomputable def f3426 : ℕ := hcClusterFrame W0 0 109559203874192989941 z3426
noncomputable def x0_3426 : ℕ := hcClusterLots W0 0 109559203874192989941 z3426 f3426
theorem c0_3426 : Enclosed W0 7 M3426 x0_3426 :=
  cluster_enclosed (a:=109559203874192989941) (gs:=z3426) (z:=f3426) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3427 : List (List ℕ) := [[837482,2465642,3645026,4431458,3386]]
noncomputable def M3427 : ℕ := hcClusterMask z3427
noncomputable def f3427 : ℕ := hcClusterFrame W0 0 109559203874192989941 z3427
noncomputable def x0_3427 : ℕ := hcClusterLots W0 0 109559203874192989941 z3427 f3427
theorem c0_3427 : Enclosed W0 5 M3427 x0_3427 :=
  cluster_enclosed (a:=109559203874192989941) (gs:=z3427) (z:=f3427) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3428 : List (List ℕ) := [[1229954,1229983,1576250,2802818,2802847,843626,2471786],[3651170,4437602,394970,394999,1967834,1967863,3257210]]
noncomputable def M3428 : ℕ := hcClusterMask z3428
noncomputable def f3428 : ℕ := hcClusterFrame W0 0 109559203874192989941 z3428
noncomputable def x0_3428 : ℕ := hcClusterLots W0 0 109559203874192989941 z3428 f3428
theorem c0_3428 : Enclosed W0 14 M3428 x0_3428 :=
  cluster_enclosed (a:=109559203874192989941) (gs:=z3428) (z:=f3428) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3429 : List (List ℕ) := [[4043642,1236098,1236127,2808962,2808991,9884378,8310002,7473794,9046730,9890522,8316146]]
noncomputable def M3429 : ℕ := hcClusterMask z3429
noncomputable def f3429 : ℕ := hcClusterFrame W0 0 109559203874192989941 z3429
noncomputable def x0_3429 : ℕ := hcClusterLots W0 0 109559203874192989941 z3429 f3429
theorem c0_3429 : Enclosed W0 11 M3429 x0_3429 :=
  cluster_enclosed (a:=109559203874192989941) (gs:=z3429) (z:=f3429) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3430 : List (List ℕ) := [[4031385,3244953,3638913,4425345,2459529,4037529,3251097]]
noncomputable def M3430 : ℕ := hcClusterMask z3430
noncomputable def f3430 : ℕ := hcClusterFrame W0 0 109559203874192990445 z3430
noncomputable def x0_3430 : ℕ := hcClusterLots W0 0 109559203874192990445 z3430 f3430
theorem c0_3430 : Enclosed W0 7 M3430 x0_3430 :=
  cluster_enclosed (a:=109559203874192990445) (gs:=z3430) (z:=f3430) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3431 : List (List ℕ) := [[837513,2465673,3645057,4431489,3417]]
noncomputable def M3431 : ℕ := hcClusterMask z3431
noncomputable def f3431 : ℕ := hcClusterFrame W0 0 109559203874192990445 z3431
noncomputable def x0_3431 : ℕ := hcClusterLots W0 0 109559203874192990445 z3431 f3431
theorem c0_3431 : Enclosed W0 5 M3431 x0_3431 :=
  cluster_enclosed (a:=109559203874192990445) (gs:=z3431) (z:=f3431) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
