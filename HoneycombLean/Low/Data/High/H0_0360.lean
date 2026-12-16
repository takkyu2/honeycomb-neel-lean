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

noncomputable def z360 : List (List ℕ) := [[104928,1395561,2126688,609120,1389417,2913129]]
noncomputable def M360 : ℕ := hcClusterMask z360
noncomputable def f360 : ℕ := hcClusterFrame W0 0 190815962 z360
noncomputable def x0_360 : ℕ := hcClusterLots W0 0 190815962 z360 f360
theorem c0_360 : Enclosed W0 6 M360 x0_360 :=
  cluster_enclosed (a:=190815962) (gs:=z360) (z:=f360) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z361 : List (List ℕ) := [[596832,2120544,98784,1377129,1622448,2900841],[590688,2114400,1383273,2906985]]
noncomputable def M361 : ℕ := hcClusterMask z361
noncomputable def f361 : ℕ := hcClusterFrame W0 0 190815962 z361
noncomputable def x0_361 : ℕ := hcClusterLots W0 0 190815962 z361 f361
theorem c0_361 : Enclosed W0 10 M361 x0_361 :=
  cluster_enclosed (a:=190815962) (gs:=z361) (z:=f361) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z362 : List (List ℕ) := [[7865457,9493632,9493665,8762481,7134360,7134393,8750193,9487488,9487521,8756337,7128216,7128249]]
noncomputable def M362 : ℕ := hcClusterMask z362
noncomputable def f362 : ℕ := hcClusterFrame W0 0 190815962 z362
noncomputable def x0_362 : ℕ := hcClusterLots W0 0 190815962 z362 f362
theorem c0_362 : Enclosed W0 12 M362 x0_362 :=
  cluster_enclosed (a:=190815962) (gs:=z362) (z:=f362) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z363 : List (List ℕ) := [[5321630,5321659,6108062,6108091,6439382,6832598,5309342,5309371,6095774,6095803,5327774,5327803],[6114206,6114235,6445526,6838742,5315486,5315515,6101918,6101947]]
noncomputable def M363 : ℕ := hcClusterMask z363
noncomputable def f363 : ℕ := hcClusterFrame W0 0 190831346 z363
noncomputable def x0_363 : ℕ := hcClusterLots W0 0 190831346 z363 f363
theorem c0_363 : Enclosed W0 20 M363 x0_363 :=
  cluster_enclosed (a:=190831346) (gs:=z363) (z:=f363) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z364 : List (List ℕ) := [[5333918,5333947,6120350,6120379,6457814,6851030,4774358,5560790,6451670,6844886,4768214,5554646,11011238,11011267,11011293,10335398,10335427,10335453,10323110,10323139,10323165,10329254,10329283,10329309]]
noncomputable def M364 : ℕ := hcClusterMask z364
noncomputable def f364 : ℕ := hcClusterFrame W0 0 190831346 z364
noncomputable def x0_364 : ℕ := hcClusterLots W0 0 190831346 z364 f364
theorem c0_364 : Enclosed W0 24 M364 x0_364 :=
  cluster_enclosed (a:=190831346) (gs:=z364) (z:=f364) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z365 : List (List ℕ) := [[5321678,5321707,6108110,6108139,6439406,6832622,5309390,5309419,6095822,6095851,5327822,5327851],[6114254,6114283,6445550,6838766,5315534,5315563,6101966,6101995]]
noncomputable def M365 : ℕ := hcClusterMask z365
noncomputable def f365 : ℕ := hcClusterFrame W0 0 190831842 z365
noncomputable def x0_365 : ℕ := hcClusterLots W0 0 190831842 z365 f365
theorem c0_365 : Enclosed W0 20 M365 x0_365 :=
  cluster_enclosed (a:=190831842) (gs:=z365) (z:=f365) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z366 : List (List ℕ) := [[5333966,5333995,6120398,6120427,6457838,6851054,4774382,5560814,6451694,6844910,4768238,5554670,11011310,11011339,11011365,10335470,10335499,10335525,10323182,10323211,10323237,10329326,10329355,10329381]]
noncomputable def M366 : ℕ := hcClusterMask z366
noncomputable def f366 : ℕ := hcClusterFrame W0 0 190831842 z366
noncomputable def x0_366 : ℕ := hcClusterLots W0 0 190831842 z366 f366
theorem c0_366 : Enclosed W0 24 M366 x0_366 :=
  cluster_enclosed (a:=190831842) (gs:=z366) (z:=f366) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z367 : List (List ℕ) := [[5321726,5321755,6108158,6108187,6439430,6832646,5309438,5309467,6095870,6095899,5327870,5327899],[6114302,6114331,6445574,6838790,5315582,5315611,6102014,6102043]]
noncomputable def M367 : ℕ := hcClusterMask z367
noncomputable def f367 : ℕ := hcClusterFrame W0 0 190831850 z367
noncomputable def x0_367 : ℕ := hcClusterLots W0 0 190831850 z367 f367
theorem c0_367 : Enclosed W0 20 M367 x0_367 :=
  cluster_enclosed (a:=190831850) (gs:=z367) (z:=f367) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
