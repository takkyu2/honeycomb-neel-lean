module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Image100N00
public import HoneycombLean.Strip.Data.V120.Image100N01
public import HoneycombLean.Strip.Data.V120.Image100N02
public import HoneycombLean.Strip.Data.V120.Image100N03
public import HoneycombLean.Strip.Data.V120.Image100N04
public import HoneycombLean.Strip.Data.V120.Image100N05
public import HoneycombLean.Strip.Data.V120.Image100N06
public import HoneycombLean.Strip.Data.V120.Image100N07
public import HoneycombLean.Strip.Data.V120.Image100N08
public import HoneycombLean.Strip.Data.V120.Image100N09
public import HoneycombLean.Strip.Data.V120.Image100N10
public import HoneycombLean.Strip.Data.V120.Image100N11
public import HoneycombLean.Strip.Data.V120.Image100N12
public import HoneycombLean.Strip.Data.V120.Image100N13
public import HoneycombLean.Strip.Data.V120.Image100N14
public import HoneycombLean.Strip.Data.V120.Image100N15
public import HoneycombLean.Strip.Data.V120.Image100N16
public import HoneycombLean.Strip.Data.V120.Image100N17
public import HoneycombLean.Strip.Data.V120.Image100N18
public import HoneycombLean.Strip.Data.V120.Image100N19
public import HoneycombLean.Strip.Data.V120.Image100N20
public import HoneycombLean.Strip.Data.V120.Image100N21
public import HoneycombLean.Strip.Data.V120.Image100N22
public import HoneycombLean.Strip.Data.V120.Image100N23
public import HoneycombLean.Strip.Data.V120.Image100N24
public import HoneycombLean.Strip.Data.V120.Image100N25
public import HoneycombLean.Strip.Data.V120.Image100N26
public import HoneycombLean.Strip.Data.V120.Image100N27
public import HoneycombLean.Strip.Data.V120.Image100N28
public import HoneycombLean.Strip.Data.V120.Image100N29
public import HoneycombLean.Strip.Data.V120.Image100N30
public import HoneycombLean.Strip.Data.V120.Image100N31
public import HoneycombLean.Strip.Data.V120.Image100N32
public import HoneycombLean.Strip.Data.V120.Image100N33
public import HoneycombLean.Strip.Data.V120.Image100N34
public import HoneycombLean.Strip.Data.V120.Image100N35
public import HoneycombLean.Strip.Data.V120.Image100N36
public import HoneycombLean.Strip.Data.V120.Image100N37
public import HoneycombLean.Strip.Data.V120.Image100N38
public import HoneycombLean.Strip.Data.V120.Image100N39
public import HoneycombLean.Strip.Data.V120.Image100N40
public import HoneycombLean.Strip.Data.V120.Image100N41
public import HoneycombLean.Strip.Data.V120.Image100N42
public import HoneycombLean.Strip.Data.V120.Image100N43
public import HoneycombLean.Strip.Data.V120.Image100N44
public import HoneycombLean.Strip.Data.V120.Image100N45
public import HoneycombLean.Strip.Data.V120.Image100N46
public import HoneycombLean.Strip.Data.V120.Image100N47
public import HoneycombLean.Strip.Data.V120.Image100N48
public import HoneycombLean.Strip.Data.V120.Image100N49
public import HoneycombLean.Strip.Data.V120.Image100N50
public import HoneycombLean.Strip.Data.V120.Image100N51
public import HoneycombLean.Strip.Data.V120.Image100N52
public import HoneycombLean.Strip.Data.V120.Image100N53
public import HoneycombLean.Strip.Data.V120.Image100N54
public import HoneycombLean.Strip.Data.V120.Image100N55
public import HoneycombLean.Strip.Data.V120.Image100N56
public import HoneycombLean.Strip.Data.V120.Image100N57
public import HoneycombLean.Strip.Data.V120.Image100N58
public import HoneycombLean.Strip.Data.V120.Image100N59
public import HoneycombLean.Strip.Data.V120.Image100N60
public import HoneycombLean.Strip.Data.V120.Image100N61
public import HoneycombLean.Strip.Data.V120.Image100N62
public import HoneycombLean.Strip.Data.V120.Image100N63

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry100 : Slices := [Entry100N00,Entry100N01,Entry100N02,Entry100N03,Entry100N04,Entry100N05,Entry100N06,Entry100N07,Entry100N08,Entry100N09,Entry100N10,Entry100N11,Entry100N12,Entry100N13,Entry100N14,Entry100N15,Entry100N16,Entry100N17,Entry100N18,Entry100N19,Entry100N20,Entry100N21,Entry100N22,Entry100N23,Entry100N24,Entry100N25,Entry100N26,Entry100N27,Entry100N28,Entry100N29,Entry100N30,Entry100N31,Entry100N32,Entry100N33,Entry100N34,Entry100N35,Entry100N36,Entry100N37,Entry100N38,Entry100N39,Entry100N40,Entry100N41,Entry100N42,Entry100N43,Entry100N44,Entry100N45,Entry100N46,Entry100N47,Entry100N48,Entry100N49,Entry100N50,Entry100N51,Entry100N52,Entry100N53,Entry100N54,Entry100N55,Entry100N56,Entry100N57,Entry100N58,Entry100N59,Entry100N60,Entry100N61,Entry100N62,Entry100N63]
theorem Entry100_reordered : Reordered Grid100 Entry100 := by
  refine ⟨rfl,?_⟩
  intro i
  fin_cases i
  · exact Entry100N00_order
  · exact Entry100N01_order
  · exact Entry100N02_order
  · exact Entry100N03_order
  · exact Entry100N04_order
  · exact Entry100N05_order
  · exact Entry100N06_order
  · exact Entry100N07_order
  · exact Entry100N08_order
  · exact Entry100N09_order
  · exact Entry100N10_order
  · exact Entry100N11_order
  · exact Entry100N12_order
  · exact Entry100N13_order
  · exact Entry100N14_order
  · exact Entry100N15_order
  · exact Entry100N16_order
  · exact Entry100N17_order
  · exact Entry100N18_order
  · exact Entry100N19_order
  · exact Entry100N20_order
  · exact Entry100N21_order
  · exact Entry100N22_order
  · exact Entry100N23_order
  · exact Entry100N24_order
  · exact Entry100N25_order
  · exact Entry100N26_order
  · exact Entry100N27_order
  · exact Entry100N28_order
  · exact Entry100N29_order
  · exact Entry100N30_order
  · exact Entry100N31_order
  · exact Entry100N32_order
  · exact Entry100N33_order
  · exact Entry100N34_order
  · exact Entry100N35_order
  · exact Entry100N36_order
  · exact Entry100N37_order
  · exact Entry100N38_order
  · exact Entry100N39_order
  · exact Entry100N40_order
  · exact Entry100N41_order
  · exact Entry100N42_order
  · exact Entry100N43_order
  · exact Entry100N44_order
  · exact Entry100N45_order
  · exact Entry100N46_order
  · exact Entry100N47_order
  · exact Entry100N48_order
  · exact Entry100N49_order
  · exact Entry100N50_order
  · exact Entry100N51_order
  · exact Entry100N52_order
  · exact Entry100N53_order
  · exact Entry100N54_order
  · exact Entry100N55_order
  · exact Entry100N56_order
  · exact Entry100N57_order
  · exact Entry100N58_order
  · exact Entry100N59_order
  · exact Entry100N60_order
  · exact Entry100N61_order
  · exact Entry100N62_order
  · exact Entry100N63_order

