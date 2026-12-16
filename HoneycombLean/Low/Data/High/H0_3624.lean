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

noncomputable def z3624 : List (List ℕ) := [[838113,2466273,3645633,4432065,4017]]
noncomputable def M3624 : ℕ := hcClusterMask z3624
noncomputable def f3624 : ℕ := hcClusterFrame W0 0 109585952859913953517 z3624
noncomputable def x0_3624 : ℕ := hcClusterLots W0 0 109585952859913953517 z3624 f3624
theorem c0_3624 : Enclosed W0 5 M3624 x0_3624 :=
  cluster_enclosed (a:=109585952859913953517) (gs:=z3624) (z:=f3624) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3625 : List (List ℕ) := [[1231176,1231209,1576881,2804040,2804073,844257,2472417],[3651777,4438209,396192,396225,1969056,1969089,3257817]]
noncomputable def M3625 : ℕ := hcClusterMask z3625
noncomputable def f3625 : ℕ := hcClusterFrame W0 0 109585952859913953517 z3625
noncomputable def x0_3625 : ℕ := hcClusterLots W0 0 109585952859913953517 z3625 f3625
theorem c0_3625 : Enclosed W0 14 M3625 x0_3625 :=
  cluster_enclosed (a:=109585952859913953517) (gs:=z3625) (z:=f3625) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3626 : List (List ℕ) := [[4044249,1237320,1237353,2810184,2810217]]
noncomputable def M3626 : ℕ := hcClusterMask z3626
noncomputable def f3626 : ℕ := hcClusterFrame W0 0 109585952859913953517 z3626
noncomputable def x0_3626 : ℕ := hcClusterLots W0 0 109585952859913953517 z3626 f3626
theorem c0_3626 : Enclosed W0 5 M3626 x0_3626 :=
  cluster_enclosed (a:=109585952859913953517) (gs:=z3626) (z:=f3626) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3627 : List (List ℕ) := [[4929230,5715662,6343862,6737078,5162438,5162467,5948870,5948899,4935374,5721806,6350006,6743222,4941518,5727950],[5168582,5168611,5955014,5955043]]
noncomputable def M3627 : ℕ := hcClusterMask z3627
noncomputable def f3627 : ℕ := hcClusterFrame W0 0 109585952859913969397 z3627
noncomputable def x0_3627 : ℕ := hcClusterLots W0 0 109585952859913969397 z3627 f3627
theorem c0_3627 : Enclosed W0 18 M3627 x0_3627 :=
  cluster_enclosed (a:=109585952859913969397) (gs:=z3627) (z:=f3627) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3628 : List (List ℕ) := [[4923086,5709518,4916942,5703374]]
noncomputable def M3628 : ℕ := hcClusterMask z3628
noncomputable def f3628 : ℕ := hcClusterFrame W0 0 109585952859913969397 z3628
noncomputable def x0_3628 : ℕ := hcClusterLots W0 0 109585952859913969397 z3628 f3628
theorem c0_3628 : Enclosed W0 4 M3628 x0_3628 :=
  cluster_enclosed (a:=109585952859913969397) (gs:=z3628) (z:=f3628) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3629 : List (List ℕ) := [[4929261,5715693,6343893,6737109,5162484,5162517,5948916,5948949,4935405,5721837,6350037,6743253,4941549,5727981],[5168628,5168661,5955060,5955093]]
noncomputable def M3629 : ℕ := hcClusterMask z3629
noncomputable def f3629 : ℕ := hcClusterFrame W0 0 109585952859913969901 z3629
noncomputable def x0_3629 : ℕ := hcClusterLots W0 0 109585952859913969901 z3629 f3629
theorem c0_3629 : Enclosed W0 18 M3629 x0_3629 :=
  cluster_enclosed (a:=109585952859913969901) (gs:=z3629) (z:=f3629) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3630 : List (List ℕ) := [[4923117,5709549,4916973,5703405]]
noncomputable def M3630 : ℕ := hcClusterMask z3630
noncomputable def f3630 : ℕ := hcClusterFrame W0 0 109585952859913969901 z3630
noncomputable def x0_3630 : ℕ := hcClusterLots W0 0 109585952859913969901 z3630 f3630
theorem c0_3630 : Enclosed W0 4 M3630 x0_3630 :=
  cluster_enclosed (a:=109585952859913969901) (gs:=z3630) (z:=f3630) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3631 : List (List ℕ) := [[4031983,3245551,3639511,4425943,2460151,4038127,3251695]]
noncomputable def M3631 : ℕ := hcClusterMask z3631
noncomputable def f3631 : ℕ := hcClusterFrame W0 0 109585952860044091133 z3631
noncomputable def x0_3631 : ℕ := hcClusterLots W0 0 109585952860044091133 z3631 f3631
theorem c0_3631 : Enclosed W0 7 M3631 x0_3631 :=
  cluster_enclosed (a:=109585952860044091133) (gs:=z3631) (z:=f3631) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
