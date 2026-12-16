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

noncomputable def z432 : List (List ℕ) := [[1389830,1389859,2913542,2913571,885331,597254],[597283,2120966,2120995,99043]]
noncomputable def M432 : ℕ := hcClusterMask z432
noncomputable def f432 : ℕ := hcClusterFrame W0 0 190946554 z432
noncomputable def x0_432 : ℕ := hcClusterLots W0 0 190946554 z432 f432
theorem c0_432 : Enclosed W0 10 M432 x0_432 :=
  cluster_enclosed (a:=190946554) (gs:=z432) (z:=f432) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z433 : List (List ℕ) := [[1377542,1377571,1622659,2901254,2901283,891475],[591110,591139,2114822,2114851,1383686,1383715]]
noncomputable def M433 : ℕ := hcClusterMask z433
noncomputable def f433 : ℕ := hcClusterFrame W0 0 190946554 z433
noncomputable def x0_433 : ℕ := hcClusterLots W0 0 190946554 z433 f433
theorem c0_433 : Enclosed W0 12 M433 x0_433 :=
  cluster_enclosed (a:=190946554) (gs:=z433) (z:=f433) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z434 : List (List ℕ) := [[2907398,2907427,7865894,7865923,9494102,9494131,8762918,8762947,7134830,7134859,8750630,8750659,9487958,9487987,8756774,8756803,7128686,7128715]]
noncomputable def M434 : ℕ := hcClusterMask z434
noncomputable def f434 : ℕ := hcClusterFrame W0 0 190946554 z434
noncomputable def x0_434 : ℕ := hcClusterLots W0 0 190946554 z434 f434
theorem c0_434 : Enclosed W0 18 M434 x0_434 :=
  cluster_enclosed (a:=190946554) (gs:=z434) (z:=f434) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z435 : List (List ℕ) := [[1402152,1402195,2919720,2919763,2133288,2133331,615720,615763],[3932760,1628808,3146400,111336,3539592,4326096,897624,2359968]]
noncomputable def M435 : ℕ := hcClusterMask z435
noncomputable def f435 : ℕ := hcClusterFrame W0 0 190947042 z435
noncomputable def x0_435 : ℕ := hcClusterLots W0 0 190947042 z435 f435
theorem c0_435 : Enclosed W0 16 M435 x0_435 :=
  cluster_enclosed (a:=190947042) (gs:=z435) (z:=f435) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z436 : List (List ℕ) := [[603432,603475,105192,1396008,1396051,2127144,2127187,609576],[609619]]
noncomputable def M436 : ℕ := hcClusterMask z436
noncomputable def f436 : ℕ := hcClusterFrame W0 0 190947042 z436
noncomputable def x0_436 : ℕ := hcClusterLots W0 0 190947042 z436 f436
theorem c0_436 : Enclosed W0 9 M436 x0_436 :=
  cluster_enclosed (a:=190947042) (gs:=z436) (z:=f436) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z437 : List (List ℕ) := [[1389864,1389907,2913576,2913619,885336,597288],[597331,2121000,2121043,99048]]
noncomputable def M437 : ℕ := hcClusterMask z437
noncomputable def f437 : ℕ := hcClusterFrame W0 0 190947042 z437
noncomputable def x0_437 : ℕ := hcClusterLots W0 0 190947042 z437 f437
theorem c0_437 : Enclosed W0 10 M437 x0_437 :=
  cluster_enclosed (a:=190947042) (gs:=z437) (z:=f437) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z438 : List (List ℕ) := [[1377576,1377619,1622664,2901288,2901331,891480],[591144,591187,2114856,2114899,1383720,1383763]]
noncomputable def M438 : ℕ := hcClusterMask z438
noncomputable def f438 : ℕ := hcClusterFrame W0 0 190947042 z438
noncomputable def x0_438 : ℕ := hcClusterLots W0 0 190947042 z438 f438
theorem c0_438 : Enclosed W0 12 M438 x0_438 :=
  cluster_enclosed (a:=190947042) (gs:=z438) (z:=f438) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z439 : List (List ℕ) := [[2907432,2907475,7865928,7865971,9494136,9494179,8762952,8762995,7134864,7134907,8750664,8750707,9487992,9488035,8756808,8756851,7128720,7128763]]
noncomputable def M439 : ℕ := hcClusterMask z439
noncomputable def f439 : ℕ := hcClusterFrame W0 0 190947042 z439
noncomputable def x0_439 : ℕ := hcClusterLots W0 0 190947042 z439 f439
theorem c0_439 : Enclosed W0 18 M439 x0_439 :=
  cluster_enclosed (a:=190947042) (gs:=z439) (z:=f439) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
