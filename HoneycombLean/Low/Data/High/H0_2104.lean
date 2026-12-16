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

noncomputable def z2104 : List (List ℕ) := [[789626,2417786,3597122,4383554,452666,452707,2025530],[2025571,3313730,4100162,2042]]
noncomputable def M2104 : ℕ := hcClusterMask z2104
noncomputable def f2104 : ℕ := hcClusterFrame W0 0 1632421011187 z2104
noncomputable def x0_2104 : ℕ := hcClusterLots W0 0 1632421011187 z2104 f2104
theorem c0_2104 : Enclosed W0 11 M2104 x0_2104 :=
  cluster_enclosed (a:=1632421011187) (gs:=z2104) (z:=f2104) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2105 : List (List ℕ) := [[1180994,1181035,1574906,2753858,2753899,446522],[446563,2019386,2019427,3307586,4094018,9881642,9881683,8307002,8307043,7472618,7472659,9045458,9045499,9887786,9887827,8313146,8313187]]
noncomputable def M2105 : ℕ := hcClusterMask z2105
noncomputable def f2105 : ℕ := hcClusterFrame W0 0 1632421011187 z2105
noncomputable def x0_2105 : ℕ := hcClusterLots W0 0 1632421011187 z2105 f2105
theorem c0_2105 : Enclosed W0 23 M2105 x0_2105 :=
  cluster_enclosed (a:=1632421011187) (gs:=z2105) (z:=f2105) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2106 : List (List ℕ) := [[4081761,3295329,3591009,4377441,2411673,4087905,3301473]]
noncomputable def M2106 : ℕ := hcClusterMask z2106
noncomputable def f2106 : ℕ := hcClusterFrame W0 0 1632421011683 z2106
noncomputable def x0_2106 : ℕ := hcClusterLots W0 0 1632421011683 z2106 f2106
theorem c0_2106 : Enclosed W0 7 M2106 x0_2106 :=
  cluster_enclosed (a:=1632421011683) (gs:=z2106) (z:=f2106) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2107 : List (List ℕ) := [[789657,2417817,3597153,4383585,452712,452745,2025576],[2025609,3313761,4100193,2073]]
noncomputable def M2107 : ℕ := hcClusterMask z2107
noncomputable def f2107 : ℕ := hcClusterFrame W0 0 1632421011683 z2107
noncomputable def x0_2107 : ℕ := hcClusterLots W0 0 1632421011683 z2107 f2107
theorem c0_2107 : Enclosed W0 11 M2107 x0_2107 :=
  cluster_enclosed (a:=1632421011683) (gs:=z2107) (z:=f2107) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2108 : List (List ℕ) := [[1181040,1181073,1574937,2753904,2753937,446568],[446601,2019432,2019465,3307617,4094049,9881688,8307048,7472664,9045504,9887832,8313192]]
noncomputable def M2108 : ℕ := hcClusterMask z2108
noncomputable def f2108 : ℕ := hcClusterFrame W0 0 1632421011683 z2108
noncomputable def x0_2108 : ℕ := hcClusterLots W0 0 1632421011683 z2108 f2108
theorem c0_2108 : Enclosed W0 17 M2108 x0_2108 :=
  cluster_enclosed (a:=1632421011683) (gs:=z2108) (z:=f2108) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2109 : List (List ℕ) := [[4081785,3295353,3591033,4377465,2411697,4087929,3301497]]
noncomputable def M2109 : ℕ := hcClusterMask z2109
noncomputable def f2109 : ℕ := hcClusterFrame W0 0 1632421011691 z2109
noncomputable def x0_2109 : ℕ := hcClusterLots W0 0 1632421011691 z2109 f2109
theorem c0_2109 : Enclosed W0 7 M2109 x0_2109 :=
  cluster_enclosed (a:=1632421011691) (gs:=z2109) (z:=f2109) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2110 : List (List ℕ) := [[789681,2417841,3597177,4383609,452760,452793,2025624],[2025657,3313785,4100217,2097]]
noncomputable def M2110 : ℕ := hcClusterMask z2110
noncomputable def f2110 : ℕ := hcClusterFrame W0 0 1632421011691 z2110
noncomputable def x0_2110 : ℕ := hcClusterLots W0 0 1632421011691 z2110 f2110
theorem c0_2110 : Enclosed W0 11 M2110 x0_2110 :=
  cluster_enclosed (a:=1632421011691) (gs:=z2110) (z:=f2110) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2111 : List (List ℕ) := [[1181088,1181121,1574961,2753952,2753985,446616],[446649,2019480,2019513,3307641,4094073,9881712,8307072,7472688,9045528,9887856,8313216]]
noncomputable def M2111 : ℕ := hcClusterMask z2111
noncomputable def f2111 : ℕ := hcClusterFrame W0 0 1632421011691 z2111
noncomputable def x0_2111 : ℕ := hcClusterLots W0 0 1632421011691 z2111 f2111
theorem c0_2111 : Enclosed W0 17 M2111 x0_2111 :=
  cluster_enclosed (a:=1632421011691) (gs:=z2111) (z:=f2111) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
