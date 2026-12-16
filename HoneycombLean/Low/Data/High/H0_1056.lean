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

noncomputable def z1056 : List (List ℕ) := [[5385402,5385431,6171834,6171863,5391546,5391575,6177978,6178007,6402503,6795719,4718975,5505407,11063676,11069820,10228212]]
noncomputable def M1056 : ℕ := hcClusterMask z1056
noncomputable def f1056 : ℕ := hcClusterFrame W0 0 199287522 z1056
noncomputable def x0_1056 : ℕ := hcClusterLots W0 0 199287522 z1056 f1056
theorem c0_1056 : Enclosed W0 15 M1056 x0_1056 :=
  cluster_enclosed (a:=199287522) (gs:=z1056) (z:=f1056) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1057 : List (List ℕ) := [[2967825,2181225,1630329,112977,899025,2361489,2187369,503841]]
noncomputable def M1057 : ℕ := hcClusterMask z1057
noncomputable def f1057 : ℕ := hcClusterFrame W0 0 199336170 z1057
noncomputable def x0_1057 : ℕ := hcClusterLots W0 0 199336170 z1057 f1057
theorem c0_1057 : Enclosed W0 8 M1057 x0_1057 :=
  cluster_enclosed (a:=199336170) (gs:=z1057) (z:=f1057) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1058 : List (List ℕ) := [[106833,1345881,2973969,2175081,1339737,2961681]]
noncomputable def M1058 : ℕ := hcClusterMask z1058
noncomputable def f1058 : ℕ := hcClusterFrame W0 0 199336170 z1058
noncomputable def x0_1058 : ℕ := hcClusterLots W0 0 199336170 z1058 f1058
theorem c0_1058 : Enclosed W0 6 M1058 x0_1058 :=
  cluster_enclosed (a:=199336170) (gs:=z1058) (z:=f1058) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1059 : List (List ℕ) := [[886737,497697,2168937,100689]]
noncomputable def M1059 : ℕ := hcClusterMask z1059
noncomputable def f1059 : ℕ := hcClusterFrame W0 0 199336170 z1059
noncomputable def x0_1059 : ℕ := hcClusterLots W0 0 199336170 z1059 f1059
theorem c0_1059 : Enclosed W0 4 M1059 x0_1059 :=
  cluster_enclosed (a:=199336170) (gs:=z1059) (z:=f1059) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1060 : List (List ℕ) := [[1327449,1624185,2949393,892881,491553,2162793],[1333593,2955537]]
noncomputable def M1060 : ℕ := hcClusterMask z1060
noncomputable def f1060 : ℕ := hcClusterFrame W0 0 199336170 z1060
noncomputable def x0_1060 : ℕ := hcClusterLots W0 0 199336170 z1060 f1060
theorem c0_1060 : Enclosed W0 8 M1060 x0_1060 :=
  cluster_enclosed (a:=199336170) (gs:=z1060) (z:=f1060) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1061 : List (List ℕ) := [[2967849,113001,2361513,503865]]
noncomputable def M1061 : ℕ := hcClusterMask z1061
noncomputable def f1061 : ℕ := hcClusterFrame W0 0 199336178 z1061
noncomputable def x0_1061 : ℕ := hcClusterLots W0 0 199336178 z1061 f1061
theorem c0_1061 : Enclosed W0 4 M1061 x0_1061 :=
  cluster_enclosed (a:=199336178) (gs:=z1061) (z:=f1061) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1062 : List (List ℕ) := [[106857,2973993,2961705]]
noncomputable def M1062 : ℕ := hcClusterMask z1062
noncomputable def f1062 : ℕ := hcClusterFrame W0 0 199336178 z1062
noncomputable def x0_1062 : ℕ := hcClusterLots W0 0 199336178 z1062 f1062
theorem c0_1062 : Enclosed W0 3 M1062 x0_1062 :=
  cluster_enclosed (a:=199336178) (gs:=z1062) (z:=f1062) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z1063 : List (List ℕ) := [[497721,100713,2949417,491577,2955561]]
noncomputable def M1063 : ℕ := hcClusterMask z1063
noncomputable def f1063 : ℕ := hcClusterFrame W0 0 199336178 z1063
noncomputable def x0_1063 : ℕ := hcClusterLots W0 0 199336178 z1063 f1063
theorem c0_1063 : Enclosed W0 5 M1063 x0_1063 :=
  cluster_enclosed (a:=199336178) (gs:=z1063) (z:=f1063) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
