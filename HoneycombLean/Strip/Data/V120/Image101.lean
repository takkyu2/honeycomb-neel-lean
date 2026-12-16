module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Image101N00
public import HoneycombLean.Strip.Data.V120.Image101N01
public import HoneycombLean.Strip.Data.V120.Image101N02
public import HoneycombLean.Strip.Data.V120.Image101N03
public import HoneycombLean.Strip.Data.V120.Image101N04
public import HoneycombLean.Strip.Data.V120.Image101N05
public import HoneycombLean.Strip.Data.V120.Image101N06
public import HoneycombLean.Strip.Data.V120.Image101N07
public import HoneycombLean.Strip.Data.V120.Image101N08
public import HoneycombLean.Strip.Data.V120.Image101N09
public import HoneycombLean.Strip.Data.V120.Image101N10
public import HoneycombLean.Strip.Data.V120.Image101N11
public import HoneycombLean.Strip.Data.V120.Image101N12
public import HoneycombLean.Strip.Data.V120.Image101N13
public import HoneycombLean.Strip.Data.V120.Image101N14
public import HoneycombLean.Strip.Data.V120.Image101N15
public import HoneycombLean.Strip.Data.V120.Image101N16
public import HoneycombLean.Strip.Data.V120.Image101N17
public import HoneycombLean.Strip.Data.V120.Image101N18
public import HoneycombLean.Strip.Data.V120.Image101N19
public import HoneycombLean.Strip.Data.V120.Image101N20
public import HoneycombLean.Strip.Data.V120.Image101N21
public import HoneycombLean.Strip.Data.V120.Image101N22
public import HoneycombLean.Strip.Data.V120.Image101N23
public import HoneycombLean.Strip.Data.V120.Image101N24
public import HoneycombLean.Strip.Data.V120.Image101N25
public import HoneycombLean.Strip.Data.V120.Image101N26
public import HoneycombLean.Strip.Data.V120.Image101N27
public import HoneycombLean.Strip.Data.V120.Image101N28
public import HoneycombLean.Strip.Data.V120.Image101N29
public import HoneycombLean.Strip.Data.V120.Image101N30
public import HoneycombLean.Strip.Data.V120.Image101N31
public import HoneycombLean.Strip.Data.V120.Image101N32
public import HoneycombLean.Strip.Data.V120.Image101N33
public import HoneycombLean.Strip.Data.V120.Image101N34
public import HoneycombLean.Strip.Data.V120.Image101N35
public import HoneycombLean.Strip.Data.V120.Image101N36
public import HoneycombLean.Strip.Data.V120.Image101N37
public import HoneycombLean.Strip.Data.V120.Image101N38
public import HoneycombLean.Strip.Data.V120.Image101N39
public import HoneycombLean.Strip.Data.V120.Image101N40
public import HoneycombLean.Strip.Data.V120.Image101N41
public import HoneycombLean.Strip.Data.V120.Image101N42
public import HoneycombLean.Strip.Data.V120.Image101N43
public import HoneycombLean.Strip.Data.V120.Image101N44
public import HoneycombLean.Strip.Data.V120.Image101N45
public import HoneycombLean.Strip.Data.V120.Image101N46
public import HoneycombLean.Strip.Data.V120.Image101N47
public import HoneycombLean.Strip.Data.V120.Image101N48
public import HoneycombLean.Strip.Data.V120.Image101N49
public import HoneycombLean.Strip.Data.V120.Image101N50
public import HoneycombLean.Strip.Data.V120.Image101N51
public import HoneycombLean.Strip.Data.V120.Image101N52
public import HoneycombLean.Strip.Data.V120.Image101N53
public import HoneycombLean.Strip.Data.V120.Image101N54
public import HoneycombLean.Strip.Data.V120.Image101N55
public import HoneycombLean.Strip.Data.V120.Image101N56
public import HoneycombLean.Strip.Data.V120.Image101N57
public import HoneycombLean.Strip.Data.V120.Image101N58
public import HoneycombLean.Strip.Data.V120.Image101N59
public import HoneycombLean.Strip.Data.V120.Image101N60
public import HoneycombLean.Strip.Data.V120.Image101N61
public import HoneycombLean.Strip.Data.V120.Image101N62
public import HoneycombLean.Strip.Data.V120.Image101N63

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry101 : Slices := [Entry101N00,Entry101N01,Entry101N02,Entry101N03,Entry101N04,Entry101N05,Entry101N06,Entry101N07,Entry101N08,Entry101N09,Entry101N10,Entry101N11,Entry101N12,Entry101N13,Entry101N14,Entry101N15,Entry101N16,Entry101N17,Entry101N18,Entry101N19,Entry101N20,Entry101N21,Entry101N22,Entry101N23,Entry101N24,Entry101N25,Entry101N26,Entry101N27,Entry101N28,Entry101N29,Entry101N30,Entry101N31,Entry101N32,Entry101N33,Entry101N34,Entry101N35,Entry101N36,Entry101N37,Entry101N38,Entry101N39,Entry101N40,Entry101N41,Entry101N42,Entry101N43,Entry101N44,Entry101N45,Entry101N46,Entry101N47,Entry101N48,Entry101N49,Entry101N50,Entry101N51,Entry101N52,Entry101N53,Entry101N54,Entry101N55,Entry101N56,Entry101N57,Entry101N58,Entry101N59,Entry101N60,Entry101N61,Entry101N62,Entry101N63]
theorem Entry101_reordered : Reordered Grid101 Entry101 := by
  refine ⟨rfl,?_⟩
  intro i
  fin_cases i
  · exact Entry101N00_order
  · exact Entry101N01_order
  · exact Entry101N02_order
  · exact Entry101N03_order
  · exact Entry101N04_order
  · exact Entry101N05_order
  · exact Entry101N06_order
  · exact Entry101N07_order
  · exact Entry101N08_order
  · exact Entry101N09_order
  · exact Entry101N10_order
  · exact Entry101N11_order
  · exact Entry101N12_order
  · exact Entry101N13_order
  · exact Entry101N14_order
  · exact Entry101N15_order
  · exact Entry101N16_order
  · exact Entry101N17_order
  · exact Entry101N18_order
  · exact Entry101N19_order
  · exact Entry101N20_order
  · exact Entry101N21_order
  · exact Entry101N22_order
  · exact Entry101N23_order
  · exact Entry101N24_order
  · exact Entry101N25_order
  · exact Entry101N26_order
  · exact Entry101N27_order
  · exact Entry101N28_order
  · exact Entry101N29_order
  · exact Entry101N30_order
  · exact Entry101N31_order
  · exact Entry101N32_order
  · exact Entry101N33_order
  · exact Entry101N34_order
  · exact Entry101N35_order
  · exact Entry101N36_order
  · exact Entry101N37_order
  · exact Entry101N38_order
  · exact Entry101N39_order
  · exact Entry101N40_order
  · exact Entry101N41_order
  · exact Entry101N42_order
  · exact Entry101N43_order
  · exact Entry101N44_order
  · exact Entry101N45_order
  · exact Entry101N46_order
  · exact Entry101N47_order
  · exact Entry101N48_order
  · exact Entry101N49_order
  · exact Entry101N50_order
  · exact Entry101N51_order
  · exact Entry101N52_order
  · exact Entry101N53_order
  · exact Entry101N54_order
  · exact Entry101N55_order
  · exact Entry101N56_order
  · exact Entry101N57_order
  · exact Entry101N58_order
  · exact Entry101N59_order
  · exact Entry101N60_order
  · exact Entry101N61_order
  · exact Entry101N62_order
  · exact Entry101N63_order

