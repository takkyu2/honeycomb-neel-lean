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

noncomputable def z104 : List (List ℕ) := [[1284218,1284247,2857082,2857111,8368322,8368351,8368376,9830570,9830599,9830624,8356034,8356063,8356088,8362178,8362207,8362232]]
noncomputable def M104 : ℕ := hcClusterMask z104
noncomputable def f104 : ℕ := hcClusterFrame W0 0 53017 z104
noncomputable def x0_104 : ℕ := hcClusterLots W0 0 53017 z104 f104
theorem c0_104 : Enclosed W0 16 M104 x0_104 :=
  cluster_enclosed (a:=53017) (gs:=z104) (z:=f104) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z105 : List (List ℕ) := [[3588175,4374607,2408551]]
noncomputable def M105 : ℕ := hcClusterMask z105
noncomputable def f105 : ℕ := hcClusterFrame W0 0 53025 z105
noncomputable def x0_105 : ℕ := hcClusterLots W0 0 53025 z105 f105
theorem c0_105 : Enclosed W0 3 M105 x0_105 :=
  cluster_enclosed (a:=53025) (gs:=z105) (z:=f105) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z106 : List (List ℕ) := [[1290410,1290439,2863274,2863303,786535,2414695,3594319],[4380751,1278122,1278151,2850986,2851015]]
noncomputable def M106 : ℕ := hcClusterMask z106
noncomputable def f106 : ℕ := hcClusterFrame W0 0 53025 z106
noncomputable def x0_106 : ℕ := hcClusterLots W0 0 53025 z106 f106
theorem c0_106 : Enclosed W0 12 M106 x0_106 :=
  cluster_enclosed (a:=53025) (gs:=z106) (z:=f106) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z107 : List (List ℕ) := [[1284266,1284295,2857130,2857159,8368394,8368423,8368448,9830642,9830671,9830696,8356106,8356135,8356160,8362250,8362279,8362304]]
noncomputable def M107 : ℕ := hcClusterMask z107
noncomputable def f107 : ℕ := hcClusterFrame W0 0 53025 z107
noncomputable def x0_107 : ℕ := hcClusterLots W0 0 53025 z107 f107
theorem c0_107 : Enclosed W0 16 M107 x0_107 :=
  cluster_enclosed (a:=53025) (gs:=z107) (z:=f107) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z108 : List (List ℕ) := [[3588199,4374631,2408575]]
noncomputable def M108 : ℕ := hcClusterMask z108
noncomputable def f108 : ℕ := hcClusterFrame W0 0 53033 z108
noncomputable def x0_108 : ℕ := hcClusterLots W0 0 53033 z108 f108
theorem c0_108 : Enclosed W0 3 M108 x0_108 :=
  cluster_enclosed (a:=53033) (gs:=z108) (z:=f108) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z109 : List (List ℕ) := [[1290458,1290487,2863322,2863351,786559,2414719,3594343],[4380775,1278170,1278199,2851034,2851063]]
noncomputable def M109 : ℕ := hcClusterMask z109
noncomputable def f109 : ℕ := hcClusterFrame W0 0 53033 z109
noncomputable def x0_109 : ℕ := hcClusterLots W0 0 53033 z109 f109
theorem c0_109 : Enclosed W0 12 M109 x0_109 :=
  cluster_enclosed (a:=53033) (gs:=z109) (z:=f109) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z110 : List (List ℕ) := [[1284314,1284343,2857178,2857207,8368466,8368495,8368520,9830714,9830743,9830768,8356178,8356207,8356232,8362322,8362351,8362376]]
noncomputable def M110 : ℕ := hcClusterMask z110
noncomputable def f110 : ℕ := hcClusterFrame W0 0 53033 z110
noncomputable def x0_110 : ℕ := hcClusterLots W0 0 53033 z110 f110
theorem c0_110 : Enclosed W0 16 M110 x0_110 :=
  cluster_enclosed (a:=53033) (gs:=z110) (z:=f110) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z111 : List (List ℕ) := [[3588223,4374655,2408599]]
noncomputable def M111 : ℕ := hcClusterMask z111
noncomputable def f111 : ℕ := hcClusterFrame W0 0 53041 z111
noncomputable def x0_111 : ℕ := hcClusterLots W0 0 53041 z111 f111
theorem c0_111 : Enclosed W0 3 M111 x0_111 :=
  cluster_enclosed (a:=53041) (gs:=z111) (z:=f111) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
