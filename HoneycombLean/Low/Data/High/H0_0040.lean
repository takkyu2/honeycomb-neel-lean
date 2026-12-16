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

noncomputable def z40 : List (List ℕ) := [[4817347,5603779,10728662,10728691,10728716,11459726,11459755,11459780,10716374,10716403,10716428,11453582,11453611,11453636,10722518,10722547,10722572]]
noncomputable def M40 : ℕ := hcClusterMask z40
noncomputable def f40 : ℕ := hcClusterFrame W0 0 21257 z40
noncomputable def x0_40 : ℕ := hcClusterLots W0 0 21257 z40 f40
theorem c0_40 : Enclosed W0 17 M40 x0_40 :=
  cluster_enclosed (a:=21257) (gs:=z40) (z:=f40) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z41 : List (List ℕ) := [[5223254,5223283,6009686,6009715,4829659,5616091,6291859,6685075,5210966,5210995,5997398,5997427],[5217110,5217139,6003542,6003571,4823515,5609947]]
noncomputable def M41 : ℕ := hcClusterMask z41
noncomputable def f41 : ℕ := hcClusterFrame W0 0 21265 z41
noncomputable def x0_41 : ℕ := hcClusterLots W0 0 21265 z41 f41
theorem c0_41 : Enclosed W0 18 M41 x0_41 :=
  cluster_enclosed (a:=21265) (gs:=z41) (z:=f41) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z42 : List (List ℕ) := [[4817371,5603803,10728734,10728763,10728788,11459798,11459827,11459852,10716446,10716475,10716500,11453654,11453683,11453708,10722590,10722619,10722644]]
noncomputable def M42 : ℕ := hcClusterMask z42
noncomputable def f42 : ℕ := hcClusterFrame W0 0 21265 z42
noncomputable def x0_42 : ℕ := hcClusterLots W0 0 21265 z42 f42
theorem c0_42 : Enclosed W0 17 M42 x0_42 :=
  cluster_enclosed (a:=21265) (gs:=z42) (z:=f42) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z43 : List (List ℕ) := [[5223302,5223331,6009734,6009763,4829683,5616115,6291883,6685099,5211014,5211043,5997446,5997475],[5217158,5217187,6003590,6003619,4823539,5609971]]
noncomputable def M43 : ℕ := hcClusterMask z43
noncomputable def f43 : ℕ := hcClusterFrame W0 0 21273 z43
noncomputable def x0_43 : ℕ := hcClusterLots W0 0 21273 z43 f43
theorem c0_43 : Enclosed W0 18 M43 x0_43 :=
  cluster_enclosed (a:=21273) (gs:=z43) (z:=f43) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z44 : List (List ℕ) := [[4817395,5603827,10728806,10728835,10728860,11459870,11459899,11459924,10716518,10716547,10716572,11453726,11453755,11453780,10722662,10722691,10722716]]
noncomputable def M44 : ℕ := hcClusterMask z44
noncomputable def f44 : ℕ := hcClusterFrame W0 0 21273 z44
noncomputable def x0_44 : ℕ := hcClusterLots W0 0 21273 z44 f44
theorem c0_44 : Enclosed W0 17 M44 x0_44 :=
  cluster_enclosed (a:=21273) (gs:=z44) (z:=f44) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z45 : List (List ℕ) := [[5223350,5223379,6009782,6009811,4829707,5616139,6291907,6685123,5211062,5211091,5997494,5997523],[5217206,5217235,6003638,6003667,4823563,5609995]]
noncomputable def M45 : ℕ := hcClusterMask z45
noncomputable def f45 : ℕ := hcClusterFrame W0 0 21281 z45
noncomputable def x0_45 : ℕ := hcClusterLots W0 0 21281 z45 f45
theorem c0_45 : Enclosed W0 18 M45 x0_45 :=
  cluster_enclosed (a:=21281) (gs:=z45) (z:=f45) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z46 : List (List ℕ) := [[4817419,5603851,10728878,10728907,10728932,11459942,11459971,11459996,10716590,10716619,10716644,11453798,11453827,11453852,10722734,10722763,10722788]]
noncomputable def M46 : ℕ := hcClusterMask z46
noncomputable def f46 : ℕ := hcClusterFrame W0 0 21281 z46
noncomputable def x0_46 : ℕ := hcClusterLots W0 0 21281 z46 f46
theorem c0_46 : Enclosed W0 17 M46 x0_46 :=
  cluster_enclosed (a:=21281) (gs:=z46) (z:=f46) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z47 : List (List ℕ) := [[5223398,5223427,6009830,6009859,4829731,5616163,6291931,6685147,5211110,5211139,5997542,5997571],[5217254,5217283,6003686,6003715,4823587,5610019]]
noncomputable def M47 : ℕ := hcClusterMask z47
noncomputable def f47 : ℕ := hcClusterFrame W0 0 21289 z47
noncomputable def x0_47 : ℕ := hcClusterLots W0 0 21289 z47 f47
theorem c0_47 : Enclosed W0 18 M47 x0_47 :=
  cluster_enclosed (a:=21289) (gs:=z47) (z:=f47) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