theorem Entry101_recovered : Recovers true true false Entry101 :=
  recover Grid101_ok Entry101_reordered

noncomputable def Image101 : Slices := [Image101N00,Image101N01,Image101N02,Image101N03,Image101N04,Image101N05,Image101N06,Image101N07,Image101N08,Image101N09,Image101N10,Image101N11,Image101N12,Image101N13,Image101N14,Image101N15,Image101N16,Image101N17,Image101N18,Image101N19,Image101N20,Image101N21,Image101N22,Image101N23,Image101N24,Image101N25,Image101N26,Image101N27,Image101N28,Image101N29,Image101N30,Image101N31,Image101N32,Image101N33,Image101N34,Image101N35,Image101N36,Image101N37,Image101N38,Image101N39,Image101N40,Image101N41,Image101N42,Image101N43,Image101N44,Image101N45,Image101N46,Image101N47,Image101N48,Image101N49,Image101N50,Image101N51,Image101N52,Image101N53,Image101N54,Image101N55,Image101N56,Image101N57,Image101N58,Image101N59,Image101N60,Image101N61,Image101N62,Image101N63]
noncomputable def Image101V : Slices := [Image101N00Tag,Image101N01Tag,Image101N02Tag,Image101N03Tag,Image101N04Tag,Image101N05Tag,Image101N06Tag,Image101N07Tag,Image101N08Tag,Image101N09Tag,Image101N10Tag,Image101N11Tag,Image101N12Tag,Image101N13Tag,Image101N14Tag,Image101N15Tag,Image101N16Tag,Image101N17Tag,Image101N18Tag,Image101N19Tag,Image101N20Tag,Image101N21Tag,Image101N22Tag,Image101N23Tag,Image101N24Tag,Image101N25Tag,Image101N26Tag,Image101N27Tag,Image101N28Tag,Image101N29Tag,Image101N30Tag,Image101N31Tag,Image101N32Tag,Image101N33Tag,Image101N34Tag,Image101N35Tag,Image101N36Tag,Image101N37Tag,Image101N38Tag,Image101N39Tag,Image101N40Tag,Image101N41Tag,Image101N42Tag,Image101N43Tag,Image101N44Tag,Image101N45Tag,Image101N46Tag,Image101N47Tag,Image101N48Tag,Image101N49Tag,Image101N50Tag,Image101N51Tag,Image101N52Tag,Image101N53Tag,Image101N54Tag,Image101N55Tag,Image101N56Tag,Image101N57Tag,Image101N58Tag,Image101N59Tag,Image101N60Tag,Image101N61Tag,Image101N62Tag,Image101N63Tag]
noncomputable def Image101Sums : Rows := [Image101N00Sum,Image101N01Sum,Image101N02Sum,Image101N03Sum,Image101N04Sum,Image101N05Sum,Image101N06Sum,Image101N07Sum,Image101N08Sum,Image101N09Sum,Image101N10Sum,Image101N11Sum,Image101N12Sum,Image101N13Sum,Image101N14Sum,Image101N15Sum,Image101N16Sum,Image101N17Sum,Image101N18Sum,Image101N19Sum,Image101N20Sum,Image101N21Sum,Image101N22Sum,Image101N23Sum,Image101N24Sum,Image101N25Sum,Image101N26Sum,Image101N27Sum,Image101N28Sum,Image101N29Sum,Image101N30Sum,Image101N31Sum,Image101N32Sum,Image101N33Sum,Image101N34Sum,Image101N35Sum,Image101N36Sum,Image101N37Sum,Image101N38Sum,Image101N39Sum,Image101N40Sum,Image101N41Sum,Image101N42Sum,Image101N43Sum,Image101N44Sum,Image101N45Sum,Image101N46Sum,Image101N47Sum,Image101N48Sum,Image101N49Sum,Image101N50Sum,Image101N51Sum,Image101N52Sum,Image101N53Sum,Image101N54Sum,Image101N55Sum,Image101N56Sum,Image101N57Sum,Image101N58Sum,Image101N59Sum,Image101N60Sum,Image101N61Sum,Image101N62Sum,Image101N63Sum]
noncomputable def Image101Sum : ℕ := stripTotal Image101Sums
theorem Image101_total : Image101Sums.sum = Image101Sum := by decide +kernel

