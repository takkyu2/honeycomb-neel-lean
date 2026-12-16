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

noncomputable def z2048 : List (List ℕ) := [[789432,2417592,3596928,4383360,452280,452313,2025144],[2025177,3313536,4099968,1848]]
noncomputable def M2048 : ℕ := hcClusterMask z2048
noncomputable def f2048 : ℕ := hcClusterFrame W0 0 1632022404851 z2048
noncomputable def x0_2048 : ℕ := hcClusterLots W0 0 1632022404851 z2048 f2048
theorem c0_2048 : Enclosed W0 11 M2048 x0_2048 :=
  cluster_enclosed (a:=1632022404851) (gs:=z2048) (z:=f2048) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2049 : List (List ℕ) := [[1180608,1180641,1574712,2753472,2753505,446136],[446169,2019000,2019033,3307392,4093824,9881280,9881313,8261064,8261097,7472256,7472289,9045096,9045129,9887424,9887457]]
noncomputable def M2049 : ℕ := hcClusterMask z2049
noncomputable def f2049 : ℕ := hcClusterFrame W0 0 1632022404851 z2049
noncomputable def x0_2049 : ℕ := hcClusterLots W0 0 1632022404851 z2049 f2049
theorem c0_2049 : Enclosed W0 21 M2049 x0_2049 :=
  cluster_enclosed (a:=1632022404851) (gs:=z2049) (z:=f2049) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2050 : List (List ℕ) := [[4081569,3295137,3590817,4377249,2411481,4087713,3301281]]
noncomputable def M2050 : ℕ := hcClusterMask z2050
noncomputable def f2050 : ℕ := hcClusterFrame W0 0 1632022405347 z2050
noncomputable def x0_2050 : ℕ := hcClusterLots W0 0 1632022405347 z2050 f2050
theorem c0_2050 : Enclosed W0 7 M2050 x0_2050 :=
  cluster_enclosed (a:=1632022405347) (gs:=z2050) (z:=f2050) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2051 : List (List ℕ) := [[789465,2417625,3596961,4383393,452328,452361,2025192],[2025225,3313569,4100001,1881]]
noncomputable def M2051 : ℕ := hcClusterMask z2051
noncomputable def f2051 : ℕ := hcClusterFrame W0 0 1632022405347 z2051
noncomputable def x0_2051 : ℕ := hcClusterLots W0 0 1632022405347 z2051 f2051
theorem c0_2051 : Enclosed W0 11 M2051 x0_2051 :=
  cluster_enclosed (a:=1632022405347) (gs:=z2051) (z:=f2051) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2052 : List (List ℕ) := [[1180656,1180689,1574745,2753520,2753553,446184],[446217,2019048,2019081,3307425,4093857,9881328,9881361,8306688,8306721,7472304,7472337,9045144,9045177,9887472,9887505,8312832,8312865]]
noncomputable def M2052 : ℕ := hcClusterMask z2052
noncomputable def f2052 : ℕ := hcClusterFrame W0 0 1632022405347 z2052
noncomputable def x0_2052 : ℕ := hcClusterLots W0 0 1632022405347 z2052 f2052
theorem c0_2052 : Enclosed W0 23 M2052 x0_2052 :=
  cluster_enclosed (a:=1632022405347) (gs:=z2052) (z:=f2052) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2053 : List (List ℕ) := [[4879236,5665668,6295740,6688956,5115348,5115381,5901780,5901813,4885380,5671812,4873092,5659524]]
noncomputable def M2053 : ℕ := hcClusterMask z2053
noncomputable def f2053 : ℕ := hcClusterFrame W0 0 1632022421227 z2053
noncomputable def x0_2053 : ℕ := hcClusterLots W0 0 1632022421227 z2053 f2053
theorem c0_2053 : Enclosed W0 12 M2053 x0_2053 :=
  cluster_enclosed (a:=1632022421227) (gs:=z2053) (z:=f2053) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2054 : List (List ℕ) := [[4866948,5653380,10666788,10666821,11404116,11404149,10672932,10672965]]
noncomputable def M2054 : ℕ := hcClusterMask z2054
noncomputable def f2054 : ℕ := hcClusterFrame W0 0 1632022421227 z2054
noncomputable def x0_2054 : ℕ := hcClusterLots W0 0 1632022421227 z2054 f2054
theorem c0_2054 : Enclosed W0 8 M2054 x0_2054 :=
  cluster_enclosed (a:=1632022421227) (gs:=z2054) (z:=f2054) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2055 : List (List ℕ) := [[4879260,5665692,6295764,6688980,5115396,5115429,5901828,5901861,4885404,5671836,4873116,5659548]]
noncomputable def M2055 : ℕ := hcClusterMask z2055
noncomputable def f2055 : ℕ := hcClusterFrame W0 0 1632022421235 z2055
noncomputable def x0_2055 : ℕ := hcClusterLots W0 0 1632022421235 z2055 f2055
theorem c0_2055 : Enclosed W0 12 M2055 x0_2055 :=
  cluster_enclosed (a:=1632022421235) (gs:=z2055) (z:=f2055) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
