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

noncomputable def z1872 : List (List ℕ) := [[4832681,5619113,6294641,6687857,5113097,5113124,5899529,5899556,4826537,5612969,4820393,5606825,11511110,11517254,10620350]]
noncomputable def M1872 : ℕ := hcClusterMask z1872
noncomputable def f1872 : ℕ := hcClusterFrame W0 0 1599139110651 z1872
noncomputable def x0_1872 : ℕ := hcClusterLots W0 0 1599139110651 z1872 f1872
theorem c0_1872 : Enclosed W0 15 M1872 x0_1872 :=
  cluster_enclosed (a:=1599139110651) (gs:=z1872) (z:=f1872) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1873 : List (List ℕ) := [[11504966]]
noncomputable def M1873 : ℕ := hcClusterMask z1873
noncomputable def f1873 : ℕ := hcClusterFrame W0 0 1599139110651 z1873
noncomputable def x0_1873 : ℕ := hcClusterLots W0 0 1599139110651 z1873 f1873
theorem c0_1873 : Enclosed W0 1 M1873 x0_1873 :=
  cluster_enclosed (a:=1599139110651) (gs:=z1873) (z:=f1873) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1874 : List (List ℕ) := [[4832693,5619125,6294653,6687869,5113133,5113160,5899565,5899592,4826549,5612981,4820405,5606837,11511122,11517266,10620362]]
noncomputable def M1874 : ℕ := hcClusterMask z1874
noncomputable def f1874 : ℕ := hcClusterFrame W0 0 1599139126539 z1874
noncomputable def x0_1874 : ℕ := hcClusterLots W0 0 1599139126539 z1874 f1874
theorem c0_1874 : Enclosed W0 15 M1874 x0_1874 :=
  cluster_enclosed (a:=1599139126539) (gs:=z1874) (z:=f1874) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1875 : List (List ℕ) := [[11504978]]
noncomputable def M1875 : ℕ := hcClusterMask z1875
noncomputable def f1875 : ℕ := hcClusterFrame W0 0 1599139126539 z1875
noncomputable def x0_1875 : ℕ := hcClusterLots W0 0 1599139126539 z1875 f1875
theorem c0_1875 : Enclosed W0 1 M1875 x0_1875 :=
  cluster_enclosed (a:=1599139126539) (gs:=z1875) (z:=f1875) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1876 : List (List ℕ) := [[4832717,5619149,6294677,6687893,5113181,5113208,5899613,5899640,4826573,5613005,4820429,5606861,11511146,11517290,10620386]]
noncomputable def M1876 : ℕ := hcClusterMask z1876
noncomputable def f1876 : ℕ := hcClusterFrame W0 0 1599139127035 z1876
noncomputable def x0_1876 : ℕ := hcClusterLots W0 0 1599139127035 z1876 f1876
theorem c0_1876 : Enclosed W0 15 M1876 x0_1876 :=
  cluster_enclosed (a:=1599139127035) (gs:=z1876) (z:=f1876) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1877 : List (List ℕ) := [[11505002]]
noncomputable def M1877 : ℕ := hcClusterMask z1877
noncomputable def f1877 : ℕ := hcClusterFrame W0 0 1599139127035 z1877
noncomputable def x0_1877 : ℕ := hcClusterLots W0 0 1599139127035 z1877 f1877
theorem c0_1877 : Enclosed W0 1 M1877 x0_1877 :=
  cluster_enclosed (a:=1599139127035) (gs:=z1877) (z:=f1877) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1878 : List (List ℕ) := [[4080953,3294521,3590249,4376681,2410865,4087097,3300665]]
noncomputable def M1878 : ℕ := hcClusterMask z1878
noncomputable def f1878 : ℕ := hcClusterFrame W0 0 1599139142923 z1878
noncomputable def x0_1878 : ℕ := hcClusterLots W0 0 1599139142923 z1878 f1878
theorem c0_1878 : Enclosed W0 7 M1878 x0_1878 :=
  cluster_enclosed (a:=1599139142923) (gs:=z1878) (z:=f1878) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1879 : List (List ℕ) := [[1294793,1294820,2867657,2867684,788849,2417009,3596393],[4382825,451145,451172,2024009,2024036,3312953,4099385]]
noncomputable def M1879 : ℕ := hcClusterMask z1879
noncomputable def f1879 : ℕ := hcClusterFrame W0 0 1599139142923 z1879
noncomputable def x0_1879 : ℕ := hcClusterLots W0 0 1599139142923 z1879 f1879
theorem c0_1879 : Enclosed W0 14 M1879 x0_1879 :=
  cluster_enclosed (a:=1599139142923) (gs:=z1879) (z:=f1879) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
