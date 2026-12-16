module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Image111N00
public import HoneycombLean.Strip.Data.V120.Image111N01
public import HoneycombLean.Strip.Data.V120.Image111N02
public import HoneycombLean.Strip.Data.V120.Image111N03
public import HoneycombLean.Strip.Data.V120.Image111N04
public import HoneycombLean.Strip.Data.V120.Image111N05
public import HoneycombLean.Strip.Data.V120.Image111N06
public import HoneycombLean.Strip.Data.V120.Image111N07
public import HoneycombLean.Strip.Data.V120.Image111N08
public import HoneycombLean.Strip.Data.V120.Image111N09
public import HoneycombLean.Strip.Data.V120.Image111N10
public import HoneycombLean.Strip.Data.V120.Image111N11
public import HoneycombLean.Strip.Data.V120.Image111N12
public import HoneycombLean.Strip.Data.V120.Image111N13
public import HoneycombLean.Strip.Data.V120.Image111N14
public import HoneycombLean.Strip.Data.V120.Image111N15
public import HoneycombLean.Strip.Data.V120.Image111N16
public import HoneycombLean.Strip.Data.V120.Image111N17
public import HoneycombLean.Strip.Data.V120.Image111N18
public import HoneycombLean.Strip.Data.V120.Image111N19
public import HoneycombLean.Strip.Data.V120.Image111N20
public import HoneycombLean.Strip.Data.V120.Image111N21
public import HoneycombLean.Strip.Data.V120.Image111N22
public import HoneycombLean.Strip.Data.V120.Image111N23
public import HoneycombLean.Strip.Data.V120.Image111N24
public import HoneycombLean.Strip.Data.V120.Image111N25
public import HoneycombLean.Strip.Data.V120.Image111N26
public import HoneycombLean.Strip.Data.V120.Image111N27
public import HoneycombLean.Strip.Data.V120.Image111N28
public import HoneycombLean.Strip.Data.V120.Image111N29
public import HoneycombLean.Strip.Data.V120.Image111N30
public import HoneycombLean.Strip.Data.V120.Image111N31
public import HoneycombLean.Strip.Data.V120.Image111N32
public import HoneycombLean.Strip.Data.V120.Image111N33
public import HoneycombLean.Strip.Data.V120.Image111N34
public import HoneycombLean.Strip.Data.V120.Image111N35
public import HoneycombLean.Strip.Data.V120.Image111N36
public import HoneycombLean.Strip.Data.V120.Image111N37
public import HoneycombLean.Strip.Data.V120.Image111N38
public import HoneycombLean.Strip.Data.V120.Image111N39
public import HoneycombLean.Strip.Data.V120.Image111N40
public import HoneycombLean.Strip.Data.V120.Image111N41
public import HoneycombLean.Strip.Data.V120.Image111N42
public import HoneycombLean.Strip.Data.V120.Image111N43
public import HoneycombLean.Strip.Data.V120.Image111N44
public import HoneycombLean.Strip.Data.V120.Image111N45
public import HoneycombLean.Strip.Data.V120.Image111N46
public import HoneycombLean.Strip.Data.V120.Image111N47
public import HoneycombLean.Strip.Data.V120.Image111N48
public import HoneycombLean.Strip.Data.V120.Image111N49
public import HoneycombLean.Strip.Data.V120.Image111N50
public import HoneycombLean.Strip.Data.V120.Image111N51
public import HoneycombLean.Strip.Data.V120.Image111N52
public import HoneycombLean.Strip.Data.V120.Image111N53
public import HoneycombLean.Strip.Data.V120.Image111N54
public import HoneycombLean.Strip.Data.V120.Image111N55
public import HoneycombLean.Strip.Data.V120.Image111N56
public import HoneycombLean.Strip.Data.V120.Image111N57
public import HoneycombLean.Strip.Data.V120.Image111N58
public import HoneycombLean.Strip.Data.V120.Image111N59
public import HoneycombLean.Strip.Data.V120.Image111N60
public import HoneycombLean.Strip.Data.V120.Image111N61
public import HoneycombLean.Strip.Data.V120.Image111N62
public import HoneycombLean.Strip.Data.V120.Image111N63

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry111 : Slices := [Entry111N00,Entry111N01,Entry111N02,Entry111N03,Entry111N04,Entry111N05,Entry111N06,Entry111N07,Entry111N08,Entry111N09,Entry111N10,Entry111N11,Entry111N12,Entry111N13,Entry111N14,Entry111N15,Entry111N16,Entry111N17,Entry111N18,Entry111N19,Entry111N20,Entry111N21,Entry111N22,Entry111N23,Entry111N24,Entry111N25,Entry111N26,Entry111N27,Entry111N28,Entry111N29,Entry111N30,Entry111N31,Entry111N32,Entry111N33,Entry111N34,Entry111N35,Entry111N36,Entry111N37,Entry111N38,Entry111N39,Entry111N40,Entry111N41,Entry111N42,Entry111N43,Entry111N44,Entry111N45,Entry111N46,Entry111N47,Entry111N48,Entry111N49,Entry111N50,Entry111N51,Entry111N52,Entry111N53,Entry111N54,Entry111N55,Entry111N56,Entry111N57,Entry111N58,Entry111N59,Entry111N60,Entry111N61,Entry111N62,Entry111N63]
theorem Entry111_reordered : Reordered Grid111 Entry111 := by
  refine ⟨rfl,?_⟩
  intro i
  fin_cases i
  · exact Entry111N00_order
  · exact Entry111N01_order
  · exact Entry111N02_order
  · exact Entry111N03_order
  · exact Entry111N04_order
  · exact Entry111N05_order
  · exact Entry111N06_order
  · exact Entry111N07_order
  · exact Entry111N08_order
  · exact Entry111N09_order
  · exact Entry111N10_order
  · exact Entry111N11_order
  · exact Entry111N12_order
  · exact Entry111N13_order
  · exact Entry111N14_order
  · exact Entry111N15_order
  · exact Entry111N16_order
  · exact Entry111N17_order
  · exact Entry111N18_order
  · exact Entry111N19_order
  · exact Entry111N20_order
  · exact Entry111N21_order
  · exact Entry111N22_order
  · exact Entry111N23_order
  · exact Entry111N24_order
  · exact Entry111N25_order
  · exact Entry111N26_order
  · exact Entry111N27_order
  · exact Entry111N28_order
  · exact Entry111N29_order
  · exact Entry111N30_order
  · exact Entry111N31_order
  · exact Entry111N32_order
  · exact Entry111N33_order
  · exact Entry111N34_order
  · exact Entry111N35_order
  · exact Entry111N36_order
  · exact Entry111N37_order
  · exact Entry111N38_order
  · exact Entry111N39_order
  · exact Entry111N40_order
  · exact Entry111N41_order
  · exact Entry111N42_order
  · exact Entry111N43_order
  · exact Entry111N44_order
  · exact Entry111N45_order
  · exact Entry111N46_order
  · exact Entry111N47_order
  · exact Entry111N48_order
  · exact Entry111N49_order
  · exact Entry111N50_order
  · exact Entry111N51_order
  · exact Entry111N52_order
  · exact Entry111N53_order
  · exact Entry111N54_order
  · exact Entry111N55_order
  · exact Entry111N56_order
  · exact Entry111N57_order
  · exact Entry111N58_order
  · exact Entry111N59_order
  · exact Entry111N60_order
  · exact Entry111N61_order
  · exact Entry111N62_order
  · exact Entry111N63_order

