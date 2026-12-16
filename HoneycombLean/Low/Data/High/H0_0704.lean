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

noncomputable def z704 : List (List ℕ) := [[604898,604927,105962,1397474,1397503,2128610,2128639,611042],[611071]]
noncomputable def M704 : ℕ := hcClusterMask z704
noncomputable def f704 : ℕ := hcClusterFrame W0 0 195009778 z704
noncomputable def x0_704 : ℕ := hcClusterLots W0 0 195009778 z704 f704
theorem c0_704 : Enclosed W0 9 M704 x0_704 :=
  cluster_enclosed (a:=195009778) (gs:=z704) (z:=f704) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z705 : List (List ℕ) := [[1391330,1391359,2915042,2915071,886058,598754],[598783,2122466,2122495,99818]]
noncomputable def M705 : ℕ := hcClusterMask z705
noncomputable def f705 : ℕ := hcClusterFrame W0 0 195009778 z705
noncomputable def x0_705 : ℕ := hcClusterLots W0 0 195009778 z705 f705
theorem c0_705 : Enclosed W0 10 M705 x0_705 :=
  cluster_enclosed (a:=195009778) (gs:=z705) (z:=f705) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z706 : List (List ℕ) := [[1379042,1379071,1623410,2902754,2902783,892202],[592610,592639,2116322,2116351,1385186,1385215]]
noncomputable def M706 : ℕ := hcClusterMask z706
noncomputable def f706 : ℕ := hcClusterFrame W0 0 195009778 z706
noncomputable def x0_706 : ℕ := hcClusterLots W0 0 195009778 z706 f706
theorem c0_706 : Enclosed W0 12 M706 x0_706 :=
  cluster_enclosed (a:=195009778) (gs:=z706) (z:=f706) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z707 : List (List ℕ) := [[2908898,2908927,7867706,7867735,7867761,9495914,9495943,9495969,8764706,8764735,8764761,7136666,7136695,7136721,8752418,8752447,8752473,9489770,9489799,9489825,8758562,8758591,8758617,7130522,7130551,7130577]]
noncomputable def M707 : ℕ := hcClusterMask z707
noncomputable def f707 : ℕ := hcClusterFrame W0 0 195009778 z707
noncomputable def x0_707 : ℕ := hcClusterLots W0 0 195009778 z707 f707
theorem c0_707 : Enclosed W0 26 M707 x0_707 :=
  cluster_enclosed (a:=195009778) (gs:=z707) (z:=f707) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z708 : List (List ℕ) := [[1403673,2921241,2134800,617232,1629576,112128,3540336,4326864],[604944]]
noncomputable def M708 : ℕ := hcClusterMask z708
noncomputable def f708 : ℕ := hcClusterFrame W0 0 195010282 z708
noncomputable def x0_708 : ℕ := hcClusterLots W0 0 195010282 z708 f708
theorem c0_708 : Enclosed W0 9 M708 x0_708 :=
  cluster_enclosed (a:=195010282) (gs:=z708) (z:=f708) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z709 : List (List ℕ) := [[105984,1397529,2128656,611088,1391385,2915097]]
noncomputable def M709 : ℕ := hcClusterMask z709
noncomputable def f709 : ℕ := hcClusterFrame W0 0 195010282 z709
noncomputable def x0_709 : ℕ := hcClusterLots W0 0 195010282 z709 f709
theorem c0_709 : Enclosed W0 6 M709 x0_709 :=
  cluster_enclosed (a:=195010282) (gs:=z709) (z:=f709) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z710 : List (List ℕ) := [[598800,2122512,99840,1379097,1623432,2902809],[592656,2116368,1385241,2908953]]
noncomputable def M710 : ℕ := hcClusterMask z710
noncomputable def f710 : ℕ := hcClusterFrame W0 0 195010282 z710
noncomputable def x0_710 : ℕ := hcClusterLots W0 0 195010282 z710 f710
theorem c0_710 : Enclosed W0 10 M710 x0_710 :=
  cluster_enclosed (a:=195010282) (gs:=z710) (z:=f710) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z711 : List (List ℕ) := [[7867785,9495984,9496017,8764785,7136736,7136769,8752497,9489840,9489873,8758641,7130592,7130625]]
noncomputable def M711 : ℕ := hcClusterMask z711
noncomputable def f711 : ℕ := hcClusterFrame W0 0 195010282 z711
noncomputable def x0_711 : ℕ := hcClusterLots W0 0 195010282 z711 f711
theorem c0_711 : Enclosed W0 12 M711 x0_711 :=
  cluster_enclosed (a:=195010282) (gs:=z711) (z:=f711) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
