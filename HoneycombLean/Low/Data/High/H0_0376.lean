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

noncomputable def z376 : List (List ℕ) := [[7865474,9493682,8762498,7134410,8750210,9487538,8756354,7128266]]
noncomputable def M376 : ℕ := hcClusterMask z376
noncomputable def f376 : ℕ := hcClusterFrame W0 0 190880506 z376
noncomputable def x0_376 : ℕ := hcClusterLots W0 0 190880506 z376 f376
theorem c0_376 : Enclosed W0 8 M376 x0_376 :=
  cluster_enclosed (a:=190880506) (gs:=z376) (z:=f376) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z377 : List (List ℕ) := [[1401746,1401787,2919314,2919355,2132882,2132923,615314,615355],[3932587,1628635,3146203,111139,3539419,4325899,897451,2359771]]
noncomputable def M377 : ℕ := hcClusterMask z377
noncomputable def f377 : ℕ := hcClusterFrame W0 0 190881002 z377
noncomputable def x0_377 : ℕ := hcClusterLots W0 0 190881002 z377 f377
theorem c0_377 : Enclosed W0 16 M377 x0_377 :=
  cluster_enclosed (a:=190881002) (gs:=z377) (z:=f377) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z378 : List (List ℕ) := [[603026,603067,104995,1395602,1395643,2126738,2126779,609170],[609211]]
noncomputable def M378 : ℕ := hcClusterMask z378
noncomputable def f378 : ℕ := hcClusterFrame W0 0 190881002 z378
noncomputable def x0_378 : ℕ := hcClusterLots W0 0 190881002 z378 f378
theorem c0_378 : Enclosed W0 9 M378 x0_378 :=
  cluster_enclosed (a:=190881002) (gs:=z378) (z:=f378) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z379 : List (List ℕ) := [[1389458,1389499,2913170,2913211,885163,596882],[596923,2120594,2120635,98851]]
noncomputable def M379 : ℕ := hcClusterMask z379
noncomputable def f379 : ℕ := hcClusterFrame W0 0 190881002 z379
noncomputable def x0_379 : ℕ := hcClusterLots W0 0 190881002 z379 f379
theorem c0_379 : Enclosed W0 10 M379 x0_379 :=
  cluster_enclosed (a:=190881002) (gs:=z379) (z:=f379) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z380 : List (List ℕ) := [[1377170,1377211,1622491,2900882,2900923,891307],[590738,590779,2114450,2114491,1383314,1383355]]
noncomputable def M380 : ℕ := hcClusterMask z380
noncomputable def f380 : ℕ := hcClusterFrame W0 0 190881002 z380
noncomputable def x0_380 : ℕ := hcClusterLots W0 0 190881002 z380 f380
theorem c0_380 : Enclosed W0 12 M380 x0_380 :=
  cluster_enclosed (a:=190881002) (gs:=z380) (z:=f380) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z381 : List (List ℕ) := [[2907026,2907067,7865498,7865539,9493706,9493747,8762522,8762563,7134434,7134475,8750234,8750275,9487562,9487603,8756378,8756419,7128290,7128331]]
noncomputable def M381 : ℕ := hcClusterMask z381
noncomputable def f381 : ℕ := hcClusterFrame W0 0 190881002 z381
noncomputable def x0_381 : ℕ := hcClusterLots W0 0 190881002 z381 f381
theorem c0_381 : Enclosed W0 18 M381 x0_381 :=
  cluster_enclosed (a:=190881002) (gs:=z381) (z:=f381) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z382 : List (List ℕ) := [[1401806,1401835,2919374,2919403,2132942,2132971,615374,615403],[3932611,1628659,3146227,111163,3539443,4325923,897475,2359795]]
noncomputable def M382 : ℕ := hcClusterMask z382
noncomputable def f382 : ℕ := hcClusterFrame W0 0 190881010 z382
noncomputable def x0_382 : ℕ := hcClusterLots W0 0 190881010 z382 f382
theorem c0_382 : Enclosed W0 16 M382 x0_382 :=
  cluster_enclosed (a:=190881010) (gs:=z382) (z:=f382) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z383 : List (List ℕ) := [[603086,603115,105019,1395662,1395691,2126798,2126827,609230],[609259]]
noncomputable def M383 : ℕ := hcClusterMask z383
noncomputable def f383 : ℕ := hcClusterFrame W0 0 190881010 z383
noncomputable def x0_383 : ℕ := hcClusterLots W0 0 190881010 z383 f383
theorem c0_383 : Enclosed W0 9 M383 x0_383 :=
  cluster_enclosed (a:=190881010) (gs:=z383) (z:=f383) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
