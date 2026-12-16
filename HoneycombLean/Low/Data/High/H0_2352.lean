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

noncomputable def z2352 : List (List ℕ) := [[835807,2463967,3643615,4430047,1182482,1182511,2755346],[2755375]]
noncomputable def M2352 : ℕ := hcClusterMask z2352
noncomputable def f2352 : ℕ := hcClusterFrame W0 0 3763928619787 z2352
noncomputable def x0_2352 : ℕ := hcClusterLots W0 0 3763928619787 z2352 f2352
theorem c0_2352 : Enclosed W0 8 M2352 x0_2352 :=
  cluster_enclosed (a:=3763928619787) (gs:=z2352) (z:=f2352) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2353 : List (List ℕ) := [[841951,2470111,3649759,4436191,9882338,9882367,9882392,8307746,8307775,8307800,9888482,9888511,9888536,8313890,8313919,8313944]]
noncomputable def M2353 : ℕ := hcClusterMask z2353
noncomputable def f2353 : ℕ := hcClusterFrame W0 0 3763928619787 z2353
noncomputable def x0_2353 : ℕ := hcClusterLots W0 0 3763928619787 z2353 f2353
theorem c0_2353 : Enclosed W0 16 M2353 x0_2353 :=
  cluster_enclosed (a:=3763928619787) (gs:=z2353) (z:=f2353) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2354 : List (List ℕ) := [[2457845]]
noncomputable def M2354 : ℕ := hcClusterMask z2354
noncomputable def f2354 : ℕ := hcClusterFrame W0 0 3764461427467 z2354
noncomputable def x0_2354 : ℕ := hcClusterLots W0 0 3764461427467 z2354 f2354
theorem c0_2354 : Enclosed W0 1 M2354 x0_2354 :=
  cluster_enclosed (a:=3764461427467) (gs:=z2354) (z:=f2354) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2355 : List (List ℕ) := [[835829,2463989,1182533,2755397]]
noncomputable def M2355 : ℕ := hcClusterMask z2355
noncomputable def f2355 : ℕ := hcClusterFrame W0 0 3764461427467 z2355
noncomputable def x0_2355 : ℕ := hcClusterLots W0 0 3764461427467 z2355 f2355
theorem c0_2355 : Enclosed W0 4 M2355 x0_2355 :=
  cluster_enclosed (a:=3764461427467) (gs:=z2355) (z:=f2355) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2356 : List (List ℕ) := [[841973,2470133,9882410,8307818,8307845,9888554,8313962,8313989]]
noncomputable def M2356 : ℕ := hcClusterMask z2356
noncomputable def f2356 : ℕ := hcClusterFrame W0 0 3764461427467 z2356
noncomputable def x0_2356 : ℕ := hcClusterLots W0 0 3764461427467 z2356 f2356
theorem c0_2356 : Enclosed W0 8 M2356 x0_2356 :=
  cluster_enclosed (a:=3764461427467) (gs:=z2356) (z:=f2356) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2357 : List (List ℕ) := [[3637493,4423925,2457869]]
noncomputable def M2357 : ℕ := hcClusterMask z2357
noncomputable def f2357 : ℕ := hcClusterFrame W0 0 3765002492699 z2357
noncomputable def x0_2357 : ℕ := hcClusterLots W0 0 3765002492699 z2357 f2357
theorem c0_2357 : Enclosed W0 3 M2357 x0_2357 :=
  cluster_enclosed (a:=3765002492699) (gs:=z2357) (z:=f2357) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2358 : List (List ℕ) := [[835853,2464013,3643637,4430069,1182557,1182584,2755421],[2755448]]
noncomputable def M2358 : ℕ := hcClusterMask z2358
noncomputable def f2358 : ℕ := hcClusterFrame W0 0 3765002492699 z2358
noncomputable def x0_2358 : ℕ := hcClusterLots W0 0 3765002492699 z2358 f2358
theorem c0_2358 : Enclosed W0 8 M2358 x0_2358 :=
  cluster_enclosed (a:=3765002492699) (gs:=z2358) (z:=f2358) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2359 : List (List ℕ) := [[841997,2470157,3649781,4436213,9882434,9882461,9882488,8307866,8307893,8307920,9888578,9888605,9888632,8314010,8314037,8314064]]
noncomputable def M2359 : ℕ := hcClusterMask z2359
noncomputable def f2359 : ℕ := hcClusterFrame W0 0 3765002492699 z2359
noncomputable def x0_2359 : ℕ := hcClusterLots W0 0 3765002492699 z2359 f2359
theorem c0_2359 : Enclosed W0 16 M2359 x0_2359 :=
  cluster_enclosed (a:=3765002492699) (gs:=z2359) (z:=f2359) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
