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

noncomputable def z1408 : List (List ℕ) := [[3201848,56144,2178797,2178824,501461,501488,2172653],[2172680]]
noncomputable def M1408 : ℕ := hcClusterMask z1408
noncomputable def f1408 : ℕ := hcClusterFrame W0 0 463724290 z1408
noncomputable def x0_1408 : ℕ := hcClusterLots W0 0 463724290 z1408 f1408
theorem c0_1408 : Enclosed W0 8 M1408 x0_1408 :=
  cluster_enclosed (a:=463724290) (gs:=z1408) (z:=f1408) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1409 : List (List ℕ) := [[50000,1672112,495317,495344,2166509,2166536,8700557,8700584],[8706701,8706728,7078541,7078568]]
noncomputable def M1409 : ℕ := hcClusterMask z1409
noncomputable def f1409 : ℕ := hcClusterFrame W0 0 463724290 z1409
noncomputable def x0_1409 : ℕ := hcClusterLots W0 0 463724290 z1409 f1409
theorem c0_1409 : Enclosed W0 12 M1409 x0_1409 :=
  cluster_enclosed (a:=463724290) (gs:=z1409) (z:=f1409) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1410 : List (List ℕ) := [[2184989,2185016,3982208,1678280,3195728,2191133,2191160,507653],[507680,3988352,1684424]]
noncomputable def M1410 : ℕ := hcClusterMask z1410
noncomputable def f1410 : ℕ := hcClusterFrame W0 0 463724786 z1410
noncomputable def x0_1410 : ℕ := hcClusterLots W0 0 463724786 z1410 f1410
theorem c0_1410 : Enclosed W0 11 M1410 x0_1410 :=
  cluster_enclosed (a:=463724786) (gs:=z1410) (z:=f1410) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1411 : List (List ℕ) := [[3201872,56168,2178845,2178872,501509,501536,2172701],[2172728]]
noncomputable def M1411 : ℕ := hcClusterMask z1411
noncomputable def f1411 : ℕ := hcClusterFrame W0 0 463724786 z1411
noncomputable def x0_1411 : ℕ := hcClusterLots W0 0 463724786 z1411 f1411
theorem c0_1411 : Enclosed W0 8 M1411 x0_1411 :=
  cluster_enclosed (a:=463724786) (gs:=z1411) (z:=f1411) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1412 : List (List ℕ) := [[50024,1672136,495365,495392,2166557,2166584]]
noncomputable def M1412 : ℕ := hcClusterMask z1412
noncomputable def f1412 : ℕ := hcClusterFrame W0 0 463724786 z1412
noncomputable def x0_1412 : ℕ := hcClusterLots W0 0 463724786 z1412 f1412
theorem c0_1412 : Enclosed W0 6 M1412 x0_1412 :=
  cluster_enclosed (a:=463724786) (gs:=z1412) (z:=f1412) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1413 : List (List ℕ) := [[2185037,2185064,3982232,1678304,3195752,2191181,2191208,507701],[507728,3988376,1684448]]
noncomputable def M1413 : ℕ := hcClusterMask z1413
noncomputable def f1413 : ℕ := hcClusterFrame W0 0 463789818 z1413
noncomputable def x0_1413 : ℕ := hcClusterLots W0 0 463789818 z1413 f1413
theorem c0_1413 : Enclosed W0 11 M1413 x0_1413 :=
  cluster_enclosed (a:=463789818) (gs:=z1413) (z:=f1413) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1414 : List (List ℕ) := [[3201896,56192,2178893,2178920,501557,501584,2172749],[2172776]]
noncomputable def M1414 : ℕ := hcClusterMask z1414
noncomputable def f1414 : ℕ := hcClusterFrame W0 0 463789818 z1414
noncomputable def x0_1414 : ℕ := hcClusterLots W0 0 463789818 z1414 f1414
theorem c0_1414 : Enclosed W0 8 M1414 x0_1414 :=
  cluster_enclosed (a:=463789818) (gs:=z1414) (z:=f1414) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1415 : List (List ℕ) := [[50048,1672160,495413,495440,2166605,2166632,8700605,8706749],[7078589]]
noncomputable def M1415 : ℕ := hcClusterMask z1415
noncomputable def f1415 : ℕ := hcClusterFrame W0 0 463789818 z1415
noncomputable def x0_1415 : ℕ := hcClusterLots W0 0 463789818 z1415 f1415
theorem c0_1415 : Enclosed W0 9 M1415 x0_1415 :=
  cluster_enclosed (a:=463789818) (gs:=z1415) (z:=f1415) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
