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

noncomputable def z2440 : List (List ℕ) := [[836479,2464639,3644215,4430647,1183754,1183783,2756618],[2756647]]
noncomputable def M2440 : ℕ := hcClusterMask z2440
noncomputable def f2440 : ℕ := hcClusterFrame W0 0 3831574421243 z2440
noncomputable def x0_2440 : ℕ := hcClusterLots W0 0 3831574421243 z2440 f2440
theorem c0_2440 : Enclosed W0 8 M2440 x0_2440 :=
  cluster_enclosed (a:=3831574421243) (gs:=z2440) (z:=f2440) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2441 : List (List ℕ) := [[842623,2470783,3650359,4436791,9883586,9883615,8309066,8309095,9889730,9889759,8315210,8315239]]
noncomputable def M2441 : ℕ := hcClusterMask z2441
noncomputable def f2441 : ℕ := hcClusterFrame W0 0 3831574421243 z2441
noncomputable def x0_2441 : ℕ := hcClusterLots W0 0 3831574421243 z2441 f2441
theorem c0_2441 : Enclosed W0 12 M2441 x0_2441 :=
  cluster_enclosed (a:=3831574421243) (gs:=z2441) (z:=f2441) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2442 : List (List ℕ) := [[3638095,4424527,2458519]]
noncomputable def M2442 : ℕ := hcClusterMask z2442
noncomputable def f2442 : ℕ := hcClusterFrame W0 0 3831574421739 z2442
noncomputable def x0_2442 : ℕ := hcClusterLots W0 0 3831574421739 z2442 f2442
theorem c0_2442 : Enclosed W0 3 M2442 x0_2442 :=
  cluster_enclosed (a:=3831574421739) (gs:=z2442) (z:=f2442) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2443 : List (List ℕ) := [[836503,2464663,3644239,4430671,1183807,1183833,2756671],[2756697]]
noncomputable def M2443 : ℕ := hcClusterMask z2443
noncomputable def f2443 : ℕ := hcClusterFrame W0 0 3831574421739 z2443
noncomputable def x0_2443 : ℕ := hcClusterLots W0 0 3831574421739 z2443 f2443
theorem c0_2443 : Enclosed W0 8 M2443 x0_2443 :=
  cluster_enclosed (a:=3831574421739) (gs:=z2443) (z:=f2443) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2444 : List (List ℕ) := [[842647,2470807,3650383,4436815,9883634,8309114,9889778,8315258]]
noncomputable def M2444 : ℕ := hcClusterMask z2444
noncomputable def f2444 : ℕ := hcClusterFrame W0 0 3831574421739 z2444
noncomputable def x0_2444 : ℕ := hcClusterLots W0 0 3831574421739 z2444 f2444
theorem c0_2444 : Enclosed W0 8 M2444 x0_2444 :=
  cluster_enclosed (a:=3831574421739) (gs:=z2444) (z:=f2444) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2445 : List (List ℕ) := [[3638121,4424553,2458545]]
noncomputable def M2445 : ℕ := hcClusterMask z2445
noncomputable def f2445 : ℕ := hcClusterFrame W0 0 3831578484971 z2445
noncomputable def x0_2445 : ℕ := hcClusterLots W0 0 3831578484971 z2445 f2445
theorem c0_2445 : Enclosed W0 3 M2445 x0_2445 :=
  cluster_enclosed (a:=3831578484971) (gs:=z2445) (z:=f2445) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2446 : List (List ℕ) := [[836529,2464689,3644265,4430697,1183848,1183881,2756712],[2756745]]
noncomputable def M2446 : ℕ := hcClusterMask z2446
noncomputable def f2446 : ℕ := hcClusterFrame W0 0 3831578484971 z2446
noncomputable def x0_2446 : ℕ := hcClusterLots W0 0 3831578484971 z2446 f2446
theorem c0_2446 : Enclosed W0 8 M2446 x0_2446 :=
  cluster_enclosed (a:=3831578484971) (gs:=z2446) (z:=f2446) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2447 : List (List ℕ) := [[842673,2470833,3650409,4436841,9883656,8309136,9889800,8315280]]
noncomputable def M2447 : ℕ := hcClusterMask z2447
noncomputable def f2447 : ℕ := hcClusterFrame W0 0 3831578484971 z2447
noncomputable def x0_2447 : ℕ := hcClusterLots W0 0 3831578484971 z2447 f2447
theorem c0_2447 : Enclosed W0 8 M2447 x0_2447 :=
  cluster_enclosed (a:=3831578484971) (gs:=z2447) (z:=f2447) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
