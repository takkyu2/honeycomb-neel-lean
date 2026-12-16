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

noncomputable def z48 : List (List ℕ) := [[4817443,5603875,10728950,10728979,10729004,11460014,11460043,11460068,10716662,10716691,10716716,11453870,11453899,11453924,10722806,10722835,10722860]]
noncomputable def M48 : ℕ := hcClusterMask z48
noncomputable def f48 : ℕ := hcClusterFrame W0 0 21289 z48
noncomputable def x0_48 : ℕ := hcClusterLots W0 0 21289 z48 f48
theorem c0_48 : Enclosed W0 17 M48 x0_48 :=
  cluster_enclosed (a:=21289) (gs:=z48) (z:=f48) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z49 : List (List ℕ) := [[5223449,6009881,4829753,5616185,5211161,5997593,5217305,6003737,4823609,5610041]]
noncomputable def M49 : ℕ := hcClusterMask z49
noncomputable def f49 : ℕ := hcClusterFrame W0 0 21297 z49
noncomputable def x0_49 : ℕ := hcClusterLots W0 0 21297 z49 f49
theorem c0_49 : Enclosed W0 10 M49 x0_49 :=
  cluster_enclosed (a:=21297) (gs:=z49) (z:=f49) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z50 : List (List ℕ) := [[4817465,5603897,10729022,10729049,11460086,10716734,10716761,11453942,10722878,10722905]]
noncomputable def M50 : ℕ := hcClusterMask z50
noncomputable def f50 : ℕ := hcClusterFrame W0 0 21297 z50
noncomputable def x0_50 : ℕ := hcClusterLots W0 0 21297 z50 f50
theorem c0_50 : Enclosed W0 10 M50 x0_50 :=
  cluster_enclosed (a:=21297) (gs:=z50) (z:=f50) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z51 : List (List ℕ) := [[5223470,5223499,6009902,6009931,4829774,5616206,6291950,6685166,5211182,5211211,5997614,5997643],[5217326,5217355,6003758,6003787,4823630,5610062]]
noncomputable def M51 : ℕ := hcClusterMask z51
noncomputable def f51 : ℕ := hcClusterFrame W0 0 21753 z51
noncomputable def x0_51 : ℕ := hcClusterLots W0 0 21753 z51 f51
theorem c0_51 : Enclosed W0 18 M51 x0_51 :=
  cluster_enclosed (a:=21753) (gs:=z51) (z:=f51) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z52 : List (List ℕ) := [[4817486,5603918,10729070,10729099,10729125,11460110,11460139,11460165,10716782,10716811,10716837,11453966,11453995,11454021,10722926,10722955,10722981]]
noncomputable def M52 : ℕ := hcClusterMask z52
noncomputable def f52 : ℕ := hcClusterFrame W0 0 21753 z52
noncomputable def x0_52 : ℕ := hcClusterLots W0 0 21753 z52 f52
theorem c0_52 : Enclosed W0 17 M52 x0_52 :=
  cluster_enclosed (a:=21753) (gs:=z52) (z:=f52) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z53 : List (List ℕ) := [[5223518,5223547,6009950,6009979,4829803,5616235,6291979,6685195,5211230,5211259,5997662,5997691],[5217374,5217403,6003806,6003835,4823659,5610091]]
noncomputable def M53 : ℕ := hcClusterMask z53
noncomputable def f53 : ℕ := hcClusterFrame W0 0 21769 z53
noncomputable def x0_53 : ℕ := hcClusterLots W0 0 21769 z53 f53
theorem c0_53 : Enclosed W0 18 M53 x0_53 :=
  cluster_enclosed (a:=21769) (gs:=z53) (z:=f53) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z54 : List (List ℕ) := [[4817515,5603947,10729142,10729171,10729196,11460182,11460211,11460236,10716854,10716883,10716908,11454038,11454067,11454092,10722998,10723027,10723052]]
noncomputable def M54 : ℕ := hcClusterMask z54
noncomputable def f54 : ℕ := hcClusterFrame W0 0 21769 z54
noncomputable def x0_54 : ℕ := hcClusterLots W0 0 21769 z54 f54
theorem c0_54 : Enclosed W0 17 M54 x0_54 :=
  cluster_enclosed (a:=21769) (gs:=z54) (z:=f54) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z55 : List (List ℕ) := [[5223566,5223595,6009998,6010027,4829827,5616259,6292003,6685219,5211278,5211307,5997710,5997739],[5217422,5217451,6003854,6003883,4823683,5610115]]
noncomputable def M55 : ℕ := hcClusterMask z55
noncomputable def f55 : ℕ := hcClusterFrame W0 0 21777 z55
noncomputable def x0_55 : ℕ := hcClusterLots W0 0 21777 z55 f55
theorem c0_55 : Enclosed W0 18 M55 x0_55 :=
  cluster_enclosed (a:=21777) (gs:=z55) (z:=f55) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
