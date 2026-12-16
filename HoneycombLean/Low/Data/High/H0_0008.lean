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

noncomputable def z8 : List (List ℕ) := [[4816963,5603395,10727558,10727587,10727612,11458670,11458699,11458724,10715270,10715299,10715324,11452526,11452555,11452580,10721414,10721443,10721468]]
noncomputable def M8 : ℕ := hcClusterMask z8
noncomputable def f8 : ℕ := hcClusterFrame W0 0 20241 z8
noncomputable def x0_8 : ℕ := hcClusterLots W0 0 20241 z8 f8
theorem c0_8 : Enclosed W0 17 M8 x0_8 :=
  cluster_enclosed (a:=20241) (gs:=z8) (z:=f8) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z9 : List (List ℕ) := [[5222534,5222563,6008966,6008995,4829275,5615707,6291523,6684739,5210246,5210275,5996678,5996707],[5216390,5216419,6002822,6002851,4823131,5609563]]
noncomputable def M9 : ℕ := hcClusterMask z9
noncomputable def f9 : ℕ := hcClusterFrame W0 0 20249 z9
noncomputable def x0_9 : ℕ := hcClusterLots W0 0 20249 z9 f9
theorem c0_9 : Enclosed W0 18 M9 x0_9 :=
  cluster_enclosed (a:=20249) (gs:=z9) (z:=f9) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z10 : List (List ℕ) := [[4816987,5603419,10727630,10727659,10727684,11458742,11458771,11458796,10715342,10715371,10715396,11452598,11452627,11452652,10721486,10721515,10721540]]
noncomputable def M10 : ℕ := hcClusterMask z10
noncomputable def f10 : ℕ := hcClusterFrame W0 0 20249 z10
noncomputable def x0_10 : ℕ := hcClusterLots W0 0 20249 z10 f10
theorem c0_10 : Enclosed W0 17 M10 x0_10 :=
  cluster_enclosed (a:=20249) (gs:=z10) (z:=f10) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z11 : List (List ℕ) := [[5222582,5222611,6009014,6009043,4829299,5615731,6291547,6684763,5210294,5210323,5996726,5996755],[5216438,5216467,6002870,6002899,4823155,5609587]]
noncomputable def M11 : ℕ := hcClusterMask z11
noncomputable def f11 : ℕ := hcClusterFrame W0 0 20257 z11
noncomputable def x0_11 : ℕ := hcClusterLots W0 0 20257 z11 f11
theorem c0_11 : Enclosed W0 18 M11 x0_11 :=
  cluster_enclosed (a:=20257) (gs:=z11) (z:=f11) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z12 : List (List ℕ) := [[4817011,5603443,10727702,10727731,10727756,11458814,11458843,11458868,10715414,10715443,10715468,11452670,11452699,11452724,10721558,10721587,10721612]]
noncomputable def M12 : ℕ := hcClusterMask z12
noncomputable def f12 : ℕ := hcClusterFrame W0 0 20257 z12
noncomputable def x0_12 : ℕ := hcClusterLots W0 0 20257 z12 f12
theorem c0_12 : Enclosed W0 17 M12 x0_12 :=
  cluster_enclosed (a:=20257) (gs:=z12) (z:=f12) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z13 : List (List ℕ) := [[5222630,5222659,6009062,6009091,4829323,5615755,6291571,6684787,5210342,5210371,5996774,5996803],[5216486,5216515,6002918,6002947,4823179,5609611]]
noncomputable def M13 : ℕ := hcClusterMask z13
noncomputable def f13 : ℕ := hcClusterFrame W0 0 20265 z13
noncomputable def x0_13 : ℕ := hcClusterLots W0 0 20265 z13 f13
theorem c0_13 : Enclosed W0 18 M13 x0_13 :=
  cluster_enclosed (a:=20265) (gs:=z13) (z:=f13) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z14 : List (List ℕ) := [[4817035,5603467,10727774,10727803,10727828,11458886,11458915,11458940,10715486,10715515,10715540,11452742,11452771,11452796,10721630,10721659,10721684]]
noncomputable def M14 : ℕ := hcClusterMask z14
noncomputable def f14 : ℕ := hcClusterFrame W0 0 20265 z14
noncomputable def x0_14 : ℕ := hcClusterLots W0 0 20265 z14 f14
theorem c0_14 : Enclosed W0 17 M14 x0_14 :=
  cluster_enclosed (a:=20265) (gs:=z14) (z:=f14) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z15 : List (List ℕ) := [[5222678,5222707,6009110,6009139,4829347,5615779,6291595,6684811,5210390,5210419,5996822,5996851],[5216534,5216563,6002966,6002995,4823203,5609635]]
noncomputable def M15 : ℕ := hcClusterMask z15
noncomputable def f15 : ℕ := hcClusterFrame W0 0 20273 z15
noncomputable def x0_15 : ℕ := hcClusterLots W0 0 20273 z15 f15
theorem c0_15 : Enclosed W0 18 M15 x0_15 :=
  cluster_enclosed (a:=20273) (gs:=z15) (z:=f15) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
