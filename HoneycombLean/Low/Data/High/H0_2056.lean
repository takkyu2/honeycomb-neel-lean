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

noncomputable def z2056 : List (List ℕ) := [[4866972,5653404,10666836,10666869,11404164,11404197,10672980,10673013]]
noncomputable def M2056 : ℕ := hcClusterMask z2056
noncomputable def f2056 : ℕ := hcClusterFrame W0 0 1632022421235 z2056
noncomputable def x0_2056 : ℕ := hcClusterLots W0 0 1632022421235 z2056 f2056
theorem c0_2056 : Enclosed W0 8 M2056 x0_2056 :=
  cluster_enclosed (a:=1632022421235) (gs:=z2056) (z:=f2056) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2057 : List (List ℕ) := [[4879293,5665725,6295797,6689013,5115444,5115477,5901876,5901909,4885437,5671869,4873149,5659581]]
noncomputable def M2057 : ℕ := hcClusterMask z2057
noncomputable def f2057 : ℕ := hcClusterFrame W0 0 1632022421731 z2057
noncomputable def x0_2057 : ℕ := hcClusterLots W0 0 1632022421731 z2057 f2057
theorem c0_2057 : Enclosed W0 12 M2057 x0_2057 :=
  cluster_enclosed (a:=1632022421731) (gs:=z2057) (z:=f2057) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2058 : List (List ℕ) := [[4867005,5653437,10666884,10666917,11404212,11404245,10673028,10673061]]
noncomputable def M2058 : ℕ := hcClusterMask z2058
noncomputable def f2058 : ℕ := hcClusterFrame W0 0 1632022421731 z2058
noncomputable def x0_2058 : ℕ := hcClusterLots W0 0 1632022421731 z2058 f2058
theorem c0_2058 : Enclosed W0 8 M2058 x0_2058 :=
  cluster_enclosed (a:=1632022421731) (gs:=z2058) (z:=f2058) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2059 : List (List ℕ) := [[4879315,5665747,6295819,6689035,5115494,5115523,5901926,5901955,4885459,5671891,4873171,5659603]]
noncomputable def M2059 : ℕ := hcClusterMask z2059
noncomputable def f2059 : ℕ := hcClusterFrame W0 0 1632282713851 z2059
noncomputable def x0_2059 : ℕ := hcClusterLots W0 0 1632282713851 z2059 f2059
theorem c0_2059 : Enclosed W0 12 M2059 x0_2059 :=
  cluster_enclosed (a:=1632282713851) (gs:=z2059) (z:=f2059) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2060 : List (List ℕ) := [[4867027,5653459,10666934,10666963,11404262,11404291,10673078,10673107]]
noncomputable def M2060 : ℕ := hcClusterMask z2060
noncomputable def f2060 : ℕ := hcClusterFrame W0 0 1632282713851 z2060
noncomputable def x0_2060 : ℕ := hcClusterLots W0 0 1632282713851 z2060 f2060
theorem c0_2060 : Enclosed W0 8 M2060 x0_2060 :=
  cluster_enclosed (a:=1632282713851) (gs:=z2060) (z:=f2060) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2061 : List (List ℕ) := [[4879339,5665771,6295843,6689059,5115547,5115573,5901979,5902005,4885483,5671915,4873195,5659627]]
noncomputable def M2061 : ℕ := hcClusterMask z2061
noncomputable def f2061 : ℕ := hcClusterFrame W0 0 1632282714347 z2061
noncomputable def x0_2061 : ℕ := hcClusterLots W0 0 1632282714347 z2061 f2061
theorem c0_2061 : Enclosed W0 12 M2061 x0_2061 :=
  cluster_enclosed (a:=1632282714347) (gs:=z2061) (z:=f2061) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2062 : List (List ℕ) := [[4867051,5653483,10666982,11404310,10673126]]
noncomputable def M2062 : ℕ := hcClusterMask z2062
noncomputable def f2062 : ℕ := hcClusterFrame W0 0 1632282714347 z2062
noncomputable def x0_2062 : ℕ := hcClusterLots W0 0 1632282714347 z2062 f2062
theorem c0_2062 : Enclosed W0 5 M2062 x0_2062 :=
  cluster_enclosed (a:=1632282714347) (gs:=z2062) (z:=f2062) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2063 : List (List ℕ) := [[4879358,5665790,6295862,6689078,5115590,5115619,5902022,5902051,4885502,5671934,4873214,5659646]]
noncomputable def M2063 : ℕ := hcClusterMask z2063
noncomputable def f2063 : ℕ := hcClusterFrame W0 0 1632286777075 z2063
noncomputable def x0_2063 : ℕ := hcClusterLots W0 0 1632286777075 z2063 f2063
theorem c0_2063 : Enclosed W0 12 M2063 x0_2063 :=
  cluster_enclosed (a:=1632286777075) (gs:=z2063) (z:=f2063) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
