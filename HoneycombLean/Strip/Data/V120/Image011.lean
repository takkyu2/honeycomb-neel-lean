module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Image011N00
public import HoneycombLean.Strip.Data.V120.Image011N01
public import HoneycombLean.Strip.Data.V120.Image011N02
public import HoneycombLean.Strip.Data.V120.Image011N03
public import HoneycombLean.Strip.Data.V120.Image011N04
public import HoneycombLean.Strip.Data.V120.Image011N05
public import HoneycombLean.Strip.Data.V120.Image011N06
public import HoneycombLean.Strip.Data.V120.Image011N07
public import HoneycombLean.Strip.Data.V120.Image011N08
public import HoneycombLean.Strip.Data.V120.Image011N09
public import HoneycombLean.Strip.Data.V120.Image011N10
public import HoneycombLean.Strip.Data.V120.Image011N11
public import HoneycombLean.Strip.Data.V120.Image011N12
public import HoneycombLean.Strip.Data.V120.Image011N13
public import HoneycombLean.Strip.Data.V120.Image011N14
public import HoneycombLean.Strip.Data.V120.Image011N15
public import HoneycombLean.Strip.Data.V120.Image011N16
public import HoneycombLean.Strip.Data.V120.Image011N17
public import HoneycombLean.Strip.Data.V120.Image011N18
public import HoneycombLean.Strip.Data.V120.Image011N19
public import HoneycombLean.Strip.Data.V120.Image011N20
public import HoneycombLean.Strip.Data.V120.Image011N21
public import HoneycombLean.Strip.Data.V120.Image011N22
public import HoneycombLean.Strip.Data.V120.Image011N23
public import HoneycombLean.Strip.Data.V120.Image011N24
public import HoneycombLean.Strip.Data.V120.Image011N25
public import HoneycombLean.Strip.Data.V120.Image011N26
public import HoneycombLean.Strip.Data.V120.Image011N27
public import HoneycombLean.Strip.Data.V120.Image011N28
public import HoneycombLean.Strip.Data.V120.Image011N29
public import HoneycombLean.Strip.Data.V120.Image011N30
public import HoneycombLean.Strip.Data.V120.Image011N31
public import HoneycombLean.Strip.Data.V120.Image011N32
public import HoneycombLean.Strip.Data.V120.Image011N33
public import HoneycombLean.Strip.Data.V120.Image011N34
public import HoneycombLean.Strip.Data.V120.Image011N35
public import HoneycombLean.Strip.Data.V120.Image011N36
public import HoneycombLean.Strip.Data.V120.Image011N37
public import HoneycombLean.Strip.Data.V120.Image011N38
public import HoneycombLean.Strip.Data.V120.Image011N39
public import HoneycombLean.Strip.Data.V120.Image011N40
public import HoneycombLean.Strip.Data.V120.Image011N41
public import HoneycombLean.Strip.Data.V120.Image011N42
public import HoneycombLean.Strip.Data.V120.Image011N43
public import HoneycombLean.Strip.Data.V120.Image011N44
public import HoneycombLean.Strip.Data.V120.Image011N45
public import HoneycombLean.Strip.Data.V120.Image011N46
public import HoneycombLean.Strip.Data.V120.Image011N47
public import HoneycombLean.Strip.Data.V120.Image011N48
public import HoneycombLean.Strip.Data.V120.Image011N49
public import HoneycombLean.Strip.Data.V120.Image011N50
public import HoneycombLean.Strip.Data.V120.Image011N51
public import HoneycombLean.Strip.Data.V120.Image011N52
public import HoneycombLean.Strip.Data.V120.Image011N53
public import HoneycombLean.Strip.Data.V120.Image011N54
public import HoneycombLean.Strip.Data.V120.Image011N55
public import HoneycombLean.Strip.Data.V120.Image011N56
public import HoneycombLean.Strip.Data.V120.Image011N57
public import HoneycombLean.Strip.Data.V120.Image011N58
public import HoneycombLean.Strip.Data.V120.Image011N59
public import HoneycombLean.Strip.Data.V120.Image011N60
public import HoneycombLean.Strip.Data.V120.Image011N61
public import HoneycombLean.Strip.Data.V120.Image011N62
public import HoneycombLean.Strip.Data.V120.Image011N63

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry011 : Slices := [Entry011N00,Entry011N01,Entry011N02,Entry011N03,Entry011N04,Entry011N05,Entry011N06,Entry011N07,Entry011N08,Entry011N09,Entry011N10,Entry011N11,Entry011N12,Entry011N13,Entry011N14,Entry011N15,Entry011N16,Entry011N17,Entry011N18,Entry011N19,Entry011N20,Entry011N21,Entry011N22,Entry011N23,Entry011N24,Entry011N25,Entry011N26,Entry011N27,Entry011N28,Entry011N29,Entry011N30,Entry011N31,Entry011N32,Entry011N33,Entry011N34,Entry011N35,Entry011N36,Entry011N37,Entry011N38,Entry011N39,Entry011N40,Entry011N41,Entry011N42,Entry011N43,Entry011N44,Entry011N45,Entry011N46,Entry011N47,Entry011N48,Entry011N49,Entry011N50,Entry011N51,Entry011N52,Entry011N53,Entry011N54,Entry011N55,Entry011N56,Entry011N57,Entry011N58,Entry011N59,Entry011N60,Entry011N61,Entry011N62,Entry011N63]
theorem Entry011_reordered : Reordered Grid011 Entry011 := by
  refine ⟨rfl,?_⟩
  intro i
  fin_cases i
  · exact Entry011N00_order
  · exact Entry011N01_order
  · exact Entry011N02_order
  · exact Entry011N03_order
  · exact Entry011N04_order
  · exact Entry011N05_order
  · exact Entry011N06_order
  · exact Entry011N07_order
  · exact Entry011N08_order
  · exact Entry011N09_order
  · exact Entry011N10_order
  · exact Entry011N11_order
  · exact Entry011N12_order
  · exact Entry011N13_order
  · exact Entry011N14_order
  · exact Entry011N15_order
  · exact Entry011N16_order
  · exact Entry011N17_order
  · exact Entry011N18_order
  · exact Entry011N19_order
  · exact Entry011N20_order
  · exact Entry011N21_order
  · exact Entry011N22_order
  · exact Entry011N23_order
  · exact Entry011N24_order
  · exact Entry011N25_order
  · exact Entry011N26_order
  · exact Entry011N27_order
  · exact Entry011N28_order
  · exact Entry011N29_order
  · exact Entry011N30_order
  · exact Entry011N31_order
  · exact Entry011N32_order
  · exact Entry011N33_order
  · exact Entry011N34_order
  · exact Entry011N35_order
  · exact Entry011N36_order
  · exact Entry011N37_order
  · exact Entry011N38_order
  · exact Entry011N39_order
  · exact Entry011N40_order
  · exact Entry011N41_order
  · exact Entry011N42_order
  · exact Entry011N43_order
  · exact Entry011N44_order
  · exact Entry011N45_order
  · exact Entry011N46_order
  · exact Entry011N47_order
  · exact Entry011N48_order
  · exact Entry011N49_order
  · exact Entry011N50_order
  · exact Entry011N51_order
  · exact Entry011N52_order
  · exact Entry011N53_order
  · exact Entry011N54_order
  · exact Entry011N55_order
  · exact Entry011N56_order
  · exact Entry011N57_order
  · exact Entry011N58_order
  · exact Entry011N59_order
  · exact Entry011N60_order
  · exact Entry011N61_order
  · exact Entry011N62_order
  · exact Entry011N63_order

