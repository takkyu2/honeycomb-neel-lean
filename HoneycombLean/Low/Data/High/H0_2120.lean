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

noncomputable def z2120 : List (List ℕ) := [[4867387,5653819,10667366,11404646,10673510]]
noncomputable def M2120 : ℕ := hcClusterMask z2120
noncomputable def f2120 : ℕ := hcClusterFrame W0 0 1632425106699 z2120
noncomputable def x0_2120 : ℕ := hcClusterLots W0 0 1632425106699 z2120 f2120
theorem c0_2120 : Enclosed W0 5 M2120 x0_2120 :=
  cluster_enclosed (a:=1632425106699) (gs:=z2120) (z:=f2120) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2121 : List (List ℕ) := [[4879694,5666126,6296150,6689366,5116214,5116243,5902646,5902675,4885838,5672270,4873550,5659982]]
noncomputable def M2121 : ℕ := hcClusterMask z2121
noncomputable def f2121 : ℕ := hcClusterFrame W0 0 1632425107187 z2121
noncomputable def x0_2121 : ℕ := hcClusterLots W0 0 1632425107187 z2121 f2121
theorem c0_2121 : Enclosed W0 12 M2121 x0_2121 :=
  cluster_enclosed (a:=1632425107187) (gs:=z2121) (z:=f2121) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2122 : List (List ℕ) := [[4867406,5653838,10667390,11404670,10673534]]
noncomputable def M2122 : ℕ := hcClusterMask z2122
noncomputable def f2122 : ℕ := hcClusterFrame W0 0 1632425107187 z2122
noncomputable def x0_2122 : ℕ := hcClusterLots W0 0 1632425107187 z2122 f2122
theorem c0_2122 : Enclosed W0 5 M2122 x0_2122 :=
  cluster_enclosed (a:=1632425107187) (gs:=z2122) (z:=f2122) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2123 : List (List ℕ) := [[4879718,5666150,6296174,6689390,5116262,5116291,5902694,5902723,4885862,5672294,4873574,5660006]]
noncomputable def M2123 : ℕ := hcClusterMask z2123
noncomputable def f2123 : ℕ := hcClusterFrame W0 0 1632425107195 z2123
noncomputable def x0_2123 : ℕ := hcClusterLots W0 0 1632425107195 z2123 f2123
theorem c0_2123 : Enclosed W0 12 M2123 x0_2123 :=
  cluster_enclosed (a:=1632425107195) (gs:=z2123) (z:=f2123) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2124 : List (List ℕ) := [[4867430,5653862,10667414,11404694,10673558]]
noncomputable def M2124 : ℕ := hcClusterMask z2124
noncomputable def f2124 : ℕ := hcClusterFrame W0 0 1632425107195 z2124
noncomputable def x0_2124 : ℕ := hcClusterLots W0 0 1632425107195 z2124 f2124
theorem c0_2124 : Enclosed W0 5 M2124 x0_2124 :=
  cluster_enclosed (a:=1632425107195) (gs:=z2124) (z:=f2124) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2125 : List (List ℕ) := [[4879749,5666181,6296205,6689421,5116308,5116341,5902740,5902773,4885893,5672325,4873605,5660037]]
noncomputable def M2125 : ℕ := hcClusterMask z2125
noncomputable def f2125 : ℕ := hcClusterFrame W0 0 1632425107691 z2125
noncomputable def x0_2125 : ℕ := hcClusterLots W0 0 1632425107691 z2125 f2125
theorem c0_2125 : Enclosed W0 12 M2125 x0_2125 :=
  cluster_enclosed (a:=1632425107691) (gs:=z2125) (z:=f2125) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2126 : List (List ℕ) := [[4867461,5653893,10667436,11404716,10673580]]
noncomputable def M2126 : ℕ := hcClusterMask z2126
noncomputable def f2126 : ℕ := hcClusterFrame W0 0 1632425107691 z2126
noncomputable def x0_2126 : ℕ := hcClusterLots W0 0 1632425107691 z2126 f2126
theorem c0_2126 : Enclosed W0 5 M2126 x0_2126 :=
  cluster_enclosed (a:=1632425107691) (gs:=z2126) (z:=f2126) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2127 : List (List ℕ) := [[4081843,3295411,3591091,4377523,2411755,4087987,3301555]]
noncomputable def M2127 : ℕ := hcClusterMask z2127
noncomputable def f2127 : ℕ := hcClusterFrame W0 0 1632425139467 z2127
noncomputable def x0_2127 : ℕ := hcClusterLots W0 0 1632425139467 z2127 f2127
theorem c0_2127 : Enclosed W0 7 M2127 x0_2127 :=
  cluster_enclosed (a:=1632425139467) (gs:=z2127) (z:=f2127) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
