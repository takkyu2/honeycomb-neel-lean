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

noncomputable def z3744 : List (List ℕ) := [[4929909,5716341,6344541,6737757,5163780,5163813,5950212,5950245,4936053,5722485,6350685,6743901,4942197,5728629],[5169924,5169957,5956356,5956389]]
noncomputable def M3744 : ℕ := hcClusterMask z3744
noncomputable def f3744 : ℕ := hcClusterFrame W0 0 109594960059168694509 z3744
noncomputable def x0_3744 : ℕ := hcClusterLots W0 0 109594960059168694509 z3744 f3744
theorem c0_3744 : Enclosed W0 18 M3744 x0_3744 :=
  cluster_enclosed (a:=109594960059168694509) (gs:=z3744) (z:=f3744) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3745 : List (List ℕ) := [[4923765,5710197,4917621,5704053]]
noncomputable def M3745 : ℕ := hcClusterMask z3745
noncomputable def f3745 : ℕ := hcClusterFrame W0 0 109594960059168694509 z3745
noncomputable def x0_3745 : ℕ := hcClusterLots W0 0 109594960059168694509 z3745 f3745
theorem c0_3745 : Enclosed W0 4 M3745 x0_3745 :=
  cluster_enclosed (a:=109594960059168694509) (gs:=z3745) (z:=f3745) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3746 : List (List ℕ) := [[4929931,5716363,6344563,6737779,5163830,5163859,5950262,5950291,4936075,5722507,6350707,6743923,4942219,5728651],[5169974,5170003,5956406,5956435]]
noncomputable def M3746 : ℕ := hcClusterMask z3746
noncomputable def f3746 : ℕ := hcClusterFrame W0 0 109594960059298832125 z3746
noncomputable def x0_3746 : ℕ := hcClusterLots W0 0 109594960059298832125 z3746 f3746
theorem c0_3746 : Enclosed W0 18 M3746 x0_3746 :=
  cluster_enclosed (a:=109594960059298832125) (gs:=z3746) (z:=f3746) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3747 : List (List ℕ) := [[4923787,5710219,4917643,5704075]]
noncomputable def M3747 : ℕ := hcClusterMask z3747
noncomputable def f3747 : ℕ := hcClusterFrame W0 0 109594960059298832125 z3747
noncomputable def x0_3747 : ℕ := hcClusterLots W0 0 109594960059298832125 z3747 f3747
theorem c0_3747 : Enclosed W0 4 M3747 x0_3747 :=
  cluster_enclosed (a:=109594960059298832125) (gs:=z3747) (z:=f3747) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3748 : List (List ℕ) := [[4929943,5716375,6344575,6737791,5163866,5163895,5950298,5950327,4936087,5722519,6350719,6743935,4942231,5728663],[5170010,5170039,5956442,5956471]]
noncomputable def M3748 : ℕ := hcClusterMask z3748
noncomputable def f3748 : ℕ := hcClusterFrame W0 0 109594960059298848509 z3748
noncomputable def x0_3748 : ℕ := hcClusterLots W0 0 109594960059298848509 z3748 f3748
theorem c0_3748 : Enclosed W0 18 M3748 x0_3748 :=
  cluster_enclosed (a:=109594960059298848509) (gs:=z3748) (z:=f3748) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3749 : List (List ℕ) := [[4923799,5710231,4917655,5704087]]
noncomputable def M3749 : ℕ := hcClusterMask z3749
noncomputable def f3749 : ℕ := hcClusterFrame W0 0 109594960059298848509 z3749
noncomputable def x0_3749 : ℕ := hcClusterLots W0 0 109594960059298848509 z3749 f3749
theorem c0_3749 : Enclosed W0 4 M3749 x0_3749 :=
  cluster_enclosed (a:=109594960059298848509) (gs:=z3749) (z:=f3749) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3750 : List (List ℕ) := [[4032365,3245933,3639821,4426253,2460533,4038509,3252077]]
noncomputable def M3750 : ℕ := hcClusterMask z3750
noncomputable def f3750 : ℕ := hcClusterFrame W0 0 109594960059298864893 z3750
noncomputable def x0_3750 : ℕ := hcClusterLots W0 0 109594960059298864893 z3750 f3750
theorem c0_3750 : Enclosed W0 7 M3750 x0_3750 :=
  cluster_enclosed (a:=109594960059298864893) (gs:=z3750) (z:=f3750) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3751 : List (List ℕ) := [[838517,2466677,3645965,4432397,4349]]
noncomputable def M3751 : ℕ := hcClusterMask z3751
noncomputable def f3751 : ℕ := hcClusterFrame W0 0 109594960059298864893 z3751
noncomputable def x0_3751 : ℕ := hcClusterLots W0 0 109594960059298864893 z3751 f3751
theorem c0_3751 : Enclosed W0 5 M3751 x0_3751 :=
  cluster_enclosed (a:=109594960059298864893) (gs:=z3751) (z:=f3751) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