theorem Entry011_recovered : Recovers false false false Entry011 :=
  recover Grid011_ok Entry011_reordered

noncomputable def Image011 : Slices := [Image011N00,Image011N01,Image011N02,Image011N03,Image011N04,Image011N05,Image011N06,Image011N07,Image011N08,Image011N09,Image011N10,Image011N11,Image011N12,Image011N13,Image011N14,Image011N15,Image011N16,Image011N17,Image011N18,Image011N19,Image011N20,Image011N21,Image011N22,Image011N23,Image011N24,Image011N25,Image011N26,Image011N27,Image011N28,Image011N29,Image011N30,Image011N31,Image011N32,Image011N33,Image011N34,Image011N35,Image011N36,Image011N37,Image011N38,Image011N39,Image011N40,Image011N41,Image011N42,Image011N43,Image011N44,Image011N45,Image011N46,Image011N47,Image011N48,Image011N49,Image011N50,Image011N51,Image011N52,Image011N53,Image011N54,Image011N55,Image011N56,Image011N57,Image011N58,Image011N59,Image011N60,Image011N61,Image011N62,Image011N63]
noncomputable def Image011V : Slices := [Image011N00Tag,Image011N01Tag,Image011N02Tag,Image011N03Tag,Image011N04Tag,Image011N05Tag,Image011N06Tag,Image011N07Tag,Image011N08Tag,Image011N09Tag,Image011N10Tag,Image011N11Tag,Image011N12Tag,Image011N13Tag,Image011N14Tag,Image011N15Tag,Image011N16Tag,Image011N17Tag,Image011N18Tag,Image011N19Tag,Image011N20Tag,Image011N21Tag,Image011N22Tag,Image011N23Tag,Image011N24Tag,Image011N25Tag,Image011N26Tag,Image011N27Tag,Image011N28Tag,Image011N29Tag,Image011N30Tag,Image011N31Tag,Image011N32Tag,Image011N33Tag,Image011N34Tag,Image011N35Tag,Image011N36Tag,Image011N37Tag,Image011N38Tag,Image011N39Tag,Image011N40Tag,Image011N41Tag,Image011N42Tag,Image011N43Tag,Image011N44Tag,Image011N45Tag,Image011N46Tag,Image011N47Tag,Image011N48Tag,Image011N49Tag,Image011N50Tag,Image011N51Tag,Image011N52Tag,Image011N53Tag,Image011N54Tag,Image011N55Tag,Image011N56Tag,Image011N57Tag,Image011N58Tag,Image011N59Tag,Image011N60Tag,Image011N61Tag,Image011N62Tag,Image011N63Tag]
noncomputable def Image011Sums : Rows := [Image011N00Sum,Image011N01Sum,Image011N02Sum,Image011N03Sum,Image011N04Sum,Image011N05Sum,Image011N06Sum,Image011N07Sum,Image011N08Sum,Image011N09Sum,Image011N10Sum,Image011N11Sum,Image011N12Sum,Image011N13Sum,Image011N14Sum,Image011N15Sum,Image011N16Sum,Image011N17Sum,Image011N18Sum,Image011N19Sum,Image011N20Sum,Image011N21Sum,Image011N22Sum,Image011N23Sum,Image011N24Sum,Image011N25Sum,Image011N26Sum,Image011N27Sum,Image011N28Sum,Image011N29Sum,Image011N30Sum,Image011N31Sum,Image011N32Sum,Image011N33Sum,Image011N34Sum,Image011N35Sum,Image011N36Sum,Image011N37Sum,Image011N38Sum,Image011N39Sum,Image011N40Sum,Image011N41Sum,Image011N42Sum,Image011N43Sum,Image011N44Sum,Image011N45Sum,Image011N46Sum,Image011N47Sum,Image011N48Sum,Image011N49Sum,Image011N50Sum,Image011N51Sum,Image011N52Sum,Image011N53Sum,Image011N54Sum,Image011N55Sum,Image011N56Sum,Image011N57Sum,Image011N58Sum,Image011N59Sum,Image011N60Sum,Image011N61Sum,Image011N62Sum,Image011N63Sum]
noncomputable def Image011Sum : ℕ := stripTotal Image011Sums
theorem Image011_total : Image011Sums.sum = Image011Sum := by decide +kernel

