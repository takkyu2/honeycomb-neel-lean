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

noncomputable def z3760 : List (List ℕ) := [[4930041,5716473,6344673,6737889,5164056,5164089,5950488,5950521,4936185,5722617,6350817,6744033,4942329,5728761],[5170200,5170233,5956632,5956665]]
noncomputable def M3760 : ℕ := hcClusterMask z3760
noncomputable def f3760 : ℕ := hcClusterFrame W0 0 109594960059302912237 z3760
noncomputable def x0_3760 : ℕ := hcClusterLots W0 0 109594960059302912237 z3760 f3760
theorem c0_3760 : Enclosed W0 18 M3760 x0_3760 :=
  cluster_enclosed (a:=109594960059302912237) (gs:=z3760) (z:=f3760) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3761 : List (List ℕ) := [[4923897,5710329,4917753,5704185]]
noncomputable def M3761 : ℕ := hcClusterMask z3761
noncomputable def f3761 : ℕ := hcClusterFrame W0 0 109594960059302912237 z3761
noncomputable def x0_3761 : ℕ := hcClusterLots W0 0 109594960059302912237 z3761 f3761
theorem c0_3761 : Enclosed W0 4 M3761 x0_3761 :=
  cluster_enclosed (a:=109594960059302912237) (gs:=z3761) (z:=f3761) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3762 : List (List ℕ) := [[4032386,3245954,3639842,4426274,2460554,4038530,3252098]]
noncomputable def M3762 : ℕ := hcClusterMask z3762
noncomputable def f3762 : ℕ := hcClusterFrame W0 0 109594960059302928117 z3762
noncomputable def x0_3762 : ℕ := hcClusterLots W0 0 109594960059302928117 z3762 f3762
theorem c0_3762 : Enclosed W0 7 M3762 x0_3762 :=
  cluster_enclosed (a:=109594960059302928117) (gs:=z3762) (z:=f3762) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3763 : List (List ℕ) := [[838538,2466698,3645986,4432418,4370]]
noncomputable def M3763 : ℕ := hcClusterMask z3763
noncomputable def f3763 : ℕ := hcClusterFrame W0 0 109594960059302928117 z3763
noncomputable def x0_3763 : ℕ := hcClusterLots W0 0 109594960059302928117 z3763 f3763
theorem c0_3763 : Enclosed W0 5 M3763 x0_3763 :=
  cluster_enclosed (a:=109594960059302928117) (gs:=z3763) (z:=f3763) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3764 : List (List ℕ) := [[1231970,1231999,1577234,2804834,2804863,844682,2472842],[3652130,4438562,396986,397015,1969850,1969879,3258242]]
noncomputable def M3764 : ℕ := hcClusterMask z3764
noncomputable def f3764 : ℕ := hcClusterFrame W0 0 109594960059302928117 z3764
noncomputable def x0_3764 : ℕ := hcClusterLots W0 0 109594960059302928117 z3764 f3764
theorem c0_3764 : Enclosed W0 14 M3764 x0_3764 :=
  cluster_enclosed (a:=109594960059302928117) (gs:=z3764) (z:=f3764) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3765 : List (List ℕ) := [[4044674,1238114,1238143,2810978,2811007]]
noncomputable def M3765 : ℕ := hcClusterMask z3765
noncomputable def f3765 : ℕ := hcClusterFrame W0 0 109594960059302928117 z3765
noncomputable def x0_3765 : ℕ := hcClusterLots W0 0 109594960059302928117 z3765 f3765
theorem c0_3765 : Enclosed W0 5 M3765 x0_3765 :=
  cluster_enclosed (a:=109594960059302928117) (gs:=z3765) (z:=f3765) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3766 : List (List ℕ) := [[4032417,3245985,3639873,4426305,2460585,4038561,3252129]]
noncomputable def M3766 : ℕ := hcClusterMask z3766
noncomputable def f3766 : ℕ := hcClusterFrame W0 0 109594960059302928621 z3766
noncomputable def x0_3766 : ℕ := hcClusterLots W0 0 109594960059302928621 z3766 f3766
theorem c0_3766 : Enclosed W0 7 M3766 x0_3766 :=
  cluster_enclosed (a:=109594960059302928621) (gs:=z3766) (z:=f3766) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3767 : List (List ℕ) := [[838569,2466729,3646017,4432449,4401]]
noncomputable def M3767 : ℕ := hcClusterMask z3767
noncomputable def f3767 : ℕ := hcClusterFrame W0 0 109594960059302928621 z3767
noncomputable def x0_3767 : ℕ := hcClusterLots W0 0 109594960059302928621 z3767 f3767
theorem c0_3767 : Enclosed W0 5 M3767 x0_3767 :=
  cluster_enclosed (a:=109594960059302928621) (gs:=z3767) (z:=f3767) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
