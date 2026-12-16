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

noncomputable def z3784 : List (List ℕ) := [[4930094,5716526,6344726,6737942,5164166,5164195,5950598,5950627,4936238,5722670,6350870,6744086,4942382,5728814],[5170310,5170339,5956742,5956771]]
noncomputable def M3784 : ℕ := hcClusterMask z3784
noncomputable def f3784 : ℕ := hcClusterFrame W0 0 109594960059437145845 z3784
noncomputable def x0_3784 : ℕ := hcClusterLots W0 0 109594960059437145845 z3784 f3784
theorem c0_3784 : Enclosed W0 18 M3784 x0_3784 :=
  cluster_enclosed (a:=109594960059437145845) (gs:=z3784) (z:=f3784) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3785 : List (List ℕ) := [[4923950,5710382,4917806,5704238]]
noncomputable def M3785 : ℕ := hcClusterMask z3785
noncomputable def f3785 : ℕ := hcClusterFrame W0 0 109594960059437145845 z3785
noncomputable def x0_3785 : ℕ := hcClusterLots W0 0 109594960059437145845 z3785 f3785
theorem c0_3785 : Enclosed W0 4 M3785 x0_3785 :=
  cluster_enclosed (a:=109594960059437145845) (gs:=z3785) (z:=f3785) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3786 : List (List ℕ) := [[4930125,5716557,6344757,6737973,5164212,5164245,5950644,5950677,4936269,5722701,6350901,6744117,4942413,5728845],[5170356,5170389,5956788,5956821]]
noncomputable def M3786 : ℕ := hcClusterMask z3786
noncomputable def f3786 : ℕ := hcClusterFrame W0 0 109594960059437146349 z3786
noncomputable def x0_3786 : ℕ := hcClusterLots W0 0 109594960059437146349 z3786 f3786
theorem c0_3786 : Enclosed W0 18 M3786 x0_3786 :=
  cluster_enclosed (a:=109594960059437146349) (gs:=z3786) (z:=f3786) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3787 : List (List ℕ) := [[4923981,5710413,4917837,5704269]]
noncomputable def M3787 : ℕ := hcClusterMask z3787
noncomputable def f3787 : ℕ := hcClusterFrame W0 0 109594960059437146349 z3787
noncomputable def x0_3787 : ℕ := hcClusterLots W0 0 109594960059437146349 z3787 f3787
theorem c0_3787 : Enclosed W0 4 M3787 x0_3787 :=
  cluster_enclosed (a:=109594960059437146349) (gs:=z3787) (z:=f3787) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3788 : List (List ℕ) := [[4032504,3246072,3639960,4426392,2460672,4038648,3252216]]
noncomputable def M3788 : ℕ := hcClusterMask z3788
noncomputable def f3788 : ℕ := hcClusterFrame W0 0 109595234903927987965 z3788
noncomputable def x0_3788 : ℕ := hcClusterLots W0 0 109595234903927987965 z3788 f3788
theorem c0_3788 : Enclosed W0 7 M3788 x0_3788 :=
  cluster_enclosed (a:=109595234903927987965) (gs:=z3788) (z:=f3788) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3789 : List (List ℕ) := [[838656,2466816,3646104,4432536,4488]]
noncomputable def M3789 : ℕ := hcClusterMask z3789
noncomputable def f3789 : ℕ := hcClusterFrame W0 0 109595234903927987965 z3789
noncomputable def x0_3789 : ℕ := hcClusterLots W0 0 109595234903927987965 z3789 f3789
theorem c0_3789 : Enclosed W0 5 M3789 x0_3789 :=
  cluster_enclosed (a:=109595234903927987965) (gs:=z3789) (z:=f3789) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3790 : List (List ℕ) := [[1232208,1232241,1577352,2805072,2805105,844800,2472960],[3652248,4438680,397224,397257,1970088,1970121,3258360]]
noncomputable def M3790 : ℕ := hcClusterMask z3790
noncomputable def f3790 : ℕ := hcClusterFrame W0 0 109595234903927987965 z3790
noncomputable def x0_3790 : ℕ := hcClusterLots W0 0 109595234903927987965 z3790 f3790
theorem c0_3790 : Enclosed W0 14 M3790 x0_3790 :=
  cluster_enclosed (a:=109595234903927987965) (gs:=z3790) (z:=f3790) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3791 : List (List ℕ) := [[4044792,1238352,1238385,2811216,2811249]]
noncomputable def M3791 : ℕ := hcClusterMask z3791
noncomputable def f3791 : ℕ := hcClusterFrame W0 0 109595234903927987965 z3791
noncomputable def x0_3791 : ℕ := hcClusterLots W0 0 109595234903927987965 z3791 f3791
theorem c0_3791 : Enclosed W0 5 M3791 x0_3791 :=
  cluster_enclosed (a:=109595234903927987965) (gs:=z3791) (z:=f3791) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
