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

noncomputable def z1792 : List (List ℕ) := [[4832198,5618630,6294206,6687422,5112182,5112211,5898614,5898643,4826054,5612486,4819910,5606342,11510150,11510179,11516294,11516323,10619342,10619371]]
noncomputable def M1792 : ℕ := hcClusterMask z1792
noncomputable def f1792 : ℕ := hcClusterFrame W0 0 1598732361459 z1792
noncomputable def x0_1792 : ℕ := hcClusterLots W0 0 1598732361459 z1792 f1792
theorem c0_1792 : Enclosed W0 18 M1792 x0_1792 :=
  cluster_enclosed (a:=1598732361459) (gs:=z1792) (z:=f1792) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1793 : List (List ℕ) := [[11504006,11504035]]
noncomputable def M1793 : ℕ := hcClusterMask z1793
noncomputable def f1793 : ℕ := hcClusterFrame W0 0 1598732361459 z1793
noncomputable def x0_1793 : ℕ := hcClusterLots W0 0 1598732361459 z1793 f1793
theorem c0_1793 : Enclosed W0 2 M1793 x0_1793 :=
  cluster_enclosed (a:=1598732361459) (gs:=z1793) (z:=f1793) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1794 : List (List ℕ) := [[4832225,5618657,6294233,6687449,5112233,5112260,5898665,5898692,4826081,5612513,4819937,5606369,11510198,11510225,11510252,11516342,11516369,11516396,10619390,10619417,10619444]]
noncomputable def M1794 : ℕ := hcClusterMask z1794
noncomputable def f1794 : ℕ := hcClusterFrame W0 0 1598996716803 z1794
noncomputable def x0_1794 : ℕ := hcClusterLots W0 0 1598996716803 z1794 f1794
theorem c0_1794 : Enclosed W0 21 M1794 x0_1794 :=
  cluster_enclosed (a:=1598996716803) (gs:=z1794) (z:=f1794) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1795 : List (List ℕ) := [[11504054,11504081,11504108]]
noncomputable def M1795 : ℕ := hcClusterMask z1795
noncomputable def f1795 : ℕ := hcClusterFrame W0 0 1598996716803 z1795
noncomputable def x0_1795 : ℕ := hcClusterLots W0 0 1598996716803 z1795 f1795
theorem c0_1795 : Enclosed W0 3 M1795 x0_1795 :=
  cluster_enclosed (a:=1598996716803) (gs:=z1795) (z:=f1795) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1796 : List (List ℕ) := [[4832249,5618681,6294257,6687473,5112281,5112308,5898713,5898740,4826105,5612537,4819961,5606393,11510270,11510297,11516414,11516441,10619462,10619489]]
noncomputable def M1796 : ℕ := hcClusterMask z1796
noncomputable def f1796 : ℕ := hcClusterFrame W0 0 1598996717307 z1796
noncomputable def x0_1796 : ℕ := hcClusterLots W0 0 1598996717307 z1796 f1796
theorem c0_1796 : Enclosed W0 18 M1796 x0_1796 :=
  cluster_enclosed (a:=1598996717307) (gs:=z1796) (z:=f1796) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1797 : List (List ℕ) := [[11504126,11504153]]
noncomputable def M1797 : ℕ := hcClusterMask z1797
noncomputable def f1797 : ℕ := hcClusterFrame W0 0 1598996717307 z1797
noncomputable def x0_1797 : ℕ := hcClusterLots W0 0 1598996717307 z1797 f1797
theorem c0_1797 : Enclosed W0 2 M1797 x0_1797 :=
  cluster_enclosed (a:=1598996717307) (gs:=z1797) (z:=f1797) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1798 : List (List ℕ) := [[4832273,5618705,6294281,6687497,5112329,5112356,5898761,5898788,4826129,5612561,4819985,5606417,11510318,11510345,11516462,11516489,10619510,10619537]]
noncomputable def M1798 : ℕ := hcClusterMask z1798
noncomputable def f1798 : ℕ := hcClusterFrame W0 0 1599000780531 z1798
noncomputable def x0_1798 : ℕ := hcClusterLots W0 0 1599000780531 z1798 f1798
theorem c0_1798 : Enclosed W0 18 M1798 x0_1798 :=
  cluster_enclosed (a:=1599000780531) (gs:=z1798) (z:=f1798) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1799 : List (List ℕ) := [[11504174,11504201]]
noncomputable def M1799 : ℕ := hcClusterMask z1799
noncomputable def f1799 : ℕ := hcClusterFrame W0 0 1599000780531 z1799
noncomputable def x0_1799 : ℕ := hcClusterLots W0 0 1599000780531 z1799 f1799
theorem c0_1799 : Enclosed W0 2 M1799 x0_1799 :=
  cluster_enclosed (a:=1599000780531) (gs:=z1799) (z:=f1799) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
