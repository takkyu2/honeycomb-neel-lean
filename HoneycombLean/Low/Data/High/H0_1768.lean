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

noncomputable def z1768 : List (List ℕ) := [[4080600,3294168,3589896,4376328,2410512,4086744,3300312]]
noncomputable def M1768 : ℕ := hcClusterMask z1768
noncomputable def f1768 : ℕ := hcClusterFrame W0 0 1598732279531 z1768
noncomputable def x0_1768 : ℕ := hcClusterLots W0 0 1598732279531 z1768 f1768
theorem c0_1768 : Enclosed W0 7 M1768 x0_1768 :=
  cluster_enclosed (a:=1598732279531) (gs:=z1768) (z:=f1768) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1769 : List (List ℕ) := [[1294104,1294137,2866968,2867001,788496,2416656,3596040],[4382472,450456,450489,2023320,2023353,3312600,4099032]]
noncomputable def M1769 : ℕ := hcClusterMask z1769
noncomputable def f1769 : ℕ := hcClusterFrame W0 0 1598732279531 z1769
noncomputable def x0_1769 : ℕ := hcClusterLots W0 0 1598732279531 z1769 f1769
theorem c0_1769 : Enclosed W0 14 M1769 x0_1769 :=
  cluster_enclosed (a:=1598732279531) (gs:=z1769) (z:=f1769) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1770 : List (List ℕ) := [[960,1281816,1281849,1573824,2854680,2854713],[444312,444345,2017176,2017209,3306456,4092888,1287960]]
noncomputable def M1770 : ℕ := hcClusterMask z1770
noncomputable def f1770 : ℕ := hcClusterFrame W0 0 1598732279531 z1770
noncomputable def x0_1770 : ℕ := hcClusterLots W0 0 1598732279531 z1770 f1770
theorem c0_1770 : Enclosed W0 13 M1770 x0_1770 :=
  cluster_enclosed (a:=1598732279531) (gs:=z1770) (z:=f1770) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1771 : List (List ℕ) := [[1287993,2860824,2860857,9835392,9835435,7528632,7528675,9101520,9101563,8259240,8259283,7522488,7522531,9095376,9095419]]
noncomputable def M1771 : ℕ := hcClusterMask z1771
noncomputable def f1771 : ℕ := hcClusterFrame W0 0 1598732279531 z1771
noncomputable def x0_1771 : ℕ := hcClusterLots W0 0 1598732279531 z1771 f1771
theorem c0_1771 : Enclosed W0 15 M1771 x0_1771 :=
  cluster_enclosed (a:=1598732279531) (gs:=z1771) (z:=f1771) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1772 : List (List ℕ) := [[4832102,5618534,6294110,6687326,5111990,5112019,5898422,5898451,4825958,5612390,4819814,5606246,11509958,11509987,11516102,11516131,10619150,10619179]]
noncomputable def M1772 : ℕ := hcClusterMask z1772
noncomputable def f1772 : ℕ := hcClusterFrame W0 0 1598732295419 z1772
noncomputable def x0_1772 : ℕ := hcClusterLots W0 0 1598732295419 z1772 f1772
theorem c0_1772 : Enclosed W0 18 M1772 x0_1772 :=
  cluster_enclosed (a:=1598732295419) (gs:=z1772) (z:=f1772) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1773 : List (List ℕ) := [[11503814,11503843]]
noncomputable def M1773 : ℕ := hcClusterMask z1773
noncomputable def f1773 : ℕ := hcClusterFrame W0 0 1598732295419 z1773
noncomputable def x0_1773 : ℕ := hcClusterLots W0 0 1598732295419 z1773 f1773
theorem c0_1773 : Enclosed W0 2 M1773 x0_1773 :=
  cluster_enclosed (a:=1598732295419) (gs:=z1773) (z:=f1773) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1774 : List (List ℕ) := [[4832124,5618556,6294132,6687348,5112036,5112069,5898468,5898501,4825980,5612412,4819836,5606268,11510004,11510035,11516148,11516179,10619196,10619227]]
noncomputable def M1774 : ℕ := hcClusterMask z1774
noncomputable def f1774 : ℕ := hcClusterFrame W0 0 1598732295915 z1774
noncomputable def x0_1774 : ℕ := hcClusterLots W0 0 1598732295915 z1774 f1774
theorem c0_1774 : Enclosed W0 18 M1774 x0_1774 :=
  cluster_enclosed (a:=1598732295915) (gs:=z1774) (z:=f1774) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1775 : List (List ℕ) := [[11503860,11503891]]
noncomputable def M1775 : ℕ := hcClusterMask z1775
noncomputable def f1775 : ℕ := hcClusterFrame W0 0 1598732295915 z1775
noncomputable def x0_1775 : ℕ := hcClusterLots W0 0 1598732295915 z1775 f1775
theorem c0_1775 : Enclosed W0 2 M1775 x0_1775 :=
  cluster_enclosed (a:=1598732295915) (gs:=z1775) (z:=f1775) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
