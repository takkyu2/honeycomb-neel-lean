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

noncomputable def z2296 : List (List ℕ) := [[5272574,5272604,6059006,6059036,4880780,5667212,6341084,6734300,5260286,5260316,6046718,6046748,4886924],[5673356,5278718,5278748,6065150,6065180,6347228,6740444,5266430,5266460,6052862,6052892]]
noncomputable def M2296 : ℕ := hcClusterMask z2296
noncomputable def f2296 : ℕ := hcClusterFrame W0 0 1633629101811 z2296
noncomputable def x0_2296 : ℕ := hcClusterLots W0 0 1633629101811 z2296 f2296
theorem c0_2296 : Enclosed W0 24 M2296 x0_2296 :=
  cluster_enclosed (a:=1633629101811) (gs:=z2296) (z:=f2296) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2297 : List (List ℕ) := [[4874636,5661068,4868492,5654924,10668377,11405657,10674521]]
noncomputable def M2297 : ℕ := hcClusterMask z2297
noncomputable def f2297 : ℕ := hcClusterFrame W0 0 1633629101811 z2297
noncomputable def x0_2297 : ℕ := hcClusterLots W0 0 1633629101811 z2297 f2297
theorem c0_2297 : Enclosed W0 7 M2297 x0_2297 :=
  cluster_enclosed (a:=1633629101811) (gs:=z2297) (z:=f2297) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2298 : List (List ℕ) := [[5272625,5272652,6059057,6059084,4880804,5667236,6341108,6734324,5260337,5260364,6046769,6046796,4886948],[5673380,5278769,5278796,6065201,6065228,6347252,6740468,5266481,5266508,6052913,6052940]]
noncomputable def M2298 : ℕ := hcClusterMask z2298
noncomputable def f2298 : ℕ := hcClusterFrame W0 0 1633629101819 z2298
noncomputable def x0_2298 : ℕ := hcClusterLots W0 0 1633629101819 z2298 f2298
theorem c0_2298 : Enclosed W0 24 M2298 x0_2298 :=
  cluster_enclosed (a:=1633629101819) (gs:=z2298) (z:=f2298) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2299 : List (List ℕ) := [[4874660,5661092,4868516,5654948,10668401,11405681,10674545]]
noncomputable def M2299 : ℕ := hcClusterMask z2299
noncomputable def f2299 : ℕ := hcClusterFrame W0 0 1633629101819 z2299
noncomputable def x0_2299 : ℕ := hcClusterLots W0 0 1633629101819 z2299 f2299
theorem c0_2299 : Enclosed W0 7 M2299 x0_2299 :=
  cluster_enclosed (a:=1633629101819) (gs:=z2299) (z:=f2299) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2300 : List (List ℕ) := [[5272673,5272700,6059105,6059132,4880828,5667260,6341132,6734348,5260385,5260412,6046817,6046844,4886972],[5673404,5278817,5278844,6065249,6065276,6347276,6740492,5266529,5266556,6052961,6052988]]
noncomputable def M2300 : ℕ := hcClusterMask z2300
noncomputable def f2300 : ℕ := hcClusterFrame W0 0 1633629101827 z2300
noncomputable def x0_2300 : ℕ := hcClusterLots W0 0 1633629101827 z2300 f2300
theorem c0_2300 : Enclosed W0 24 M2300 x0_2300 :=
  cluster_enclosed (a:=1633629101827) (gs:=z2300) (z:=f2300) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2301 : List (List ℕ) := [[4874684,5661116,4868540,5654972,10668425,10668452,11405705,11405732,10674569,10674596]]
noncomputable def M2301 : ℕ := hcClusterMask z2301
noncomputable def f2301 : ℕ := hcClusterFrame W0 0 1633629101827 z2301
noncomputable def x0_2301 : ℕ := hcClusterLots W0 0 1633629101827 z2301 f2301
theorem c0_2301 : Enclosed W0 10 M2301 x0_2301 :=
  cluster_enclosed (a:=1633629101827) (gs:=z2301) (z:=f2301) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2302 : List (List ℕ) := [[5272724,6059156,4880852,5667284,5260436,6046868,4886996,5673428,5278868,6065300,5266580,6053012]]
noncomputable def M2302 : ℕ := hcClusterMask z2302
noncomputable def f2302 : ℕ := hcClusterFrame W0 0 1633629102323 z2302
noncomputable def x0_2302 : ℕ := hcClusterLots W0 0 1633629102323 z2302 f2302
theorem c0_2302 : Enclosed W0 12 M2302 x0_2302 :=
  cluster_enclosed (a:=1633629102323) (gs:=z2302) (z:=f2302) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2303 : List (List ℕ) := [[4874708,5661140,4868564,5654996]]
noncomputable def M2303 : ℕ := hcClusterMask z2303
noncomputable def f2303 : ℕ := hcClusterFrame W0 0 1633629102323 z2303
noncomputable def x0_2303 : ℕ := hcClusterLots W0 0 1633629102323 z2303 f2303
theorem c0_2303 : Enclosed W0 4 M2303 x0_2303 :=
  cluster_enclosed (a:=1633629102323) (gs:=z2303) (z:=f2303) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
