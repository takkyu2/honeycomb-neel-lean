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

noncomputable def z840 : List (List ℕ) := [[5382638,5382667,6169070,6169099,6460051,6853267,4776643,5563075,5388782,5388811,6175214,6175243,6453907,6847123,4770499],[5556931,11061038,11061067,11061092,11067182,11067211,11067236,10225358,10225387,10225412]]
noncomputable def M840 : ℕ := hcClusterMask z840
noncomputable def f840 : ℕ := hcClusterFrame W0 0 195156746 z840
noncomputable def x0_840 : ℕ := hcClusterLots W0 0 195156746 z840 f840
theorem c0_840 : Enclosed W0 25 M840 x0_840 :=
  cluster_enclosed (a:=195156746) (gs:=z840) (z:=f840) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z841 : List (List ℕ) := [[5370401,6156833,5358113,6144545,5376545,6162977,5364257,6150689]]
noncomputable def M841 : ℕ := hcClusterMask z841
noncomputable def f841 : ℕ := hcClusterFrame W0 0 195156754 z841
noncomputable def x0_841 : ℕ := hcClusterLots W0 0 195156754 z841 f841
theorem c0_841 : Enclosed W0 8 M841 x0_841 :=
  cluster_enclosed (a:=195156754) (gs:=z841) (z:=f841) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z842 : List (List ℕ) := [[5382689,6169121,4776665,5563097,5388833,6175265,4770521,5556953,11061110,11067254,10225430,10225457]]
noncomputable def M842 : ℕ := hcClusterMask z842
noncomputable def f842 : ℕ := hcClusterFrame W0 0 195156754 z842
noncomputable def x0_842 : ℕ := hcClusterLots W0 0 195156754 z842 f842
theorem c0_842 : Enclosed W0 12 M842 x0_842 :=
  cluster_enclosed (a:=195156754) (gs:=z842) (z:=f842) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z843 : List (List ℕ) := [[5370422,5370451,6156854,6156883,6441638,6834854,5358134,5358163,6144566,6144595,5376566,5376595],[6162998,6163027,6447782,6840998,5364278,5364307,6150710,6150739]]
noncomputable def M843 : ℕ := hcClusterMask z843
noncomputable def f843 : ℕ := hcClusterFrame W0 0 195157218 z843
noncomputable def x0_843 : ℕ := hcClusterLots W0 0 195157218 z843 f843
theorem c0_843 : Enclosed W0 20 M843 x0_843 :=
  cluster_enclosed (a:=195157218) (gs:=z843) (z:=f843) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z844 : List (List ℕ) := [[5382710,5382739,6169142,6169171,6460070,6853286,4776686,5563118,5388854,5388883,6175286,6175315,6453926,6847142,4770542],[5556974,11061134,11061163,11067278,11067307,10225478,10225507]]
noncomputable def M844 : ℕ := hcClusterMask z844
noncomputable def f844 : ℕ := hcClusterFrame W0 0 195157218 z844
noncomputable def x0_844 : ℕ := hcClusterLots W0 0 195157218 z844 f844
theorem c0_844 : Enclosed W0 22 M844 x0_844 :=
  cluster_enclosed (a:=195157218) (gs:=z844) (z:=f844) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z845 : List (List ℕ) := [[5370470,5370499,6156902,6156931,6441662,6834878,5358182,5358211,6144614,6144643,5376614,5376643],[6163046,6163075,6447806,6841022,5364326,5364355,6150758,6150787]]
noncomputable def M845 : ℕ := hcClusterMask z845
noncomputable def f845 : ℕ := hcClusterFrame W0 0 195157226 z845
noncomputable def x0_845 : ℕ := hcClusterLots W0 0 195157226 z845 f845
theorem c0_845 : Enclosed W0 20 M845 x0_845 :=
  cluster_enclosed (a:=195157226) (gs:=z845) (z:=f845) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z846 : List (List ℕ) := [[5382758,5382787,6169190,6169219,6460094,6853310,4776710,5563142,5388902,5388931,6175334,6175363,6453950,6847166,4770566],[5556998,11061182,11061211,11067326,11067355,10225526,10225555]]
noncomputable def M846 : ℕ := hcClusterMask z846
noncomputable def f846 : ℕ := hcClusterFrame W0 0 195157226 z846
noncomputable def x0_846 : ℕ := hcClusterLots W0 0 195157226 z846 f846
theorem c0_846 : Enclosed W0 22 M846 x0_846 :=
  cluster_enclosed (a:=195157226) (gs:=z846) (z:=f846) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z847 : List (List ℕ) := [[5370518,5370547,6156950,6156979,6441686,6834902,5358230,5358259,6144662,6144691,5376662,5376691],[6163094,6163123,6447830,6841046,5364374,5364403,6150806,6150835]]
noncomputable def M847 : ℕ := hcClusterMask z847
noncomputable def f847 : ℕ := hcClusterFrame W0 0 195157234 z847
noncomputable def x0_847 : ℕ := hcClusterLots W0 0 195157234 z847 f847
theorem c0_847 : Enclosed W0 20 M847 x0_847 :=
  cluster_enclosed (a:=195157234) (gs:=z847) (z:=f847) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
