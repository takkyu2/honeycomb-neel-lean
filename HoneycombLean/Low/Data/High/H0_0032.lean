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

noncomputable def z32 : List (List ℕ) := [[4817251,5603683,10728398,10728427,10728452,11459486,11459515,11459540,10716110,10716139,10716164,11453342,11453371,11453396,10722254,10722283,10722308]]
noncomputable def M32 : ℕ := hcClusterMask z32
noncomputable def f32 : ℕ := hcClusterFrame W0 0 20777 z32
noncomputable def x0_32 : ℕ := hcClusterLots W0 0 20777 z32 f32
theorem c0_32 : Enclosed W0 17 M32 x0_32 :=
  cluster_enclosed (a:=20777) (gs:=z32) (z:=f32) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z33 : List (List ℕ) := [[5223086,5223115,6009518,6009547,4829563,5615995,6291787,6685003,5210798,5210827,5997230,5997259],[5216942,5216971,6003374,6003403,4823419,5609851]]
noncomputable def M33 : ℕ := hcClusterMask z33
noncomputable def f33 : ℕ := hcClusterFrame W0 0 20785 z33
noncomputable def x0_33 : ℕ := hcClusterLots W0 0 20785 z33 f33
theorem c0_33 : Enclosed W0 18 M33 x0_33 :=
  cluster_enclosed (a:=20785) (gs:=z33) (z:=f33) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z34 : List (List ℕ) := [[4817275,5603707,10728470,10728499,10728524,11459558,11459587,11459612,10716182,10716211,10716236,11453414,11453443,11453468,10722326,10722355,10722380]]
noncomputable def M34 : ℕ := hcClusterMask z34
noncomputable def f34 : ℕ := hcClusterFrame W0 0 20785 z34
noncomputable def x0_34 : ℕ := hcClusterLots W0 0 20785 z34 f34
theorem c0_34 : Enclosed W0 17 M34 x0_34 :=
  cluster_enclosed (a:=20785) (gs:=z34) (z:=f34) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z35 : List (List ℕ) := [[5223137,6009569,4829585,5616017,5210849,5997281,5216993,6003425,4823441,5609873]]
noncomputable def M35 : ℕ := hcClusterMask z35
noncomputable def f35 : ℕ := hcClusterFrame W0 0 20793 z35
noncomputable def x0_35 : ℕ := hcClusterLots W0 0 20793 z35 f35
theorem c0_35 : Enclosed W0 10 M35 x0_35 :=
  cluster_enclosed (a:=20793) (gs:=z35) (z:=f35) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z36 : List (List ℕ) := [[4817297,5603729,10728542,10728569,11459630,10716254,10716281,11453486,10722398,10722425]]
noncomputable def M36 : ℕ := hcClusterMask z36
noncomputable def f36 : ℕ := hcClusterFrame W0 0 20793 z36
noncomputable def x0_36 : ℕ := hcClusterLots W0 0 20793 z36 f36
theorem c0_36 : Enclosed W0 10 M36 x0_36 :=
  cluster_enclosed (a:=20793) (gs:=z36) (z:=f36) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z37 : List (List ℕ) := [[5223158,5223187,6009590,6009619,4829606,5616038,6291806,6685022,5210870,5210899,5997302,5997331],[5217014,5217043,6003446,6003475,4823462,5609894]]
noncomputable def M37 : ℕ := hcClusterMask z37
noncomputable def f37 : ℕ := hcClusterFrame W0 0 21241 z37
noncomputable def x0_37 : ℕ := hcClusterLots W0 0 21241 z37 f37
theorem c0_37 : Enclosed W0 18 M37 x0_37 :=
  cluster_enclosed (a:=21241) (gs:=z37) (z:=f37) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z38 : List (List ℕ) := [[4817318,5603750,10728590,10728619,10728645,11459654,11459683,11459709,10716302,10716331,10716357,11453510,11453539,11453565,10722446,10722475,10722501]]
noncomputable def M38 : ℕ := hcClusterMask z38
noncomputable def f38 : ℕ := hcClusterFrame W0 0 21241 z38
noncomputable def x0_38 : ℕ := hcClusterLots W0 0 21241 z38 f38
theorem c0_38 : Enclosed W0 17 M38 x0_38 :=
  cluster_enclosed (a:=21241) (gs:=z38) (z:=f38) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z39 : List (List ℕ) := [[5223206,5223235,6009638,6009667,4829635,5616067,6291835,6685051,5210918,5210947,5997350,5997379],[5217062,5217091,6003494,6003523,4823491,5609923]]
noncomputable def M39 : ℕ := hcClusterMask z39
noncomputable def f39 : ℕ := hcClusterFrame W0 0 21257 z39
noncomputable def x0_39 : ℕ := hcClusterLots W0 0 21257 z39 f39
theorem c0_39 : Enclosed W0 18 M39 x0_39 :=
  cluster_enclosed (a:=21257) (gs:=z39) (z:=f39) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
