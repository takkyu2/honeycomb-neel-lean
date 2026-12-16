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

noncomputable def z3944 : List (List ℕ) := [[4045282,1239298,1239327,2812162,2812191]]
noncomputable def M3944 : ℕ := hcClusterMask z3944
noncomputable def f3944 : ℕ := hcClusterFrame W0 0 111855771470960582397 z3944
noncomputable def x0_3944 : ℕ := hcClusterLots W0 0 111855771470960582397 z3944 f3944
theorem c0_3944 : Enclosed W0 5 M3944 x0_3944 :=
  cluster_enclosed (a:=111855771470960582397) (gs:=z3944) (z:=f3944) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3945 : List (List ℕ) := [[4033013,3246581,3640445,4426877,2461181,4039157,3252725]]
noncomputable def M3945 : ℕ := hcClusterMask z3945
noncomputable def f3945 : ℕ := hcClusterFrame W0 0 111864778670081105165 z3945
noncomputable def x0_3945 : ℕ := hcClusterLots W0 0 111864778670081105165 z3945 f3945
theorem c0_3945 : Enclosed W0 7 M3945 x0_3945 :=
  cluster_enclosed (a:=111864778670081105165) (gs:=z3945) (z:=f3945) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3946 : List (List ℕ) := [[839165,2467325,3646589,4433021,4973]]
noncomputable def M3946 : ℕ := hcClusterMask z3946
noncomputable def f3946 : ℕ := hcClusterFrame W0 0 111864778670081105165 z3946
noncomputable def x0_3946 : ℕ := hcClusterLots W0 0 111864778670081105165 z3946 f3946
theorem c0_3946 : Enclosed W0 5 M3946 x0_3946 :=
  cluster_enclosed (a:=111864778670081105165) (gs:=z3946) (z:=f3946) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3947 : List (List ℕ) := [[1233197,1233224,1577837,2806061,2806088,845309,2473469],[3652733,4439165,398213,398240,1971077,1971104,3258869]]
noncomputable def M3947 : ℕ := hcClusterMask z3947
noncomputable def f3947 : ℕ := hcClusterFrame W0 0 111864778670081105165 z3947
noncomputable def x0_3947 : ℕ := hcClusterLots W0 0 111864778670081105165 z3947 f3947
theorem c0_3947 : Enclosed W0 14 M3947 x0_3947 :=
  cluster_enclosed (a:=111864778670081105165) (gs:=z3947) (z:=f3947) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3948 : List (List ℕ) := [[4045301,1239341,1239368,2812205,2812232]]
noncomputable def M3948 : ℕ := hcClusterMask z3948
noncomputable def f3948 : ℕ := hcClusterFrame W0 0 111864778670081105165 z3948
noncomputable def x0_3948 : ℕ := hcClusterLots W0 0 111864778670081105165 z3948 f3948
theorem c0_3948 : Enclosed W0 5 M3948 x0_3948 :=
  cluster_enclosed (a:=111864778670081105165) (gs:=z3948) (z:=f3948) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3949 : List (List ℕ) := [[4033040,3246608,2461208,4039184,3252752]]
noncomputable def M3949 : ℕ := hcClusterMask z3949
noncomputable def f3949 : ℕ := hcClusterFrame W0 0 111864778670081105661 z3949
noncomputable def x0_3949 : ℕ := hcClusterLots W0 0 111864778670081105661 z3949 f3949
theorem c0_3949 : Enclosed W0 5 M3949 x0_3949 :=
  cluster_enclosed (a:=111864778670081105661) (gs:=z3949) (z:=f3949) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3950 : List (List ℕ) := [[839192,2467352,1233248,2806112]]
noncomputable def M3950 : ℕ := hcClusterMask z3950
noncomputable def f3950 : ℕ := hcClusterFrame W0 0 111864778670081105661 z3950
noncomputable def x0_3950 : ℕ := hcClusterLots W0 0 111864778670081105661 z3950 f3950
theorem c0_3950 : Enclosed W0 4 M3950 x0_3950 :=
  cluster_enclosed (a:=111864778670081105661) (gs:=z3950) (z:=f3950) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z3951 : List (List ℕ) := [[845336,2473496,398261,1971125,3258896,4045328,1239392,2812256]]
noncomputable def M3951 : ℕ := hcClusterMask z3951
noncomputable def f3951 : ℕ := hcClusterFrame W0 0 111864778670081105661 z3951
noncomputable def x0_3951 : ℕ := hcClusterLots W0 0 111864778670081105661 z3951 f3951
theorem c0_3951 : Enclosed W0 8 M3951 x0_3951 :=
  cluster_enclosed (a:=111864778670081105661) (gs:=z3951) (z:=f3951) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
