module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Image110N00
public import HoneycombLean.Strip.Data.V120.Image110N01
public import HoneycombLean.Strip.Data.V120.Image110N02
public import HoneycombLean.Strip.Data.V120.Image110N03
public import HoneycombLean.Strip.Data.V120.Image110N04
public import HoneycombLean.Strip.Data.V120.Image110N05
public import HoneycombLean.Strip.Data.V120.Image110N06
public import HoneycombLean.Strip.Data.V120.Image110N07
public import HoneycombLean.Strip.Data.V120.Image110N08
public import HoneycombLean.Strip.Data.V120.Image110N09
public import HoneycombLean.Strip.Data.V120.Image110N10
public import HoneycombLean.Strip.Data.V120.Image110N11
public import HoneycombLean.Strip.Data.V120.Image110N12
public import HoneycombLean.Strip.Data.V120.Image110N13
public import HoneycombLean.Strip.Data.V120.Image110N14
public import HoneycombLean.Strip.Data.V120.Image110N15
public import HoneycombLean.Strip.Data.V120.Image110N16
public import HoneycombLean.Strip.Data.V120.Image110N17
public import HoneycombLean.Strip.Data.V120.Image110N18
public import HoneycombLean.Strip.Data.V120.Image110N19
public import HoneycombLean.Strip.Data.V120.Image110N20
public import HoneycombLean.Strip.Data.V120.Image110N21
public import HoneycombLean.Strip.Data.V120.Image110N22
public import HoneycombLean.Strip.Data.V120.Image110N23
public import HoneycombLean.Strip.Data.V120.Image110N24
public import HoneycombLean.Strip.Data.V120.Image110N25
public import HoneycombLean.Strip.Data.V120.Image110N26
public import HoneycombLean.Strip.Data.V120.Image110N27
public import HoneycombLean.Strip.Data.V120.Image110N28
public import HoneycombLean.Strip.Data.V120.Image110N29
public import HoneycombLean.Strip.Data.V120.Image110N30
public import HoneycombLean.Strip.Data.V120.Image110N31
public import HoneycombLean.Strip.Data.V120.Image110N32
public import HoneycombLean.Strip.Data.V120.Image110N33
public import HoneycombLean.Strip.Data.V120.Image110N34
public import HoneycombLean.Strip.Data.V120.Image110N35
public import HoneycombLean.Strip.Data.V120.Image110N36
public import HoneycombLean.Strip.Data.V120.Image110N37
public import HoneycombLean.Strip.Data.V120.Image110N38
public import HoneycombLean.Strip.Data.V120.Image110N39
public import HoneycombLean.Strip.Data.V120.Image110N40
public import HoneycombLean.Strip.Data.V120.Image110N41
public import HoneycombLean.Strip.Data.V120.Image110N42
public import HoneycombLean.Strip.Data.V120.Image110N43
public import HoneycombLean.Strip.Data.V120.Image110N44
public import HoneycombLean.Strip.Data.V120.Image110N45
public import HoneycombLean.Strip.Data.V120.Image110N46
public import HoneycombLean.Strip.Data.V120.Image110N47
public import HoneycombLean.Strip.Data.V120.Image110N48
public import HoneycombLean.Strip.Data.V120.Image110N49
public import HoneycombLean.Strip.Data.V120.Image110N50
public import HoneycombLean.Strip.Data.V120.Image110N51
public import HoneycombLean.Strip.Data.V120.Image110N52
public import HoneycombLean.Strip.Data.V120.Image110N53
public import HoneycombLean.Strip.Data.V120.Image110N54
public import HoneycombLean.Strip.Data.V120.Image110N55
public import HoneycombLean.Strip.Data.V120.Image110N56
public import HoneycombLean.Strip.Data.V120.Image110N57
public import HoneycombLean.Strip.Data.V120.Image110N58
public import HoneycombLean.Strip.Data.V120.Image110N59
public import HoneycombLean.Strip.Data.V120.Image110N60
public import HoneycombLean.Strip.Data.V120.Image110N61
public import HoneycombLean.Strip.Data.V120.Image110N62
public import HoneycombLean.Strip.Data.V120.Image110N63

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry110 : Slices := [Entry110N00,Entry110N01,Entry110N02,Entry110N03,Entry110N04,Entry110N05,Entry110N06,Entry110N07,Entry110N08,Entry110N09,Entry110N10,Entry110N11,Entry110N12,Entry110N13,Entry110N14,Entry110N15,Entry110N16,Entry110N17,Entry110N18,Entry110N19,Entry110N20,Entry110N21,Entry110N22,Entry110N23,Entry110N24,Entry110N25,Entry110N26,Entry110N27,Entry110N28,Entry110N29,Entry110N30,Entry110N31,Entry110N32,Entry110N33,Entry110N34,Entry110N35,Entry110N36,Entry110N37,Entry110N38,Entry110N39,Entry110N40,Entry110N41,Entry110N42,Entry110N43,Entry110N44,Entry110N45,Entry110N46,Entry110N47,Entry110N48,Entry110N49,Entry110N50,Entry110N51,Entry110N52,Entry110N53,Entry110N54,Entry110N55,Entry110N56,Entry110N57,Entry110N58,Entry110N59,Entry110N60,Entry110N61,Entry110N62,Entry110N63]
theorem Entry110_reordered : Reordered Grid110 Entry110 := by
  refine ⟨rfl,?_⟩
  intro i
  fin_cases i
  · exact Entry110N00_order
  · exact Entry110N01_order
  · exact Entry110N02_order
  · exact Entry110N03_order
  · exact Entry110N04_order
  · exact Entry110N05_order
  · exact Entry110N06_order
  · exact Entry110N07_order
  · exact Entry110N08_order
  · exact Entry110N09_order
  · exact Entry110N10_order
  · exact Entry110N11_order
  · exact Entry110N12_order
  · exact Entry110N13_order
  · exact Entry110N14_order
  · exact Entry110N15_order
  · exact Entry110N16_order
  · exact Entry110N17_order
  · exact Entry110N18_order
  · exact Entry110N19_order
  · exact Entry110N20_order
  · exact Entry110N21_order
  · exact Entry110N22_order
  · exact Entry110N23_order
  · exact Entry110N24_order
  · exact Entry110N25_order
  · exact Entry110N26_order
  · exact Entry110N27_order
  · exact Entry110N28_order
  · exact Entry110N29_order
  · exact Entry110N30_order
  · exact Entry110N31_order
  · exact Entry110N32_order
  · exact Entry110N33_order
  · exact Entry110N34_order
  · exact Entry110N35_order
  · exact Entry110N36_order
  · exact Entry110N37_order
  · exact Entry110N38_order
  · exact Entry110N39_order
  · exact Entry110N40_order
  · exact Entry110N41_order
  · exact Entry110N42_order
  · exact Entry110N43_order
  · exact Entry110N44_order
  · exact Entry110N45_order
  · exact Entry110N46_order
  · exact Entry110N47_order
  · exact Entry110N48_order
  · exact Entry110N49_order
  · exact Entry110N50_order
  · exact Entry110N51_order
  · exact Entry110N52_order
  · exact Entry110N53_order
  · exact Entry110N54_order
  · exact Entry110N55_order
  · exact Entry110N56_order
  · exact Entry110N57_order
  · exact Entry110N58_order
  · exact Entry110N59_order
  · exact Entry110N60_order
  · exact Entry110N61_order
  · exact Entry110N62_order
  · exact Entry110N63_order

