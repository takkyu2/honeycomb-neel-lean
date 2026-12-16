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

noncomputable def z1392 : List (List ℕ) := [[2184701,2184728,3982061,1678133,3195581,2190845,2190872,507365],[507392,3988205,1684277]]
noncomputable def M1392 : ℕ := hcClusterMask z1392
noncomputable def f1392 : ℕ := hcClusterFrame W0 0 463658746 z1392
noncomputable def x0_1392 : ℕ := hcClusterLots W0 0 463658746 z1392 f1392
theorem c0_1392 : Enclosed W0 11 M1392 x0_1392 :=
  cluster_enclosed (a:=463658746) (gs:=z1392) (z:=f1392) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1393 : List (List ℕ) := [[3201725,56021,2178557,2178584,501221,501248,2172413],[2172440]]
noncomputable def M1393 : ℕ := hcClusterMask z1393
noncomputable def f1393 : ℕ := hcClusterFrame W0 0 463658746 z1393
noncomputable def x0_1393 : ℕ := hcClusterLots W0 0 463658746 z1393 f1393
theorem c0_1393 : Enclosed W0 8 M1393 x0_1393 :=
  cluster_enclosed (a:=463658746) (gs:=z1393) (z:=f1393) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1394 : List (List ℕ) := [[49877,1671989,495077,495104,2166269,2166296,8700362,8700389],[8706506,8706533,7078346,7078373]]
noncomputable def M1394 : ℕ := hcClusterMask z1394
noncomputable def f1394 : ℕ := hcClusterFrame W0 0 463658746 z1394
noncomputable def x0_1394 : ℕ := hcClusterLots W0 0 463658746 z1394 f1394
theorem c0_1394 : Enclosed W0 12 M1394 x0_1394 :=
  cluster_enclosed (a:=463658746) (gs:=z1394) (z:=f1394) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1395 : List (List ℕ) := [[2184749,2184776,3982085,1678157,3195605,2190893,2190920,507413],[507440,3988229,1684301]]
noncomputable def M1395 : ℕ := hcClusterMask z1395
noncomputable def f1395 : ℕ := hcClusterFrame W0 0 463658754 z1395
noncomputable def x0_1395 : ℕ := hcClusterLots W0 0 463658754 z1395 f1395
theorem c0_1395 : Enclosed W0 11 M1395 x0_1395 :=
  cluster_enclosed (a:=463658754) (gs:=z1395) (z:=f1395) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1396 : List (List ℕ) := [[3201749,56045,2178605,2178632,501269,501296,2172461],[2172488]]
noncomputable def M1396 : ℕ := hcClusterMask z1396
noncomputable def f1396 : ℕ := hcClusterFrame W0 0 463658754 z1396
noncomputable def x0_1396 : ℕ := hcClusterLots W0 0 463658754 z1396 f1396
theorem c0_1396 : Enclosed W0 8 M1396 x0_1396 :=
  cluster_enclosed (a:=463658754) (gs:=z1396) (z:=f1396) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1397 : List (List ℕ) := [[49901,1672013,495125,495152,2166317,2166344,8700410,8700437],[8700464,8706554,8706581,8706608,7078394,7078421,7078448]]
noncomputable def M1397 : ℕ := hcClusterMask z1397
noncomputable def f1397 : ℕ := hcClusterFrame W0 0 463658754 z1397
noncomputable def x0_1397 : ℕ := hcClusterLots W0 0 463658754 z1397 f1397
theorem c0_1397 : Enclosed W0 15 M1397 x0_1397 :=
  cluster_enclosed (a:=463658754) (gs:=z1397) (z:=f1397) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1398 : List (List ℕ) := [[2184797,2184824,3982109,1678181,3195629,2190941,2190968,507461],[507488,3988253,1684325]]
noncomputable def M1398 : ℕ := hcClusterMask z1398
noncomputable def f1398 : ℕ := hcClusterFrame W0 0 463659242 z1398
noncomputable def x0_1398 : ℕ := hcClusterLots W0 0 463659242 z1398 f1398
theorem c0_1398 : Enclosed W0 11 M1398 x0_1398 :=
  cluster_enclosed (a:=463659242) (gs:=z1398) (z:=f1398) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1399 : List (List ℕ) := [[3201773,56069,2178653,2178680,501317,501344,2172509],[2172536]]
noncomputable def M1399 : ℕ := hcClusterMask z1399
noncomputable def f1399 : ℕ := hcClusterFrame W0 0 463659242 z1399
noncomputable def x0_1399 : ℕ := hcClusterLots W0 0 463659242 z1399 f1399
theorem c0_1399 : Enclosed W0 8 M1399 x0_1399 :=
  cluster_enclosed (a:=463659242) (gs:=z1399) (z:=f1399) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
