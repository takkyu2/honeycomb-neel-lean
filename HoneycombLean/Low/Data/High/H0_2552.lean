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

noncomputable def z2552 : List (List ℕ) := [[2955962,2955991,7914770,7914799,8701298,8701327,7920914,7920943,9438530,9438559,8707442,8707471,7079378,7079407]]
noncomputable def M2552 : ℕ := hcClusterMask z2552
noncomputable def f2552 : ℕ := hcClusterFrame W0 0 13095682170608892 z2552
noncomputable def x0_2552 : ℕ := hcClusterLots W0 0 13095682170608892 z2552 f2552
theorem c0_2552 : Enclosed W0 14 M2552 x0_2552 :=
  cluster_enclosed (a:=13095682170608892) (gs:=z2552) (z:=f2552) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2553 : List (List ℕ) := [[2968298,3196154,4327802,2361770,553538]]
noncomputable def M2553 : ℕ := hcClusterMask z2553
noncomputable def f2553 : ℕ := hcClusterFrame W0 0 13096781548018940 z2553
noncomputable def x0_2553 : ℕ := hcClusterLots W0 0 13096781548018940 z2553 f2553
theorem c0_2553 : Enclosed W0 5 M2553 x0_2553 :=
  cluster_enclosed (a:=13096781548018940) (gs:=z2553) (z:=f2553) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2554 : List (List ℕ) := [[3202298,56762,1346306,2974442,2077322,559682,1340162,2962154]]
noncomputable def M2554 : ℕ := hcClusterMask z2554
noncomputable def f2554 : ℕ := hcClusterFrame W0 0 13096781548018940 z2554
noncomputable def x0_2554 : ℕ := hcClusterLots W0 0 13096781548018940 z2554 f2554
theorem c0_2554 : Enclosed W0 8 M2554 x0_2554 :=
  cluster_enclosed (a:=13096781548018940) (gs:=z2554) (z:=f2554) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2555 : List (List ℕ) := [[547394,2071178,50618,1327874,2949866,541250],[2065034,1334018,2956010]]
noncomputable def M2555 : ℕ := hcClusterMask z2555
noncomputable def f2555 : ℕ := hcClusterFrame W0 0 13096781548018940 z2555
noncomputable def x0_2555 : ℕ := hcClusterLots W0 0 13096781548018940 z2555 f2555
theorem c0_2555 : Enclosed W0 9 M2555 x0_2555 :=
  cluster_enclosed (a:=13096781548018940) (gs:=z2555) (z:=f2555) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2556 : List (List ℕ) := [[7914818,8701346,7920962,9438578,8707490,7079426]]
noncomputable def M2556 : ℕ := hcClusterMask z2556
noncomputable def f2556 : ℕ := hcClusterFrame W0 0 13096781548018940 z2556
noncomputable def x0_2556 : ℕ := hcClusterLots W0 0 13096781548018940 z2556 f2556
theorem c0_2556 : Enclosed W0 6 M2556 x0_2556 :=
  cluster_enclosed (a:=13096781548018940) (gs:=z2556) (z:=f2556) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2557 : List (List ℕ) := [[2968322,2968351,3982538,1678730,3196178,3541154,4327826,899234,2361794]]
noncomputable def M2557 : ℕ := hcClusterMask z2557
noncomputable def f2557 : ℕ := hcClusterFrame W0 0 13096781682220284 z2557
noncomputable def x0_2557 : ℕ := hcClusterLots W0 0 13096781682220284 z2557 f2557
theorem c0_2557 : Enclosed W0 9 M2557 x0_2557 :=
  cluster_enclosed (a:=13096781682220284) (gs:=z2557) (z:=f2557) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2558 : List (List ℕ) := [[553562,553591,3988682,1684874,3202322,56786,1346330,1346359,2974466],[2974495,2077346,2077375,559706,559735]]
noncomputable def M2558 : ℕ := hcClusterMask z2558
noncomputable def f2558 : ℕ := hcClusterFrame W0 0 13096781682220284 z2558
noncomputable def x0_2558 : ℕ := hcClusterLots W0 0 13096781682220284 z2558 f2558
theorem c0_2558 : Enclosed W0 14 M2558 x0_2558 :=
  cluster_enclosed (a:=13096781682220284) (gs:=z2558) (z:=f2558) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2559 : List (List ℕ) := [[1340186,1340215,2962178,2962207,886946,547418],[547447,2071202,2071231,50642]]
noncomputable def M2559 : ℕ := hcClusterMask z2559
noncomputable def f2559 : ℕ := hcClusterFrame W0 0 13096781682220284 z2559
noncomputable def x0_2559 : ℕ := hcClusterLots W0 0 13096781682220284 z2559 f2559
theorem c0_2559 : Enclosed W0 10 M2559 x0_2559 :=
  cluster_enclosed (a:=13096781682220284) (gs:=z2559) (z:=f2559) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
