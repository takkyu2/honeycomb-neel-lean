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

noncomputable def z2392 : List (List ℕ) := [[3637759,4424191,2458135]]
noncomputable def M2392 : ℕ := hcClusterMask z2392
noncomputable def f2392 : ℕ := hcClusterFrame W0 0 3797755616515 z2392
noncomputable def x0_2392 : ℕ := hcClusterLots W0 0 3797755616515 z2392 f2392
theorem c0_2392 : Enclosed W0 3 M2392 x0_2392 :=
  cluster_enclosed (a:=3797755616515) (gs:=z2392) (z:=f2392) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2393 : List (List ℕ) := [[836119,2464279,3643903,4430335,1183082,1183111,2755946],[2755975]]
noncomputable def M2393 : ℕ := hcClusterMask z2393
noncomputable def f2393 : ℕ := hcClusterFrame W0 0 3797755616515 z2393
noncomputable def x0_2393 : ℕ := hcClusterLots W0 0 3797755616515 z2393 f2393
theorem c0_2393 : Enclosed W0 8 M2393 x0_2393 :=
  cluster_enclosed (a:=3797755616515) (gs:=z2393) (z:=f2393) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2394 : List (List ℕ) := [[842263,2470423,3650047,4436479,9882986,9883015,8308418,8308447,9889130,9889159,8314562,8314591]]
noncomputable def M2394 : ℕ := hcClusterMask z2394
noncomputable def f2394 : ℕ := hcClusterFrame W0 0 3797755616515 z2394
noncomputable def x0_2394 : ℕ := hcClusterLots W0 0 3797755616515 z2394 f2394
theorem c0_2394 : Enclosed W0 12 M2394 x0_2394 :=
  cluster_enclosed (a:=3797755616515) (gs:=z2394) (z:=f2394) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2395 : List (List ℕ) := [[3637778,4424210,2458154]]
noncomputable def M2395 : ℕ := hcClusterMask z2395
noncomputable def f2395 : ℕ := hcClusterFrame W0 0 3797755617011 z2395
noncomputable def x0_2395 : ℕ := hcClusterLots W0 0 3797755617011 z2395 f2395
theorem c0_2395 : Enclosed W0 3 M2395 x0_2395 :=
  cluster_enclosed (a:=3797755617011) (gs:=z2395) (z:=f2395) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2396 : List (List ℕ) := [[836138,2464298,3643922,4430354,1183130,1183159,2755994],[2756023]]
noncomputable def M2396 : ℕ := hcClusterMask z2396
noncomputable def f2396 : ℕ := hcClusterFrame W0 0 3797755617011 z2396
noncomputable def x0_2396 : ℕ := hcClusterLots W0 0 3797755617011 z2396 f2396
theorem c0_2396 : Enclosed W0 8 M2396 x0_2396 :=
  cluster_enclosed (a:=3797755617011) (gs:=z2396) (z:=f2396) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2397 : List (List ℕ) := [[842282,2470442,3650066,4436498,9883034,9883063,8308466,8308495,9889178,9889207,8314610,8314639]]
noncomputable def M2397 : ℕ := hcClusterMask z2397
noncomputable def f2397 : ℕ := hcClusterFrame W0 0 3797755617011 z2397
noncomputable def x0_2397 : ℕ := hcClusterLots W0 0 3797755617011 z2397 f2397
theorem c0_2397 : Enclosed W0 12 M2397 x0_2397 :=
  cluster_enclosed (a:=3797755617011) (gs:=z2397) (z:=f2397) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2398 : List (List ℕ) := [[2458181]]
noncomputable def M2398 : ℕ := hcClusterMask z2398
noncomputable def f2398 : ℕ := hcClusterFrame W0 0 3798288424195 z2398
noncomputable def x0_2398 : ℕ := hcClusterLots W0 0 3798288424195 z2398 f2398
theorem c0_2398 : Enclosed W0 1 M2398 x0_2398 :=
  cluster_enclosed (a:=3798288424195) (gs:=z2398) (z:=f2398) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2399 : List (List ℕ) := [[836165,2464325,1183181,2756045]]
noncomputable def M2399 : ℕ := hcClusterMask z2399
noncomputable def f2399 : ℕ := hcClusterFrame W0 0 3798288424195 z2399
noncomputable def x0_2399 : ℕ := hcClusterLots W0 0 3798288424195 z2399 f2399
theorem c0_2399 : Enclosed W0 4 M2399 x0_2399 :=
  cluster_enclosed (a:=3798288424195) (gs:=z2399) (z:=f2399) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
