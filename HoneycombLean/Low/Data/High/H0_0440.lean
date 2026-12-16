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

noncomputable def z440 : List (List ℕ) := [[1402214,1402243,2919782,2919811,2133350,2133379,615782,615811],[3932803,1628851,3146443,111379,3539635,4326139,897667,2360011]]
noncomputable def M440 : ℕ := hcClusterMask z440
noncomputable def f440 : ℕ := hcClusterFrame W0 0 190947050 z440
noncomputable def x0_440 : ℕ := hcClusterLots W0 0 190947050 z440 f440
theorem c0_440 : Enclosed W0 16 M440 x0_440 :=
  cluster_enclosed (a:=190947050) (gs:=z440) (z:=f440) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z441 : List (List ℕ) := [[603494,603523,105235,1396070,1396099,2127206,2127235,609638],[609667]]
noncomputable def M441 : ℕ := hcClusterMask z441
noncomputable def f441 : ℕ := hcClusterFrame W0 0 190947050 z441
noncomputable def x0_441 : ℕ := hcClusterLots W0 0 190947050 z441 f441
theorem c0_441 : Enclosed W0 9 M441 x0_441 :=
  cluster_enclosed (a:=190947050) (gs:=z441) (z:=f441) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z442 : List (List ℕ) := [[1389926,1389955,2913638,2913667,885379,597350],[597379,2121062,2121091,99091]]
noncomputable def M442 : ℕ := hcClusterMask z442
noncomputable def f442 : ℕ := hcClusterFrame W0 0 190947050 z442
noncomputable def x0_442 : ℕ := hcClusterLots W0 0 190947050 z442 f442
theorem c0_442 : Enclosed W0 10 M442 x0_442 :=
  cluster_enclosed (a:=190947050) (gs:=z442) (z:=f442) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z443 : List (List ℕ) := [[1377638,1377667,1622707,2901350,2901379,891523],[591206,591235,2114918,2114947,1383782,1383811]]
noncomputable def M443 : ℕ := hcClusterMask z443
noncomputable def f443 : ℕ := hcClusterFrame W0 0 190947050 z443
noncomputable def x0_443 : ℕ := hcClusterLots W0 0 190947050 z443 f443
theorem c0_443 : Enclosed W0 12 M443 x0_443 :=
  cluster_enclosed (a:=190947050) (gs:=z443) (z:=f443) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z444 : List (List ℕ) := [[2907494,2907523,7865990,7866019,9494198,9494227,8763014,8763043,7134926,7134955,8750726,8750755,9488054,9488083,8756870,8756899,7128782,7128811]]
noncomputable def M444 : ℕ := hcClusterMask z444
noncomputable def f444 : ℕ := hcClusterFrame W0 0 190947050 z444
noncomputable def x0_444 : ℕ := hcClusterLots W0 0 190947050 z444 f444
theorem c0_444 : Enclosed W0 18 M444 x0_444 :=
  cluster_enclosed (a:=190947050) (gs:=z444) (z:=f444) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z445 : List (List ℕ) := [[5322206,5322235,6108638,6108667,6439675,6832891,5309918,5309947,6096350,6096379,5328350,5328379],[6114782,6114811,6445819,6839035,5316062,5316091,6102494,6102523]]
noncomputable def M445 : ℕ := hcClusterMask z445
noncomputable def f445 : ℕ := hcClusterFrame W0 0 190961930 z445
noncomputable def x0_445 : ℕ := hcClusterLots W0 0 190961930 z445 f445
theorem c0_445 : Enclosed W0 20 M445 x0_445 :=
  cluster_enclosed (a:=190961930) (gs:=z445) (z:=f445) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z446 : List (List ℕ) := [[5334494,5334523,6120926,6120955,6458107,6851323,4774651,5561083,6451963,6845179,4768507,5554939,11011934,11011963,11011988,10336094,10336123,10336148,10323806,10323835,10323860,10329950,10329979,10330004]]
noncomputable def M446 : ℕ := hcClusterMask z446
noncomputable def f446 : ℕ := hcClusterFrame W0 0 190961930 z446
noncomputable def x0_446 : ℕ := hcClusterLots W0 0 190961930 z446 f446
theorem c0_446 : Enclosed W0 24 M446 x0_446 :=
  cluster_enclosed (a:=190961930) (gs:=z446) (z:=f446) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z447 : List (List ℕ) := [[5322254,5322283,6108686,6108715,6439694,6832910,5309966,5309995,6096398,6096427,5328398,5328427],[6114830,6114859,6445838,6839054,5316110,5316139,6102542,6102571]]
noncomputable def M447 : ℕ := hcClusterMask z447
noncomputable def f447 : ℕ := hcClusterFrame W0 0 190962418 z447
noncomputable def x0_447 : ℕ := hcClusterLots W0 0 190962418 z447 f447
theorem c0_447 : Enclosed W0 20 M447 x0_447 :=
  cluster_enclosed (a:=190962418) (gs:=z447) (z:=f447) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