theorem Image011_columns : PackedColumns 96 Image011 Image011V Image011Sum := by
  refine certifyColumns rfl ?_ rfl rfl Image011_total ?_
  · simp only [Image011, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact Image011N00_packed
    · exact Image011N01_packed
    · exact Image011N02_packed
    · exact Image011N03_packed
    · exact Image011N04_packed
    · exact Image011N05_packed
    · exact Image011N06_packed
    · exact Image011N07_packed
    · exact Image011N08_packed
    · exact Image011N09_packed
    · exact Image011N10_packed
    · exact Image011N11_packed
    · exact Image011N12_packed
    · exact Image011N13_packed
    · exact Image011N14_packed
    · exact Image011N15_packed
    · exact Image011N16_packed
    · exact Image011N17_packed
    · exact Image011N18_packed
    · exact Image011N19_packed
    · exact Image011N20_packed
    · exact Image011N21_packed
    · exact Image011N22_packed
    · exact Image011N23_packed
    · exact Image011N24_packed
    · exact Image011N25_packed
    · exact Image011N26_packed
    · exact Image011N27_packed
    · exact Image011N28_packed
    · exact Image011N29_packed
    · exact Image011N30_packed
    · exact Image011N31_packed
    · exact Image011N32_packed
    · exact Image011N33_packed
    · exact Image011N34_packed
    · exact Image011N35_packed
    · exact Image011N36_packed
    · exact Image011N37_packed
    · exact Image011N38_packed
    · exact Image011N39_packed
    · exact Image011N40_packed
    · exact Image011N41_packed
    · exact Image011N42_packed
    · exact Image011N43_packed
    · exact Image011N44_packed
    · exact Image011N45_packed
    · exact Image011N46_packed
    · exact Image011N47_packed
    · exact Image011N48_packed
    · exact Image011N49_packed
    · exact Image011N50_packed
    · exact Image011N51_packed
    · exact Image011N52_packed
    · exact Image011N53_packed
    · exact Image011N54_packed
    · exact Image011N55_packed
    · exact Image011N56_packed
    · exact Image011N57_packed
    · exact Image011N58_packed
    · exact Image011N59_packed
    · exact Image011N60_packed
    · exact Image011N61_packed
    · exact Image011N62_packed
    · exact Image011N63_packed

theorem Image011_all : checkPiece 96 52 96 MapU0Sum Entry011.flatten FastU0V Image011.flatten = true := by
  apply checkPiece.all
  unfold Entry011 Image011
  refine .cons Image011N00_checked ?_
  refine .cons Image011N01_checked ?_
  refine .cons Image011N02_checked ?_
  refine .cons Image011N03_checked ?_
  refine .cons Image011N04_checked ?_
  refine .cons Image011N05_checked ?_
  refine .cons Image011N06_checked ?_
  refine .cons Image011N07_checked ?_
  refine .cons Image011N08_checked ?_
  refine .cons Image011N09_checked ?_
  refine .cons Image011N10_checked ?_
  refine .cons Image011N11_checked ?_
  refine .cons Image011N12_checked ?_
  refine .cons Image011N13_checked ?_
  refine .cons Image011N14_checked ?_
  refine .cons Image011N15_checked ?_
  refine .cons Image011N16_checked ?_
  refine .cons Image011N17_checked ?_
  refine .cons Image011N18_checked ?_
  refine .cons Image011N19_checked ?_
  refine .cons Image011N20_checked ?_
  refine .cons Image011N21_checked ?_
  refine .cons Image011N22_checked ?_
  refine .cons Image011N23_checked ?_
  refine .cons Image011N24_checked ?_
  refine .cons Image011N25_checked ?_
  refine .cons Image011N26_checked ?_
  refine .cons Image011N27_checked ?_
  refine .cons Image011N28_checked ?_
  refine .cons Image011N29_checked ?_
  refine .cons Image011N30_checked ?_
  refine .cons Image011N31_checked ?_
  refine .cons Image011N32_checked ?_
  refine .cons Image011N33_checked ?_
  refine .cons Image011N34_checked ?_
  refine .cons Image011N35_checked ?_
  refine .cons Image011N36_checked ?_
  refine .cons Image011N37_checked ?_
  refine .cons Image011N38_checked ?_
  refine .cons Image011N39_checked ?_
  refine .cons Image011N40_checked ?_
  refine .cons Image011N41_checked ?_
  refine .cons Image011N42_checked ?_
  refine .cons Image011N43_checked ?_
  refine .cons Image011N44_checked ?_
  refine .cons Image011N45_checked ?_
  refine .cons Image011N46_checked ?_
  refine .cons Image011N47_checked ?_
  refine .cons Image011N48_checked ?_
  refine .cons Image011N49_checked ?_
  refine .cons Image011N50_checked ?_
  refine .cons Image011N51_checked ?_
  refine .cons Image011N52_checked ?_
  refine .cons Image011N53_checked ?_
  refine .cons Image011N54_checked ?_
  refine .cons Image011N55_checked ?_
  refine .cons Image011N56_checked ?_
  refine .cons Image011N57_checked ?_
  refine .cons Image011N58_checked ?_
  refine .cons Image011N59_checked ?_
  refine .cons Image011N60_checked ?_
  refine .cons Image011N61_checked ?_
  refine .cons Image011N62_checked ?_
  refine .cons Image011N63_checked ?_
  exact .nil

theorem Image011_product : RoundedProduct 4096 4096 990 96 52 96 50 Entry011.flatten MapU0.flatten Image011.flatten :=
  FastU0_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image011_all

end Honeycomb.Strip.Data.V120