theorem Entry111_recovered : Recovers true false false Entry111 :=
  recover Grid111_ok Entry111_reordered

noncomputable def Image111 : Slices := [Image111N00,Image111N01,Image111N02,Image111N03,Image111N04,Image111N05,Image111N06,Image111N07,Image111N08,Image111N09,Image111N10,Image111N11,Image111N12,Image111N13,Image111N14,Image111N15,Image111N16,Image111N17,Image111N18,Image111N19,Image111N20,Image111N21,Image111N22,Image111N23,Image111N24,Image111N25,Image111N26,Image111N27,Image111N28,Image111N29,Image111N30,Image111N31,Image111N32,Image111N33,Image111N34,Image111N35,Image111N36,Image111N37,Image111N38,Image111N39,Image111N40,Image111N41,Image111N42,Image111N43,Image111N44,Image111N45,Image111N46,Image111N47,Image111N48,Image111N49,Image111N50,Image111N51,Image111N52,Image111N53,Image111N54,Image111N55,Image111N56,Image111N57,Image111N58,Image111N59,Image111N60,Image111N61,Image111N62,Image111N63]
noncomputable def Image111V : Slices := [Image111N00Tag,Image111N01Tag,Image111N02Tag,Image111N03Tag,Image111N04Tag,Image111N05Tag,Image111N06Tag,Image111N07Tag,Image111N08Tag,Image111N09Tag,Image111N10Tag,Image111N11Tag,Image111N12Tag,Image111N13Tag,Image111N14Tag,Image111N15Tag,Image111N16Tag,Image111N17Tag,Image111N18Tag,Image111N19Tag,Image111N20Tag,Image111N21Tag,Image111N22Tag,Image111N23Tag,Image111N24Tag,Image111N25Tag,Image111N26Tag,Image111N27Tag,Image111N28Tag,Image111N29Tag,Image111N30Tag,Image111N31Tag,Image111N32Tag,Image111N33Tag,Image111N34Tag,Image111N35Tag,Image111N36Tag,Image111N37Tag,Image111N38Tag,Image111N39Tag,Image111N40Tag,Image111N41Tag,Image111N42Tag,Image111N43Tag,Image111N44Tag,Image111N45Tag,Image111N46Tag,Image111N47Tag,Image111N48Tag,Image111N49Tag,Image111N50Tag,Image111N51Tag,Image111N52Tag,Image111N53Tag,Image111N54Tag,Image111N55Tag,Image111N56Tag,Image111N57Tag,Image111N58Tag,Image111N59Tag,Image111N60Tag,Image111N61Tag,Image111N62Tag,Image111N63Tag]
noncomputable def Image111Sums : Rows := [Image111N00Sum,Image111N01Sum,Image111N02Sum,Image111N03Sum,Image111N04Sum,Image111N05Sum,Image111N06Sum,Image111N07Sum,Image111N08Sum,Image111N09Sum,Image111N10Sum,Image111N11Sum,Image111N12Sum,Image111N13Sum,Image111N14Sum,Image111N15Sum,Image111N16Sum,Image111N17Sum,Image111N18Sum,Image111N19Sum,Image111N20Sum,Image111N21Sum,Image111N22Sum,Image111N23Sum,Image111N24Sum,Image111N25Sum,Image111N26Sum,Image111N27Sum,Image111N28Sum,Image111N29Sum,Image111N30Sum,Image111N31Sum,Image111N32Sum,Image111N33Sum,Image111N34Sum,Image111N35Sum,Image111N36Sum,Image111N37Sum,Image111N38Sum,Image111N39Sum,Image111N40Sum,Image111N41Sum,Image111N42Sum,Image111N43Sum,Image111N44Sum,Image111N45Sum,Image111N46Sum,Image111N47Sum,Image111N48Sum,Image111N49Sum,Image111N50Sum,Image111N51Sum,Image111N52Sum,Image111N53Sum,Image111N54Sum,Image111N55Sum,Image111N56Sum,Image111N57Sum,Image111N58Sum,Image111N59Sum,Image111N60Sum,Image111N61Sum,Image111N62Sum,Image111N63Sum]
noncomputable def Image111Sum : ℕ := stripTotal Image111Sums
theorem Image111_total : Image111Sums.sum = Image111Sum := by decide +kernel

