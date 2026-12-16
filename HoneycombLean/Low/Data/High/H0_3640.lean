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

noncomputable def z3640 : List (List ℕ) := [[4044302,1237430,1237459,2810294,2810323]]
noncomputable def M3640 : ℕ := hcClusterMask z3640
noncomputable def f3640 : ℕ := hcClusterFrame W0 0 109585952860048154357 z3640
noncomputable def x0_3640 : ℕ := hcClusterLots W0 0 109585952860048154357 z3640 f3640
theorem c0_3640 : Enclosed W0 5 M3640 x0_3640 :=
  cluster_enclosed (a:=109585952860048154357) (gs:=z3640) (z:=f3640) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3641 : List (List ℕ) := [[4032045,3245613,3639573,4426005,2460213,4038189,3251757]]
noncomputable def M3641 : ℕ := hcClusterMask z3641
noncomputable def f3641 : ℕ := hcClusterFrame W0 0 109585952860048154861 z3641
noncomputable def x0_3641 : ℕ := hcClusterLots W0 0 109585952860048154861 z3641 f3641
theorem c0_3641 : Enclosed W0 7 M3641 x0_3641 :=
  cluster_enclosed (a:=109585952860048154861) (gs:=z3641) (z:=f3641) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3642 : List (List ℕ) := [[838197,2466357,3645717,4432149,4101]]
noncomputable def M3642 : ℕ := hcClusterMask z3642
noncomputable def f3642 : ℕ := hcClusterFrame W0 0 109585952860048154861 z3642
noncomputable def x0_3642 : ℕ := hcClusterLots W0 0 109585952860048154861 z3642 f3642
theorem c0_3642 : Enclosed W0 5 M3642 x0_3642 :=
  cluster_enclosed (a:=109585952860048154861) (gs:=z3642) (z:=f3642) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3643 : List (List ℕ) := [[1231332,1231365,1576965,2804196,2804229,844341,2472501],[3651861,4438293,396348,396381,1969212,1969245,3257901]]
noncomputable def M3643 : ℕ := hcClusterMask z3643
noncomputable def f3643 : ℕ := hcClusterFrame W0 0 109585952860048154861 z3643
noncomputable def x0_3643 : ℕ := hcClusterLots W0 0 109585952860048154861 z3643 f3643
theorem c0_3643 : Enclosed W0 14 M3643 x0_3643 :=
  cluster_enclosed (a:=109585952860048154861) (gs:=z3643) (z:=f3643) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3644 : List (List ℕ) := [[4044333,1237476,1237509,2810340,2810373]]
noncomputable def M3644 : ℕ := hcClusterMask z3644
noncomputable def f3644 : ℕ := hcClusterFrame W0 0 109585952860048154861 z3644
noncomputable def x0_3644 : ℕ := hcClusterLots W0 0 109585952860048154861 z3644 f3644
theorem c0_3644 : Enclosed W0 5 M3644 x0_3644 :=
  cluster_enclosed (a:=109585952860048154861) (gs:=z3644) (z:=f3644) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3645 : List (List ℕ) := [[4929290,5715722,6343922,6737138,5162570,5162599,5949002,5949031,4935434,5721866,6350066,6743282,4941578,5728010],[5168714,5168743,5955146,5955175]]
noncomputable def M3645 : ℕ := hcClusterMask z3645
noncomputable def f3645 : ℕ := hcClusterFrame W0 0 109585952860048187125 z3645
noncomputable def x0_3645 : ℕ := hcClusterLots W0 0 109585952860048187125 z3645 f3645
theorem c0_3645 : Enclosed W0 18 M3645 x0_3645 :=
  cluster_enclosed (a:=109585952860048187125) (gs:=z3645) (z:=f3645) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3646 : List (List ℕ) := [[4923146,5709578,4917002,5703434]]
noncomputable def M3646 : ℕ := hcClusterMask z3646
noncomputable def f3646 : ℕ := hcClusterFrame W0 0 109585952860048187125 z3646
noncomputable def x0_3646 : ℕ := hcClusterLots W0 0 109585952860048187125 z3646 f3646
theorem c0_3646 : Enclosed W0 4 M3646 x0_3646 :=
  cluster_enclosed (a:=109585952860048187125) (gs:=z3646) (z:=f3646) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3647 : List (List ℕ) := [[4929321,5715753,6343953,6737169,5162616,5162649,5949048,5949081,4935465,5721897,6350097,6743313,4941609,5728041],[5168760,5168793,5955192,5955225]]
noncomputable def M3647 : ℕ := hcClusterMask z3647
noncomputable def f3647 : ℕ := hcClusterFrame W0 0 109585952860048187629 z3647
noncomputable def x0_3647 : ℕ := hcClusterLots W0 0 109585952860048187629 z3647 f3647
theorem c0_3647 : Enclosed W0 18 M3647 x0_3647 :=
  cluster_enclosed (a:=109585952860048187629) (gs:=z3647) (z:=f3647) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