theorem Entry100_recovered : Recovers true true true Entry100 :=
  recover Grid100_ok Entry100_reordered

noncomputable def Image100 : Slices := [Image100N00,Image100N01,Image100N02,Image100N03,Image100N04,Image100N05,Image100N06,Image100N07,Image100N08,Image100N09,Image100N10,Image100N11,Image100N12,Image100N13,Image100N14,Image100N15,Image100N16,Image100N17,Image100N18,Image100N19,Image100N20,Image100N21,Image100N22,Image100N23,Image100N24,Image100N25,Image100N26,Image100N27,Image100N28,Image100N29,Image100N30,Image100N31,Image100N32,Image100N33,Image100N34,Image100N35,Image100N36,Image100N37,Image100N38,Image100N39,Image100N40,Image100N41,Image100N42,Image100N43,Image100N44,Image100N45,Image100N46,Image100N47,Image100N48,Image100N49,Image100N50,Image100N51,Image100N52,Image100N53,Image100N54,Image100N55,Image100N56,Image100N57,Image100N58,Image100N59,Image100N60,Image100N61,Image100N62,Image100N63]
noncomputable def Image100V : Slices := [Image100N00Tag,Image100N01Tag,Image100N02Tag,Image100N03Tag,Image100N04Tag,Image100N05Tag,Image100N06Tag,Image100N07Tag,Image100N08Tag,Image100N09Tag,Image100N10Tag,Image100N11Tag,Image100N12Tag,Image100N13Tag,Image100N14Tag,Image100N15Tag,Image100N16Tag,Image100N17Tag,Image100N18Tag,Image100N19Tag,Image100N20Tag,Image100N21Tag,Image100N22Tag,Image100N23Tag,Image100N24Tag,Image100N25Tag,Image100N26Tag,Image100N27Tag,Image100N28Tag,Image100N29Tag,Image100N30Tag,Image100N31Tag,Image100N32Tag,Image100N33Tag,Image100N34Tag,Image100N35Tag,Image100N36Tag,Image100N37Tag,Image100N38Tag,Image100N39Tag,Image100N40Tag,Image100N41Tag,Image100N42Tag,Image100N43Tag,Image100N44Tag,Image100N45Tag,Image100N46Tag,Image100N47Tag,Image100N48Tag,Image100N49Tag,Image100N50Tag,Image100N51Tag,Image100N52Tag,Image100N53Tag,Image100N54Tag,Image100N55Tag,Image100N56Tag,Image100N57Tag,Image100N58Tag,Image100N59Tag,Image100N60Tag,Image100N61Tag,Image100N62Tag,Image100N63Tag]
noncomputable def Image100Sums : Rows := [Image100N00Sum,Image100N01Sum,Image100N02Sum,Image100N03Sum,Image100N04Sum,Image100N05Sum,Image100N06Sum,Image100N07Sum,Image100N08Sum,Image100N09Sum,Image100N10Sum,Image100N11Sum,Image100N12Sum,Image100N13Sum,Image100N14Sum,Image100N15Sum,Image100N16Sum,Image100N17Sum,Image100N18Sum,Image100N19Sum,Image100N20Sum,Image100N21Sum,Image100N22Sum,Image100N23Sum,Image100N24Sum,Image100N25Sum,Image100N26Sum,Image100N27Sum,Image100N28Sum,Image100N29Sum,Image100N30Sum,Image100N31Sum,Image100N32Sum,Image100N33Sum,Image100N34Sum,Image100N35Sum,Image100N36Sum,Image100N37Sum,Image100N38Sum,Image100N39Sum,Image100N40Sum,Image100N41Sum,Image100N42Sum,Image100N43Sum,Image100N44Sum,Image100N45Sum,Image100N46Sum,Image100N47Sum,Image100N48Sum,Image100N49Sum,Image100N50Sum,Image100N51Sum,Image100N52Sum,Image100N53Sum,Image100N54Sum,Image100N55Sum,Image100N56Sum,Image100N57Sum,Image100N58Sum,Image100N59Sum,Image100N60Sum,Image100N61Sum,Image100N62Sum,Image100N63Sum]
noncomputable def Image100Sum : ℕ := stripTotal Image100Sums
theorem Image100_total : Image100Sums.sum = Image100Sum := by decide +kernel

