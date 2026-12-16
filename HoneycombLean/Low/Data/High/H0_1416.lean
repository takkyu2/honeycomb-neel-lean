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

noncomputable def z1416 : List (List ℕ) := [[2185085,2185112,3982256,1678328,3195776,2191229,2191256,507749],[507776,3988400,1684472]]
noncomputable def M1416 : ℕ := hcClusterMask z1416
noncomputable def f1416 : ℕ := hcClusterFrame W0 0 463789826 z1416
noncomputable def x0_1416 : ℕ := hcClusterLots W0 0 463789826 z1416 f1416
theorem c0_1416 : Enclosed W0 11 M1416 x0_1416 :=
  cluster_enclosed (a:=463789826) (gs:=z1416) (z:=f1416) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1417 : List (List ℕ) := [[3201920,56216,2178941,2178968,501605,501632,2172797],[2172824]]
noncomputable def M1417 : ℕ := hcClusterMask z1417
noncomputable def f1417 : ℕ := hcClusterFrame W0 0 463789826 z1417
noncomputable def x0_1417 : ℕ := hcClusterLots W0 0 463789826 z1417 f1417
theorem c0_1417 : Enclosed W0 8 M1417 x0_1417 :=
  cluster_enclosed (a:=463789826) (gs:=z1417) (z:=f1417) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1418 : List (List ℕ) := [[50072,1672184,495461,495488,2166653,2166680,8700629,8700656],[8706773,8706800,7078613,7078640]]
noncomputable def M1418 : ℕ := hcClusterMask z1418
noncomputable def f1418 : ℕ := hcClusterFrame W0 0 463789826 z1418
noncomputable def x0_1418 : ℕ := hcClusterLots W0 0 463789826 z1418 f1418
theorem c0_1418 : Enclosed W0 12 M1418 x0_1418 :=
  cluster_enclosed (a:=463789826) (gs:=z1418) (z:=f1418) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1419 : List (List ℕ) := [[2185133,2185160,3982280,1678352,3195800,2191277,2191304,507797],[507824,3988424,1684496]]
noncomputable def M1419 : ℕ := hcClusterMask z1419
noncomputable def f1419 : ℕ := hcClusterFrame W0 0 463789834 z1419
noncomputable def x0_1419 : ℕ := hcClusterLots W0 0 463789834 z1419 f1419
theorem c0_1419 : Enclosed W0 11 M1419 x0_1419 :=
  cluster_enclosed (a:=463789834) (gs:=z1419) (z:=f1419) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1420 : List (List ℕ) := [[3201944,56240,2178989,2179016,501653,501680,2172845],[2172872]]
noncomputable def M1420 : ℕ := hcClusterMask z1420
noncomputable def f1420 : ℕ := hcClusterFrame W0 0 463789834 z1420
noncomputable def x0_1420 : ℕ := hcClusterLots W0 0 463789834 z1420 f1420
theorem c0_1420 : Enclosed W0 8 M1420 x0_1420 :=
  cluster_enclosed (a:=463789834) (gs:=z1420) (z:=f1420) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1421 : List (List ℕ) := [[50096,1672208,495509,495536,2166701,2166728,8700675,8700701],[8700728,8706819,8706845,8706872,7078659,7078685,7078712]]
noncomputable def M1421 : ℕ := hcClusterMask z1421
noncomputable def f1421 : ℕ := hcClusterFrame W0 0 463789834 z1421
noncomputable def x0_1421 : ℕ := hcClusterLots W0 0 463789834 z1421 f1421
theorem c0_1421 : Enclosed W0 15 M1421 x0_1421 :=
  cluster_enclosed (a:=463789834) (gs:=z1421) (z:=f1421) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1422 : List (List ℕ) := [[2185181,2185208,3982304,1678376,3195824,2191325,2191352,507845],[507872,3988448,1684520]]
noncomputable def M1422 : ℕ := hcClusterMask z1422
noncomputable def f1422 : ℕ := hcClusterFrame W0 0 463790330 z1422
noncomputable def x0_1422 : ℕ := hcClusterLots W0 0 463790330 z1422 f1422
theorem c0_1422 : Enclosed W0 11 M1422 x0_1422 :=
  cluster_enclosed (a:=463790330) (gs:=z1422) (z:=f1422) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1423 : List (List ℕ) := [[3201968,56264,2179037,2179064,501701,501728,2172893],[2172920]]
noncomputable def M1423 : ℕ := hcClusterMask z1423
noncomputable def f1423 : ℕ := hcClusterFrame W0 0 463790330 z1423
noncomputable def x0_1423 : ℕ := hcClusterLots W0 0 463790330 z1423 f1423
theorem c0_1423 : Enclosed W0 8 M1423 x0_1423 :=
  cluster_enclosed (a:=463790330) (gs:=z1423) (z:=f1423) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
