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

noncomputable def z2512 : List (List ℕ) := [[2968082,2968123,3982466,1678658,3196010,3541058,4327682,899138,2361650]]
noncomputable def M2512 : ℕ := hcClusterMask z2512
noncomputable def f2512 : ℕ := hcClusterFrame W0 0 13092416783376108 z2512
noncomputable def x0_2512 : ℕ := hcClusterLots W0 0 13092416783376108 z2512 f2512
theorem c0_2512 : Enclosed W0 9 M2512 x0_2512 :=
  cluster_enclosed (a:=13092416783376108) (gs:=z2512) (z:=f2512) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2513 : List (List ℕ) := [[553322,553363,3988610,1684802,3202154,56618,1346090,1346131,2974226],[2974267,2077106,2077147,559466,559507]]
noncomputable def M2513 : ℕ := hcClusterMask z2513
noncomputable def f2513 : ℕ := hcClusterFrame W0 0 13092416783376108 z2513
noncomputable def x0_2513 : ℕ := hcClusterLots W0 0 13092416783376108 z2513 f2513
theorem c0_2513 : Enclosed W0 14 M2513 x0_2513 :=
  cluster_enclosed (a:=13092416783376108) (gs:=z2513) (z:=f2513) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2514 : List (List ℕ) := [[1339946,1339987,2961938,2961979,886850,547178],[547219,2070962,2071003,50474]]
noncomputable def M2514 : ℕ := hcClusterMask z2514
noncomputable def f2514 : ℕ := hcClusterFrame W0 0 13092416783376108 z2514
noncomputable def x0_2514 : ℕ := hcClusterLots W0 0 13092416783376108 z2514 f2514
theorem c0_2514 : Enclosed W0 10 M2514 x0_2514 :=
  cluster_enclosed (a:=13092416783376108) (gs:=z2514) (z:=f2514) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2515 : List (List ℕ) := [[1327658,1327699,1672514,2949650,2949691,892994],[541034,541075,2064818,2064859,1333802,1333843]]
noncomputable def M2515 : ℕ := hcClusterMask z2515
noncomputable def f2515 : ℕ := hcClusterFrame W0 0 13092416783376108 z2515
noncomputable def x0_2515 : ℕ := hcClusterLots W0 0 13092416783376108 z2515 f2515
theorem c0_2515 : Enclosed W0 12 M2515 x0_2515 :=
  cluster_enclosed (a:=13092416783376108) (gs:=z2515) (z:=f2515) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2516 : List (List ℕ) := [[2955794,2955835,7914602,7914643,8701130,8701171,7920746,7920787,9438362,9438403,8707274,8707315,7079210,7079251]]
noncomputable def M2516 : ℕ := hcClusterMask z2516
noncomputable def f2516 : ℕ := hcClusterFrame W0 0 13092416783376108 z2516
noncomputable def x0_2516 : ℕ := hcClusterLots W0 0 13092416783376108 z2516 f2516
theorem c0_2516 : Enclosed W0 14 M2516 x0_2516 :=
  cluster_enclosed (a:=13092416783376108) (gs:=z2516) (z:=f2516) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2517 : List (List ℕ) := [[2968128,2968171,3982488,1678680,3196032,3541080,4327704,899160,2361672]]
noncomputable def M2517 : ℕ := hcClusterMask z2517
noncomputable def f2517 : ℕ := hcClusterFrame W0 0 13092416917577452 z2517
noncomputable def x0_2517 : ℕ := hcClusterLots W0 0 13092416917577452 z2517 f2517
theorem c0_2517 : Enclosed W0 9 M2517 x0_2517 :=
  cluster_enclosed (a:=13092416917577452) (gs:=z2517) (z:=f2517) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2518 : List (List ℕ) := [[553368,553411,3988632,1684824,3202176,56640,1346136,1346179,2974272],[2974315,2077152,2077195,559512,559555]]
noncomputable def M2518 : ℕ := hcClusterMask z2518
noncomputable def f2518 : ℕ := hcClusterFrame W0 0 13092416917577452 z2518
noncomputable def x0_2518 : ℕ := hcClusterLots W0 0 13092416917577452 z2518 f2518
theorem c0_2518 : Enclosed W0 14 M2518 x0_2518 :=
  cluster_enclosed (a:=13092416917577452) (gs:=z2518) (z:=f2518) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2519 : List (List ℕ) := [[1339992,1340035,2961984,2962027,886872,547224],[547267,2071008,2071051,50496]]
noncomputable def M2519 : ℕ := hcClusterMask z2519
noncomputable def f2519 : ℕ := hcClusterFrame W0 0 13092416917577452 z2519
noncomputable def x0_2519 : ℕ := hcClusterLots W0 0 13092416917577452 z2519 f2519
theorem c0_2519 : Enclosed W0 10 M2519 x0_2519 :=
  cluster_enclosed (a:=13092416917577452) (gs:=z2519) (z:=f2519) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
