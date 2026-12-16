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

noncomputable def z3768 : List (List ℕ) := [[1232016,1232049,1577265,2804880,2804913,844713,2472873],[3652161,4438593,397032,397065,1969896,1969929,3258273]]
noncomputable def M3768 : ℕ := hcClusterMask z3768
noncomputable def f3768 : ℕ := hcClusterFrame W0 0 109594960059302928621 z3768
noncomputable def x0_3768 : ℕ := hcClusterLots W0 0 109594960059302928621 z3768 f3768
theorem c0_3768 : Enclosed W0 14 M3768 x0_3768 :=
  cluster_enclosed (a:=109594960059302928621) (gs:=z3768) (z:=f3768) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3769 : List (List ℕ) := [[4044705,1238160,1238193,2811024,2811057]]
noncomputable def M3769 : ℕ := hcClusterMask z3769
noncomputable def f3769 : ℕ := hcClusterFrame W0 0 109594960059302928621 z3769
noncomputable def x0_3769 : ℕ := hcClusterLots W0 0 109594960059302928621 z3769 f3769
theorem c0_3769 : Enclosed W0 5 M3769 x0_3769 :=
  cluster_enclosed (a:=109594960059302928621) (gs:=z3769) (z:=f3769) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3770 : List (List ℕ) := [[4032439,3246007,3639895,4426327,2460607,4038583,3252151]]
noncomputable def M3770 : ℕ := hcClusterMask z3770
noncomputable def f3770 : ℕ := hcClusterFrame W0 0 109594960059433066237 z3770
noncomputable def x0_3770 : ℕ := hcClusterLots W0 0 109594960059433066237 z3770 f3770
theorem c0_3770 : Enclosed W0 7 M3770 x0_3770 :=
  cluster_enclosed (a:=109594960059433066237) (gs:=z3770) (z:=f3770) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3771 : List (List ℕ) := [[838591,2466751,3646039,4432471,4423]]
noncomputable def M3771 : ℕ := hcClusterMask z3771
noncomputable def f3771 : ℕ := hcClusterFrame W0 0 109594960059433066237 z3771
noncomputable def x0_3771 : ℕ := hcClusterLots W0 0 109594960059433066237 z3771 f3771
theorem c0_3771 : Enclosed W0 5 M3771 x0_3771 :=
  cluster_enclosed (a:=109594960059433066237) (gs:=z3771) (z:=f3771) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3772 : List (List ℕ) := [[1232066,1232095,1577287,2804930,2804959,844735,2472895],[3652183,4438615,397082,397111,1969946,1969975,3258295]]
noncomputable def M3772 : ℕ := hcClusterMask z3772
noncomputable def f3772 : ℕ := hcClusterFrame W0 0 109594960059433066237 z3772
noncomputable def x0_3772 : ℕ := hcClusterLots W0 0 109594960059433066237 z3772 f3772
theorem c0_3772 : Enclosed W0 14 M3772 x0_3772 :=
  cluster_enclosed (a:=109594960059433066237) (gs:=z3772) (z:=f3772) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3773 : List (List ℕ) := [[4044727,1238210,1238239,2811074,2811103]]
noncomputable def M3773 : ℕ := hcClusterMask z3773
noncomputable def f3773 : ℕ := hcClusterFrame W0 0 109594960059433066237 z3773
noncomputable def x0_3773 : ℕ := hcClusterLots W0 0 109594960059433066237 z3773 f3773
theorem c0_3773 : Enclosed W0 5 M3773 x0_3773 :=
  cluster_enclosed (a:=109594960059433066237) (gs:=z3773) (z:=f3773) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3774 : List (List ℕ) := [[4930073,5716505,6344705,6737921,5164118,5164145,5950550,5950577,4936217,5722649,6350849,6744065,4942361,5728793],[5170262,5170289,5956694,5956721]]
noncomputable def M3774 : ℕ := hcClusterMask z3774
noncomputable def f3774 : ℕ := hcClusterFrame W0 0 109594960059433082621 z3774
noncomputable def x0_3774 : ℕ := hcClusterLots W0 0 109594960059433082621 z3774 f3774
theorem c0_3774 : Enclosed W0 18 M3774 x0_3774 :=
  cluster_enclosed (a:=109594960059433082621) (gs:=z3774) (z:=f3774) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3775 : List (List ℕ) := [[4923929,5710361,4917785,5704217]]
noncomputable def M3775 : ℕ := hcClusterMask z3775
noncomputable def f3775 : ℕ := hcClusterFrame W0 0 109594960059433082621 z3775
noncomputable def x0_3775 : ℕ := hcClusterLots W0 0 109594960059433082621 z3775 f3775
theorem c0_3775 : Enclosed W0 4 M3775 x0_3775 :=
  cluster_enclosed (a:=109594960059433082621) (gs:=z3775) (z:=f3775) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
