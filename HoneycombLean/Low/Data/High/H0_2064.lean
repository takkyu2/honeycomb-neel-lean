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

noncomputable def z2064 : List (List ℕ) := [[4867070,5653502,10667006,10667035,11404334,11404363,10673150,10673179]]
noncomputable def M2064 : ℕ := hcClusterMask z2064
noncomputable def f2064 : ℕ := hcClusterFrame W0 0 1632286777075 z2064
noncomputable def x0_2064 : ℕ := hcClusterLots W0 0 1632286777075 z2064 f2064
theorem c0_2064 : Enclosed W0 8 M2064 x0_2064 :=
  cluster_enclosed (a:=1632286777075) (gs:=z2064) (z:=f2064) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2065 : List (List ℕ) := [[4879389,5665821,6295893,6689109,5115636,5115669,5902068,5902101,4885533,5671965,4873245,5659677]]
noncomputable def M2065 : ℕ := hcClusterMask z2065
noncomputable def f2065 : ℕ := hcClusterFrame W0 0 1632286777579 z2065
noncomputable def x0_2065 : ℕ := hcClusterLots W0 0 1632286777579 z2065 f2065
theorem c0_2065 : Enclosed W0 12 M2065 x0_2065 :=
  cluster_enclosed (a:=1632286777579) (gs:=z2065) (z:=f2065) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2066 : List (List ℕ) := [[4867101,5653533,10667052,11404380,10673196]]
noncomputable def M2066 : ℕ := hcClusterMask z2066
noncomputable def f2066 : ℕ := hcClusterFrame W0 0 1632286777579 z2066
noncomputable def x0_2066 : ℕ := hcClusterLots W0 0 1632286777579 z2066 f2066
theorem c0_2066 : Enclosed W0 5 M2066 x0_2066 :=
  cluster_enclosed (a:=1632286777579) (gs:=z2066) (z:=f2066) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2067 : List (List ℕ) := [[4879413,5665845,6295917,6689133,5115684,5115717,5902116,5902149,4885557,5671989,4873269,5659701]]
noncomputable def M2067 : ℕ := hcClusterMask z2067
noncomputable def f2067 : ℕ := hcClusterFrame W0 0 1632290840803 z2067
noncomputable def x0_2067 : ℕ := hcClusterLots W0 0 1632290840803 z2067 f2067
theorem c0_2067 : Enclosed W0 12 M2067 x0_2067 :=
  cluster_enclosed (a:=1632290840803) (gs:=z2067) (z:=f2067) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2068 : List (List ℕ) := [[4867125,5653557,10667076,11404404,10673220]]
noncomputable def M2068 : ℕ := hcClusterMask z2068
noncomputable def f2068 : ℕ := hcClusterFrame W0 0 1632290840803 z2068
noncomputable def x0_2068 : ℕ := hcClusterLots W0 0 1632290840803 z2068 f2068
theorem c0_2068 : Enclosed W0 5 M2068 x0_2068 :=
  cluster_enclosed (a:=1632290840803) (gs:=z2068) (z:=f2068) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2069 : List (List ℕ) := [[4879435,5665867,6295939,6689155,5115734,5115763,5902166,5902195,4885579,5672011,4873291,5659723]]
noncomputable def M2069 : ℕ := hcClusterMask z2069
noncomputable def f2069 : ℕ := hcClusterFrame W0 0 1632290905355 z2069
noncomputable def x0_2069 : ℕ := hcClusterLots W0 0 1632290905355 z2069 f2069
theorem c0_2069 : Enclosed W0 12 M2069 x0_2069 :=
  cluster_enclosed (a:=1632290905355) (gs:=z2069) (z:=f2069) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2070 : List (List ℕ) := [[4867147,5653579,10667102,11404430,10673246]]
noncomputable def M2070 : ℕ := hcClusterMask z2070
noncomputable def f2070 : ℕ := hcClusterFrame W0 0 1632290905355 z2070
noncomputable def x0_2070 : ℕ := hcClusterLots W0 0 1632290905355 z2070 f2070
theorem c0_2070 : Enclosed W0 5 M2070 x0_2070 :=
  cluster_enclosed (a:=1632290905355) (gs:=z2070) (z:=f2070) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2071 : List (List ℕ) := [[4879452,5665884,5115780,5902212,4885596,5672028,4873308,5659740]]
noncomputable def M2071 : ℕ := hcClusterMask z2071
noncomputable def f2071 : ℕ := hcClusterFrame W0 0 1632290905843 z2071
noncomputable def x0_2071 : ℕ := hcClusterLots W0 0 1632290905843 z2071 f2071
theorem c0_2071 : Enclosed W0 8 M2071 x0_2071 :=
  cluster_enclosed (a:=1632290905843) (gs:=z2071) (z:=f2071) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
