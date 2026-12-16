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

noncomputable def z2688 : List (List ℕ) := [[2969045,2969084,3982877,1679117,3196517,3541517,4328189,899597,2362157]]
noncomputable def M2688 : ℕ := hcClusterMask z2688
noncomputable def f2688 : ℕ := hcClusterFrame W0 0 13104479203253516 z2688
noncomputable def x0_2688 : ℕ := hcClusterLots W0 0 13104479203253516 z2688 f2688
theorem c0_2688 : Enclosed W0 9 M2688 x0_2688 :=
  cluster_enclosed (a:=13104479203253516) (gs:=z2688) (z:=f2688) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2689 : List (List ℕ) := [[554285,554324,3989021,1685261,3202661,57173,1347053,1347092,2975189],[2975228,2078069,2078108,560429,560468]]
noncomputable def M2689 : ℕ := hcClusterMask z2689
noncomputable def f2689 : ℕ := hcClusterFrame W0 0 13104479203253516 z2689
noncomputable def x0_2689 : ℕ := hcClusterLots W0 0 13104479203253516 z2689 f2689
theorem c0_2689 : Enclosed W0 14 M2689 x0_2689 :=
  cluster_enclosed (a:=13104479203253516) (gs:=z2689) (z:=f2689) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2690 : List (List ℕ) := [[1340909,1340948,2962901,2962940,887309,548141],[548180,2071925,2071964,51029]]
noncomputable def M2690 : ℕ := hcClusterMask z2690
noncomputable def f2690 : ℕ := hcClusterFrame W0 0 13104479203253516 z2690
noncomputable def x0_2690 : ℕ := hcClusterLots W0 0 13104479203253516 z2690 f2690
theorem c0_2690 : Enclosed W0 10 M2690 x0_2690 :=
  cluster_enclosed (a:=13104479203253516) (gs:=z2690) (z:=f2690) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2691 : List (List ℕ) := [[1328621,1328660,1672973,2950613,2950652,893453],[541997,542036,2065781,2065820,1334765,1334804]]
noncomputable def M2691 : ℕ := hcClusterMask z2691
noncomputable def f2691 : ℕ := hcClusterFrame W0 0 13104479203253516 z2691
noncomputable def x0_2691 : ℕ := hcClusterLots W0 0 13104479203253516 z2691 f2691
theorem c0_2691 : Enclosed W0 12 M2691 x0_2691 :=
  cluster_enclosed (a:=13104479203253516) (gs:=z2691) (z:=f2691) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2692 : List (List ℕ) := [[2956757,2956796,7915661,7915700,8702165,8702204,7921805,7921844,9439421,9439460,8708309,8708348,7080293,7080332]]
noncomputable def M2692 : ℕ := hcClusterMask z2692
noncomputable def f2692 : ℕ := hcClusterFrame W0 0 13104479203253516 z2692
noncomputable def x0_2692 : ℕ := hcClusterLots W0 0 13104479203253516 z2692 f2692
theorem c0_2692 : Enclosed W0 14 M2692 x0_2692 :=
  cluster_enclosed (a:=13104479203253516) (gs:=z2692) (z:=f2692) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2693 : List (List ℕ) := [[5419589,5419616,6206021,6206048,6391253,6784469,5407301,5407328,6193733,6193760,5425733,5425760],[6212165,6212192,6397397,6790613,5413445,5413472,6199877,6199904]]
noncomputable def M2693 : ℕ := hcClusterMask z2693
noncomputable def f2693 : ℕ := hcClusterFrame W0 0 13104479203286284 z2693
noncomputable def x0_2693 : ℕ := hcClusterLots W0 0 13104479203286284 z2693 f2693
theorem c0_2693 : Enclosed W0 20 M2693 x0_2693 :=
  cluster_enclosed (a:=13104479203286284) (gs:=z2693) (z:=f2693) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2694 : List (List ℕ) := [[5431877,5431904,6218309,6218336,5438021,5438048,6224453,6224480,6403541,6796757,4720181,5506613,5444165,5444192],[6230597,6230624,11110301,11110328,11116445,11116472,10274741,10274768,11122589,11122616,10280885,10280912]]
noncomputable def M2694 : ℕ := hcClusterMask z2694
noncomputable def f2694 : ℕ := hcClusterFrame W0 0 13104479203286284 z2694
noncomputable def x0_2694 : ℕ := hcClusterLots W0 0 13104479203286284 z2694 f2694
theorem c0_2694 : Enclosed W0 26 M2694 x0_2694 :=
  cluster_enclosed (a:=13104479203286284) (gs:=z2694) (z:=f2694) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2695 : List (List ℕ) := [[5419649,5419676,6206081,6206108,6391289,6784505,5407361,5407388,6193793,6193820,5425793,5425820],[6212225,6212252,6397433,6790649,5413505,5413532,6199937,6199964]]
noncomputable def M2695 : ℕ := hcClusterMask z2695
noncomputable def f2695 : ℕ := hcClusterFrame W0 0 13104479337471244 z2695
noncomputable def x0_2695 : ℕ := hcClusterLots W0 0 13104479337471244 z2695 f2695
theorem c0_2695 : Enclosed W0 20 M2695 x0_2695 :=
  cluster_enclosed (a:=13104479337471244) (gs:=z2695) (z:=f2695) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
