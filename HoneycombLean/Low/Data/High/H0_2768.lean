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

noncomputable def z2768 : List (List ℕ) := [[5432582,5432611,6219014,6219043,5438726,5438755,6225158,6225187,6403891,6797107,4720555,5506987,5444870,5444899],[6231302,6231331,11111006,11111035,11117150,11117179,10275470,10275499,11123294,11123323,10281614,10281643]]
noncomputable def M2768 : ℕ := hcClusterMask z2768
noncomputable def f2768 : ℕ := hcClusterFrame W0 0 13371660126100740 z2768
noncomputable def x0_2768 : ℕ := hcClusterLots W0 0 13371660126100740 z2768 f2768
theorem c0_2768 : Enclosed W0 26 M2768 x0_2768 :=
  cluster_enclosed (a:=13371660126100740) (gs:=z2768) (z:=f2768) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2769 : List (List ℕ) := [[5420342,5420371,6206774,6206803,6391627,6784843,5408054,5408083,6194486,6194515,5426486,5426515],[6212918,6212947,6397771,6790987,5414198,5414227,6200630,6200659]]
noncomputable def M2769 : ℕ := hcClusterMask z2769
noncomputable def f2769 : ℕ := hcClusterFrame W0 0 13371660126101236 z2769
noncomputable def x0_2769 : ℕ := hcClusterLots W0 0 13371660126101236 z2769 f2769
theorem c0_2769 : Enclosed W0 20 M2769 x0_2769 :=
  cluster_enclosed (a:=13371660126101236) (gs:=z2769) (z:=f2769) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2770 : List (List ℕ) := [[5432630,5432659,6219062,6219091,5438774,5438803,6225206,6225235,6403915,6797131,4720579,5507011,5444918,5444947],[6231350,6231379,11111054,11111083,11117198,11117227,10275518,10275547,11123342,11123371,10281662,10281691]]
noncomputable def M2770 : ℕ := hcClusterMask z2770
noncomputable def f2770 : ℕ := hcClusterFrame W0 0 13371660126101236 z2770
noncomputable def x0_2770 : ℕ := hcClusterLots W0 0 13371660126101236 z2770 f2770
theorem c0_2770 : Enclosed W0 26 M2770 x0_2770 :=
  cluster_enclosed (a:=13371660126101236) (gs:=z2770) (z:=f2770) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2771 : List (List ℕ) := [[2969474,2969503,3983066,1679330,3196730,3541706,4328402,899810,2362394]]
noncomputable def M2771 : ℕ := hcClusterMask z2771
noncomputable def f2771 : ℕ := hcClusterFrame W0 0 13371693277814012 z2771
noncomputable def x0_2771 : ℕ := hcClusterLots W0 0 13371693277814012 z2771 f2771
theorem c0_2771 : Enclosed W0 9 M2771 x0_2771 :=
  cluster_enclosed (a:=13371693277814012) (gs:=z2771) (z:=f2771) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2772 : List (List ℕ) := [[554714,554743,3989210,1685474,3202874,57410,1347482,1347511,2975618],[2975647,2078498,2078527,560858,560887]]
noncomputable def M2772 : ℕ := hcClusterMask z2772
noncomputable def f2772 : ℕ := hcClusterFrame W0 0 13371693277814012 z2772
noncomputable def x0_2772 : ℕ := hcClusterLots W0 0 13371693277814012 z2772 f2772
theorem c0_2772 : Enclosed W0 14 M2772 x0_2772 :=
  cluster_enclosed (a:=13371693277814012) (gs:=z2772) (z:=f2772) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2773 : List (List ℕ) := [[1341338,1341367,2963330,2963359,887522,548570],[548599,2072354,2072383,51266]]
noncomputable def M2773 : ℕ := hcClusterMask z2773
noncomputable def f2773 : ℕ := hcClusterFrame W0 0 13371693277814012 z2773
noncomputable def x0_2773 : ℕ := hcClusterLots W0 0 13371693277814012 z2773 f2773
theorem c0_2773 : Enclosed W0 10 M2773 x0_2773 :=
  cluster_enclosed (a:=13371693277814012) (gs:=z2773) (z:=f2773) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2774 : List (List ℕ) := [[1329050,1329079,1673186,2951042,2951071,893666],[542426,542455,2066210,2066239,1335194,1335223]]
noncomputable def M2774 : ℕ := hcClusterMask z2774
noncomputable def f2774 : ℕ := hcClusterFrame W0 0 13371693277814012 z2774
noncomputable def x0_2774 : ℕ := hcClusterLots W0 0 13371693277814012 z2774 f2774
theorem c0_2774 : Enclosed W0 12 M2774 x0_2774 :=
  cluster_enclosed (a:=13371693277814012) (gs:=z2774) (z:=f2774) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2775 : List (List ℕ) := [[2957186,2957215,7916114,7916143,8702594,8702623,7922258,7922287,9439850,9439879,8708738,8708767,7080746,7080775]]
noncomputable def M2775 : ℕ := hcClusterMask z2775
noncomputable def f2775 : ℕ := hcClusterFrame W0 0 13371693277814012 z2775
noncomputable def x0_2775 : ℕ := hcClusterLots W0 0 13371693277814012 z2775 f2775
theorem c0_2775 : Enclosed W0 14 M2775 x0_2775 :=
  cluster_enclosed (a:=13371693277814012) (gs:=z2775) (z:=f2775) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
