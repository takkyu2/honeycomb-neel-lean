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

noncomputable def z696 : List (List ℕ) := [[5324777,5324804,6111209,6111236,6440948,6834164,5312489,5312516,6098921,6098948,5330921,5330948],[6117353,6117380,6447092,6840308,5318633,5318660,6105065,6105092]]
noncomputable def M696 : ℕ := hcClusterMask z696
noncomputable def f696 : ℕ := hcClusterFrame W0 0 191291146 z696
noncomputable def x0_696 : ℕ := hcClusterLots W0 0 191291146 z696 f696
theorem c0_696 : Enclosed W0 20 M696 x0_696 :=
  cluster_enclosed (a:=191291146) (gs:=z696) (z:=f696) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z697 : List (List ℕ) := [[5337065,5337092,6123497,6123524,6459380,6852596,4775948,5562380,6453236,6846452,4769804,5556236,11059431,11059457,11059484,11065575,11065601,11065628,10223727,10223753,10223780]]
noncomputable def M697 : ℕ := hcClusterMask z697
noncomputable def f697 : ℕ := hcClusterFrame W0 0 191291146 z697
noncomputable def x0_697 : ℕ := hcClusterLots W0 0 191291146 z697 f697
theorem c0_697 : Enclosed W0 21 M697 x0_697 :=
  cluster_enclosed (a:=191291146) (gs:=z697) (z:=f697) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z698 : List (List ℕ) := [[1403570,1403599,2921138,2921167,2134706,2134735,617138,617167],[3933434,1629530,3147098,112082,3540290,4326818,898322,2360690]]
noncomputable def M698 : ℕ := hcClusterMask z698
noncomputable def f698 : ℕ := hcClusterFrame W0 0 195009762 z698
noncomputable def x0_698 : ℕ := hcClusterLots W0 0 195009762 z698 f698
theorem c0_698 : Enclosed W0 16 M698 x0_698 :=
  cluster_enclosed (a:=195009762) (gs:=z698) (z:=f698) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z699 : List (List ℕ) := [[604850,604879,105938,1397426,1397455,2128562,2128591,610994],[611023]]
noncomputable def M699 : ℕ := hcClusterMask z699
noncomputable def f699 : ℕ := hcClusterFrame W0 0 195009762 z699
noncomputable def x0_699 : ℕ := hcClusterLots W0 0 195009762 z699 f699
theorem c0_699 : Enclosed W0 9 M699 x0_699 :=
  cluster_enclosed (a:=195009762) (gs:=z699) (z:=f699) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z700 : List (List ℕ) := [[1391282,1391311,2914994,2915023,886034,598706],[598735,2122418,2122447,99794]]
noncomputable def M700 : ℕ := hcClusterMask z700
noncomputable def f700 : ℕ := hcClusterFrame W0 0 195009762 z700
noncomputable def x0_700 : ℕ := hcClusterLots W0 0 195009762 z700 f700
theorem c0_700 : Enclosed W0 10 M700 x0_700 :=
  cluster_enclosed (a:=195009762) (gs:=z700) (z:=f700) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z701 : List (List ℕ) := [[1378994,1379023,1623386,2902706,2902735,892178],[592562,592591,2116274,2116303,1385138,1385167]]
noncomputable def M701 : ℕ := hcClusterMask z701
noncomputable def f701 : ℕ := hcClusterFrame W0 0 195009762 z701
noncomputable def x0_701 : ℕ := hcClusterLots W0 0 195009762 z701 f701
theorem c0_701 : Enclosed W0 12 M701 x0_701 :=
  cluster_enclosed (a:=195009762) (gs:=z701) (z:=f701) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z702 : List (List ℕ) := [[2908850,2908879,7867634,7867663,7867689,9495842,9495871,9495897,8764634,8764663,8764689,7136594,7136623,7136649,8752346,8752375,8752401,9489698,9489727,9489753,8758490,8758519,8758545,7130450,7130479,7130505]]
noncomputable def M702 : ℕ := hcClusterMask z702
noncomputable def f702 : ℕ := hcClusterFrame W0 0 195009762 z702
noncomputable def x0_702 : ℕ := hcClusterLots W0 0 195009762 z702 f702
theorem c0_702 : Enclosed W0 26 M702 x0_702 :=
  cluster_enclosed (a:=195009762) (gs:=z702) (z:=f702) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z703 : List (List ℕ) := [[1403618,1403647,2921186,2921215,2134754,2134783,617186,617215],[3933458,1629554,3147122,112106,3540314,4326842,898346,2360714]]
noncomputable def M703 : ℕ := hcClusterMask z703
noncomputable def f703 : ℕ := hcClusterFrame W0 0 195009778 z703
noncomputable def x0_703 : ℕ := hcClusterLots W0 0 195009778 z703 f703
theorem c0_703 : Enclosed W0 16 M703 x0_703 :=
  cluster_enclosed (a:=195009778) (gs:=z703) (z:=f703) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
