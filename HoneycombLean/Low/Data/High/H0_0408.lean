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

noncomputable def z408 : List (List ℕ) := [[5334396,5334427,6120828,6120859,6458052,6851268,4774596,5561028,6451908,6845124,4768452,5554884,11011836,11011867,10335996,10336027,10323708,10323739,10329852,10329883]]
noncomputable def M408 : ℕ := hcClusterMask z408
noncomputable def f408 : ℕ := hcClusterFrame W0 0 190897882 z408
noncomputable def x0_408 : ℕ := hcClusterLots W0 0 190897882 z408 f408
theorem c0_408 : Enclosed W0 20 M408 x0_408 :=
  cluster_enclosed (a:=190897882) (gs:=z408) (z:=f408) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z409 : List (List ℕ) := [[5322158,5322187,6108590,6108619,6439651,6832867,5309870,5309899,6096302,6096331,5328302,5328331],[6114734,6114763,6445795,6839011,5316014,5316043,6102446,6102475]]
noncomputable def M409 : ℕ := hcClusterMask z409
noncomputable def f409 : ℕ := hcClusterFrame W0 0 190897890 z409
noncomputable def x0_409 : ℕ := hcClusterLots W0 0 190897890 z409 f409
theorem c0_409 : Enclosed W0 20 M409 x0_409 :=
  cluster_enclosed (a:=190897890) (gs:=z409) (z:=f409) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z410 : List (List ℕ) := [[5334446,5334475,6120878,6120907,6458083,6851299,4774627,5561059,6451939,6845155,4768483,5554915,11011886,11011915,10336046,10336075,10323758,10323787,10329902,10329931]]
noncomputable def M410 : ℕ := hcClusterMask z410
noncomputable def f410 : ℕ := hcClusterFrame W0 0 190897890 z410
noncomputable def x0_410 : ℕ := hcClusterLots W0 0 190897890 z410 f410
theorem c0_410 : Enclosed W0 20 M410 x0_410 :=
  cluster_enclosed (a:=190897890) (gs:=z410) (z:=f410) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z411 : List (List ℕ) := [[1401938,1401967,2919506,2919535,2133074,2133103,615506,615535],[3932666,1628714,3146282,111218,3539498,4325978,897530,2359850]]
noncomputable def M411 : ℕ := hcClusterMask z411
noncomputable def f411 : ℕ := hcClusterFrame W0 0 190946034 z411
noncomputable def x0_411 : ℕ := hcClusterLots W0 0 190946034 z411 f411
theorem c0_411 : Enclosed W0 16 M411 x0_411 :=
  cluster_enclosed (a:=190946034) (gs:=z411) (z:=f411) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z412 : List (List ℕ) := [[603218,603247,105074,1395794,1395823,2126930,2126959,609362],[609391]]
noncomputable def M412 : ℕ := hcClusterMask z412
noncomputable def f412 : ℕ := hcClusterFrame W0 0 190946034 z412
noncomputable def x0_412 : ℕ := hcClusterLots W0 0 190946034 z412 f412
theorem c0_412 : Enclosed W0 9 M412 x0_412 :=
  cluster_enclosed (a:=190946034) (gs:=z412) (z:=f412) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z413 : List (List ℕ) := [[1389650,1389679,2913362,2913391,885242,597074],[597103,2120786,2120815,98930]]
noncomputable def M413 : ℕ := hcClusterMask z413
noncomputable def f413 : ℕ := hcClusterFrame W0 0 190946034 z413
noncomputable def x0_413 : ℕ := hcClusterLots W0 0 190946034 z413 f413
theorem c0_413 : Enclosed W0 10 M413 x0_413 :=
  cluster_enclosed (a:=190946034) (gs:=z413) (z:=f413) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z414 : List (List ℕ) := [[1377362,1377391,1622570,2901074,2901103,891386],[590930,590959,2114642,2114671,1383506,1383535]]
noncomputable def M414 : ℕ := hcClusterMask z414
noncomputable def f414 : ℕ := hcClusterFrame W0 0 190946034 z414
noncomputable def x0_414 : ℕ := hcClusterLots W0 0 190946034 z414 f414
theorem c0_414 : Enclosed W0 12 M414 x0_414 :=
  cluster_enclosed (a:=190946034) (gs:=z414) (z:=f414) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z415 : List (List ℕ) := [[2907218,2907247,7865690,7865719,9493898,9493927,8762714,8762743,7134626,7134655,8750426,8750455,9487754,9487783,8756570,8756599,7128482,7128511]]
noncomputable def M415 : ℕ := hcClusterMask z415
noncomputable def f415 : ℕ := hcClusterFrame W0 0 190946034 z415
noncomputable def x0_415 : ℕ := hcClusterLots W0 0 190946034 z415 f415
theorem c0_415 : Enclosed W0 18 M415 x0_415 :=
  cluster_enclosed (a:=190946034) (gs:=z415) (z:=f415) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
