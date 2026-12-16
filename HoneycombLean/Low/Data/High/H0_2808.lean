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

noncomputable def z2808 : List (List ℕ) := [[1341494,1341523,2963486,2963515,887635,548726],[548755,2072510,2072539,51379]]
noncomputable def M2808 : ℕ := hcClusterMask z2808
noncomputable def f2808 : ℕ := hcClusterFrame W0 0 13372759503494404 z2808
noncomputable def x0_2808 : ℕ := hcClusterLots W0 0 13372759503494404 z2808 f2808
theorem c0_2808 : Enclosed W0 10 M2808 x0_2808 :=
  cluster_enclosed (a:=13372759503494404) (gs:=z2808) (z:=f2808) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2809 : List (List ℕ) := [[1329206,1329235,1673275,2951198,2951227,893779],[542582,542611,2066366,2066395,1335350,1335379]]
noncomputable def M2809 : ℕ := hcClusterMask z2809
noncomputable def f2809 : ℕ := hcClusterFrame W0 0 13372759503494404 z2809
noncomputable def x0_2809 : ℕ := hcClusterLots W0 0 13372759503494404 z2809 f2809
theorem c0_2809 : Enclosed W0 12 M2809 x0_2809 :=
  cluster_enclosed (a:=13372759503494404) (gs:=z2809) (z:=f2809) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2810 : List (List ℕ) := [[2957342,2957371,7916246,7916275,8702702,8702731,7922390,7922419,9439958,9439987,8708846,8708875,7080878,7080907]]
noncomputable def M2810 : ℕ := hcClusterMask z2810
noncomputable def f2810 : ℕ := hcClusterFrame W0 0 13372759503494404 z2810
noncomputable def x0_2810 : ℕ := hcClusterLots W0 0 13372759503494404 z2810 f2810
theorem c0_2810 : Enclosed W0 14 M2810 x0_2810 :=
  cluster_enclosed (a:=13372759503494404) (gs:=z2810) (z:=f2810) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2811 : List (List ℕ) := [[2969671,3196831,4328479,2362495,554911]]
noncomputable def M2811 : ℕ := hcClusterMask z2811
noncomputable def f2811 : ℕ := hcClusterFrame W0 0 13372759503494900 z2811
noncomputable def x0_2811 : ℕ := hcClusterLots W0 0 13372759503494900 z2811 f2811
theorem c0_2811 : Enclosed W0 5 M2811 x0_2811 :=
  cluster_enclosed (a:=13372759503494900) (gs:=z2811) (z:=f2811) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2812 : List (List ℕ) := [[3202975,57535,1347679,2975815,2078695,561055,1341535,2963527]]
noncomputable def M2812 : ℕ := hcClusterMask z2812
noncomputable def f2812 : ℕ := hcClusterFrame W0 0 13372759503494900 z2812
noncomputable def x0_2812 : ℕ := hcClusterLots W0 0 13372759503494900 z2812 f2812
theorem c0_2812 : Enclosed W0 8 M2812 x0_2812 :=
  cluster_enclosed (a:=13372759503494900) (gs:=z2812) (z:=f2812) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2813 : List (List ℕ) := [[548767,2072551,51391,1329247,2951239,542623],[2066407,1335391,2957383]]
noncomputable def M2813 : ℕ := hcClusterMask z2813
noncomputable def f2813 : ℕ := hcClusterFrame W0 0 13372759503494900 z2813
noncomputable def x0_2813 : ℕ := hcClusterLots W0 0 13372759503494900 z2813 f2813
theorem c0_2813 : Enclosed W0 9 M2813 x0_2813 :=
  cluster_enclosed (a:=13372759503494900) (gs:=z2813) (z:=f2813) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2814 : List (List ℕ) := [[7916287,8702743,7922431,9439999,8708887,7080919]]
noncomputable def M2814 : ℕ := hcClusterMask z2814
noncomputable def f2814 : ℕ := hcClusterFrame W0 0 13372759503494900 z2814
noncomputable def x0_2814 : ℕ := hcClusterLots W0 0 13372759503494900 z2814 f2814
theorem c0_2814 : Enclosed W0 6 M2814 x0_2814 :=
  cluster_enclosed (a:=13372759503494900) (gs:=z2814) (z:=f2814) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2815 : List (List ℕ) := [[5420714,5420743,6207146,6207175,6391783,6784999,5408426,5408455,6194858,6194887,5426858,5426887],[6213290,6213319,6397927,6791143,5414570,5414599,6201002,6201031]]
noncomputable def M2815 : ℕ := hcClusterMask z2815
noncomputable def f2815 : ℕ := hcClusterFrame W0 0 13372759503527172 z2815
noncomputable def x0_2815 : ℕ := hcClusterLots W0 0 13372759503527172 z2815 f2815
theorem c0_2815 : Enclosed W0 20 M2815 x0_2815 :=
  cluster_enclosed (a:=13372759503527172) (gs:=z2815) (z:=f2815) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
