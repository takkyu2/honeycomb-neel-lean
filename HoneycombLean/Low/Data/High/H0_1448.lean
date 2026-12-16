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

noncomputable def z1448 : List (List ℕ) := [[50313,1672401,540777,2064609]]
noncomputable def M1448 : ℕ := hcClusterMask z1448
noncomputable def f1448 : ℕ := hcClusterFrame W0 0 467788010 z1448
noncomputable def x0_1448 : ℕ := hcClusterLots W0 0 467788010 z1448 f1448
theorem c0_1448 : Enclosed W0 4 M1448 x0_1448 :=
  cluster_enclosed (a:=467788010) (gs:=z1448) (z:=f1448) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1449 : List (List ℕ) := [[553088,56480,559232]]
noncomputable def M1449 : ℕ := hcClusterMask z1449
noncomputable def f1449 : ℕ := hcClusterFrame W0 0 467788018 z1449
noncomputable def x0_1449 : ℕ := hcClusterLots W0 0 467788018 z1449 f1449
theorem c0_1449 : Enclosed W0 3 M1449 x0_1449 :=
  cluster_enclosed (a:=467788018) (gs:=z1449) (z:=f1449) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1450 : List (List ℕ) := [[546944,50336,540800]]
noncomputable def M1450 : ℕ := hcClusterMask z1450
noncomputable def f1450 : ℕ := hcClusterFrame W0 0 467788018 z1450
noncomputable def x0_1450 : ℕ := hcClusterLots W0 0 467788018 z1450 f1450
theorem c0_1450 : Enclosed W0 3 M1450 x0_1450 :=
  cluster_enclosed (a:=467788018) (gs:=z1450) (z:=f1450) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1451 : List (List ℕ) := [[553112,56504,559256]]
noncomputable def M1451 : ℕ := hcClusterMask z1451
noncomputable def f1451 : ℕ := hcClusterFrame W0 0 467853546 z1451
noncomputable def x0_1451 : ℕ := hcClusterLots W0 0 467853546 z1451 f1451
theorem c0_1451 : Enclosed W0 3 M1451 x0_1451 :=
  cluster_enclosed (a:=467853546) (gs:=z1451) (z:=f1451) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1452 : List (List ℕ) := [[546968,50360,540824]]
noncomputable def M1452 : ℕ := hcClusterMask z1452
noncomputable def f1452 : ℕ := hcClusterFrame W0 0 467853546 z1452
noncomputable def x0_1452 : ℕ := hcClusterLots W0 0 467853546 z1452 f1452
theorem c0_1452 : Enclosed W0 3 M1452 x0_1452 :=
  cluster_enclosed (a:=467853546) (gs:=z1452) (z:=f1452) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1453 : List (List ℕ) := [[5224334,5224363,6010766,6010795,4830278,5616710,6292310,6685526,5212046,5212075,5998478,5998507],[5218190,5218219,6004622,6004651,4824134,5610566]]
noncomputable def M1453 : ℕ := hcClusterMask z1453
noncomputable def f1453 : ℕ := hcClusterFrame W0 0 1563563039483 z1453
noncomputable def x0_1453 : ℕ := hcClusterLots W0 0 1563563039483 z1453 f1453
theorem c0_1453 : Enclosed W0 18 M1453 x0_1453 :=
  cluster_enclosed (a:=1563563039483) (gs:=z1453) (z:=f1453) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1454 : List (List ℕ) := [[4817990,5604422,10730438,10730467,11461334,11461363,10718150,10718179,11455190,11455219,10724294,10724323]]
noncomputable def M1454 : ℕ := hcClusterMask z1454
noncomputable def f1454 : ℕ := hcClusterFrame W0 0 1563563039483 z1454
noncomputable def x0_1454 : ℕ := hcClusterLots W0 0 1563563039483 z1454 f1454
theorem c0_1454 : Enclosed W0 12 M1454 x0_1454 :=
  cluster_enclosed (a:=1563563039483) (gs:=z1454) (z:=f1454) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1455 : List (List ℕ) := [[5224382,5224411,6010814,6010843,4830302,5616734,6292334,6685550,5212094,5212123,5998526,5998555],[5218238,5218267,6004670,6004699,4824158,5610590]]
noncomputable def M1455 : ℕ := hcClusterMask z1455
noncomputable def f1455 : ℕ := hcClusterFrame W0 0 1563697240827 z1455
noncomputable def x0_1455 : ℕ := hcClusterLots W0 0 1563697240827 z1455 f1455
theorem c0_1455 : Enclosed W0 18 M1455 x0_1455 :=
  cluster_enclosed (a:=1563697240827) (gs:=z1455) (z:=f1455) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
