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

noncomputable def z1832 : List (List ℕ) := [[4080809,3294377,3590105,4376537,2410721,4086953,3300521]]
noncomputable def M1832 : ℕ := hcClusterMask z1832
noncomputable def f1832 : ℕ := hcClusterFrame W0 0 1599130951411 z1832
noncomputable def x0_1832 : ℕ := hcClusterLots W0 0 1599130951411 z1832 f1832
theorem c0_1832 : Enclosed W0 7 M1832 x0_1832 :=
  cluster_enclosed (a:=1599130951411) (gs:=z1832) (z:=f1832) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1833 : List (List ℕ) := [[1294505,1294532,2867369,2867396,788705,2416865,3596249],[4382681,450857,450884,2023721,2023748,3312809,4099241]]
noncomputable def M1833 : ℕ := hcClusterMask z1833
noncomputable def f1833 : ℕ := hcClusterFrame W0 0 1599130951411 z1833
noncomputable def x0_1833 : ℕ := hcClusterLots W0 0 1599130951411 z1833 f1833
theorem c0_1833 : Enclosed W0 14 M1833 x0_1833 :=
  cluster_enclosed (a:=1599130951411) (gs:=z1833) (z:=f1833) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1834 : List (List ℕ) := [[1169,1282217,1282244,1574033,2855081,2855108],[444713,444740,2017577,2017604,3306665,4093097,1288361]]
noncomputable def M1834 : ℕ := hcClusterMask z1834
noncomputable def f1834 : ℕ := hcClusterFrame W0 0 1599130951411 z1834
noncomputable def x0_1834 : ℕ := hcClusterLots W0 0 1599130951411 z1834 f1834
theorem c0_1834 : Enclosed W0 13 M1834 x0_1834 :=
  cluster_enclosed (a:=1599130951411) (gs:=z1834) (z:=f1834) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1835 : List (List ℕ) := [[1288388,2861225,2861252,9879938,9879977,7529066,7529105,9101954,9101993,8259674,8259713,7522922,7522961,9095810,9095849,9886082,9886121]]
noncomputable def M1835 : ℕ := hcClusterMask z1835
noncomputable def f1835 : ℕ := hcClusterFrame W0 0 1599130951411 z1835
noncomputable def x0_1835 : ℕ := hcClusterLots W0 0 1599130951411 z1835 f1835
theorem c0_1835 : Enclosed W0 17 M1835 x0_1835 :=
  cluster_enclosed (a:=1599130951411) (gs:=z1835) (z:=f1835) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1836 : List (List ℕ) := [[4080833,3294401,3590129,4376561,2410745,4086977,3300545]]
noncomputable def M1836 : ℕ := hcClusterMask z1836
noncomputable def f1836 : ℕ := hcClusterFrame W0 0 1599130951419 z1836
noncomputable def x0_1836 : ℕ := hcClusterLots W0 0 1599130951419 z1836 f1836
theorem c0_1836 : Enclosed W0 7 M1836 x0_1836 :=
  cluster_enclosed (a:=1599130951419) (gs:=z1836) (z:=f1836) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1837 : List (List ℕ) := [[1294553,1294580,2867417,2867444,788729,2416889,3596273],[4382705,450905,450932,2023769,2023796,3312833,4099265]]
noncomputable def M1837 : ℕ := hcClusterMask z1837
noncomputable def f1837 : ℕ := hcClusterFrame W0 0 1599130951419 z1837
noncomputable def x0_1837 : ℕ := hcClusterLots W0 0 1599130951419 z1837 f1837
theorem c0_1837 : Enclosed W0 14 M1837 x0_1837 :=
  cluster_enclosed (a:=1599130951419) (gs:=z1837) (z:=f1837) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1838 : List (List ℕ) := [[1193,1282265,1282292,1574057,2855129,2855156],[444761,444788,2017625,2017652,3306689,4093121,1288409]]
noncomputable def M1838 : ℕ := hcClusterMask z1838
noncomputable def f1838 : ℕ := hcClusterFrame W0 0 1599130951419 z1838
noncomputable def x0_1838 : ℕ := hcClusterLots W0 0 1599130951419 z1838 f1838
theorem c0_1838 : Enclosed W0 13 M1838 x0_1838 :=
  cluster_enclosed (a:=1599130951419) (gs:=z1838) (z:=f1838) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1839 : List (List ℕ) := [[1288436,2861273,2861300,9879986,9880025,7529114,7529153,9102002,9102041,8259722,8259761,7522970,7523009,9095858,9095897,9886130,9886169]]
noncomputable def M1839 : ℕ := hcClusterMask z1839
noncomputable def f1839 : ℕ := hcClusterFrame W0 0 1599130951419 z1839
noncomputable def x0_1839 : ℕ := hcClusterLots W0 0 1599130951419 z1839 f1839
theorem c0_1839 : Enclosed W0 17 M1839 x0_1839 :=
  cluster_enclosed (a:=1599130951419) (gs:=z1839) (z:=f1839) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
