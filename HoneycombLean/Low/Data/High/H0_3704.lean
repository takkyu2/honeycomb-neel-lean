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

noncomputable def z3704 : List (List ℕ) := [[4032249,3245817,3639705,4426137,2460417,4038393,3251961]]
noncomputable def M3704 : ℕ := hcClusterMask z3704
noncomputable def f3704 : ℕ := hcClusterFrame W0 0 109594957860279656685 z3704
noncomputable def x0_3704 : ℕ := hcClusterLots W0 0 109594957860279656685 z3704 f3704
theorem c0_3704 : Enclosed W0 7 M3704 x0_3704 :=
  cluster_enclosed (a:=109594957860279656685) (gs:=z3704) (z:=f3704) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3705 : List (List ℕ) := [[838401,2466561,3645849,4432281,4233]]
noncomputable def M3705 : ℕ := hcClusterMask z3705
noncomputable def f3705 : ℕ := hcClusterFrame W0 0 109594957860279656685 z3705
noncomputable def x0_3705 : ℕ := hcClusterLots W0 0 109594957860279656685 z3705 f3705
theorem c0_3705 : Enclosed W0 5 M3705 x0_3705 :=
  cluster_enclosed (a:=109594957860279656685) (gs:=z3705) (z:=f3705) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3706 : List (List ℕ) := [[1231680,1231713,1577097,2804544,2804577,844545,2472705],[3651993,4438425,396696,396729,1969560,1969593,3258105]]
noncomputable def M3706 : ℕ := hcClusterMask z3706
noncomputable def f3706 : ℕ := hcClusterFrame W0 0 109594957860279656685 z3706
noncomputable def x0_3706 : ℕ := hcClusterLots W0 0 109594957860279656685 z3706 f3706
theorem c0_3706 : Enclosed W0 14 M3706 x0_3706 :=
  cluster_enclosed (a:=109594957860279656685) (gs:=z3706) (z:=f3706) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3707 : List (List ℕ) := [[4044537,1237824,1237857,2810688,2810721]]
noncomputable def M3707 : ℕ := hcClusterMask z3707
noncomputable def f3707 : ℕ := hcClusterFrame W0 0 109594957860279656685 z3707
noncomputable def x0_3707 : ℕ := hcClusterLots W0 0 109594957860279656685 z3707 f3707
theorem c0_3707 : Enclosed W0 5 M3707 x0_3707 :=
  cluster_enclosed (a:=109594957860279656685) (gs:=z3707) (z:=f3707) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3708 : List (List ℕ) := [[4929669,5716101,6344301,6737517,5163300,5163333,5949732,5949765,4935813,5722245,6350445,6743661,4941957,5728389],[5169444,5169477,5955876,5955909]]
noncomputable def M3708 : ℕ := hcClusterMask z3708
noncomputable def f3708 : ℕ := hcClusterFrame W0 0 109594957860279673069 z3708
noncomputable def x0_3708 : ℕ := hcClusterLots W0 0 109594957860279673069 z3708 f3708
theorem c0_3708 : Enclosed W0 18 M3708 x0_3708 :=
  cluster_enclosed (a:=109594957860279673069) (gs:=z3708) (z:=f3708) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3709 : List (List ℕ) := [[4923525,5709957,4917381,5703813]]
noncomputable def M3709 : ℕ := hcClusterMask z3709
noncomputable def f3709 : ℕ := hcClusterFrame W0 0 109594957860279673069 z3709
noncomputable def x0_3709 : ℕ := hcClusterLots W0 0 109594957860279673069 z3709 f3709
theorem c0_3709 : Enclosed W0 4 M3709 x0_3709 :=
  cluster_enclosed (a:=109594957860279673069) (gs:=z3709) (z:=f3709) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3710 : List (List ℕ) := [[4929693,5716125,6344325,6737541,5163348,5163381,5949780,5949813,4935837,5722269,6350469,6743685,4941981,5728413],[5169492,5169525,5955924,5955957]]
noncomputable def M3710 : ℕ := hcClusterMask z3710
noncomputable def f3710 : ℕ := hcClusterFrame W0 0 109594957860413874413 z3710
noncomputable def x0_3710 : ℕ := hcClusterLots W0 0 109594957860413874413 z3710 f3710
theorem c0_3710 : Enclosed W0 18 M3710 x0_3710 :=
  cluster_enclosed (a:=109594957860413874413) (gs:=z3710) (z:=f3710) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3711 : List (List ℕ) := [[4923549,5709981,4917405,5703837]]
noncomputable def M3711 : ℕ := hcClusterMask z3711
noncomputable def f3711 : ℕ := hcClusterFrame W0 0 109594957860413874413 z3711
noncomputable def x0_3711 : ℕ := hcClusterLots W0 0 109594957860413874413 z3711 f3711
theorem c0_3711 : Enclosed W0 4 M3711 x0_3711 :=
  cluster_enclosed (a:=109594957860413874413) (gs:=z3711) (z:=f3711) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
