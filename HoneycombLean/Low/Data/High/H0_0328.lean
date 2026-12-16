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

noncomputable def z328 : List (List ℕ) := [[1401569,1401596,2919137,2919164,2132705,2132732,615137,615164],[3932513,1628537,3146105,111017,3539321,4325777,897377,2359673]]
noncomputable def M328 : ℕ := hcClusterMask z328
noncomputable def f328 : ℕ := hcClusterFrame W0 0 187014410 z328
noncomputable def x0_328 : ℕ := hcClusterLots W0 0 187014410 z328 f328
theorem c0_328 : Enclosed W0 16 M328 x0_328 :=
  cluster_enclosed (a:=187014410) (gs:=z328) (z:=f328) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z329 : List (List ℕ) := [[602849,602876,104873,1395425,1395452,2126561,2126588,608993],[609020]]
noncomputable def M329 : ℕ := hcClusterMask z329
noncomputable def f329 : ℕ := hcClusterFrame W0 0 187014410 z329
noncomputable def x0_329 : ℕ := hcClusterLots W0 0 187014410 z329 f329
theorem c0_329 : Enclosed W0 9 M329 x0_329 :=
  cluster_enclosed (a:=187014410) (gs:=z329) (z:=f329) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z330 : List (List ℕ) := [[1389281,1389308,2912993,2913020,885089,596705],[596732,2120417,2120444,98729]]
noncomputable def M330 : ℕ := hcClusterMask z330
noncomputable def f330 : ℕ := hcClusterFrame W0 0 187014410 z330
noncomputable def x0_330 : ℕ := hcClusterLots W0 0 187014410 z330 f330
theorem c0_330 : Enclosed W0 10 M330 x0_330 :=
  cluster_enclosed (a:=187014410) (gs:=z330) (z:=f330) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z331 : List (List ℕ) := [[1376993,1377020,1622393,2900705,2900732,891233],[590561,590588,2114273,2114300,1383137,1383164]]
noncomputable def M331 : ℕ := hcClusterMask z331
noncomputable def f331 : ℕ := hcClusterFrame W0 0 187014410 z331
noncomputable def x0_331 : ℕ := hcClusterLots W0 0 187014410 z331 f331
theorem c0_331 : Enclosed W0 12 M331 x0_331 :=
  cluster_enclosed (a:=187014410) (gs:=z331) (z:=f331) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z332 : List (List ℕ) := [[2906849,2906876,7865246,7865273,7865300,9493430,9493457,9493484,8762270,8762297,8762324,7134158,7134185,7134212,8749982,8750009,8750036,9487286,9487313,9487340,8756126,8756153,8756180,7128014,7128041,7128068]]
noncomputable def M332 : ℕ := hcClusterMask z332
noncomputable def f332 : ℕ := hcClusterFrame W0 0 187014410 z332
noncomputable def x0_332 : ℕ := hcClusterLots W0 0 187014410 z332 f332
theorem c0_332 : Enclosed W0 26 M332 x0_332 :=
  cluster_enclosed (a:=187014410) (gs:=z332) (z:=f332) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z333 : List (List ℕ) := [[5321249,5321276,6107681,6107708,6439193,6832409,5308961,5308988,6095393,6095420,5327393,5327420],[6113825,6113852,6445337,6838553,5315105,5315132,6101537,6101564]]
noncomputable def M333 : ℕ := hcClusterMask z333
noncomputable def f333 : ℕ := hcClusterFrame W0 0 187029770 z333
noncomputable def x0_333 : ℕ := hcClusterLots W0 0 187029770 z333 f333
theorem c0_333 : Enclosed W0 20 M333 x0_333 :=
  cluster_enclosed (a:=187029770) (gs:=z333) (z:=f333) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z334 : List (List ℕ) := [[5333537,5333564,6119969,6119996,6457625,6850841,4774169,5560601,6451481,6844697,4768025,5554457,11010662,11010689,11010716,10334822,10334849,10334876,10322534,10322561,10322588,10328678,10328705,10328732]]
noncomputable def M334 : ℕ := hcClusterMask z334
noncomputable def f334 : ℕ := hcClusterFrame W0 0 187029770 z334
noncomputable def x0_334 : ℕ := hcClusterLots W0 0 187029770 z334 f334
theorem c0_334 : Enclosed W0 24 M334 x0_334 :=
  cluster_enclosed (a:=187029770) (gs:=z334) (z:=f334) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z335 : List (List ℕ) := [[5321297,5321324,6107729,6107756,6439217,6832433,5309009,5309036,6095441,6095468,5327441,5327468],[6113873,6113900,6445361,6838577,5315153,5315180,6101585,6101612]]
noncomputable def M335 : ℕ := hcClusterMask z335
noncomputable def f335 : ℕ := hcClusterFrame W0 0 187029786 z335
noncomputable def x0_335 : ℕ := hcClusterLots W0 0 187029786 z335 f335
theorem c0_335 : Enclosed W0 20 M335 x0_335 :=
  cluster_enclosed (a:=187029786) (gs:=z335) (z:=f335) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
