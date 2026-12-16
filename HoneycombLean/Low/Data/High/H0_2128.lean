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

noncomputable def z2128 : List (List ℕ) := [[789739,2417899,3597235,4383667,452870,452899,2025734],[2025763,3313843,4100275,2155]]
noncomputable def M2128 : ℕ := hcClusterMask z2128
noncomputable def f2128 : ℕ := hcClusterFrame W0 0 1632425139467 z2128
noncomputable def x0_2128 : ℕ := hcClusterLots W0 0 1632425139467 z2128 f2128
theorem c0_2128 : Enclosed W0 11 M2128 x0_2128 :=
  cluster_enclosed (a:=1632425139467) (gs:=z2128) (z:=f2128) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2129 : List (List ℕ) := [[1181198,1181227,1575019,2754062,2754091,446726],[446755,2019590,2019619,3307699,4094131,9881774,8307134,7472750,9045590,9887918,8313278]]
noncomputable def M2129 : ℕ := hcClusterMask z2129
noncomputable def f2129 : ℕ := hcClusterFrame W0 0 1632425139467 z2129
noncomputable def x0_2129 : ℕ := hcClusterLots W0 0 1632425139467 z2129 f2129
theorem c0_2129 : Enclosed W0 17 M2129 x0_2129 :=
  cluster_enclosed (a:=1632425139467) (gs:=z2129) (z:=f2129) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2130 : List (List ℕ) := [[4081848,3295416,2411760,4087992,3301560]]
noncomputable def M2130 : ℕ := hcClusterMask z2130
noncomputable def f2130 : ℕ := hcClusterFrame W0 0 1632425139955 z2130
noncomputable def x0_2130 : ℕ := hcClusterLots W0 0 1632425139955 z2130 f2130
theorem c0_2130 : Enclosed W0 5 M2130 x0_2130 :=
  cluster_enclosed (a:=1632425139955) (gs:=z2130) (z:=f2130) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2131 : List (List ℕ) := [[789744,2417904,452913,2025777,3313848,4100280,1181232,2754096]]
noncomputable def M2131 : ℕ := hcClusterMask z2131
noncomputable def f2131 : ℕ := hcClusterFrame W0 0 1632425139955 z2131
noncomputable def x0_2131 : ℕ := hcClusterLots W0 0 1632425139955 z2131 f2131
theorem c0_2131 : Enclosed W0 8 M2131 x0_2131 :=
  cluster_enclosed (a:=1632425139955) (gs:=z2131) (z:=f2131) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2132 : List (List ℕ) := [[446769,2019633,3307704,4094136,8307144,9045600,8313288]]
noncomputable def M2132 : ℕ := hcClusterMask z2132
noncomputable def f2132 : ℕ := hcClusterFrame W0 0 1632425139955 z2132
noncomputable def x0_2132 : ℕ := hcClusterLots W0 0 1632425139955 z2132 f2132
theorem c0_2132 : Enclosed W0 7 M2132 x0_2132 :=
  cluster_enclosed (a:=1632425139955) (gs:=z2132) (z:=f2132) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2133 : List (List ℕ) := [[4081872,3295440,2411784,4088016,3301584]]
noncomputable def M2133 : ℕ := hcClusterMask z2133
noncomputable def f2133 : ℕ := hcClusterFrame W0 0 1632425139963 z2133
noncomputable def x0_2133 : ℕ := hcClusterLots W0 0 1632425139963 z2133 f2133
theorem c0_2133 : Enclosed W0 5 M2133 x0_2133 :=
  cluster_enclosed (a:=1632425139963) (gs:=z2133) (z:=f2133) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2134 : List (List ℕ) := [[789768,2417928,452937,2025801,3313872,4100304,1181256,2754120]]
noncomputable def M2134 : ℕ := hcClusterMask z2134
noncomputable def f2134 : ℕ := hcClusterFrame W0 0 1632425139963 z2134
noncomputable def x0_2134 : ℕ := hcClusterLots W0 0 1632425139963 z2134 f2134
theorem c0_2134 : Enclosed W0 8 M2134 x0_2134 :=
  cluster_enclosed (a:=1632425139963) (gs:=z2134) (z:=f2134) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2135 : List (List ℕ) := [[446793,2019657,3307728,4094160,8307168,9045624,8313312]]
noncomputable def M2135 : ℕ := hcClusterMask z2135
noncomputable def f2135 : ℕ := hcClusterFrame W0 0 1632425139963 z2135
noncomputable def x0_2135 : ℕ := hcClusterLots W0 0 1632425139963 z2135 f2135
theorem c0_2135 : Enclosed W0 7 M2135 x0_2135 :=
  cluster_enclosed (a:=1632425139963) (gs:=z2135) (z:=f2135) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
