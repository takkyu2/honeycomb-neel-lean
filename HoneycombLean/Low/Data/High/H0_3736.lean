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

noncomputable def z3736 : List (List ℕ) := [[4032345,3245913,3639801,4426233,2460513,4038489,3252057]]
noncomputable def M3736 : ℕ := hcClusterMask z3736
noncomputable def f3736 : ℕ := hcClusterFrame W0 0 109594958959925518573 z3736
noncomputable def x0_3736 : ℕ := hcClusterLots W0 0 109594958959925518573 z3736 f3736
theorem c0_3736 : Enclosed W0 7 M3736 x0_3736 :=
  cluster_enclosed (a:=109594958959925518573) (gs:=z3736) (z:=f3736) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3737 : List (List ℕ) := [[838497,2466657,3645945,4432377,4329]]
noncomputable def M3737 : ℕ := hcClusterMask z3737
noncomputable def f3737 : ℕ := hcClusterFrame W0 0 109594958959925518573 z3737
noncomputable def x0_3737 : ℕ := hcClusterLots W0 0 109594958959925518573 z3737 f3737
theorem c0_3737 : Enclosed W0 5 M3737 x0_3737 :=
  cluster_enclosed (a:=109594958959925518573) (gs:=z3737) (z:=f3737) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3738 : List (List ℕ) := [[1231872,1231905,1577193,2804736,2804769,844641,2472801],[3652089,4438521,396888,396921,1969752,1969785,3258201]]
noncomputable def M3738 : ℕ := hcClusterMask z3738
noncomputable def f3738 : ℕ := hcClusterFrame W0 0 109594958959925518573 z3738
noncomputable def x0_3738 : ℕ := hcClusterLots W0 0 109594958959925518573 z3738 f3738
theorem c0_3738 : Enclosed W0 14 M3738 x0_3738 :=
  cluster_enclosed (a:=109594958959925518573) (gs:=z3738) (z:=f3738) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3739 : List (List ℕ) := [[4044633,1238016,1238049,2810880,2810913]]
noncomputable def M3739 : ℕ := hcClusterMask z3739
noncomputable def f3739 : ℕ := hcClusterFrame W0 0 109594958959925518573 z3739
noncomputable def x0_3739 : ℕ := hcClusterLots W0 0 109594958959925518573 z3739 f3739
theorem c0_3739 : Enclosed W0 5 M3739 x0_3739 :=
  cluster_enclosed (a:=109594958959925518573) (gs:=z3739) (z:=f3739) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3740 : List (List ℕ) := [[4929857,5716289,6344489,6737705,5163686,5163713,5950118,5950145,4936001,5722433,6350633,6743849,4942145,5728577],[5169830,5169857,5956262,5956289]]
noncomputable def M3740 : ℕ := hcClusterMask z3740
noncomputable def f3740 : ℕ := hcClusterFrame W0 0 109594960059164630781 z3740
noncomputable def x0_3740 : ℕ := hcClusterLots W0 0 109594960059164630781 z3740 f3740
theorem c0_3740 : Enclosed W0 18 M3740 x0_3740 :=
  cluster_enclosed (a:=109594960059164630781) (gs:=z3740) (z:=f3740) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3741 : List (List ℕ) := [[4923713,5710145,4917569,5704001]]
noncomputable def M3741 : ℕ := hcClusterMask z3741
noncomputable def f3741 : ℕ := hcClusterFrame W0 0 109594960059164630781 z3741
noncomputable def x0_3741 : ℕ := hcClusterLots W0 0 109594960059164630781 z3741 f3741
theorem c0_3741 : Enclosed W0 4 M3741 x0_3741 :=
  cluster_enclosed (a:=109594960059164630781) (gs:=z3741) (z:=f3741) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3742 : List (List ℕ) := [[4929878,5716310,6344510,6737726,5163734,5163763,5950166,5950195,4936022,5722454,6350654,6743870,4942166,5728598],[5169878,5169907,5956310,5956339]]
noncomputable def M3742 : ℕ := hcClusterMask z3742
noncomputable def f3742 : ℕ := hcClusterFrame W0 0 109594960059168694005 z3742
noncomputable def x0_3742 : ℕ := hcClusterLots W0 0 109594960059168694005 z3742 f3742
theorem c0_3742 : Enclosed W0 18 M3742 x0_3742 :=
  cluster_enclosed (a:=109594960059168694005) (gs:=z3742) (z:=f3742) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3743 : List (List ℕ) := [[4923734,5710166,4917590,5704022]]
noncomputable def M3743 : ℕ := hcClusterMask z3743
noncomputable def f3743 : ℕ := hcClusterFrame W0 0 109594960059168694005 z3743
noncomputable def x0_3743 : ℕ := hcClusterLots W0 0 109594960059168694005 z3743 f3743
theorem c0_3743 : Enclosed W0 4 M3743 x0_3743 :=
  cluster_enclosed (a:=109594960059168694005) (gs:=z3743) (z:=f3743) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
