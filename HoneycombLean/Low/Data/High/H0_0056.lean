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

noncomputable def z56 : List (List ℕ) := [[4817539,5603971,10729214,10729243,10729268,11460254,11460283,11460308,10716926,10716955,10716980,11454110,11454139,11454164,10723070,10723099,10723124]]
noncomputable def M56 : ℕ := hcClusterMask z56
noncomputable def f56 : ℕ := hcClusterFrame W0 0 21777 z56
noncomputable def x0_56 : ℕ := hcClusterLots W0 0 21777 z56 f56
theorem c0_56 : Enclosed W0 17 M56 x0_56 :=
  cluster_enclosed (a:=21777) (gs:=z56) (z:=f56) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z57 : List (List ℕ) := [[5223614,5223643,6010046,6010075,4829851,5616283,6292027,6685243,5211326,5211355,5997758,5997787],[5217470,5217499,6003902,6003931,4823707,5610139]]
noncomputable def M57 : ℕ := hcClusterMask z57
noncomputable def f57 : ℕ := hcClusterFrame W0 0 21785 z57
noncomputable def x0_57 : ℕ := hcClusterLots W0 0 21785 z57 f57
theorem c0_57 : Enclosed W0 18 M57 x0_57 :=
  cluster_enclosed (a:=21785) (gs:=z57) (z:=f57) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z58 : List (List ℕ) := [[4817563,5603995,10729286,10729315,10729340,11460326,11460355,11460380,10716998,10717027,10717052,11454182,11454211,11454236,10723142,10723171,10723196]]
noncomputable def M58 : ℕ := hcClusterMask z58
noncomputable def f58 : ℕ := hcClusterFrame W0 0 21785 z58
noncomputable def x0_58 : ℕ := hcClusterLots W0 0 21785 z58 f58
theorem c0_58 : Enclosed W0 17 M58 x0_58 :=
  cluster_enclosed (a:=21785) (gs:=z58) (z:=f58) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z59 : List (List ℕ) := [[5223662,5223691,6010094,6010123,4829875,5616307,6292051,6685267,5211374,5211403,5997806,5997835],[5217518,5217547,6003950,6003979,4823731,5610163]]
noncomputable def M59 : ℕ := hcClusterMask z59
noncomputable def f59 : ℕ := hcClusterFrame W0 0 21793 z59
noncomputable def x0_59 : ℕ := hcClusterLots W0 0 21793 z59 f59
theorem c0_59 : Enclosed W0 18 M59 x0_59 :=
  cluster_enclosed (a:=21793) (gs:=z59) (z:=f59) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z60 : List (List ℕ) := [[4817587,5604019,10729358,10729387,10729412,11460398,11460427,11460452,10717070,10717099,10717124,11454254,11454283,11454308,10723214,10723243,10723268]]
noncomputable def M60 : ℕ := hcClusterMask z60
noncomputable def f60 : ℕ := hcClusterFrame W0 0 21793 z60
noncomputable def x0_60 : ℕ := hcClusterLots W0 0 21793 z60 f60
theorem c0_60 : Enclosed W0 17 M60 x0_60 :=
  cluster_enclosed (a:=21793) (gs:=z60) (z:=f60) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z61 : List (List ℕ) := [[5223713,6010145,4829897,5616329,5211425,5997857,5217569,6004001,4823753,5610185]]
noncomputable def M61 : ℕ := hcClusterMask z61
noncomputable def f61 : ℕ := hcClusterFrame W0 0 21801 z61
noncomputable def x0_61 : ℕ := hcClusterLots W0 0 21801 z61 f61
theorem c0_61 : Enclosed W0 10 M61 x0_61 :=
  cluster_enclosed (a:=21801) (gs:=z61) (z:=f61) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z62 : List (List ℕ) := [[4817609,5604041,10729430,10729457,11460470,10717142,10717169,11454326,10723286,10723313]]
noncomputable def M62 : ℕ := hcClusterMask z62
noncomputable def f62 : ℕ := hcClusterFrame W0 0 21801 z62
noncomputable def x0_62 : ℕ := hcClusterLots W0 0 21801 z62 f62
theorem c0_62 : Enclosed W0 10 M62 x0_62 :=
  cluster_enclosed (a:=21801) (gs:=z62) (z:=f62) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z63 : List (List ℕ) := [[5223734,5223763,6010166,6010195,4829918,5616350,6292070,6685286,5211446,5211475,5997878,5997907],[5217590,5217619,6004022,6004051,4823774,5610206]]
noncomputable def M63 : ℕ := hcClusterMask z63
noncomputable def f63 : ℕ := hcClusterFrame W0 0 22265 z63
noncomputable def x0_63 : ℕ := hcClusterLots W0 0 22265 z63 f63
theorem c0_63 : Enclosed W0 18 M63 x0_63 :=
  cluster_enclosed (a:=22265) (gs:=z63) (z:=f63) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
