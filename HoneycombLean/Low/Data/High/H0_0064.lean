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

noncomputable def z64 : List (List ℕ) := [[4817630,5604062,10729478,10729507,10729533,11460494,11460523,11460549,10717190,10717219,10717245,11454350,11454379,11454405,10723334,10723363,10723389]]
noncomputable def M64 : ℕ := hcClusterMask z64
noncomputable def f64 : ℕ := hcClusterFrame W0 0 22265 z64
noncomputable def x0_64 : ℕ := hcClusterLots W0 0 22265 z64 f64
theorem c0_64 : Enclosed W0 17 M64 x0_64 :=
  cluster_enclosed (a:=22265) (gs:=z64) (z:=f64) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z65 : List (List ℕ) := [[5223782,5223811,6010214,6010243,4829947,5616379,6292099,6685315,5211494,5211523,5997926,5997955],[5217638,5217667,6004070,6004099,4823803,5610235]]
noncomputable def M65 : ℕ := hcClusterMask z65
noncomputable def f65 : ℕ := hcClusterFrame W0 0 22281 z65
noncomputable def x0_65 : ℕ := hcClusterLots W0 0 22281 z65 f65
theorem c0_65 : Enclosed W0 18 M65 x0_65 :=
  cluster_enclosed (a:=22281) (gs:=z65) (z:=f65) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z66 : List (List ℕ) := [[4817659,5604091,10729550,10729579,10729604,11460566,11460595,11460620,10717262,10717291,10717316,11454422,11454451,11454476,10723406,10723435,10723460]]
noncomputable def M66 : ℕ := hcClusterMask z66
noncomputable def f66 : ℕ := hcClusterFrame W0 0 22281 z66
noncomputable def x0_66 : ℕ := hcClusterLots W0 0 22281 z66 f66
theorem c0_66 : Enclosed W0 17 M66 x0_66 :=
  cluster_enclosed (a:=22281) (gs:=z66) (z:=f66) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z67 : List (List ℕ) := [[5223830,5223859,6010262,6010291,4829971,5616403,6292123,6685339,5211542,5211571,5997974,5998003],[5217686,5217715,6004118,6004147,4823827,5610259]]
noncomputable def M67 : ℕ := hcClusterMask z67
noncomputable def f67 : ℕ := hcClusterFrame W0 0 22289 z67
noncomputable def x0_67 : ℕ := hcClusterLots W0 0 22289 z67 f67
theorem c0_67 : Enclosed W0 18 M67 x0_67 :=
  cluster_enclosed (a:=22289) (gs:=z67) (z:=f67) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z68 : List (List ℕ) := [[4817683,5604115,10729622,10729651,10729676,11460638,11460667,11460692,10717334,10717363,10717388,11454494,11454523,11454548,10723478,10723507,10723532]]
noncomputable def M68 : ℕ := hcClusterMask z68
noncomputable def f68 : ℕ := hcClusterFrame W0 0 22289 z68
noncomputable def x0_68 : ℕ := hcClusterLots W0 0 22289 z68 f68
theorem c0_68 : Enclosed W0 17 M68 x0_68 :=
  cluster_enclosed (a:=22289) (gs:=z68) (z:=f68) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z69 : List (List ℕ) := [[5223878,5223907,6010310,6010339,4829995,5616427,6292147,6685363,5211590,5211619,5998022,5998051],[5217734,5217763,6004166,6004195,4823851,5610283]]
noncomputable def M69 : ℕ := hcClusterMask z69
noncomputable def f69 : ℕ := hcClusterFrame W0 0 22297 z69
noncomputable def x0_69 : ℕ := hcClusterLots W0 0 22297 z69 f69
theorem c0_69 : Enclosed W0 18 M69 x0_69 :=
  cluster_enclosed (a:=22297) (gs:=z69) (z:=f69) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z70 : List (List ℕ) := [[4817707,5604139,10729694,10729723,10729748,11460710,11460739,11460764,10717406,10717435,10717460,11454566,11454595,11454620,10723550,10723579,10723604]]
noncomputable def M70 : ℕ := hcClusterMask z70
noncomputable def f70 : ℕ := hcClusterFrame W0 0 22297 z70
noncomputable def x0_70 : ℕ := hcClusterLots W0 0 22297 z70 f70
theorem c0_70 : Enclosed W0 17 M70 x0_70 :=
  cluster_enclosed (a:=22297) (gs:=z70) (z:=f70) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z71 : List (List ℕ) := [[5223929,6010361,4830017,5616449,5211641,5998073,5217785,6004217,4823873,5610305]]
noncomputable def M71 : ℕ := hcClusterMask z71
noncomputable def f71 : ℕ := hcClusterFrame W0 0 22305 z71
noncomputable def x0_71 : ℕ := hcClusterLots W0 0 22305 z71 f71
theorem c0_71 : Enclosed W0 10 M71 x0_71 :=
  cluster_enclosed (a:=22305) (gs:=z71) (z:=f71) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
