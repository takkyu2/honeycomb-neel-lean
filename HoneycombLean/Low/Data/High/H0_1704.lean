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

noncomputable def z1704 : List (List ℕ) := [[4080367,3293935,3589663,4376095,2410279,4086511,3300079]]
noncomputable def M1704 : ℕ := hcClusterMask z1704
noncomputable def f1704 : ℕ := hcClusterFrame W0 0 1598594014955 z1704
noncomputable def x0_1704 : ℕ := hcClusterLots W0 0 1598594014955 z1704 f1704
theorem c0_1704 : Enclosed W0 7 M1704 x0_1704 :=
  cluster_enclosed (a:=1598594014955) (gs:=z1704) (z:=f1704) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1705 : List (List ℕ) := [[1293624,1293655,2866488,2866519,788263,2416423,3595807],[4382239,449976,450007,2022840,2022871,3312367,4098799]]
noncomputable def M1705 : ℕ := hcClusterMask z1705
noncomputable def f1705 : ℕ := hcClusterFrame W0 0 1598594014955 z1705
noncomputable def x0_1705 : ℕ := hcClusterLots W0 0 1598594014955 z1705 f1705
theorem c0_1705 : Enclosed W0 14 M1705 x0_1705 :=
  cluster_enclosed (a:=1598594014955) (gs:=z1705) (z:=f1705) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1706 : List (List ℕ) := [[727,1281336,1281367,1573591,2854200,2854231],[443832,443863,2016696,2016727,3306223,4092655,1287480]]
noncomputable def M1706 : ℕ := hcClusterMask z1706
noncomputable def f1706 : ℕ := hcClusterFrame W0 0 1598594014955 z1706
noncomputable def x0_1706 : ℕ := hcClusterLots W0 0 1598594014955 z1706 f1706
theorem c0_1706 : Enclosed W0 13 M1706 x0_1706 :=
  cluster_enclosed (a:=1598594014955) (gs:=z1706) (z:=f1706) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1707 : List (List ℕ) := [[1287511,2860344,2860375,9834888,9834919,7528128,7528159,9101016,9101047,8258736,8258767,7521984,7522015,9094872,9094903]]
noncomputable def M1707 : ℕ := hcClusterMask z1707
noncomputable def f1707 : ℕ := hcClusterFrame W0 0 1598594014955 z1707
noncomputable def x0_1707 : ℕ := hcClusterLots W0 0 1598594014955 z1707 f1707
theorem c0_1707 : Enclosed W0 15 M1707 x0_1707 :=
  cluster_enclosed (a:=1598594014955) (gs:=z1707) (z:=f1707) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1708 : List (List ℕ) := [[4080391,3293959,3589687,4376119,2410303,4086535,3300103]]
noncomputable def M1708 : ℕ := hcClusterMask z1708
noncomputable def f1708 : ℕ := hcClusterFrame W0 0 1598594014963 z1708
noncomputable def x0_1708 : ℕ := hcClusterLots W0 0 1598594014963 z1708 f1708
theorem c0_1708 : Enclosed W0 7 M1708 x0_1708 :=
  cluster_enclosed (a:=1598594014963) (gs:=z1708) (z:=f1708) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1709 : List (List ℕ) := [[1293674,1293703,2866538,2866567,788287,2416447,3595831],[4382263,450026,450055,2022890,2022919,3312391,4098823]]
noncomputable def M1709 : ℕ := hcClusterMask z1709
noncomputable def f1709 : ℕ := hcClusterFrame W0 0 1598594014963 z1709
noncomputable def x0_1709 : ℕ := hcClusterLots W0 0 1598594014963 z1709 f1709
theorem c0_1709 : Enclosed W0 14 M1709 x0_1709 :=
  cluster_enclosed (a:=1598594014963) (gs:=z1709) (z:=f1709) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1710 : List (List ℕ) := [[751,1281386,1281415,1573615,2854250,2854279],[443882,443911,2016746,2016775,3306247,4092679,1287530]]
noncomputable def M1710 : ℕ := hcClusterMask z1710
noncomputable def f1710 : ℕ := hcClusterFrame W0 0 1598594014963 z1710
noncomputable def x0_1710 : ℕ := hcClusterLots W0 0 1598594014963 z1710 f1710
theorem c0_1710 : Enclosed W0 13 M1710 x0_1710 :=
  cluster_enclosed (a:=1598594014963) (gs:=z1710) (z:=f1710) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1711 : List (List ℕ) := [[1287559,2860394,2860423,9834938,9834967,7528178,7528207,9101066,9101095,8258786,8258815,7522034,7522063,9094922,9094951]]
noncomputable def M1711 : ℕ := hcClusterMask z1711
noncomputable def f1711 : ℕ := hcClusterFrame W0 0 1598594014963 z1711
noncomputable def x0_1711 : ℕ := hcClusterLots W0 0 1598594014963 z1711 f1711
theorem c0_1711 : Enclosed W0 15 M1711 x0_1711 :=
  cluster_enclosed (a:=1598594014963) (gs:=z1711) (z:=f1711) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
