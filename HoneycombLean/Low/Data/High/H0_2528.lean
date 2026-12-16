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

noncomputable def z2528 : List (List ℕ) := [[5373902,5373931,6160334,6160363,6390547,6783763,5361614,5361643,6148046,6148075,5380046,5380075],[6166478,6166507,6396691,6789907,5367758,5367787,6154190,6154219]]
noncomputable def M2528 : ℕ := hcClusterMask z2528
noncomputable def f2528 : ℕ := hcClusterFrame W0 0 13094582524763388 z2528
noncomputable def x0_2528 : ℕ := hcClusterLots W0 0 13094582524763388 z2528 f2528
theorem c0_2528 : Enclosed W0 20 M2528 x0_2528 :=
  cluster_enclosed (a:=13094582524763388) (gs:=z2528) (z:=f2528) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2529 : List (List ℕ) := [[5386190,5386219,6172622,6172651,5392334,5392363,6178766,6178795,6402835,6796051,4719427,5505859,11108678,11108707,11114822,11114851,10273070,10273099,11120966,11120995,10279214,10279243]]
noncomputable def M2529 : ℕ := hcClusterMask z2529
noncomputable def f2529 : ℕ := hcClusterFrame W0 0 13094582524763388 z2529
noncomputable def x0_2529 : ℕ := hcClusterLots W0 0 13094582524763388 z2529 f2529
theorem c0_2529 : Enclosed W0 22 M2529 x0_2529 :=
  cluster_enclosed (a:=13094582524763388) (gs:=z2529) (z:=f2529) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2530 : List (List ℕ) := [[5373950,5373979,6160382,6160411,6390571,6783787,5361662,5361691,6148094,6148123,5380094,5380123],[6166526,6166555,6396715,6789931,5367806,5367835,6154238,6154267]]
noncomputable def M2530 : ℕ := hcClusterMask z2530
noncomputable def f2530 : ℕ := hcClusterFrame W0 0 13094582658964732 z2530
noncomputable def x0_2530 : ℕ := hcClusterLots W0 0 13094582658964732 z2530 f2530
theorem c0_2530 : Enclosed W0 20 M2530 x0_2530 :=
  cluster_enclosed (a:=13094582658964732) (gs:=z2530) (z:=f2530) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2531 : List (List ℕ) := [[5386238,5386267,6172670,6172699,5392382,5392411,6178814,6178843,6402859,6796075,4719451,5505883,11108726,11108755,11114870,11114899,10273118,10273147,11121014,11121043,10279262,10279291]]
noncomputable def M2531 : ℕ := hcClusterMask z2531
noncomputable def f2531 : ℕ := hcClusterFrame W0 0 13094582658964732 z2531
noncomputable def x0_2531 : ℕ := hcClusterLots W0 0 13094582658964732 z2531 f2531
theorem c0_2531 : Enclosed W0 22 M2531 x0_2531 :=
  cluster_enclosed (a:=13094582658964732) (gs:=z2531) (z:=f2531) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2532 : List (List ℕ) := [[2968202,3196082,3541106,899186,553442]]
noncomputable def M2532 : ℕ := hcClusterMask z2532
noncomputable def f2532 : ℕ := hcClusterFrame W0 0 13095681902157052 z2532
noncomputable def x0_2532 : ℕ := hcClusterLots W0 0 13095681902157052 z2532 f2532
theorem c0_2532 : Enclosed W0 5 M2532 x0_2532 :=
  cluster_enclosed (a:=13095681902157052) (gs:=z2532) (z:=f2532) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2533 : List (List ℕ) := [[3202226,56690,1346210,2974346,2077226,559586,1340066,2962058]]
noncomputable def M2533 : ℕ := hcClusterMask z2533
noncomputable def f2533 : ℕ := hcClusterFrame W0 0 13095681902157052 z2533
noncomputable def x0_2533 : ℕ := hcClusterLots W0 0 13095681902157052 z2533 f2533
theorem c0_2533 : Enclosed W0 8 M2533 x0_2533 :=
  cluster_enclosed (a:=13095681902157052) (gs:=z2533) (z:=f2533) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2534 : List (List ℕ) := [[886898,547298,2071082,50546]]
noncomputable def M2534 : ℕ := hcClusterMask z2534
noncomputable def f2534 : ℕ := hcClusterFrame W0 0 13095681902157052 z2534
noncomputable def x0_2534 : ℕ := hcClusterLots W0 0 13095681902157052 z2534 f2534
theorem c0_2534 : Enclosed W0 4 M2534 x0_2534 :=
  cluster_enclosed (a:=13095681902157052) (gs:=z2534) (z:=f2534) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2535 : List (List ℕ) := [[1327778,2949770,893042,541154,2064938,1333922],[2955914,7914722,8701250,7920866,9438482,8707394,7079330]]
noncomputable def M2535 : ℕ := hcClusterMask z2535
noncomputable def f2535 : ℕ := hcClusterFrame W0 0 13095681902157052 z2535
noncomputable def x0_2535 : ℕ := hcClusterLots W0 0 13095681902157052 z2535 f2535
theorem c0_2535 : Enclosed W0 13 M2535 x0_2535 :=
  cluster_enclosed (a:=13095681902157052) (gs:=z2535) (z:=f2535) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
