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

noncomputable def z544 : List (List ℕ) := [[1390433,1390460,2914145,2914172,885617,597857],[597884,2121569,2121596,99377]]
noncomputable def M544 : ℕ := hcClusterMask z544
noncomputable def f544 : ℕ := hcClusterFrame W0 0 191077634 z544
noncomputable def x0_544 : ℕ := hcClusterLots W0 0 191077634 z544 f544
theorem c0_544 : Enclosed W0 10 M544 x0_544 :=
  cluster_enclosed (a:=191077634) (gs:=z544) (z:=f544) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z545 : List (List ℕ) := [[1378145,1378172,1622969,2901857,2901884,891761],[591713,591740,2115425,2115452,1384289,1384316]]
noncomputable def M545 : ℕ := hcClusterMask z545
noncomputable def f545 : ℕ := hcClusterFrame W0 0 191077634 z545
noncomputable def x0_545 : ℕ := hcClusterLots W0 0 191077634 z545 f545
theorem c0_545 : Enclosed W0 12 M545 x0_545 :=
  cluster_enclosed (a:=191077634) (gs:=z545) (z:=f545) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z546 : List (List ℕ) := [[2908001,2908028,7866578,7866617,7866644,9494786,9494825,9494852,8763578,8763617,8763644,7135538,7135577,7135604,8751290,8751329,8751356,9488642,9488681,9488708,8757434,8757473,8757500,7129394,7129433,7129460]]
noncomputable def M546 : ℕ := hcClusterMask z546
noncomputable def f546 : ℕ := hcClusterFrame W0 0 191077634 z546
noncomputable def x0_546 : ℕ := hcClusterLots W0 0 191077634 z546 f546
theorem c0_546 : Enclosed W0 26 M546 x0_546 :=
  cluster_enclosed (a:=191077634) (gs:=z546) (z:=f546) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z547 : List (List ℕ) := [[1402769,1402796,2920337,2920364,2133905,2133932,616337,616364],[3933041,1629137,3146705,111689,3539897,4326425,897929,2360297]]
noncomputable def M547 : ℕ := hcClusterMask z547
noncomputable def f547 : ℕ := hcClusterFrame W0 0 191077642 z547
noncomputable def x0_547 : ℕ := hcClusterLots W0 0 191077642 z547 f547
theorem c0_547 : Enclosed W0 16 M547 x0_547 :=
  cluster_enclosed (a:=191077642) (gs:=z547) (z:=f547) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z548 : List (List ℕ) := [[604049,604076,105545,1396625,1396652,2127761,2127788,610193],[610220]]
noncomputable def M548 : ℕ := hcClusterMask z548
noncomputable def f548 : ℕ := hcClusterFrame W0 0 191077642 z548
noncomputable def x0_548 : ℕ := hcClusterLots W0 0 191077642 z548 f548
theorem c0_548 : Enclosed W0 9 M548 x0_548 :=
  cluster_enclosed (a:=191077642) (gs:=z548) (z:=f548) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z549 : List (List ℕ) := [[1390481,1390508,2914193,2914220,885641,597905],[597932,2121617,2121644,99401]]
noncomputable def M549 : ℕ := hcClusterMask z549
noncomputable def f549 : ℕ := hcClusterFrame W0 0 191077642 z549
noncomputable def x0_549 : ℕ := hcClusterLots W0 0 191077642 z549 f549
theorem c0_549 : Enclosed W0 10 M549 x0_549 :=
  cluster_enclosed (a:=191077642) (gs:=z549) (z:=f549) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z550 : List (List ℕ) := [[1378193,1378220,1622993,2901905,2901932,891785],[591761,591788,2115473,2115500,1384337,1384364]]
noncomputable def M550 : ℕ := hcClusterMask z550
noncomputable def f550 : ℕ := hcClusterFrame W0 0 191077642 z550
noncomputable def x0_550 : ℕ := hcClusterLots W0 0 191077642 z550 f550
theorem c0_550 : Enclosed W0 12 M550 x0_550 :=
  cluster_enclosed (a:=191077642) (gs:=z550) (z:=f550) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z551 : List (List ℕ) := [[2908049,2908076,7866662,7866689,7866716,9494870,9494897,9494924,8763662,8763689,8763716,7135622,7135649,7135676,8751374,8751401,8751428,9488726,9488753,9488780,8757518,8757545,8757572,7129478,7129505,7129532]]
noncomputable def M551 : ℕ := hcClusterMask z551
noncomputable def f551 : ℕ := hcClusterFrame W0 0 191077642 z551
noncomputable def x0_551 : ℕ := hcClusterLots W0 0 191077642 z551 f551
theorem c0_551 : Enclosed W0 26 M551 x0_551 :=
  cluster_enclosed (a:=191077642) (gs:=z551) (z:=f551) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
