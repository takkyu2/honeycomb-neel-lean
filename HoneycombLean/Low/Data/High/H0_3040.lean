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

noncomputable def z3040 : List (List ℕ) := [[5422938,5422967,6209370,6209399,6392903,6786119,5410650,5410679,6197082,6197111,5429082,5429111],[6215514,6215543,6399047,6792263,5416794,5416823,6203226,6203255]]
noncomputable def M3040 : ℕ := hcClusterMask z3040
noncomputable def f3040 : ℕ := hcClusterFrame W0 0 13377225065684732 z3040
noncomputable def x0_3040 : ℕ := hcClusterLots W0 0 13377225065684732 z3040 f3040
theorem c0_3040 : Enclosed W0 20 M3040 x0_3040 :=
  cluster_enclosed (a:=13377225065684732) (gs:=z3040) (z:=f3040) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3041 : List (List ℕ) := [[5435226,5435255,6221658,6221687,5441370,5441399,6227802,6227831,6405191,6798407,4721903,5508335,5447514,5447543],[6233946,6233975]]
noncomputable def M3041 : ℕ := hcClusterMask z3041
noncomputable def f3041 : ℕ := hcClusterFrame W0 0 13377225065684732 z3041
noncomputable def x0_3041 : ℕ := hcClusterLots W0 0 13377225065684732 z3041 f3041
theorem c0_3041 : Enclosed W0 16 M3041 x0_3041 :=
  cluster_enclosed (a:=13377225065684732) (gs:=z3041) (z:=f3041) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3042 : List (List ℕ) := [[4329101,556133]]
noncomputable def M3042 : ℕ := hcClusterMask z3042
noncomputable def f3042 : ℕ := hcClusterFrame W0 0 13377225195806964 z3042
noncomputable def x0_3042 : ℕ := hcClusterLots W0 0 13377225195806964 z3042 f3042
theorem c0_3042 : Enclosed W0 2 M3042 x0_3042 :=
  cluster_enclosed (a:=13377225195806964) (gs:=z3042) (z:=f3042) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3043 : List (List ℕ) := [[58253,1348853,562277,1342709]]
noncomputable def M3043 : ℕ := hcClusterMask z3043
noncomputable def f3043 : ℕ := hcClusterFrame W0 0 13377225195806964 z3043
noncomputable def x0_3043 : ℕ := hcClusterLots W0 0 13377225195806964 z3043 f3043
theorem c0_3043 : Enclosed W0 4 M3043 x0_3043 :=
  cluster_enclosed (a:=13377225195806964) (gs:=z3043) (z:=f3043) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3044 : List (List ℕ) := [[549989,52109,1330421,543845,1336565]]
noncomputable def M3044 : ℕ := hcClusterMask z3044
noncomputable def f3044 : ℕ := hcClusterFrame W0 0 13377225195806964 z3044
noncomputable def x0_3044 : ℕ := hcClusterLots W0 0 13377225195806964 z3044 f3044
theorem c0_3044 : Enclosed W0 5 M3044 x0_3044 :=
  cluster_enclosed (a:=13377225195806964) (gs:=z3044) (z:=f3044) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3045 : List (List ℕ) := [[5422973,5423000,6209405,6209432,6392909,6786125,5410685,5410712,6197117,6197144,5429117,5429144],[6215549,6215576,6399053,6792269,5416829,5416856,6203261,6203288]]
noncomputable def M3045 : ℕ := hcClusterMask z3045
noncomputable def f3045 : ℕ := hcClusterFrame W0 0 13377225195839732 z3045
noncomputable def x0_3045 : ℕ := hcClusterLots W0 0 13377225195839732 z3045 f3045
theorem c0_3045 : Enclosed W0 20 M3045 x0_3045 :=
  cluster_enclosed (a:=13377225195839732) (gs:=z3045) (z:=f3045) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3046 : List (List ℕ) := [[5435261,5435288,6221693,6221720,5441405,5441432,6227837,6227864,6405197,6798413,4721909,5508341,5447549,5447576],[6233981,6234008]]
noncomputable def M3046 : ℕ := hcClusterMask z3046
noncomputable def f3046 : ℕ := hcClusterFrame W0 0 13377225195839732 z3046
noncomputable def x0_3046 : ℕ := hcClusterLots W0 0 13377225195839732 z3046 f3046
theorem c0_3046 : Enclosed W0 16 M3046 x0_3046 :=
  cluster_enclosed (a:=13377225195839732) (gs:=z3046) (z:=f3046) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3047 : List (List ℕ) := [[5423030,6209462,5410742,6197174,5429174,6215606,5416886,6203318]]
noncomputable def M3047 : ℕ := hcClusterMask z3047
noncomputable def f3047 : ℕ := hcClusterFrame W0 0 13377225330024188 z3047
noncomputable def x0_3047 : ℕ := hcClusterLots W0 0 13377225330024188 z3047 f3047
theorem c0_3047 : Enclosed W0 8 M3047 x0_3047 :=
  cluster_enclosed (a:=13377225330024188) (gs:=z3047) (z:=f3047) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
