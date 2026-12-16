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

noncomputable def z2592 : List (List ℕ) := [[2956178,2956217,7915010,7915049,8701538,8701577,7921154,7921193,9438770,9438809,8707682,8707721,7079618,7079657]]
noncomputable def M2592 : ℕ := hcClusterMask z2592
noncomputable def f2592 : ℕ := hcClusterFrame W0 0 13100080749927676 z2592
noncomputable def x0_2592 : ℕ := hcClusterLots W0 0 13100080749927676 z2592 f2592
theorem c0_2592 : Enclosed W0 14 M2592 x0_2592 :=
  cluster_enclosed (a:=13100080749927676) (gs:=z2592) (z:=f2592) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2593 : List (List ℕ) := [[2968529,2968556,3982649,1678841,3196289,3541265,4327937,899345,2361905]]
noncomputable def M2593 : ℕ := hcClusterMask z2593
noncomputable def f2593 : ℕ := hcClusterFrame W0 0 13100114304409340 z2593
noncomputable def x0_2593 : ℕ := hcClusterLots W0 0 13100114304409340 z2593 f2593
theorem c0_2593 : Enclosed W0 9 M2593 x0_2593 :=
  cluster_enclosed (a:=13100114304409340) (gs:=z2593) (z:=f2593) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2594 : List (List ℕ) := [[553769,553796,3988793,1684985,3202433,56897,1346537,1346564,2974673],[2974700,2077553,2077580,559913,559940]]
noncomputable def M2594 : ℕ := hcClusterMask z2594
noncomputable def f2594 : ℕ := hcClusterFrame W0 0 13100114304409340 z2594
noncomputable def x0_2594 : ℕ := hcClusterLots W0 0 13100114304409340 z2594 f2594
theorem c0_2594 : Enclosed W0 14 M2594 x0_2594 :=
  cluster_enclosed (a:=13100114304409340) (gs:=z2594) (z:=f2594) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2595 : List (List ℕ) := [[1340393,1340420,2962385,2962412,887057,547625],[547652,2071409,2071436,50753]]
noncomputable def M2595 : ℕ := hcClusterMask z2595
noncomputable def f2595 : ℕ := hcClusterFrame W0 0 13100114304409340 z2595
noncomputable def x0_2595 : ℕ := hcClusterLots W0 0 13100114304409340 z2595 f2595
theorem c0_2595 : Enclosed W0 10 M2595 x0_2595 :=
  cluster_enclosed (a:=13100114304409340) (gs:=z2595) (z:=f2595) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2596 : List (List ℕ) := [[1328105,1328132,1672697,2950097,2950124,893201],[541481,541508,2065265,2065292,1334249,1334276]]
noncomputable def M2596 : ℕ := hcClusterMask z2596
noncomputable def f2596 : ℕ := hcClusterFrame W0 0 13100114304409340 z2596
noncomputable def x0_2596 : ℕ := hcClusterLots W0 0 13100114304409340 z2596 f2596
theorem c0_2596 : Enclosed W0 12 M2596 x0_2596 :=
  cluster_enclosed (a:=13100114304409340) (gs:=z2596) (z:=f2596) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2597 : List (List ℕ) := [[2956241,2956268,7915070,7915097,8701598,8701625,7921214,7921241,9438830,9438857,8707742,8707769,7079678,7079705]]
noncomputable def M2597 : ℕ := hcClusterMask z2597
noncomputable def f2597 : ℕ := hcClusterFrame W0 0 13100114304409340 z2597
noncomputable def x0_2597 : ℕ := hcClusterLots W0 0 13100114304409340 z2597 f2597
theorem c0_2597 : Enclosed W0 14 M2597 x0_2597 :=
  cluster_enclosed (a:=13100114304409340) (gs:=z2597) (z:=f2597) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2598 : List (List ℕ) := [[5374577,5374604,6161009,6161036,6390881,6784097,5362289,5362316,6148721,6148748,5380721,5380748],[6167153,6167180,6397025,6790241,5368433,5368460,6154865,6154892]]
noncomputable def M2598 : ℕ := hcClusterMask z2598
noncomputable def f2598 : ℕ := hcClusterFrame W0 0 13100114304425220 z2598
noncomputable def x0_2598 : ℕ := hcClusterLots W0 0 13100114304425220 z2598 f2598
theorem c0_2598 : Enclosed W0 20 M2598 x0_2598 :=
  cluster_enclosed (a:=13100114304425220) (gs:=z2598) (z:=f2598) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2599 : List (List ℕ) := [[5386865,5386892,6173297,6173324,5393009,5393036,6179441,6179468,6403169,6796385,4719761,5506193,11109398,11109425,11109452,11115542,11115569,11115596,10273790,10273817,10273844,11121686,11121713,11121740,10279934],[10279961,10279988]]
noncomputable def M2599 : ℕ := hcClusterMask z2599
noncomputable def f2599 : ℕ := hcClusterFrame W0 0 13100114304425220 z2599
noncomputable def x0_2599 : ℕ := hcClusterLots W0 0 13100114304425220 z2599 f2599
theorem c0_2599 : Enclosed W0 27 M2599 x0_2599 :=
  cluster_enclosed (a:=13100114304425220) (gs:=z2599) (z:=f2599) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
