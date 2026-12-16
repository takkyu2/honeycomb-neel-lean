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

noncomputable def z1816 : List (List ℕ) := [[1087,1282058,1282087,1573951,2854922,2854951],[444554,444583,2017418,2017447,3306583,4093015,1288202]]
noncomputable def M1816 : ℕ := hcClusterMask z1816
noncomputable def f1816 : ℕ := hcClusterFrame W0 0 1599130885371 z1816
noncomputable def x0_1816 : ℕ := hcClusterLots W0 0 1599130885371 z1816 f1816
theorem c0_1816 : Enclosed W0 13 M1816 x0_1816 :=
  cluster_enclosed (a:=1599130885371) (gs:=z1816) (z:=f1816) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1817 : List (List ℕ) := [[1288231,2861066,2861095,9879770,9879799,7528898,7528927,9101786,9101815,8259506,8259535,7522754,7522783,9095642,9095671,9885914,9885943]]
noncomputable def M1817 : ℕ := hcClusterMask z1817
noncomputable def f1817 : ℕ := hcClusterFrame W0 0 1599130885371 z1817
noncomputable def x0_1817 : ℕ := hcClusterLots W0 0 1599130885371 z1817 f1817
theorem c0_1817 : Enclosed W0 17 M1817 x0_1817 :=
  cluster_enclosed (a:=1599130885371) (gs:=z1817) (z:=f1817) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1818 : List (List ℕ) := [[4832417,5618849,5112617,5899049,4826273,5612705,4820129,5606561,11510606,11516750,10619798,10619825]]
noncomputable def M1818 : ℕ := hcClusterMask z1818
noncomputable def f1818 : ℕ := hcClusterFrame W0 0 1599130918147 z1818
noncomputable def x0_1818 : ℕ := hcClusterLots W0 0 1599130918147 z1818 f1818
theorem c0_1818 : Enclosed W0 12 M1818 x0_1818 :=
  cluster_enclosed (a:=1599130918147) (gs:=z1818) (z:=f1818) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1819 : List (List ℕ) := [[11504462]]
noncomputable def M1819 : ℕ := hcClusterMask z1819
noncomputable def f1819 : ℕ := hcClusterFrame W0 0 1599130918147 z1819
noncomputable def x0_1819 : ℕ := hcClusterLots W0 0 1599130918147 z1819 f1819
theorem c0_1819 : Enclosed W0 1 M1819 x0_1819 :=
  cluster_enclosed (a:=1599130918147) (gs:=z1819) (z:=f1819) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1820 : List (List ℕ) := [[4832441,5618873,6294425,6687641,5112641,5112668,5899073,5899100,4826297,5612729,4820153,5606585,11510630,11510657,11516774,11516801,10619846,10619873]]
noncomputable def M1820 : ℕ := hcClusterMask z1820
noncomputable def f1820 : ℕ := hcClusterFrame W0 0 1599130918651 z1820
noncomputable def x0_1820 : ℕ := hcClusterLots W0 0 1599130918651 z1820 f1820
theorem c0_1820 : Enclosed W0 18 M1820 x0_1820 :=
  cluster_enclosed (a:=1599130918651) (gs:=z1820) (z:=f1820) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1821 : List (List ℕ) := [[11504486,11504513]]
noncomputable def M1821 : ℕ := hcClusterMask z1821
noncomputable def f1821 : ℕ := hcClusterFrame W0 0 1599130918651 z1821
noncomputable def x0_1821 : ℕ := hcClusterLots W0 0 1599130918651 z1821 f1821
theorem c0_1821 : Enclosed W0 2 M1821 x0_1821 :=
  cluster_enclosed (a:=1599130918651) (gs:=z1821) (z:=f1821) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1822 : List (List ℕ) := [[4832453,5618885,6294437,6687653,5112677,5112704,5899109,5899136,4826309,5612741,4820165,5606597,11510666,11510693,11516810,11516837,10619882,10619909]]
noncomputable def M1822 : ℕ := hcClusterMask z1822
noncomputable def f1822 : ℕ := hcClusterFrame W0 0 1599130935035 z1822
noncomputable def x0_1822 : ℕ := hcClusterLots W0 0 1599130935035 z1822 f1822
theorem c0_1822 : Enclosed W0 18 M1822 x0_1822 :=
  cluster_enclosed (a:=1599130935035) (gs:=z1822) (z:=f1822) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1823 : List (List ℕ) := [[11504522,11504549]]
noncomputable def M1823 : ℕ := hcClusterMask z1823
noncomputable def f1823 : ℕ := hcClusterFrame W0 0 1599130935035 z1823
noncomputable def x0_1823 : ℕ := hcClusterLots W0 0 1599130935035 z1823 f1823
theorem c0_1823 : Enclosed W0 2 M1823 x0_1823 :=
  cluster_enclosed (a:=1599130935035) (gs:=z1823) (z:=f1823) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