theorem Image111_columns : PackedColumns 96 Image111 Image111V Image111Sum := by
  refine certifyColumns rfl ?_ rfl rfl Image111_total ?_
  · simp only [Image111, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact Image111N00_packed
    · exact Image111N01_packed
    · exact Image111N02_packed
    · exact Image111N03_packed
    · exact Image111N04_packed
    · exact Image111N05_packed
    · exact Image111N06_packed
    · exact Image111N07_packed
    · exact Image111N08_packed
    · exact Image111N09_packed
    · exact Image111N10_packed
    · exact Image111N11_packed
    · exact Image111N12_packed
    · exact Image111N13_packed
    · exact Image111N14_packed
    · exact Image111N15_packed
    · exact Image111N16_packed
    · exact Image111N17_packed
    · exact Image111N18_packed
    · exact Image111N19_packed
    · exact Image111N20_packed
    · exact Image111N21_packed
    · exact Image111N22_packed
    · exact Image111N23_packed
    · exact Image111N24_packed
    · exact Image111N25_packed
    · exact Image111N26_packed
    · exact Image111N27_packed
    · exact Image111N28_packed
    · exact Image111N29_packed
    · exact Image111N30_packed
    · exact Image111N31_packed
    · exact Image111N32_packed
    · exact Image111N33_packed
    · exact Image111N34_packed
    · exact Image111N35_packed
    · exact Image111N36_packed
    · exact Image111N37_packed
    · exact Image111N38_packed
    · exact Image111N39_packed
    · exact Image111N40_packed
    · exact Image111N41_packed
    · exact Image111N42_packed
    · exact Image111N43_packed
    · exact Image111N44_packed
    · exact Image111N45_packed
    · exact Image111N46_packed
    · exact Image111N47_packed
    · exact Image111N48_packed
    · exact Image111N49_packed
    · exact Image111N50_packed
    · exact Image111N51_packed
    · exact Image111N52_packed
    · exact Image111N53_packed
    · exact Image111N54_packed
    · exact Image111N55_packed
    · exact Image111N56_packed
    · exact Image111N57_packed
    · exact Image111N58_packed
    · exact Image111N59_packed
    · exact Image111N60_packed
    · exact Image111N61_packed
    · exact Image111N62_packed
    · exact Image111N63_packed

theorem Image111_all : checkPiece 96 52 96 MapU1Sum Entry111.flatten FastU1V Image111.flatten = true := by
  apply checkPiece.all
  unfold Entry111 Image111
  refine .cons Image111N00_checked ?_
  refine .cons Image111N01_checked ?_
  refine .cons Image111N02_checked ?_
  refine .cons Image111N03_checked ?_
  refine .cons Image111N04_checked ?_
  refine .cons Image111N05_checked ?_
  refine .cons Image111N06_checked ?_
  refine .cons Image111N07_checked ?_
  refine .cons Image111N08_checked ?_
  refine .cons Image111N09_checked ?_
  refine .cons Image111N10_checked ?_
  refine .cons Image111N11_checked ?_
  refine .cons Image111N12_checked ?_
  refine .cons Image111N13_checked ?_
  refine .cons Image111N14_checked ?_
  refine .cons Image111N15_checked ?_
  refine .cons Image111N16_checked ?_
  refine .cons Image111N17_checked ?_
  refine .cons Image111N18_checked ?_
  refine .cons Image111N19_checked ?_
  refine .cons Image111N20_checked ?_
  refine .cons Image111N21_checked ?_
  refine .cons Image111N22_checked ?_
  refine .cons Image111N23_checked ?_
  refine .cons Image111N24_checked ?_
  refine .cons Image111N25_checked ?_
  refine .cons Image111N26_checked ?_
  refine .cons Image111N27_checked ?_
  refine .cons Image111N28_checked ?_
  refine .cons Image111N29_checked ?_
  refine .cons Image111N30_checked ?_
  refine .cons Image111N31_checked ?_
  refine .cons Image111N32_checked ?_
  refine .cons Image111N33_checked ?_
  refine .cons Image111N34_checked ?_
  refine .cons Image111N35_checked ?_
  refine .cons Image111N36_checked ?_
  refine .cons Image111N37_checked ?_
  refine .cons Image111N38_checked ?_
  refine .cons Image111N39_checked ?_
  refine .cons Image111N40_checked ?_
  refine .cons Image111N41_checked ?_
  refine .cons Image111N42_checked ?_
  refine .cons Image111N43_checked ?_
  refine .cons Image111N44_checked ?_
  refine .cons Image111N45_checked ?_
  refine .cons Image111N46_checked ?_
  refine .cons Image111N47_checked ?_
  refine .cons Image111N48_checked ?_
  refine .cons Image111N49_checked ?_
  refine .cons Image111N50_checked ?_
  refine .cons Image111N51_checked ?_
  refine .cons Image111N52_checked ?_
  refine .cons Image111N53_checked ?_
  refine .cons Image111N54_checked ?_
  refine .cons Image111N55_checked ?_
  refine .cons Image111N56_checked ?_
  refine .cons Image111N57_checked ?_
  refine .cons Image111N58_checked ?_
  refine .cons Image111N59_checked ?_
  refine .cons Image111N60_checked ?_
  refine .cons Image111N61_checked ?_
  refine .cons Image111N62_checked ?_
  refine .cons Image111N63_checked ?_
  exact .nil

theorem Image111_product : RoundedProduct 4096 4096 990 96 52 96 50 Entry111.flatten MapU1.flatten Image111.flatten :=
  FastU1_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image111_all

end Honeycomb.Strip.Data.V120
