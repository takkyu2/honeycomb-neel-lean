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

noncomputable def z1840 : List (List ℕ) := [[4832489,5618921,6294473,6687689,5112737,5112764,5899169,5899196,4826345,5612777,4820201,5606633,11510726,11510753,11516870,11516897,10619942,10619969]]
noncomputable def M1840 : ℕ := hcClusterMask z1840
noncomputable def f1840 : ℕ := hcClusterFrame W0 0 1599134981875 z1840
noncomputable def x0_1840 : ℕ := hcClusterLots W0 0 1599134981875 z1840 f1840
theorem c0_1840 : Enclosed W0 18 M1840 x0_1840 :=
  cluster_enclosed (a:=1599134981875) (gs:=z1840) (z:=f1840) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1841 : List (List ℕ) := [[11504582,11504609]]
noncomputable def M1841 : ℕ := hcClusterMask z1841
noncomputable def f1841 : ℕ := hcClusterFrame W0 0 1599134981875 z1841
noncomputable def x0_1841 : ℕ := hcClusterLots W0 0 1599134981875 z1841 f1841
theorem c0_1841 : Enclosed W0 2 M1841 x0_1841 :=
  cluster_enclosed (a:=1599134981875) (gs:=z1841) (z:=f1841) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1842 : List (List ℕ) := [[4832501,5618933,6294485,6687701,5112773,5112800,5899205,5899232,4826357,5612789,4820213,5606645,11510762,11510789,11516906,11516933,10619978,10620005]]
noncomputable def M1842 : ℕ := hcClusterMask z1842
noncomputable def f1842 : ℕ := hcClusterFrame W0 0 1599134998259 z1842
noncomputable def x0_1842 : ℕ := hcClusterLots W0 0 1599134998259 z1842 f1842
theorem c0_1842 : Enclosed W0 18 M1842 x0_1842 :=
  cluster_enclosed (a:=1599134998259) (gs:=z1842) (z:=f1842) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1843 : List (List ℕ) := [[11504618,11504645]]
noncomputable def M1843 : ℕ := hcClusterMask z1843
noncomputable def f1843 : ℕ := hcClusterFrame W0 0 1599134998259 z1843
noncomputable def x0_1843 : ℕ := hcClusterLots W0 0 1599134998259 z1843 f1843
theorem c0_1843 : Enclosed W0 2 M1843 x0_1843 :=
  cluster_enclosed (a:=1599134998259) (gs:=z1843) (z:=f1843) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1844 : List (List ℕ) := [[4080857,3294425,3590153,4376585,2410769,4087001,3300569]]
noncomputable def M1844 : ℕ := hcClusterMask z1844
noncomputable def f1844 : ℕ := hcClusterFrame W0 0 1599135014643 z1844
noncomputable def x0_1844 : ℕ := hcClusterLots W0 0 1599135014643 z1844 f1844
theorem c0_1844 : Enclosed W0 7 M1844 x0_1844 :=
  cluster_enclosed (a:=1599135014643) (gs:=z1844) (z:=f1844) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1845 : List (List ℕ) := [[1294601,1294628,2867465,2867492,788753,2416913,3596297],[4382729,450953,450980,2023817,2023844,3312857,4099289]]
noncomputable def M1845 : ℕ := hcClusterMask z1845
noncomputable def f1845 : ℕ := hcClusterFrame W0 0 1599135014643 z1845
noncomputable def x0_1845 : ℕ := hcClusterLots W0 0 1599135014643 z1845 f1845
theorem c0_1845 : Enclosed W0 14 M1845 x0_1845 :=
  cluster_enclosed (a:=1599135014643) (gs:=z1845) (z:=f1845) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1846 : List (List ℕ) := [[1217,1282313,1282340,1574081,2855177,2855204],[444809,444836,2017673,2017700,3306713,4093145,1288457]]
noncomputable def M1846 : ℕ := hcClusterMask z1846
noncomputable def f1846 : ℕ := hcClusterFrame W0 0 1599135014643 z1846
noncomputable def x0_1846 : ℕ := hcClusterLots W0 0 1599135014643 z1846 f1846
theorem c0_1846 : Enclosed W0 13 M1846 x0_1846 :=
  cluster_enclosed (a:=1599135014643) (gs:=z1846) (z:=f1846) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1847 : List (List ℕ) := [[1288484,2861321,2861348,9880034,9880073,7529162,7529201,9102050,9102089,8259770,8259809,7523018,7523057,9095906,9095945,9886178,9886217]]
noncomputable def M1847 : ℕ := hcClusterMask z1847
noncomputable def f1847 : ℕ := hcClusterFrame W0 0 1599135014643 z1847
noncomputable def x0_1847 : ℕ := hcClusterLots W0 0 1599135014643 z1847 f1847
theorem c0_1847 : Enclosed W0 17 M1847 x0_1847 :=
  cluster_enclosed (a:=1599135014643) (gs:=z1847) (z:=f1847) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