theorem Entry110_recovered : Recovers true false true Entry110 :=
  recover Grid110_ok Entry110_reordered

noncomputable def Image110 : Slices := [Image110N00,Image110N01,Image110N02,Image110N03,Image110N04,Image110N05,Image110N06,Image110N07,Image110N08,Image110N09,Image110N10,Image110N11,Image110N12,Image110N13,Image110N14,Image110N15,Image110N16,Image110N17,Image110N18,Image110N19,Image110N20,Image110N21,Image110N22,Image110N23,Image110N24,Image110N25,Image110N26,Image110N27,Image110N28,Image110N29,Image110N30,Image110N31,Image110N32,Image110N33,Image110N34,Image110N35,Image110N36,Image110N37,Image110N38,Image110N39,Image110N40,Image110N41,Image110N42,Image110N43,Image110N44,Image110N45,Image110N46,Image110N47,Image110N48,Image110N49,Image110N50,Image110N51,Image110N52,Image110N53,Image110N54,Image110N55,Image110N56,Image110N57,Image110N58,Image110N59,Image110N60,Image110N61,Image110N62,Image110N63]
noncomputable def Image110V : Slices := [Image110N00Tag,Image110N01Tag,Image110N02Tag,Image110N03Tag,Image110N04Tag,Image110N05Tag,Image110N06Tag,Image110N07Tag,Image110N08Tag,Image110N09Tag,Image110N10Tag,Image110N11Tag,Image110N12Tag,Image110N13Tag,Image110N14Tag,Image110N15Tag,Image110N16Tag,Image110N17Tag,Image110N18Tag,Image110N19Tag,Image110N20Tag,Image110N21Tag,Image110N22Tag,Image110N23Tag,Image110N24Tag,Image110N25Tag,Image110N26Tag,Image110N27Tag,Image110N28Tag,Image110N29Tag,Image110N30Tag,Image110N31Tag,Image110N32Tag,Image110N33Tag,Image110N34Tag,Image110N35Tag,Image110N36Tag,Image110N37Tag,Image110N38Tag,Image110N39Tag,Image110N40Tag,Image110N41Tag,Image110N42Tag,Image110N43Tag,Image110N44Tag,Image110N45Tag,Image110N46Tag,Image110N47Tag,Image110N48Tag,Image110N49Tag,Image110N50Tag,Image110N51Tag,Image110N52Tag,Image110N53Tag,Image110N54Tag,Image110N55Tag,Image110N56Tag,Image110N57Tag,Image110N58Tag,Image110N59Tag,Image110N60Tag,Image110N61Tag,Image110N62Tag,Image110N63Tag]
noncomputable def Image110Sums : Rows := [Image110N00Sum,Image110N01Sum,Image110N02Sum,Image110N03Sum,Image110N04Sum,Image110N05Sum,Image110N06Sum,Image110N07Sum,Image110N08Sum,Image110N09Sum,Image110N10Sum,Image110N11Sum,Image110N12Sum,Image110N13Sum,Image110N14Sum,Image110N15Sum,Image110N16Sum,Image110N17Sum,Image110N18Sum,Image110N19Sum,Image110N20Sum,Image110N21Sum,Image110N22Sum,Image110N23Sum,Image110N24Sum,Image110N25Sum,Image110N26Sum,Image110N27Sum,Image110N28Sum,Image110N29Sum,Image110N30Sum,Image110N31Sum,Image110N32Sum,Image110N33Sum,Image110N34Sum,Image110N35Sum,Image110N36Sum,Image110N37Sum,Image110N38Sum,Image110N39Sum,Image110N40Sum,Image110N41Sum,Image110N42Sum,Image110N43Sum,Image110N44Sum,Image110N45Sum,Image110N46Sum,Image110N47Sum,Image110N48Sum,Image110N49Sum,Image110N50Sum,Image110N51Sum,Image110N52Sum,Image110N53Sum,Image110N54Sum,Image110N55Sum,Image110N56Sum,Image110N57Sum,Image110N58Sum,Image110N59Sum,Image110N60Sum,Image110N61Sum,Image110N62Sum,Image110N63Sum]
noncomputable def Image110Sum : ℕ := stripTotal Image110Sums
theorem Image110_total : Image110Sums.sum = Image110Sum := by decide +kernel

