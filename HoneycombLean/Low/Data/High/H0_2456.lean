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

noncomputable def z2456 : List (List ℕ) := [[842736,2470896,8309208,8315352]]
noncomputable def M2456 : ℕ := hcClusterMask z2456
noncomputable def f2456 : ℕ := hcClusterFrame W0 0 3831582613235 z2456
noncomputable def x0_2456 : ℕ := hcClusterLots W0 0 3831582613235 z2456 f2456
theorem c0_2456 : Enclosed W0 4 M2456 x0_2456 :=
  cluster_enclosed (a:=3831582613235) (gs:=z2456) (z:=f2456) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2457 : List (List ℕ) := [[2458632]]
noncomputable def M2457 : ℕ := hcClusterMask z2457
noncomputable def f2457 : ℕ := hcClusterFrame W0 0 3831582613243 z2457
noncomputable def x0_2457 : ℕ := hcClusterLots W0 0 3831582613243 z2457 f2457
theorem c0_2457 : Enclosed W0 1 M2457 x0_2457 :=
  cluster_enclosed (a:=3831582613243) (gs:=z2457) (z:=f2457) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2458 : List (List ℕ) := [[836616,2464776,1184016,2756880]]
noncomputable def M2458 : ℕ := hcClusterMask z2458
noncomputable def f2458 : ℕ := hcClusterFrame W0 0 3831582613243 z2458
noncomputable def x0_2458 : ℕ := hcClusterLots W0 0 3831582613243 z2458 f2458
theorem c0_2458 : Enclosed W0 4 M2458 x0_2458 :=
  cluster_enclosed (a:=3831582613243) (gs:=z2458) (z:=f2458) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2459 : List (List ℕ) := [[842760,2470920,8309232,8315376]]
noncomputable def M2459 : ℕ := hcClusterMask z2459
noncomputable def f2459 : ℕ := hcClusterFrame W0 0 3831582613243 z2459
noncomputable def x0_2459 : ℕ := hcClusterLots W0 0 3831582613243 z2459 f2459
theorem c0_2459 : Enclosed W0 4 M2459 x0_2459 :=
  cluster_enclosed (a:=3831582613243) (gs:=z2459) (z:=f2459) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2460 : List (List ℕ) := [[5273685,6060117,4881381,5667813,5261397,6047829,4887525,5673957,5279829,6066261,5267541,6053973]]
noncomputable def M2460 : ℕ := hcClusterMask z2460
noncomputable def f2460 : ℕ := hcClusterFrame W0 0 3831851049195 z2460
noncomputable def x0_2460 : ℕ := hcClusterLots W0 0 3831851049195 z2460 f2460
theorem c0_2460 : Enclosed W0 12 M2460 x0_2460 :=
  cluster_enclosed (a:=3831851049195) (gs:=z2460) (z:=f2460) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2461 : List (List ℕ) := [[4875237,5661669,4869093,5655525]]
noncomputable def M2461 : ℕ := hcClusterMask z2461
noncomputable def f2461 : ℕ := hcClusterFrame W0 0 3831851049195 z2461
noncomputable def x0_2461 : ℕ := hcClusterLots W0 0 3831851049195 z2461 f2461
theorem c0_2461 : Enclosed W0 4 M2461 x0_2461 :=
  cluster_enclosed (a:=3831851049195) (gs:=z2461) (z:=f2461) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2462 : List (List ℕ) := [[3638193,4424625,2458665]]
noncomputable def M2462 : ℕ := hcClusterMask z2462
noncomputable def f2462 : ℕ := hcClusterFrame W0 0 3832115421419 z2462
noncomputable def x0_2462 : ℕ := hcClusterLots W0 0 3832115421419 z2462 f2462
theorem c0_2462 : Enclosed W0 3 M2462 x0_2462 :=
  cluster_enclosed (a:=3832115421419) (gs:=z2462) (z:=f2462) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2463 : List (List ℕ) := [[836649,2464809,3644337,4430769,1184040,1184073,2756904],[2756937]]
noncomputable def M2463 : ℕ := hcClusterMask z2463
noncomputable def f2463 : ℕ := hcClusterFrame W0 0 3832115421419 z2463
noncomputable def x0_2463 : ℕ := hcClusterLots W0 0 3832115421419 z2463 f2463
theorem c0_2463 : Enclosed W0 8 M2463 x0_2463 :=
  cluster_enclosed (a:=3832115421419) (gs:=z2463) (z:=f2463) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
