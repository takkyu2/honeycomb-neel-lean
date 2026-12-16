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

noncomputable def z3648 : List (List ℕ) := [[4923177,5709609,4917033,5703465]]
noncomputable def M3648 : ℕ := hcClusterMask z3648
noncomputable def f3648 : ℕ := hcClusterFrame W0 0 109585952860048187629 z3648
noncomputable def x0_3648 : ℕ := hcClusterLots W0 0 109585952860048187629 z3648 f3648
theorem c0_3648 : Enclosed W0 4 M3648 x0_3648 :=
  cluster_enclosed (a:=109585952860048187629) (gs:=z3648) (z:=f3648) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3649 : List (List ℕ) := [[4929355,5715787,6343987,6737203,5162678,5162707,5949110,5949139,4935499,5721931,6350131,6743347,4941643,5728075],[5168822,5168851,5955254,5955283]]
noncomputable def M3649 : ℕ := hcClusterMask z3649
noncomputable def f3649 : ℕ := hcClusterFrame W0 0 109585952860178308861 z3649
noncomputable def x0_3649 : ℕ := hcClusterLots W0 0 109585952860178308861 z3649 f3649
theorem c0_3649 : Enclosed W0 18 M3649 x0_3649 :=
  cluster_enclosed (a:=109585952860178308861) (gs:=z3649) (z:=f3649) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3650 : List (List ℕ) := [[4923211,5709643,4917067,5703499]]
noncomputable def M3650 : ℕ := hcClusterMask z3650
noncomputable def f3650 : ℕ := hcClusterFrame W0 0 109585952860178308861 z3650
noncomputable def x0_3650 : ℕ := hcClusterLots W0 0 109585952860178308861 z3650 f3650
theorem c0_3650 : Enclosed W0 4 M3650 x0_3650 :=
  cluster_enclosed (a:=109585952860178308861) (gs:=z3650) (z:=f3650) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3651 : List (List ℕ) := [[4929367,5715799,6343999,6737215,5162714,5162743,5949146,5949175,4935511,5721943,6350143,6743359,4941655,5728087],[5168858,5168887,5955290,5955319]]
noncomputable def M3651 : ℕ := hcClusterMask z3651
noncomputable def f3651 : ℕ := hcClusterFrame W0 0 109585952860178325245 z3651
noncomputable def x0_3651 : ℕ := hcClusterLots W0 0 109585952860178325245 z3651 f3651
theorem c0_3651 : Enclosed W0 18 M3651 x0_3651 :=
  cluster_enclosed (a:=109585952860178325245) (gs:=z3651) (z:=f3651) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3652 : List (List ℕ) := [[4923223,5709655,4917079,5703511]]
noncomputable def M3652 : ℕ := hcClusterMask z3652
noncomputable def f3652 : ℕ := hcClusterFrame W0 0 109585952860178325245 z3652
noncomputable def x0_3652 : ℕ := hcClusterLots W0 0 109585952860178325245 z3652 f3652
theorem c0_3652 : Enclosed W0 4 M3652 x0_3652 :=
  cluster_enclosed (a:=109585952860178325245) (gs:=z3652) (z:=f3652) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3653 : List (List ℕ) := [[4032053,3245621,3639581,4426013,2460221,4038197,3251765]]
noncomputable def M3653 : ℕ := hcClusterMask z3653
noncomputable def f3653 : ℕ := hcClusterFrame W0 0 109585952860178341629 z3653
noncomputable def x0_3653 : ℕ := hcClusterLots W0 0 109585952860178341629 z3653 f3653
theorem c0_3653 : Enclosed W0 7 M3653 x0_3653 :=
  cluster_enclosed (a:=109585952860178341629) (gs:=z3653) (z:=f3653) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3654 : List (List ℕ) := [[838205,2466365,3645725,4432157,4109]]
noncomputable def M3654 : ℕ := hcClusterMask z3654
noncomputable def f3654 : ℕ := hcClusterFrame W0 0 109585952860178341629 z3654
noncomputable def x0_3654 : ℕ := hcClusterLots W0 0 109585952860178341629 z3654 f3654
theorem c0_3654 : Enclosed W0 5 M3654 x0_3654 :=
  cluster_enclosed (a:=109585952860178341629) (gs:=z3654) (z:=f3654) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3655 : List (List ℕ) := [[1231370,1231397,1576973,2804234,2804261,844349,2472509],[3651869,4438301,396386,396413,1969250,1969277,3257909]]
noncomputable def M3655 : ℕ := hcClusterMask z3655
noncomputable def f3655 : ℕ := hcClusterFrame W0 0 109585952860178341629 z3655
noncomputable def x0_3655 : ℕ := hcClusterLots W0 0 109585952860178341629 z3655 f3655
theorem c0_3655 : Enclosed W0 14 M3655 x0_3655 :=
  cluster_enclosed (a:=109585952860178341629) (gs:=z3655) (z:=f3655) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