theorem Image110_columns : PackedColumns 96 Image110 Image110V Image110Sum := by
  refine certifyColumns rfl ?_ rfl rfl Image110_total ?_
  · simp only [Image110, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact Image110N00_packed
    · exact Image110N01_packed
    · exact Image110N02_packed
    · exact Image110N03_packed
    · exact Image110N04_packed
    · exact Image110N05_packed
    · exact Image110N06_packed
    · exact Image110N07_packed
    · exact Image110N08_packed
    · exact Image110N09_packed
    · exact Image110N10_packed
    · exact Image110N11_packed
    · exact Image110N12_packed
    · exact Image110N13_packed
    · exact Image110N14_packed
    · exact Image110N15_packed
    · exact Image110N16_packed
    · exact Image110N17_packed
    · exact Image110N18_packed
    · exact Image110N19_packed
    · exact Image110N20_packed
    · exact Image110N21_packed
    · exact Image110N22_packed
    · exact Image110N23_packed
    · exact Image110N24_packed
    · exact Image110N25_packed
    · exact Image110N26_packed
    · exact Image110N27_packed
    · exact Image110N28_packed
    · exact Image110N29_packed
    · exact Image110N30_packed
    · exact Image110N31_packed
    · exact Image110N32_packed
    · exact Image110N33_packed
    · exact Image110N34_packed
    · exact Image110N35_packed
    · exact Image110N36_packed
    · exact Image110N37_packed
    · exact Image110N38_packed
    · exact Image110N39_packed
    · exact Image110N40_packed
    · exact Image110N41_packed
    · exact Image110N42_packed
    · exact Image110N43_packed
    · exact Image110N44_packed
    · exact Image110N45_packed
    · exact Image110N46_packed
    · exact Image110N47_packed
    · exact Image110N48_packed
    · exact Image110N49_packed
    · exact Image110N50_packed
    · exact Image110N51_packed
    · exact Image110N52_packed
    · exact Image110N53_packed
    · exact Image110N54_packed
    · exact Image110N55_packed
    · exact Image110N56_packed
    · exact Image110N57_packed
    · exact Image110N58_packed
    · exact Image110N59_packed
    · exact Image110N60_packed
    · exact Image110N61_packed
    · exact Image110N62_packed
    · exact Image110N63_packed

theorem Image110_all : checkPiece 96 52 96 MapU1Sum Entry110.flatten FastU1V Image110.flatten = true := by
  apply checkPiece.all
  unfold Entry110 Image110
  refine .cons Image110N00_checked ?_
  refine .cons Image110N01_checked ?_
  refine .cons Image110N02_checked ?_
  refine .cons Image110N03_checked ?_
  refine .cons Image110N04_checked ?_
  refine .cons Image110N05_checked ?_
  refine .cons Image110N06_checked ?_
  refine .cons Image110N07_checked ?_
  refine .cons Image110N08_checked ?_
  refine .cons Image110N09_checked ?_
  refine .cons Image110N10_checked ?_
  refine .cons Image110N11_checked ?_
  refine .cons Image110N12_checked ?_
  refine .cons Image110N13_checked ?_
  refine .cons Image110N14_checked ?_
  refine .cons Image110N15_checked ?_
  refine .cons Image110N16_checked ?_
  refine .cons Image110N17_checked ?_
  refine .cons Image110N18_checked ?_
  refine .cons Image110N19_checked ?_
  refine .cons Image110N20_checked ?_
  refine .cons Image110N21_checked ?_
  refine .cons Image110N22_checked ?_
  refine .cons Image110N23_checked ?_
  refine .cons Image110N24_checked ?_
  refine .cons Image110N25_checked ?_
  refine .cons Image110N26_checked ?_
  refine .cons Image110N27_checked ?_
  refine .cons Image110N28_checked ?_
  refine .cons Image110N29_checked ?_
  refine .cons Image110N30_checked ?_
  refine .cons Image110N31_checked ?_
  refine .cons Image110N32_checked ?_
  refine .cons Image110N33_checked ?_
  refine .cons Image110N34_checked ?_
  refine .cons Image110N35_checked ?_
  refine .cons Image110N36_checked ?_
  refine .cons Image110N37_checked ?_
  refine .cons Image110N38_checked ?_
  refine .cons Image110N39_checked ?_
  refine .cons Image110N40_checked ?_
  refine .cons Image110N41_checked ?_
  refine .cons Image110N42_checked ?_
  refine .cons Image110N43_checked ?_
  refine .cons Image110N44_checked ?_
  refine .cons Image110N45_checked ?_
  refine .cons Image110N46_checked ?_
  refine .cons Image110N47_checked ?_
  refine .cons Image110N48_checked ?_
  refine .cons Image110N49_checked ?_
  refine .cons Image110N50_checked ?_
  refine .cons Image110N51_checked ?_
  refine .cons Image110N52_checked ?_
  refine .cons Image110N53_checked ?_
  refine .cons Image110N54_checked ?_
  refine .cons Image110N55_checked ?_
  refine .cons Image110N56_checked ?_
  refine .cons Image110N57_checked ?_
  refine .cons Image110N58_checked ?_
  refine .cons Image110N59_checked ?_
  refine .cons Image110N60_checked ?_
  refine .cons Image110N61_checked ?_
  refine .cons Image110N62_checked ?_
  refine .cons Image110N63_checked ?_
  exact .nil

theorem Image110_product : RoundedProduct 4096 4096 990 96 52 96 50 Entry110.flatten MapU1.flatten Image110.flatten :=
  FastU1_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image110_all

end Honeycomb.Strip.Data.V120
