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

noncomputable def z1824 : List (List ℕ) := [[4080761,3294329,3590057,4376489,2410673,4086905,3300473]]
noncomputable def M1824 : ℕ := hcClusterMask z1824
noncomputable def f1824 : ℕ := hcClusterFrame W0 0 1599130950907 z1824
noncomputable def x0_1824 : ℕ := hcClusterLots W0 0 1599130950907 z1824 f1824
theorem c0_1824 : Enclosed W0 7 M1824 x0_1824 :=
  cluster_enclosed (a:=1599130950907) (gs:=z1824) (z:=f1824) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1825 : List (List ℕ) := [[1294394,1294433,2867258,2867297,788657,2416817,3596201],[4382633,450746,450785,2023610,2023649,3312761,4099193]]
noncomputable def M1825 : ℕ := hcClusterMask z1825
noncomputable def f1825 : ℕ := hcClusterFrame W0 0 1599130950907 z1825
noncomputable def x0_1825 : ℕ := hcClusterLots W0 0 1599130950907 z1825 f1825
theorem c0_1825 : Enclosed W0 14 M1825 x0_1825 :=
  cluster_enclosed (a:=1599130950907) (gs:=z1825) (z:=f1825) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1826 : List (List ℕ) := [[1121,1282106,1282145,1573985,2854970,2855009],[444602,444641,2017466,2017505,3306617,4093049,1288250]]
noncomputable def M1826 : ℕ := hcClusterMask z1826
noncomputable def f1826 : ℕ := hcClusterFrame W0 0 1599130950907 z1826
noncomputable def x0_1826 : ℕ := hcClusterLots W0 0 1599130950907 z1826 f1826
theorem c0_1826 : Enclosed W0 13 M1826 x0_1826 :=
  cluster_enclosed (a:=1599130950907) (gs:=z1826) (z:=f1826) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1827 : List (List ℕ) := [[1288289,2861114,2861153,9879818,9879857,7528946,7528985,9101834,9101873,8259554,8259593,7522802,7522841,9095690,9095729,9885962,9886001]]
noncomputable def M1827 : ℕ := hcClusterMask z1827
noncomputable def f1827 : ℕ := hcClusterFrame W0 0 1599130950907 z1827
noncomputable def x0_1827 : ℕ := hcClusterLots W0 0 1599130950907 z1827 f1827
theorem c0_1827 : Enclosed W0 17 M1827 x0_1827 :=
  cluster_enclosed (a:=1599130950907) (gs:=z1827) (z:=f1827) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1828 : List (List ℕ) := [[4080785,3294353,3590081,4376513,2410697,4086929,3300497]]
noncomputable def M1828 : ℕ := hcClusterMask z1828
noncomputable def f1828 : ℕ := hcClusterFrame W0 0 1599130950915 z1828
noncomputable def x0_1828 : ℕ := hcClusterLots W0 0 1599130950915 z1828 f1828
theorem c0_1828 : Enclosed W0 7 M1828 x0_1828 :=
  cluster_enclosed (a:=1599130950915) (gs:=z1828) (z:=f1828) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1829 : List (List ℕ) := [[1294457,1294484,2867321,2867348,788681,2416841,3596225],[4382657,450809,450836,2023673,2023700,3312785,4099217]]
noncomputable def M1829 : ℕ := hcClusterMask z1829
noncomputable def f1829 : ℕ := hcClusterFrame W0 0 1599130950915 z1829
noncomputable def x0_1829 : ℕ := hcClusterLots W0 0 1599130950915 z1829 f1829
theorem c0_1829 : Enclosed W0 14 M1829 x0_1829 :=
  cluster_enclosed (a:=1599130950915) (gs:=z1829) (z:=f1829) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1830 : List (List ℕ) := [[1145,1282169,1282196,1574009,2855033,2855060],[444665,444692,2017529,2017556,3306641,4093073,1288313]]
noncomputable def M1830 : ℕ := hcClusterMask z1830
noncomputable def f1830 : ℕ := hcClusterFrame W0 0 1599130950915 z1830
noncomputable def x0_1830 : ℕ := hcClusterLots W0 0 1599130950915 z1830 f1830
theorem c0_1830 : Enclosed W0 13 M1830 x0_1830 :=
  cluster_enclosed (a:=1599130950915) (gs:=z1830) (z:=f1830) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1831 : List (List ℕ) := [[1288340,2861177,2861204,9879866,9879905,9879932,7528994,7529033,7529060,9101882,9101921,9101948,8259602,8259641,8259668,7522850,7522889,7522916,9095738,9095777,9095804,9886010,9886049,9886076]]
noncomputable def M1831 : ℕ := hcClusterMask z1831
noncomputable def f1831 : ℕ := hcClusterFrame W0 0 1599130950915 z1831
noncomputable def x0_1831 : ℕ := hcClusterLots W0 0 1599130950915 z1831 f1831
theorem c0_1831 : Enclosed W0 24 M1831 x0_1831 :=
  cluster_enclosed (a:=1599130950915) (gs:=z1831) (z:=f1831) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
