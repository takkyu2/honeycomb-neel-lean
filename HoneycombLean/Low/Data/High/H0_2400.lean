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

noncomputable def z2400 : List (List ℕ) := [[842309,2470469,9883082,8308514,8308541,9889226,8314658,8314685]]
noncomputable def M2400 : ℕ := hcClusterMask z2400
noncomputable def f2400 : ℕ := hcClusterFrame W0 0 3798288424195 z2400
noncomputable def x0_2400 : ℕ := hcClusterLots W0 0 3798288424195 z2400 f2400
theorem c0_2400 : Enclosed W0 8 M2400 x0_2400 :=
  cluster_enclosed (a:=3798288424195) (gs:=z2400) (z:=f2400) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2401 : List (List ℕ) := [[3637805,4424237,2458205]]
noncomputable def M2401 : ℕ := hcClusterMask z2401
noncomputable def f2401 : ℕ := hcClusterFrame W0 0 3798288424699 z2401
noncomputable def x0_2401 : ℕ := hcClusterLots W0 0 3798288424699 z2401 f2401
theorem c0_2401 : Enclosed W0 3 M2401 x0_2401 :=
  cluster_enclosed (a:=3798288424699) (gs:=z2401) (z:=f2401) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2402 : List (List ℕ) := [[836189,2464349,3643949,4430381,1183205,1183232,2756069],[2756096]]
noncomputable def M2402 : ℕ := hcClusterMask z2402
noncomputable def f2402 : ℕ := hcClusterFrame W0 0 3798288424699 z2402
noncomputable def x0_2402 : ℕ := hcClusterLots W0 0 3798288424699 z2402 f2402
theorem c0_2402 : Enclosed W0 8 M2402 x0_2402 :=
  cluster_enclosed (a:=3798288424699) (gs:=z2402) (z:=f2402) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2403 : List (List ℕ) := [[842333,2470493,3650093,4436525,9883106,9883133,8308562,8308589,9889250,9889277,8314706,8314733]]
noncomputable def M2403 : ℕ := hcClusterMask z2403
noncomputable def f2403 : ℕ := hcClusterFrame W0 0 3798288424699 z2403
noncomputable def x0_2403 : ℕ := hcClusterLots W0 0 3798288424699 z2403 f2403
theorem c0_2403 : Enclosed W0 12 M2403 x0_2403 :=
  cluster_enclosed (a:=3798288424699) (gs:=z2403) (z:=f2403) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2404 : List (List ℕ) := [[3637829,4424261,2458229]]
noncomputable def M2404 : ℕ := hcClusterMask z2404
noncomputable def f2404 : ℕ := hcClusterFrame W0 0 3798292487923 z2404
noncomputable def x0_2404 : ℕ := hcClusterLots W0 0 3798292487923 z2404 f2404
theorem c0_2404 : Enclosed W0 3 M2404 x0_2404 :=
  cluster_enclosed (a:=3798292487923) (gs:=z2404) (z:=f2404) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2405 : List (List ℕ) := [[836213,2464373,3643973,4430405,1183253,1183280,2756117],[2756144]]
noncomputable def M2405 : ℕ := hcClusterMask z2405
noncomputable def f2405 : ℕ := hcClusterFrame W0 0 3798292487923 z2405
noncomputable def x0_2405 : ℕ := hcClusterLots W0 0 3798292487923 z2405 f2405
theorem c0_2405 : Enclosed W0 8 M2405 x0_2405 :=
  cluster_enclosed (a:=3798292487923) (gs:=z2405) (z:=f2405) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2406 : List (List ℕ) := [[842357,2470517,3650117,4436549,9883154,9883181,8308610,8308637,9889298,9889325,8314754,8314781]]
noncomputable def M2406 : ℕ := hcClusterMask z2406
noncomputable def f2406 : ℕ := hcClusterFrame W0 0 3798292487923 z2406
noncomputable def x0_2406 : ℕ := hcClusterLots W0 0 3798292487923 z2406 f2406
theorem c0_2406 : Enclosed W0 12 M2406 x0_2406 :=
  cluster_enclosed (a:=3798292487923) (gs:=z2406) (z:=f2406) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2407 : List (List ℕ) := [[2458253]]
noncomputable def M2407 : ℕ := hcClusterMask z2407
noncomputable def f2407 : ℕ := hcClusterFrame W0 0 3798292552963 z2407
noncomputable def x0_2407 : ℕ := hcClusterLots W0 0 3798292552963 z2407 f2407
theorem c0_2407 : Enclosed W0 1 M2407 x0_2407 :=
  cluster_enclosed (a:=3798292552963) (gs:=z2407) (z:=f2407) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
