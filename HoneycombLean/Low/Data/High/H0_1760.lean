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

noncomputable def z1760 : List (List ℕ) := [[4832059,5618491,6294067,6687283,5111892,5111923,5898324,5898355,4825915,5612347,4819771,5606203,11509860,11509891,11516004,11516035,10619052,10619083]]
noncomputable def M1760 : ℕ := hcClusterMask z1760
noncomputable def f1760 : ℕ := hcClusterFrame W0 0 1598728232683 z1760
noncomputable def x0_1760 : ℕ := hcClusterLots W0 0 1598728232683 z1760 f1760
theorem c0_1760 : Enclosed W0 18 M1760 x0_1760 :=
  cluster_enclosed (a:=1598728232683) (gs:=z1760) (z:=f1760) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1761 : List (List ℕ) := [[11503716,11503747]]
noncomputable def M1761 : ℕ := hcClusterMask z1761
noncomputable def f1761 : ℕ := hcClusterFrame W0 0 1598728232683 z1761
noncomputable def x0_1761 : ℕ := hcClusterLots W0 0 1598728232683 z1761 f1761
theorem c0_1761 : Enclosed W0 2 M1761 x0_1761 :=
  cluster_enclosed (a:=1598728232683) (gs:=z1761) (z:=f1761) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1762 : List (List ℕ) := [[4832083,5618515,6294091,6687307,5111942,5111971,5898374,5898403,4825939,5612371,4819795,5606227,11509910,11509939,11516054,11516083,10619102,10619131]]
noncomputable def M1762 : ℕ := hcClusterMask z1762
noncomputable def f1762 : ℕ := hcClusterFrame W0 0 1598728232691 z1762
noncomputable def x0_1762 : ℕ := hcClusterLots W0 0 1598728232691 z1762 f1762
theorem c0_1762 : Enclosed W0 18 M1762 x0_1762 :=
  cluster_enclosed (a:=1598728232691) (gs:=z1762) (z:=f1762) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1763 : List (List ℕ) := [[11503766,11503795]]
noncomputable def M1763 : ℕ := hcClusterMask z1763
noncomputable def f1763 : ℕ := hcClusterFrame W0 0 1598728232691 z1763
noncomputable def x0_1763 : ℕ := hcClusterLots W0 0 1598728232691 z1763 f1763
theorem c0_1763 : Enclosed W0 2 M1763 x0_1763 :=
  cluster_enclosed (a:=1598728232691) (gs:=z1763) (z:=f1763) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1764 : List (List ℕ) := [[4080578,3294146,3589874,4376306,2410490,4086722,3300290]]
noncomputable def M1764 : ℕ := hcClusterMask z1764
noncomputable def f1764 : ℕ := hcClusterFrame W0 0 1598732279035 z1764
noncomputable def x0_1764 : ℕ := hcClusterLots W0 0 1598732279035 z1764 f1764
theorem c0_1764 : Enclosed W0 7 M1764 x0_1764 :=
  cluster_enclosed (a:=1598732279035) (gs:=z1764) (z:=f1764) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1765 : List (List ℕ) := [[1294058,1294087,2866922,2866951,788474,2416634,3596018],[4382450,450410,450439,2023274,2023303,3312578,4099010]]
noncomputable def M1765 : ℕ := hcClusterMask z1765
noncomputable def f1765 : ℕ := hcClusterFrame W0 0 1598732279035 z1765
noncomputable def x0_1765 : ℕ := hcClusterLots W0 0 1598732279035 z1765 f1765
theorem c0_1765 : Enclosed W0 14 M1765 x0_1765 :=
  cluster_enclosed (a:=1598732279035) (gs:=z1765) (z:=f1765) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1766 : List (List ℕ) := [[938,1281770,1281799,1573802,2854634,2854663],[444266,444295,2017130,2017159,3306434,4092866,1287914]]
noncomputable def M1766 : ℕ := hcClusterMask z1766
noncomputable def f1766 : ℕ := hcClusterFrame W0 0 1598732279035 z1766
noncomputable def x0_1766 : ℕ := hcClusterLots W0 0 1598732279035 z1766 f1766
theorem c0_1766 : Enclosed W0 13 M1766 x0_1766 :=
  cluster_enclosed (a:=1598732279035) (gs:=z1766) (z:=f1766) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1767 : List (List ℕ) := [[1287943,2860778,2860807,9835346,9835375,7528586,7528615,9101474,9101503,8259194,8259223,7522442,7522471,9095330,9095359]]
noncomputable def M1767 : ℕ := hcClusterMask z1767
noncomputable def f1767 : ℕ := hcClusterFrame W0 0 1598732279035 z1767
noncomputable def x0_1767 : ℕ := hcClusterLots W0 0 1598732279035 z1767 f1767
theorem c0_1767 : Enclosed W0 15 M1767 x0_1767 :=
  cluster_enclosed (a:=1598732279035) (gs:=z1767) (z:=f1767) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
