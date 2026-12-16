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

noncomputable def z3664 : List (List ℕ) := [[4923321,5709753,4917177,5703609]]
noncomputable def M3664 : ℕ := hcClusterMask z3664
noncomputable def f3664 : ℕ := hcClusterFrame W0 0 109585952860182388973 z3664
noncomputable def x0_3664 : ℕ := hcClusterLots W0 0 109585952860182388973 z3664 f3664
theorem c0_3664 : Enclosed W0 4 M3664 x0_3664 :=
  cluster_enclosed (a:=109585952860182388973) (gs:=z3664) (z:=f3664) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3665 : List (List ℕ) := [[4032074,3245642,3639602,4426034,2460242,4038218,3251786]]
noncomputable def M3665 : ℕ := hcClusterMask z3665
noncomputable def f3665 : ℕ := hcClusterFrame W0 0 109585952860182404853 z3665
noncomputable def x0_3665 : ℕ := hcClusterLots W0 0 109585952860182404853 z3665 f3665
theorem c0_3665 : Enclosed W0 7 M3665 x0_3665 :=
  cluster_enclosed (a:=109585952860182404853) (gs:=z3665) (z:=f3665) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3666 : List (List ℕ) := [[838226,2466386,3645746,4432178,4130]]
noncomputable def M3666 : ℕ := hcClusterMask z3666
noncomputable def f3666 : ℕ := hcClusterFrame W0 0 109585952860182404853 z3666
noncomputable def x0_3666 : ℕ := hcClusterLots W0 0 109585952860182404853 z3666 f3666
theorem c0_3666 : Enclosed W0 5 M3666 x0_3666 :=
  cluster_enclosed (a:=109585952860182404853) (gs:=z3666) (z:=f3666) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3667 : List (List ℕ) := [[1231418,1231447,1576994,2804282,2804311,844370,2472530],[3651890,4438322,396434,396463,1969298,1969327,3257930]]
noncomputable def M3667 : ℕ := hcClusterMask z3667
noncomputable def f3667 : ℕ := hcClusterFrame W0 0 109585952860182404853 z3667
noncomputable def x0_3667 : ℕ := hcClusterLots W0 0 109585952860182404853 z3667 f3667
theorem c0_3667 : Enclosed W0 14 M3667 x0_3667 :=
  cluster_enclosed (a:=109585952860182404853) (gs:=z3667) (z:=f3667) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3668 : List (List ℕ) := [[4044362,1237562,1237591,2810426,2810455]]
noncomputable def M3668 : ℕ := hcClusterMask z3668
noncomputable def f3668 : ℕ := hcClusterFrame W0 0 109585952860182404853 z3668
noncomputable def x0_3668 : ℕ := hcClusterLots W0 0 109585952860182404853 z3668 f3668
theorem c0_3668 : Enclosed W0 5 M3668 x0_3668 :=
  cluster_enclosed (a:=109585952860182404853) (gs:=z3668) (z:=f3668) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3669 : List (List ℕ) := [[4032105,3245673,3639633,4426065,2460273,4038249,3251817]]
noncomputable def M3669 : ℕ := hcClusterMask z3669
noncomputable def f3669 : ℕ := hcClusterFrame W0 0 109585952860182405357 z3669
noncomputable def x0_3669 : ℕ := hcClusterLots W0 0 109585952860182405357 z3669 f3669
theorem c0_3669 : Enclosed W0 7 M3669 x0_3669 :=
  cluster_enclosed (a:=109585952860182405357) (gs:=z3669) (z:=f3669) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3670 : List (List ℕ) := [[838257,2466417,3645777,4432209,4161]]
noncomputable def M3670 : ℕ := hcClusterMask z3670
noncomputable def f3670 : ℕ := hcClusterFrame W0 0 109585952860182405357 z3670
noncomputable def x0_3670 : ℕ := hcClusterLots W0 0 109585952860182405357 z3670 f3670
theorem c0_3670 : Enclosed W0 5 M3670 x0_3670 :=
  cluster_enclosed (a:=109585952860182405357) (gs:=z3670) (z:=f3670) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3671 : List (List ℕ) := [[1231464,1231497,1577025,2804328,2804361,844401,2472561],[3651921,4438353,396480,396513,1969344,1969377,3257961]]
noncomputable def M3671 : ℕ := hcClusterMask z3671
noncomputable def f3671 : ℕ := hcClusterFrame W0 0 109585952860182405357 z3671
noncomputable def x0_3671 : ℕ := hcClusterLots W0 0 109585952860182405357 z3671 f3671
theorem c0_3671 : Enclosed W0 14 M3671 x0_3671 :=
  cluster_enclosed (a:=109585952860182405357) (gs:=z3671) (z:=f3671) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
