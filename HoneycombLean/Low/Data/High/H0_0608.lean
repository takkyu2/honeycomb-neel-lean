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

noncomputable def z608 : List (List ℕ) := [[1403105,1403132,2920673,2920700,2134241,2134268,616673,616700],[3933209,1629305,3146873,111857,3540065,4326593,898097,2360465]]
noncomputable def M608 : ℕ := hcClusterMask z608
noncomputable def f608 : ℕ := hcClusterFrame W0 0 191143674 z608
noncomputable def x0_608 : ℕ := hcClusterLots W0 0 191143674 z608 f608
theorem c0_608 : Enclosed W0 16 M608 x0_608 :=
  cluster_enclosed (a:=191143674) (gs:=z608) (z:=f608) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z609 : List (List ℕ) := [[604385,604412,105713,1396961,1396988,2128097,2128124,610529],[610556]]
noncomputable def M609 : ℕ := hcClusterMask z609
noncomputable def f609 : ℕ := hcClusterFrame W0 0 191143674 z609
noncomputable def x0_609 : ℕ := hcClusterLots W0 0 191143674 z609 f609
theorem c0_609 : Enclosed W0 9 M609 x0_609 :=
  cluster_enclosed (a:=191143674) (gs:=z609) (z:=f609) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z610 : List (List ℕ) := [[1390817,1390844,2914529,2914556,885809,598241],[598268,2121953,2121980,99569]]
noncomputable def M610 : ℕ := hcClusterMask z610
noncomputable def f610 : ℕ := hcClusterFrame W0 0 191143674 z610
noncomputable def x0_610 : ℕ := hcClusterLots W0 0 191143674 z610 f610
theorem c0_610 : Enclosed W0 10 M610 x0_610 :=
  cluster_enclosed (a:=191143674) (gs:=z610) (z:=f610) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z611 : List (List ℕ) := [[1378529,1378556,1623161,2902241,2902268,891953],[592097,592124,2115809,2115836,1384673,1384700]]
noncomputable def M611 : ℕ := hcClusterMask z611
noncomputable def f611 : ℕ := hcClusterFrame W0 0 191143674 z611
noncomputable def x0_611 : ℕ := hcClusterLots W0 0 191143674 z611 f611
theorem c0_611 : Enclosed W0 12 M611 x0_611 :=
  cluster_enclosed (a:=191143674) (gs:=z611) (z:=f611) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z612 : List (List ℕ) := [[2908385,2908412,7867082,7867121,9495290,9495329,8764082,8764121,7136042,7136081,8751794,8751833,9489146,9489185,8757938,8757977,7129898,7129937]]
noncomputable def M612 : ℕ := hcClusterMask z612
noncomputable def f612 : ℕ := hcClusterFrame W0 0 191143674 z612
noncomputable def x0_612 : ℕ := hcClusterLots W0 0 191143674 z612 f612
theorem c0_612 : Enclosed W0 18 M612 x0_612 :=
  cluster_enclosed (a:=191143674) (gs:=z612) (z:=f612) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z613 : List (List ℕ) := [[1403153,1403180,2920721,2920748,2134289,2134316,616721,616748],[3933233,1629329,3146897,111881,3540089,4326617,898121,2360489]]
noncomputable def M613 : ℕ := hcClusterMask z613
noncomputable def f613 : ℕ := hcClusterFrame W0 0 191143682 z613
noncomputable def x0_613 : ℕ := hcClusterLots W0 0 191143682 z613 f613
theorem c0_613 : Enclosed W0 16 M613 x0_613 :=
  cluster_enclosed (a:=191143682) (gs:=z613) (z:=f613) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z614 : List (List ℕ) := [[604433,604460,105737,1397009,1397036,2128145,2128172,610577],[610604]]
noncomputable def M614 : ℕ := hcClusterMask z614
noncomputable def f614 : ℕ := hcClusterFrame W0 0 191143682 z614
noncomputable def x0_614 : ℕ := hcClusterLots W0 0 191143682 z614 f614
theorem c0_614 : Enclosed W0 9 M614 x0_614 :=
  cluster_enclosed (a:=191143682) (gs:=z614) (z:=f614) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z615 : List (List ℕ) := [[1390865,1390892,2914577,2914604,885833,598289],[598316,2122001,2122028,99593]]
noncomputable def M615 : ℕ := hcClusterMask z615
noncomputable def f615 : ℕ := hcClusterFrame W0 0 191143682 z615
noncomputable def x0_615 : ℕ := hcClusterLots W0 0 191143682 z615 f615
theorem c0_615 : Enclosed W0 10 M615 x0_615 :=
  cluster_enclosed (a:=191143682) (gs:=z615) (z:=f615) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
