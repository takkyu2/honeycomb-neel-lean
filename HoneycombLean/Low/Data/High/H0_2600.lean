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

noncomputable def z2600 : List (List ℕ) := [[5374625,5374652,6161057,6161084,6390905,6784121,5362337,5362364,6148769,6148796,5380769,5380796],[6167201,6167228,6397049,6790265,5368481,5368508,6154913,6154940]]
noncomputable def M2600 : ℕ := hcClusterMask z2600
noncomputable def f2600 : ℕ := hcClusterFrame W0 0 13100114304425724 z2600
noncomputable def x0_2600 : ℕ := hcClusterLots W0 0 13100114304425724 z2600 f2600
theorem c0_2600 : Enclosed W0 20 M2600 x0_2600 :=
  cluster_enclosed (a:=13100114304425724) (gs:=z2600) (z:=f2600) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2601 : List (List ℕ) := [[5386913,5386940,6173345,6173372,5393057,5393084,6179489,6179516,6403193,6796409,4719785,5506217,11109470,11109497,11115614,11115641,10273862,10273889,11121758,11121785,10280006,10280033]]
noncomputable def M2601 : ℕ := hcClusterMask z2601
noncomputable def f2601 : ℕ := hcClusterFrame W0 0 13100114304425724 z2601
noncomputable def x0_2601 : ℕ := hcClusterLots W0 0 13100114304425724 z2601 f2601
theorem c0_2601 : Enclosed W0 22 M2601 x0_2601 :=
  cluster_enclosed (a:=13100114304425724) (gs:=z2601) (z:=f2601) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2602 : List (List ℕ) := [[2968577,1678865,899369,2361929,553817]]
noncomputable def M2602 : ℕ := hcClusterMask z2602
noncomputable def f2602 : ℕ := hcClusterFrame W0 0 13100114438610180 z2602
noncomputable def x0_2602 : ℕ := hcClusterLots W0 0 13100114438610180 z2602 f2602
theorem c0_2602 : Enclosed W0 5 M2602 x0_2602 :=
  cluster_enclosed (a:=13100114438610180) (gs:=z2602) (z:=f2602) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2603 : List (List ℕ) := [[1685009,56921,1346585,2974721,2077601,559961,1340441,2962433]]
noncomputable def M2603 : ℕ := hcClusterMask z2603
noncomputable def f2603 : ℕ := hcClusterFrame W0 0 13100114438610180 z2603
noncomputable def x0_2603 : ℕ := hcClusterLots W0 0 13100114438610180 z2603 f2603
theorem c0_2603 : Enclosed W0 8 M2603 x0_2603 :=
  cluster_enclosed (a:=13100114438610180) (gs:=z2603) (z:=f2603) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2604 : List (List ℕ) := [[887081,547673,2071457,50777]]
noncomputable def M2604 : ℕ := hcClusterMask z2604
noncomputable def f2604 : ℕ := hcClusterFrame W0 0 13100114438610180 z2604
noncomputable def x0_2604 : ℕ := hcClusterLots W0 0 13100114438610180 z2604 f2604
theorem c0_2604 : Enclosed W0 4 M2604 x0_2604 :=
  cluster_enclosed (a:=13100114438610180) (gs:=z2604) (z:=f2604) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2605 : List (List ℕ) := [[1328153,1672721,2950145,893225,541529,2065313],[1334297,2956289]]
noncomputable def M2605 : ℕ := hcClusterMask z2605
noncomputable def f2605 : ℕ := hcClusterFrame W0 0 13100114438610180 z2605
noncomputable def x0_2605 : ℕ := hcClusterLots W0 0 13100114438610180 z2605 f2605
theorem c0_2605 : Enclosed W0 8 M2605 x0_2605 :=
  cluster_enclosed (a:=13100114438610180) (gs:=z2605) (z:=f2605) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2606 : List (List ℕ) := [[7915118,7915145,8701646,7921262,7921289,9438878,8707790,7079726,7079753]]
noncomputable def M2606 : ℕ := hcClusterMask z2606
noncomputable def f2606 : ℕ := hcClusterFrame W0 0 13100114438610180 z2606
noncomputable def x0_2606 : ℕ := hcClusterLots W0 0 13100114438610180 z2606 f2606
theorem c0_2606 : Enclosed W0 9 M2606 x0_2606 :=
  cluster_enclosed (a:=13100114438610180) (gs:=z2606) (z:=f2606) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2607 : List (List ℕ) := [[2968601,2968628,3982673,1678889,3196313,3541289,4327961,899393,2361953]]
noncomputable def M2607 : ℕ := hcClusterMask z2607
noncomputable def f2607 : ℕ := hcClusterFrame W0 0 13100114438610684 z2607
noncomputable def x0_2607 : ℕ := hcClusterLots W0 0 13100114438610684 z2607 f2607
theorem c0_2607 : Enclosed W0 9 M2607 x0_2607 :=
  cluster_enclosed (a:=13100114438610684) (gs:=z2607) (z:=f2607) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