theorem Image101_columns : PackedColumns 96 Image101 Image101V Image101Sum := by
  refine certifyColumns rfl ?_ rfl rfl Image101_total ?_
  · simp only [Image101, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact Image101N00_packed
    · exact Image101N01_packed
    · exact Image101N02_packed
    · exact Image101N03_packed
    · exact Image101N04_packed
    · exact Image101N05_packed
    · exact Image101N06_packed
    · exact Image101N07_packed
    · exact Image101N08_packed
    · exact Image101N09_packed
    · exact Image101N10_packed
    · exact Image101N11_packed
    · exact Image101N12_packed
    · exact Image101N13_packed
    · exact Image101N14_packed
    · exact Image101N15_packed
    · exact Image101N16_packed
    · exact Image101N17_packed
    · exact Image101N18_packed
    · exact Image101N19_packed
    · exact Image101N20_packed
    · exact Image101N21_packed
    · exact Image101N22_packed
    · exact Image101N23_packed
    · exact Image101N24_packed
    · exact Image101N25_packed
    · exact Image101N26_packed
    · exact Image101N27_packed
    · exact Image101N28_packed
    · exact Image101N29_packed
    · exact Image101N30_packed
    · exact Image101N31_packed
    · exact Image101N32_packed
    · exact Image101N33_packed
    · exact Image101N34_packed
    · exact Image101N35_packed
    · exact Image101N36_packed
    · exact Image101N37_packed
    · exact Image101N38_packed
    · exact Image101N39_packed
    · exact Image101N40_packed
    · exact Image101N41_packed
    · exact Image101N42_packed
    · exact Image101N43_packed
    · exact Image101N44_packed
    · exact Image101N45_packed
    · exact Image101N46_packed
    · exact Image101N47_packed
    · exact Image101N48_packed
    · exact Image101N49_packed
    · exact Image101N50_packed
    · exact Image101N51_packed
    · exact Image101N52_packed
    · exact Image101N53_packed
    · exact Image101N54_packed
    · exact Image101N55_packed
    · exact Image101N56_packed
    · exact Image101N57_packed
    · exact Image101N58_packed
    · exact Image101N59_packed
    · exact Image101N60_packed
    · exact Image101N61_packed
    · exact Image101N62_packed
    · exact Image101N63_packed

theorem Image101_all : checkPiece 96 52 96 MapU1Sum Entry101.flatten FastU1V Image101.flatten = true := by
  apply checkPiece.all
  unfold Entry101 Image101
  refine .cons Image101N00_checked ?_
  refine .cons Image101N01_checked ?_
  refine .cons Image101N02_checked ?_
  refine .cons Image101N03_checked ?_
  refine .cons Image101N04_checked ?_
  refine .cons Image101N05_checked ?_
  refine .cons Image101N06_checked ?_
  refine .cons Image101N07_checked ?_
  refine .cons Image101N08_checked ?_
  refine .cons Image101N09_checked ?_
  refine .cons Image101N10_checked ?_
  refine .cons Image101N11_checked ?_
  refine .cons Image101N12_checked ?_
  refine .cons Image101N13_checked ?_
  refine .cons Image101N14_checked ?_
  refine .cons Image101N15_checked ?_
  refine .cons Image101N16_checked ?_
  refine .cons Image101N17_checked ?_
  refine .cons Image101N18_checked ?_
  refine .cons Image101N19_checked ?_
  refine .cons Image101N20_checked ?_
  refine .cons Image101N21_checked ?_
  refine .cons Image101N22_checked ?_
  refine .cons Image101N23_checked ?_
  refine .cons Image101N24_checked ?_
  refine .cons Image101N25_checked ?_
  refine .cons Image101N26_checked ?_
  refine .cons Image101N27_checked ?_
  refine .cons Image101N28_checked ?_
  refine .cons Image101N29_checked ?_
  refine .cons Image101N30_checked ?_
  refine .cons Image101N31_checked ?_
  refine .cons Image101N32_checked ?_
  refine .cons Image101N33_checked ?_
  refine .cons Image101N34_checked ?_
  refine .cons Image101N35_checked ?_
  refine .cons Image101N36_checked ?_
  refine .cons Image101N37_checked ?_
  refine .cons Image101N38_checked ?_
  refine .cons Image101N39_checked ?_
  refine .cons Image101N40_checked ?_
  refine .cons Image101N41_checked ?_
  refine .cons Image101N42_checked ?_
  refine .cons Image101N43_checked ?_
  refine .cons Image101N44_checked ?_
  refine .cons Image101N45_checked ?_
  refine .cons Image101N46_checked ?_
  refine .cons Image101N47_checked ?_
  refine .cons Image101N48_checked ?_
  refine .cons Image101N49_checked ?_
  refine .cons Image101N50_checked ?_
  refine .cons Image101N51_checked ?_
  refine .cons Image101N52_checked ?_
  refine .cons Image101N53_checked ?_
  refine .cons Image101N54_checked ?_
  refine .cons Image101N55_checked ?_
  refine .cons Image101N56_checked ?_
  refine .cons Image101N57_checked ?_
  refine .cons Image101N58_checked ?_
  refine .cons Image101N59_checked ?_
  refine .cons Image101N60_checked ?_
  refine .cons Image101N61_checked ?_
  refine .cons Image101N62_checked ?_
  refine .cons Image101N63_checked ?_
  exact .nil

theorem Image101_product : RoundedProduct 4096 4096 990 96 52 96 50 Entry101.flatten MapU1.flatten Image101.flatten :=
  FastU1_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image101_all

end Honeycomb.Strip.Data.V120
