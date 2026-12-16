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

noncomputable def z2032 : List (List ℕ) := [[4866830,5653262,10666526,10666557,11403878,11403909,10672670,10672701]]
noncomputable def M2032 : ℕ := hcClusterMask z2032
noncomputable def f2032 : ℕ := hcClusterFrame W0 0 1631485484283 z2032
noncomputable def x0_2032 : ℕ := hcClusterLots W0 0 1631485484283 z2032 f2032
theorem c0_2032 : Enclosed W0 8 M2032 x0_2032 :=
  cluster_enclosed (a:=1631485484283) (gs:=z2032) (z:=f2032) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2033 : List (List ℕ) := [[4081490,3295058,3590738,4377170,2411402,4087634,3301202]]
noncomputable def M2033 : ℕ := hcClusterMask z2033
noncomputable def f2033 : ℕ := hcClusterFrame W0 0 1631884074235 z2033
noncomputable def x0_2033 : ℕ := hcClusterLots W0 0 1631884074235 z2033 f2033
theorem c0_2033 : Enclosed W0 7 M2033 x0_2033 :=
  cluster_enclosed (a:=1631884074235) (gs:=z2033) (z:=f2033) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2034 : List (List ℕ) := [[789386,2417546,3596882,4383314,452186,452215,2025050],[2025079,3313490,4099922,1802]]
noncomputable def M2034 : ℕ := hcClusterMask z2034
noncomputable def f2034 : ℕ := hcClusterFrame W0 0 1631884074235 z2034
noncomputable def x0_2034 : ℕ := hcClusterLots W0 0 1631884074235 z2034 f2034
theorem c0_2034 : Enclosed W0 11 M2034 x0_2034 :=
  cluster_enclosed (a:=1631884074235) (gs:=z2034) (z:=f2034) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2035 : List (List ℕ) := [[1180514,1180543,1574666,2753378,2753407,446042],[446071,2018906,2018935,3307346,4093778,9881162,9881191,9881217,8260946,8260975,8261001,7472138,7472167,7472193,9044978,9045007,9045033,9887306,9887335,9887361]]
noncomputable def M2035 : ℕ := hcClusterMask z2035
noncomputable def f2035 : ℕ := hcClusterFrame W0 0 1631884074235 z2035
noncomputable def x0_2035 : ℕ := hcClusterLots W0 0 1631884074235 z2035 f2035
theorem c0_2035 : Enclosed W0 26 M2035 x0_2035 :=
  cluster_enclosed (a:=1631884074235) (gs:=z2035) (z:=f2035) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2036 : List (List ℕ) := [[4081521,3295089,3590769,4377201,2411433,4087665,3301233]]
noncomputable def M2036 : ℕ := hcClusterMask z2036
noncomputable def f2036 : ℕ := hcClusterFrame W0 0 1631884075235 z2036
noncomputable def x0_2036 : ℕ := hcClusterLots W0 0 1631884075235 z2036 f2036
theorem c0_2036 : Enclosed W0 7 M2036 x0_2036 :=
  cluster_enclosed (a:=1631884075235) (gs:=z2036) (z:=f2036) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2037 : List (List ℕ) := [[789417,2417577,3596913,4383345,452232,452265,2025096],[2025129,3313521,4099953,1833]]
noncomputable def M2037 : ℕ := hcClusterMask z2037
noncomputable def f2037 : ℕ := hcClusterFrame W0 0 1631884075235 z2037
noncomputable def x0_2037 : ℕ := hcClusterLots W0 0 1631884075235 z2037 f2037
theorem c0_2037 : Enclosed W0 11 M2037 x0_2037 :=
  cluster_enclosed (a:=1631884075235) (gs:=z2037) (z:=f2037) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2038 : List (List ℕ) := [[1180560,1180593,1574697,2753424,2753457,446088],[446121,2018952,2018985,3307377,4093809,9881232,9881265,8261016,8261049,7472208,7472241,9045048,9045081,9887376,9887409]]
noncomputable def M2038 : ℕ := hcClusterMask z2038
noncomputable def f2038 : ℕ := hcClusterFrame W0 0 1631884075235 z2038
noncomputable def x0_2038 : ℕ := hcClusterLots W0 0 1631884075235 z2038 f2038
theorem c0_2038 : Enclosed W0 21 M2038 x0_2038 :=
  cluster_enclosed (a:=1631884075235) (gs:=z2038) (z:=f2038) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z2039 : List (List ℕ) := [[4879140,5665572,5115180,5901612,4885284,5671716,4872996,5659428]]
noncomputable def M2039 : ℕ := hcClusterMask z2039
noncomputable def f2039 : ℕ := hcClusterFrame W0 0 1632014163691 z2039
noncomputable def x0_2039 : ℕ := hcClusterLots W0 0 1632014163691 z2039 f2039
theorem c0_2039 : Enclosed W0 8 M2039 x0_2039 :=
  cluster_enclosed (a:=1632014163691) (gs:=z2039) (z:=f2039) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
