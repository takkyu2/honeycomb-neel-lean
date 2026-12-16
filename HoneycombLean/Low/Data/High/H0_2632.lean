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

noncomputable def z2632 : List (List ℕ) := [[2968730,2968759,3982735,1678951,3196375,3541351,4328023,899455,2362015]]
noncomputable def M2632 : ℕ := hcClusterMask z2632
noncomputable def f2632 : ℕ := hcClusterFrame W0 0 13101180127337724 z2632
noncomputable def x0_2632 : ℕ := hcClusterLots W0 0 13101180127337724 z2632 f2632
theorem c0_2632 : Enclosed W0 9 M2632 x0_2632 :=
  cluster_enclosed (a:=13101180127337724) (gs:=z2632) (z:=f2632) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2633 : List (List ℕ) := [[553970,553999,3988879,1685095,3202519,57007,1346738,1346767,2974874],[2974903,2077754,2077783,560114,560143]]
noncomputable def M2633 : ℕ := hcClusterMask z2633
noncomputable def f2633 : ℕ := hcClusterFrame W0 0 13101180127337724 z2633
noncomputable def x0_2633 : ℕ := hcClusterLots W0 0 13101180127337724 z2633 f2633
theorem c0_2633 : Enclosed W0 14 M2633 x0_2633 :=
  cluster_enclosed (a:=13101180127337724) (gs:=z2633) (z:=f2633) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2634 : List (List ℕ) := [[1340594,1340623,2962586,2962615,887167,547826],[547855,2071610,2071639,50863]]
noncomputable def M2634 : ℕ := hcClusterMask z2634
noncomputable def f2634 : ℕ := hcClusterFrame W0 0 13101180127337724 z2634
noncomputable def x0_2634 : ℕ := hcClusterLots W0 0 13101180127337724 z2634 f2634
theorem c0_2634 : Enclosed W0 10 M2634 x0_2634 :=
  cluster_enclosed (a:=13101180127337724) (gs:=z2634) (z:=f2634) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2635 : List (List ℕ) := [[1328306,1328335,1672807,2950298,2950327,893311],[541682,541711,2065466,2065495,1334450,1334479]]
noncomputable def M2635 : ℕ := hcClusterMask z2635
noncomputable def f2635 : ℕ := hcClusterFrame W0 0 13101180127337724 z2635
noncomputable def x0_2635 : ℕ := hcClusterLots W0 0 13101180127337724 z2635 f2635
theorem c0_2635 : Enclosed W0 12 M2635 x0_2635 :=
  cluster_enclosed (a:=13101180127337724) (gs:=z2635) (z:=f2635) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2636 : List (List ℕ) := [[2956442,2956471,7915322,7915351,8701826,8701855,7921466,7921495,9439058,9439087,8707970,8707999,7079930,7079959]]
noncomputable def M2636 : ℕ := hcClusterMask z2636
noncomputable def f2636 : ℕ := hcClusterFrame W0 0 13101180127337724 z2636
noncomputable def x0_2636 : ℕ := hcClusterLots W0 0 13101180127337724 z2636 f2636
theorem c0_2636 : Enclosed W0 14 M2636 x0_2636 :=
  cluster_enclosed (a:=13101180127337724) (gs:=z2636) (z:=f2636) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2637 : List (List ℕ) := [[5419094,5419121,6205526,6205553,6391025,6784241,5406806,5406833,6193238,6193265,5425238,5425265],[6211670,6211697,6397169,6790385,5412950,5412977,6199382,6199409]]
noncomputable def M2637 : ℕ := hcClusterMask z2637
noncomputable def f2637 : ℕ := hcClusterFrame W0 0 13101180261555452 z2637
noncomputable def x0_2637 : ℕ := hcClusterLots W0 0 13101180261555452 z2637 f2637
theorem c0_2637 : Enclosed W0 20 M2637 x0_2637 :=
  cluster_enclosed (a:=13101180261555452) (gs:=z2637) (z:=f2637) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2638 : List (List ℕ) := [[5431382,5431409,6217814,6217841,5437526,5437553,6223958,6223985,6403313,6796529,4719929,5506361,5443670,5443697],[6230102,6230129,11109758,11109785,11115902,11115929,10274174,10274201,11122046,11122073,10280318,10280345]]
noncomputable def M2638 : ℕ := hcClusterMask z2638
noncomputable def f2638 : ℕ := hcClusterFrame W0 0 13101180261555452 z2638
noncomputable def x0_2638 : ℕ := hcClusterLots W0 0 13101180261555452 z2638 f2638
theorem c0_2638 : Enclosed W0 26 M2638 x0_2638 :=
  cluster_enclosed (a:=13101180261555452) (gs:=z2638) (z:=f2638) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2639 : List (List ℕ) := [[5419145,5419172,6205577,6205604,6391049,6784265,5406857,5406884,6193289,6193316,5425289,5425316],[6211721,6211748,6397193,6790409,5413001,5413028,6199433,6199460]]
noncomputable def M2639 : ℕ := hcClusterMask z2639
noncomputable def f2639 : ℕ := hcClusterFrame W0 0 13101213816036612 z2639
noncomputable def x0_2639 : ℕ := hcClusterLots W0 0 13101213816036612 z2639 f2639
theorem c0_2639 : Enclosed W0 20 M2639 x0_2639 :=
  cluster_enclosed (a:=13101213816036612) (gs:=z2639) (z:=f2639) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
