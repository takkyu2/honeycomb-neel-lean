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

noncomputable def z416 : List (List ℕ) := [[1401986,1402015,2919554,2919583,2133122,2133151,615554,615583],[3932695,1628743,3146311,111247,3539527,4326007,897559,2359879]]
noncomputable def M416 : ℕ := hcClusterMask z416
noncomputable def f416 : ℕ := hcClusterFrame W0 0 190946050 z416
noncomputable def x0_416 : ℕ := hcClusterLots W0 0 190946050 z416 f416
theorem c0_416 : Enclosed W0 16 M416 x0_416 :=
  cluster_enclosed (a:=190946050) (gs:=z416) (z:=f416) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z417 : List (List ℕ) := [[603266,603295,105103,1395842,1395871,2126978,2127007,609410],[609439]]
noncomputable def M417 : ℕ := hcClusterMask z417
noncomputable def f417 : ℕ := hcClusterFrame W0 0 190946050 z417
noncomputable def x0_417 : ℕ := hcClusterLots W0 0 190946050 z417 f417
theorem c0_417 : Enclosed W0 9 M417 x0_417 :=
  cluster_enclosed (a:=190946050) (gs:=z417) (z:=f417) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z418 : List (List ℕ) := [[1389698,1389727,2913410,2913439,885271,597122],[597151,2120834,2120863,98959]]
noncomputable def M418 : ℕ := hcClusterMask z418
noncomputable def f418 : ℕ := hcClusterFrame W0 0 190946050 z418
noncomputable def x0_418 : ℕ := hcClusterLots W0 0 190946050 z418 f418
theorem c0_418 : Enclosed W0 10 M418 x0_418 :=
  cluster_enclosed (a:=190946050) (gs:=z418) (z:=f418) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z419 : List (List ℕ) := [[1377410,1377439,1622599,2901122,2901151,891415],[590978,591007,2114690,2114719,1383554,1383583]]
noncomputable def M419 : ℕ := hcClusterMask z419
noncomputable def f419 : ℕ := hcClusterFrame W0 0 190946050 z419
noncomputable def x0_419 : ℕ := hcClusterLots W0 0 190946050 z419 f419
theorem c0_419 : Enclosed W0 12 M419 x0_419 :=
  cluster_enclosed (a:=190946050) (gs:=z419) (z:=f419) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z420 : List (List ℕ) := [[2907266,2907295,7865738,7865767,7865804,9493946,9493975,9494012,8762762,8762791,8762828,7134674,7134703,7134740,8750474,8750503,8750540,9487802,9487831,9487868,8756618,8756647,8756684,7128530,7128559,7128596]]
noncomputable def M420 : ℕ := hcClusterMask z420
noncomputable def f420 : ℕ := hcClusterFrame W0 0 190946050 z420
noncomputable def x0_420 : ℕ := hcClusterLots W0 0 190946050 z420 f420
theorem c0_420 : Enclosed W0 26 M420 x0_420 :=
  cluster_enclosed (a:=190946050) (gs:=z420) (z:=f420) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z421 : List (List ℕ) := [[1402034,1402075,2919602,2919643,2133170,2133211,615602,615643],[3932714,1628762,3146330,111266,3539546,4326026,897578,2359898]]
noncomputable def M421 : ℕ := hcClusterMask z421
noncomputable def f421 : ℕ := hcClusterFrame W0 0 190946538 z421
noncomputable def x0_421 : ℕ := hcClusterLots W0 0 190946538 z421 f421
theorem c0_421 : Enclosed W0 16 M421 x0_421 :=
  cluster_enclosed (a:=190946538) (gs:=z421) (z:=f421) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z422 : List (List ℕ) := [[603314,603355,105122,1395890,1395931,2127026,2127067,609458],[609499]]
noncomputable def M422 : ℕ := hcClusterMask z422
noncomputable def f422 : ℕ := hcClusterFrame W0 0 190946538 z422
noncomputable def x0_422 : ℕ := hcClusterLots W0 0 190946538 z422 f422
theorem c0_422 : Enclosed W0 9 M422 x0_422 :=
  cluster_enclosed (a:=190946538) (gs:=z422) (z:=f422) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z423 : List (List ℕ) := [[1389746,1389787,2913458,2913499,885290,597170],[597211,2120882,2120923,98978]]
noncomputable def M423 : ℕ := hcClusterMask z423
noncomputable def f423 : ℕ := hcClusterFrame W0 0 190946538 z423
noncomputable def x0_423 : ℕ := hcClusterLots W0 0 190946538 z423 f423
theorem c0_423 : Enclosed W0 10 M423 x0_423 :=
  cluster_enclosed (a:=190946538) (gs:=z423) (z:=f423) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
