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

noncomputable def z3728 : List (List ℕ) := [[4032329,3245897,3639785,4426217,2460497,4038473,3252041]]
noncomputable def M3728 : ℕ := hcClusterMask z3728
noncomputable def f3728 : ℕ := hcClusterFrame W0 0 109594958959921454845 z3728
noncomputable def x0_3728 : ℕ := hcClusterLots W0 0 109594958959921454845 z3728 f3728
theorem c0_3728 : Enclosed W0 7 M3728 x0_3728 :=
  cluster_enclosed (a:=109594958959921454845) (gs:=z3728) (z:=f3728) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3729 : List (List ℕ) := [[838481,2466641,3645929,4432361,4313]]
noncomputable def M3729 : ℕ := hcClusterMask z3729
noncomputable def f3729 : ℕ := hcClusterFrame W0 0 109594958959921454845 z3729
noncomputable def x0_3729 : ℕ := hcClusterLots W0 0 109594958959921454845 z3729 f3729
theorem c0_3729 : Enclosed W0 5 M3729 x0_3729 :=
  cluster_enclosed (a:=109594958959921454845) (gs:=z3729) (z:=f3729) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3730 : List (List ℕ) := [[1231826,1231865,1577177,2804690,2804729,844625,2472785],[3652073,4438505,396842,396881,1969706,1969745,3258185]]
noncomputable def M3730 : ℕ := hcClusterMask z3730
noncomputable def f3730 : ℕ := hcClusterFrame W0 0 109594958959921454845 z3730
noncomputable def x0_3730 : ℕ := hcClusterLots W0 0 109594958959921454845 z3730 f3730
theorem c0_3730 : Enclosed W0 14 M3730 x0_3730 :=
  cluster_enclosed (a:=109594958959921454845) (gs:=z3730) (z:=f3730) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3731 : List (List ℕ) := [[4044617,1237970,1238009,2810834,2810873]]
noncomputable def M3731 : ℕ := hcClusterMask z3731
noncomputable def f3731 : ℕ := hcClusterFrame W0 0 109594958959921454845 z3731
noncomputable def x0_3731 : ℕ := hcClusterLots W0 0 109594958959921454845 z3731 f3731
theorem c0_3731 : Enclosed W0 5 M3731 x0_3731 :=
  cluster_enclosed (a:=109594958959921454845) (gs:=z3731) (z:=f3731) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3732 : List (List ℕ) := [[4929813,5716245,6344445,6737661,5163588,5163621,5950020,5950053,4935957,5722389,6350589,6743805,4942101,5728533],[5169732,5169765,5956164,5956197]]
noncomputable def M3732 : ℕ := hcClusterMask z3732
noncomputable def f3732 : ℕ := hcClusterFrame W0 0 109594958959925485805 z3732
noncomputable def x0_3732 : ℕ := hcClusterLots W0 0 109594958959925485805 z3732 f3732
theorem c0_3732 : Enclosed W0 18 M3732 x0_3732 :=
  cluster_enclosed (a:=109594958959925485805) (gs:=z3732) (z:=f3732) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3733 : List (List ℕ) := [[4923669,5710101,4917525,5703957]]
noncomputable def M3733 : ℕ := hcClusterMask z3733
noncomputable def f3733 : ℕ := hcClusterFrame W0 0 109594958959925485805 z3733
noncomputable def x0_3733 : ℕ := hcClusterLots W0 0 109594958959925485805 z3733 f3733
theorem c0_3733 : Enclosed W0 4 M3733 x0_3733 :=
  cluster_enclosed (a:=109594958959925485805) (gs:=z3733) (z:=f3733) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3734 : List (List ℕ) := [[4929825,5716257,6344457,6737673,5163624,5163657,5950056,5950089,4935969,5722401,6350601,6743817,4942113,5728545],[5169768,5169801,5956200,5956233]]
noncomputable def M3734 : ℕ := hcClusterMask z3734
noncomputable def f3734 : ℕ := hcClusterFrame W0 0 109594958959925502189 z3734
noncomputable def x0_3734 : ℕ := hcClusterLots W0 0 109594958959925502189 z3734 f3734
theorem c0_3734 : Enclosed W0 18 M3734 x0_3734 :=
  cluster_enclosed (a:=109594958959925502189) (gs:=z3734) (z:=f3734) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3735 : List (List ℕ) := [[4923681,5710113,4917537,5703969]]
noncomputable def M3735 : ℕ := hcClusterMask z3735
noncomputable def f3735 : ℕ := hcClusterFrame W0 0 109594958959925502189 z3735
noncomputable def x0_3735 : ℕ := hcClusterLots W0 0 109594958959925502189 z3735 f3735
theorem c0_3735 : Enclosed W0 4 M3735 x0_3735 :=
  cluster_enclosed (a:=109594958959925502189) (gs:=z3735) (z:=f3735) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
