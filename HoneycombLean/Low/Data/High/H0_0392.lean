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

noncomputable def z392 : List (List ℕ) := [[1401902,1401931,2919470,2919499,2133038,2133067,615470,615499],[3932659,1628707,3146275,111211,3539491,4325971,897523,2359843]]
noncomputable def M392 : ℕ := hcClusterMask z392
noncomputable def f392 : ℕ := hcClusterFrame W0 0 190881506 z392
noncomputable def x0_392 : ℕ := hcClusterLots W0 0 190881506 z392 f392
theorem c0_392 : Enclosed W0 16 M392 x0_392 :=
  cluster_enclosed (a:=190881506) (gs:=z392) (z:=f392) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z393 : List (List ℕ) := [[603182,603211,105067,1395758,1395787,2126894,2126923,609326],[609355]]
noncomputable def M393 : ℕ := hcClusterMask z393
noncomputable def f393 : ℕ := hcClusterFrame W0 0 190881506 z393
noncomputable def x0_393 : ℕ := hcClusterLots W0 0 190881506 z393 f393
theorem c0_393 : Enclosed W0 9 M393 x0_393 :=
  cluster_enclosed (a:=190881506) (gs:=z393) (z:=f393) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z394 : List (List ℕ) := [[1389614,1389643,2913326,2913355,885235,597038],[597067,2120750,2120779,98923]]
noncomputable def M394 : ℕ := hcClusterMask z394
noncomputable def f394 : ℕ := hcClusterFrame W0 0 190881506 z394
noncomputable def x0_394 : ℕ := hcClusterLots W0 0 190881506 z394 f394
theorem c0_394 : Enclosed W0 10 M394 x0_394 :=
  cluster_enclosed (a:=190881506) (gs:=z394) (z:=f394) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z395 : List (List ℕ) := [[1377326,1377355,1622563,2901038,2901067,891379],[590894,590923,2114606,2114635,1383470,1383499]]
noncomputable def M395 : ℕ := hcClusterMask z395
noncomputable def f395 : ℕ := hcClusterFrame W0 0 190881506 z395
noncomputable def x0_395 : ℕ := hcClusterLots W0 0 190881506 z395 f395
theorem c0_395 : Enclosed W0 12 M395 x0_395 :=
  cluster_enclosed (a:=190881506) (gs:=z395) (z:=f395) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z396 : List (List ℕ) := [[2907182,2907211,7865654,7865683,9493862,9493891,8762678,8762707,7134590,7134619,8750390,8750419,9487718,9487747,8756534,8756563,7128446,7128475]]
noncomputable def M396 : ℕ := hcClusterMask z396
noncomputable def f396 : ℕ := hcClusterFrame W0 0 190881506 z396
noncomputable def x0_396 : ℕ := hcClusterLots W0 0 190881506 z396 f396
theorem c0_396 : Enclosed W0 18 M396 x0_396 :=
  cluster_enclosed (a:=190881506) (gs:=z396) (z:=f396) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z397 : List (List ℕ) := [[5321870,5321899,6108302,6108331,6439502,6832718,5309582,5309611,6096014,6096043,5328014,5328043],[6114446,6114475,6445646,6838862,5315726,5315755,6102158,6102187]]
noncomputable def M397 : ℕ := hcClusterMask z397
noncomputable def f397 : ℕ := hcClusterFrame W0 0 190896882 z397
noncomputable def x0_397 : ℕ := hcClusterLots W0 0 190896882 z397 f397
theorem c0_397 : Enclosed W0 20 M397 x0_397 :=
  cluster_enclosed (a:=190896882) (gs:=z397) (z:=f397) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z398 : List (List ℕ) := [[5334158,5334187,6120590,6120619,6457934,6851150,4774478,5560910,6451790,6845006,4768334,5554766,11011598,11011627,10335758,10335787,10323470,10323499,10329614,10329643]]
noncomputable def M398 : ℕ := hcClusterMask z398
noncomputable def f398 : ℕ := hcClusterFrame W0 0 190896882 z398
noncomputable def x0_398 : ℕ := hcClusterLots W0 0 190896882 z398 f398
theorem c0_398 : Enclosed W0 20 M398 x0_398 :=
  cluster_enclosed (a:=190896882) (gs:=z398) (z:=f398) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z399 : List (List ℕ) := [[5321918,5321947,6108350,6108379,6439531,6832747,5309630,5309659,6096062,6096091,5328062,5328091],[6114494,6114523,6445675,6838891,5315774,5315803,6102206,6102235]]
noncomputable def M399 : ℕ := hcClusterMask z399
noncomputable def f399 : ℕ := hcClusterFrame W0 0 190896890 z399
noncomputable def x0_399 : ℕ := hcClusterLots W0 0 190896890 z399 f399
theorem c0_399 : Enclosed W0 20 M399 x0_399 :=
  cluster_enclosed (a:=190896890) (gs:=z399) (z:=f399) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
