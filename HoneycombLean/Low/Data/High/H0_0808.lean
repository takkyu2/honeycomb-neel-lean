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

noncomputable def z808 : List (List ℕ) := [[1391784,1391817,2915496,2915529,886272,599208],[599241,2122920,2122953,100104]]
noncomputable def M808 : ℕ := hcClusterMask z808
noncomputable def f808 : ℕ := hcClusterFrame W0 0 195141354 z808
noncomputable def x0_808 : ℕ := hcClusterLots W0 0 195141354 z808 f808
theorem c0_808 : Enclosed W0 10 M808 x0_808 :=
  cluster_enclosed (a:=195141354) (gs:=z808) (z:=f808) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z809 : List (List ℕ) := [[1379496,1379529,1623672,2903208,2903241,892416],[593064,593097,2116776,2116809,1385640,1385673]]
noncomputable def M809 : ℕ := hcClusterMask z809
noncomputable def f809 : ℕ := hcClusterFrame W0 0 195141354 z809
noncomputable def x0_809 : ℕ := hcClusterLots W0 0 195141354 z809 f809
theorem c0_809 : Enclosed W0 12 M809 x0_809 :=
  cluster_enclosed (a:=195141354) (gs:=z809) (z:=f809) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z810 : List (List ℕ) := [[2909352,2909385,7913592,7913635,8765160,8765203,7137216,7137259,8752872,8752915,7919736,7919779,9437376,9437419,8759016,8759059,7131072,7131115]]
noncomputable def M810 : ℕ := hcClusterMask z810
noncomputable def f810 : ℕ := hcClusterFrame W0 0 195141354 z810
noncomputable def x0_810 : ℕ := hcClusterLots W0 0 195141354 z810 f810
theorem c0_810 : Enclosed W0 18 M810 x0_810 :=
  cluster_enclosed (a:=195141354) (gs:=z810) (z:=f810) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z811 : List (List ℕ) := [[1404122,2921690,2135258,617690,3147338,112418,4327106,2360978],[605402]]
noncomputable def M811 : ℕ := hcClusterMask z811
noncomputable def f811 : ℕ := hcClusterFrame W0 0 195141362 z811
noncomputable def x0_811 : ℕ := hcClusterLots W0 0 195141362 z811 f811
theorem c0_811 : Enclosed W0 9 M811 x0_811 :=
  cluster_enclosed (a:=195141362) (gs:=z811) (z:=f811) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z812 : List (List ℕ) := [[106274,1397978,2129114,611546,1391834,2915546]]
noncomputable def M812 : ℕ := hcClusterMask z812
noncomputable def f812 : ℕ := hcClusterFrame W0 0 195141362 z812
noncomputable def x0_812 : ℕ := hcClusterLots W0 0 195141362 z812 f812
theorem c0_812 : Enclosed W0 6 M812 x0_812 :=
  cluster_enclosed (a:=195141362) (gs:=z812) (z:=f812) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z813 : List (List ℕ) := [[599258,2122970,100130,1379546,2903258,593114],[2116826,1385690,2909402]]
noncomputable def M813 : ℕ := hcClusterMask z813
noncomputable def f813 : ℕ := hcClusterFrame W0 0 195141362 z813
noncomputable def x0_813 : ℕ := hcClusterLots W0 0 195141362 z813 f813
theorem c0_813 : Enclosed W0 9 M813 x0_813 :=
  cluster_enclosed (a:=195141362) (gs:=z813) (z:=f813) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z814 : List (List ℕ) := [[7913642,8765210,7137266,8752922,7919786,9437426,8759066,7131122]]
noncomputable def M814 : ℕ := hcClusterMask z814
noncomputable def f814 : ℕ := hcClusterFrame W0 0 195141362 z814
noncomputable def x0_814 : ℕ := hcClusterLots W0 0 195141362 z814 f814
theorem c0_814 : Enclosed W0 8 M814 x0_814 :=
  cluster_enclosed (a:=195141362) (gs:=z814) (z:=f814) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z815 : List (List ℕ) := [[1404158,1404187,2921726,2921755,2135294,2135323,617726,617755],[3933667,1629859,3147379,112459,3540571,4327147,898603,2361019]]
noncomputable def M815 : ℕ := hcClusterMask z815
noncomputable def f815 : ℕ := hcClusterFrame W0 0 195141370 z815
noncomputable def x0_815 : ℕ := hcClusterLots W0 0 195141370 z815 f815
theorem c0_815 : Enclosed W0 16 M815 x0_815 :=
  cluster_enclosed (a:=195141370) (gs:=z815) (z:=f815) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