theorem Image100_columns : PackedColumns 96 Image100 Image100V Image100Sum := by
  refine certifyColumns rfl ?_ rfl rfl Image100_total ?_
  · simp only [Image100, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact Image100N00_packed
    · exact Image100N01_packed
    · exact Image100N02_packed
    · exact Image100N03_packed
    · exact Image100N04_packed
    · exact Image100N05_packed
    · exact Image100N06_packed
    · exact Image100N07_packed
    · exact Image100N08_packed
    · exact Image100N09_packed
    · exact Image100N10_packed
    · exact Image100N11_packed
    · exact Image100N12_packed
    · exact Image100N13_packed
    · exact Image100N14_packed
    · exact Image100N15_packed
    · exact Image100N16_packed
    · exact Image100N17_packed
    · exact Image100N18_packed
    · exact Image100N19_packed
    · exact Image100N20_packed
    · exact Image100N21_packed
    · exact Image100N22_packed
    · exact Image100N23_packed
    · exact Image100N24_packed
    · exact Image100N25_packed
    · exact Image100N26_packed
    · exact Image100N27_packed
    · exact Image100N28_packed
    · exact Image100N29_packed
    · exact Image100N30_packed
    · exact Image100N31_packed
    · exact Image100N32_packed
    · exact Image100N33_packed
    · exact Image100N34_packed
    · exact Image100N35_packed
    · exact Image100N36_packed
    · exact Image100N37_packed
    · exact Image100N38_packed
    · exact Image100N39_packed
    · exact Image100N40_packed
    · exact Image100N41_packed
    · exact Image100N42_packed
    · exact Image100N43_packed
    · exact Image100N44_packed
    · exact Image100N45_packed
    · exact Image100N46_packed
    · exact Image100N47_packed
    · exact Image100N48_packed
    · exact Image100N49_packed
    · exact Image100N50_packed
    · exact Image100N51_packed
    · exact Image100N52_packed
    · exact Image100N53_packed
    · exact Image100N54_packed
    · exact Image100N55_packed
    · exact Image100N56_packed
    · exact Image100N57_packed
    · exact Image100N58_packed
    · exact Image100N59_packed
    · exact Image100N60_packed
    · exact Image100N61_packed
    · exact Image100N62_packed
    · exact Image100N63_packed

theorem Image100_all : checkPiece 96 52 96 MapU1Sum Entry100.flatten FastU1V Image100.flatten = true := by
  apply checkPiece.all
  unfold Entry100 Image100
  refine .cons Image100N00_checked ?_
  refine .cons Image100N01_checked ?_
  refine .cons Image100N02_checked ?_
  refine .cons Image100N03_checked ?_
  refine .cons Image100N04_checked ?_
  refine .cons Image100N05_checked ?_
  refine .cons Image100N06_checked ?_
  refine .cons Image100N07_checked ?_
  refine .cons Image100N08_checked ?_
  refine .cons Image100N09_checked ?_
  refine .cons Image100N10_checked ?_
  refine .cons Image100N11_checked ?_
  refine .cons Image100N12_checked ?_
  refine .cons Image100N13_checked ?_
  refine .cons Image100N14_checked ?_
  refine .cons Image100N15_checked ?_
  refine .cons Image100N16_checked ?_
  refine .cons Image100N17_checked ?_
  refine .cons Image100N18_checked ?_
  refine .cons Image100N19_checked ?_
  refine .cons Image100N20_checked ?_
  refine .cons Image100N21_checked ?_
  refine .cons Image100N22_checked ?_
  refine .cons Image100N23_checked ?_
  refine .cons Image100N24_checked ?_
  refine .cons Image100N25_checked ?_
  refine .cons Image100N26_checked ?_
  refine .cons Image100N27_checked ?_
  refine .cons Image100N28_checked ?_
  refine .cons Image100N29_checked ?_
  refine .cons Image100N30_checked ?_
  refine .cons Image100N31_checked ?_
  refine .cons Image100N32_checked ?_
  refine .cons Image100N33_checked ?_
  refine .cons Image100N34_checked ?_
  refine .cons Image100N35_checked ?_
  refine .cons Image100N36_checked ?_
  refine .cons Image100N37_checked ?_
  refine .cons Image100N38_checked ?_
  refine .cons Image100N39_checked ?_
  refine .cons Image100N40_checked ?_
  refine .cons Image100N41_checked ?_
  refine .cons Image100N42_checked ?_
  refine .cons Image100N43_checked ?_
  refine .cons Image100N44_checked ?_
  refine .cons Image100N45_checked ?_
  refine .cons Image100N46_checked ?_
  refine .cons Image100N47_checked ?_
  refine .cons Image100N48_checked ?_
  refine .cons Image100N49_checked ?_
  refine .cons Image100N50_checked ?_
  refine .cons Image100N51_checked ?_
  refine .cons Image100N52_checked ?_
  refine .cons Image100N53_checked ?_
  refine .cons Image100N54_checked ?_
  refine .cons Image100N55_checked ?_
  refine .cons Image100N56_checked ?_
  refine .cons Image100N57_checked ?_
  refine .cons Image100N58_checked ?_
  refine .cons Image100N59_checked ?_
  refine .cons Image100N60_checked ?_
  refine .cons Image100N61_checked ?_
  refine .cons Image100N62_checked ?_
  refine .cons Image100N63_checked ?_
  exact .nil

theorem Image100_product : RoundedProduct 4096 4096 990 96 52 96 50 Entry100.flatten MapU1.flatten Image100.flatten :=
  FastU1_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image100_all

end Honeycomb.Strip.Data.V120
