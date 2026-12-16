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

noncomputable def z1784 : List (List ℕ) := [[4080674,3294242,3589970,4376402,2410586,4086818,3300386]]
noncomputable def M1784 : ℕ := hcClusterMask z1784
noncomputable def f1784 : ℕ := hcClusterFrame W0 0 1598732345075 z1784
noncomputable def x0_1784 : ℕ := hcClusterLots W0 0 1598732345075 z1784 f1784
theorem c0_1784 : Enclosed W0 7 M1784 x0_1784 :=
  cluster_enclosed (a:=1598732345075) (gs:=z1784) (z:=f1784) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1785 : List (List ℕ) := [[1294250,1294291,2867114,2867155,788570,2416730,3596114],[4382546,450602,450643,2023466,2023507,3312674,4099106]]
noncomputable def M1785 : ℕ := hcClusterMask z1785
noncomputable def f1785 : ℕ := hcClusterFrame W0 0 1598732345075 z1785
noncomputable def x0_1785 : ℕ := hcClusterLots W0 0 1598732345075 z1785 f1785
theorem c0_1785 : Enclosed W0 14 M1785 x0_1785 :=
  cluster_enclosed (a:=1598732345075) (gs:=z1785) (z:=f1785) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1786 : List (List ℕ) := [[1034,1281962,1282003,1573898,2854826,2854867],[444458,444499,2017322,2017363,3306530,4092962,1288106]]
noncomputable def M1786 : ℕ := hcClusterMask z1786
noncomputable def f1786 : ℕ := hcClusterFrame W0 0 1598732345075 z1786
noncomputable def x0_1786 : ℕ := hcClusterLots W0 0 1598732345075 z1786 f1786
theorem c0_1786 : Enclosed W0 13 M1786 x0_1786 :=
  cluster_enclosed (a:=1598732345075) (gs:=z1786) (z:=f1786) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1787 : List (List ℕ) := [[1288147,2860970,2861011,9879650,9879691,7528778,7528819,9101666,9101707,8259386,8259427,7522634,7522675,9095522,9095563,9885794,9885835]]
noncomputable def M1787 : ℕ := hcClusterMask z1787
noncomputable def f1787 : ℕ := hcClusterFrame W0 0 1598732345075 z1787
noncomputable def x0_1787 : ℕ := hcClusterLots W0 0 1598732345075 z1787 f1787
theorem c0_1787 : Enclosed W0 17 M1787 x0_1787 :=
  cluster_enclosed (a:=1598732345075) (gs:=z1787) (z:=f1787) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1788 : List (List ℕ) := [[4832150,5618582,6294158,6687374,5112086,5112115,5898518,5898547,4826006,5612438,4819862,5606294,11510054,11510083,11516198,11516227,10619246,10619275]]
noncomputable def M1788 : ℕ := hcClusterMask z1788
noncomputable def f1788 : ℕ := hcClusterFrame W0 0 1598732360955 z1788
noncomputable def x0_1788 : ℕ := hcClusterLots W0 0 1598732360955 z1788 f1788
theorem c0_1788 : Enclosed W0 18 M1788 x0_1788 :=
  cluster_enclosed (a:=1598732360955) (gs:=z1788) (z:=f1788) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1789 : List (List ℕ) := [[11503910,11503939]]
noncomputable def M1789 : ℕ := hcClusterMask z1789
noncomputable def f1789 : ℕ := hcClusterFrame W0 0 1598732360955 z1789
noncomputable def x0_1789 : ℕ := hcClusterLots W0 0 1598732360955 z1789 f1789
theorem c0_1789 : Enclosed W0 2 M1789 x0_1789 :=
  cluster_enclosed (a:=1598732360955) (gs:=z1789) (z:=f1789) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1790 : List (List ℕ) := [[4832179,5618611,6294187,6687403,5112134,5112163,5898566,5898595,4826035,5612467,4819891,5606323,11510102,11510131,11516246,11516275,10619294,10619323]]
noncomputable def M1790 : ℕ := hcClusterMask z1790
noncomputable def f1790 : ℕ := hcClusterFrame W0 0 1598732360963 z1790
noncomputable def x0_1790 : ℕ := hcClusterLots W0 0 1598732360963 z1790 f1790
theorem c0_1790 : Enclosed W0 18 M1790 x0_1790 :=
  cluster_enclosed (a:=1598732360963) (gs:=z1790) (z:=f1790) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1791 : List (List ℕ) := [[11503958,11503987]]
noncomputable def M1791 : ℕ := hcClusterMask z1791
noncomputable def f1791 : ℕ := hcClusterFrame W0 0 1598732360963 z1791
noncomputable def x0_1791 : ℕ := hcClusterLots W0 0 1598732360963 z1791 f1791
theorem c0_1791 : Enclosed W0 2 M1791 x0_1791 :=
  cluster_enclosed (a:=1598732360963) (gs:=z1791) (z:=f1791) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
