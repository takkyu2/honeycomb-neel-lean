module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Image000N00
public import HoneycombLean.Strip.Data.V120.Image000N01
public import HoneycombLean.Strip.Data.V120.Image000N02
public import HoneycombLean.Strip.Data.V120.Image000N03
public import HoneycombLean.Strip.Data.V120.Image000N04
public import HoneycombLean.Strip.Data.V120.Image000N05
public import HoneycombLean.Strip.Data.V120.Image000N06
public import HoneycombLean.Strip.Data.V120.Image000N07
public import HoneycombLean.Strip.Data.V120.Image000N08
public import HoneycombLean.Strip.Data.V120.Image000N09
public import HoneycombLean.Strip.Data.V120.Image000N10
public import HoneycombLean.Strip.Data.V120.Image000N11
public import HoneycombLean.Strip.Data.V120.Image000N12
public import HoneycombLean.Strip.Data.V120.Image000N13
public import HoneycombLean.Strip.Data.V120.Image000N14
public import HoneycombLean.Strip.Data.V120.Image000N15
public import HoneycombLean.Strip.Data.V120.Image000N16
public import HoneycombLean.Strip.Data.V120.Image000N17
public import HoneycombLean.Strip.Data.V120.Image000N18
public import HoneycombLean.Strip.Data.V120.Image000N19
public import HoneycombLean.Strip.Data.V120.Image000N20
public import HoneycombLean.Strip.Data.V120.Image000N21
public import HoneycombLean.Strip.Data.V120.Image000N22
public import HoneycombLean.Strip.Data.V120.Image000N23
public import HoneycombLean.Strip.Data.V120.Image000N24
public import HoneycombLean.Strip.Data.V120.Image000N25
public import HoneycombLean.Strip.Data.V120.Image000N26
public import HoneycombLean.Strip.Data.V120.Image000N27
public import HoneycombLean.Strip.Data.V120.Image000N28
public import HoneycombLean.Strip.Data.V120.Image000N29
public import HoneycombLean.Strip.Data.V120.Image000N30
public import HoneycombLean.Strip.Data.V120.Image000N31
public import HoneycombLean.Strip.Data.V120.Image000N32
public import HoneycombLean.Strip.Data.V120.Image000N33
public import HoneycombLean.Strip.Data.V120.Image000N34
public import HoneycombLean.Strip.Data.V120.Image000N35
public import HoneycombLean.Strip.Data.V120.Image000N36
public import HoneycombLean.Strip.Data.V120.Image000N37
public import HoneycombLean.Strip.Data.V120.Image000N38
public import HoneycombLean.Strip.Data.V120.Image000N39
public import HoneycombLean.Strip.Data.V120.Image000N40
public import HoneycombLean.Strip.Data.V120.Image000N41
public import HoneycombLean.Strip.Data.V120.Image000N42
public import HoneycombLean.Strip.Data.V120.Image000N43
public import HoneycombLean.Strip.Data.V120.Image000N44
public import HoneycombLean.Strip.Data.V120.Image000N45
public import HoneycombLean.Strip.Data.V120.Image000N46
public import HoneycombLean.Strip.Data.V120.Image000N47
public import HoneycombLean.Strip.Data.V120.Image000N48
public import HoneycombLean.Strip.Data.V120.Image000N49
public import HoneycombLean.Strip.Data.V120.Image000N50
public import HoneycombLean.Strip.Data.V120.Image000N51
public import HoneycombLean.Strip.Data.V120.Image000N52
public import HoneycombLean.Strip.Data.V120.Image000N53
public import HoneycombLean.Strip.Data.V120.Image000N54
public import HoneycombLean.Strip.Data.V120.Image000N55
public import HoneycombLean.Strip.Data.V120.Image000N56
public import HoneycombLean.Strip.Data.V120.Image000N57
public import HoneycombLean.Strip.Data.V120.Image000N58
public import HoneycombLean.Strip.Data.V120.Image000N59
public import HoneycombLean.Strip.Data.V120.Image000N60
public import HoneycombLean.Strip.Data.V120.Image000N61
public import HoneycombLean.Strip.Data.V120.Image000N62
public import HoneycombLean.Strip.Data.V120.Image000N63

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry000 : Slices := [Entry000N00,Entry000N01,Entry000N02,Entry000N03,Entry000N04,Entry000N05,Entry000N06,Entry000N07,Entry000N08,Entry000N09,Entry000N10,Entry000N11,Entry000N12,Entry000N13,Entry000N14,Entry000N15,Entry000N16,Entry000N17,Entry000N18,Entry000N19,Entry000N20,Entry000N21,Entry000N22,Entry000N23,Entry000N24,Entry000N25,Entry000N26,Entry000N27,Entry000N28,Entry000N29,Entry000N30,Entry000N31,Entry000N32,Entry000N33,Entry000N34,Entry000N35,Entry000N36,Entry000N37,Entry000N38,Entry000N39,Entry000N40,Entry000N41,Entry000N42,Entry000N43,Entry000N44,Entry000N45,Entry000N46,Entry000N47,Entry000N48,Entry000N49,Entry000N50,Entry000N51,Entry000N52,Entry000N53,Entry000N54,Entry000N55,Entry000N56,Entry000N57,Entry000N58,Entry000N59,Entry000N60,Entry000N61,Entry000N62,Entry000N63]
theorem Entry000_reordered : Reordered Grid000 Entry000 := by
  refine ⟨rfl,?_⟩
  intro i
  fin_cases i
  · exact Entry000N00_order
  · exact Entry000N01_order
  · exact Entry000N02_order
  · exact Entry000N03_order
  · exact Entry000N04_order
  · exact Entry000N05_order
  · exact Entry000N06_order
  · exact Entry000N07_order
  · exact Entry000N08_order
  · exact Entry000N09_order
  · exact Entry000N10_order
  · exact Entry000N11_order
  · exact Entry000N12_order
  · exact Entry000N13_order
  · exact Entry000N14_order
  · exact Entry000N15_order
  · exact Entry000N16_order
  · exact Entry000N17_order
  · exact Entry000N18_order
  · exact Entry000N19_order
  · exact Entry000N20_order
  · exact Entry000N21_order
  · exact Entry000N22_order
  · exact Entry000N23_order
  · exact Entry000N24_order
  · exact Entry000N25_order
  · exact Entry000N26_order
  · exact Entry000N27_order
  · exact Entry000N28_order
  · exact Entry000N29_order
  · exact Entry000N30_order
  · exact Entry000N31_order
  · exact Entry000N32_order
  · exact Entry000N33_order
  · exact Entry000N34_order
  · exact Entry000N35_order
  · exact Entry000N36_order
  · exact Entry000N37_order
  · exact Entry000N38_order
  · exact Entry000N39_order
  · exact Entry000N40_order
  · exact Entry000N41_order
  · exact Entry000N42_order
  · exact Entry000N43_order
  · exact Entry000N44_order
  · exact Entry000N45_order
  · exact Entry000N46_order
  · exact Entry000N47_order
  · exact Entry000N48_order
  · exact Entry000N49_order
  · exact Entry000N50_order
  · exact Entry000N51_order
  · exact Entry000N52_order
  · exact Entry000N53_order
  · exact Entry000N54_order
  · exact Entry000N55_order
  · exact Entry000N56_order
  · exact Entry000N57_order
  · exact Entry000N58_order
  · exact Entry000N59_order
  · exact Entry000N60_order
  · exact Entry000N61_order
  · exact Entry000N62_order
  · exact Entry000N63_order

theorem Entry000_recovered : Recovers false true true Entry000 :=
  recover Grid000_ok Entry000_reordered

noncomputable def Image000 : Slices := [Image000N00,Image000N01,Image000N02,Image000N03,Image000N04,Image000N05,Image000N06,Image000N07,Image000N08,Image000N09,Image000N10,Image000N11,Image000N12,Image000N13,Image000N14,Image000N15,Image000N16,Image000N17,Image000N18,Image000N19,Image000N20,Image000N21,Image000N22,Image000N23,Image000N24,Image000N25,Image000N26,Image000N27,Image000N28,Image000N29,Image000N30,Image000N31,Image000N32,Image000N33,Image000N34,Image000N35,Image000N36,Image000N37,Image000N38,Image000N39,Image000N40,Image000N41,Image000N42,Image000N43,Image000N44,Image000N45,Image000N46,Image000N47,Image000N48,Image000N49,Image000N50,Image000N51,Image000N52,Image000N53,Image000N54,Image000N55,Image000N56,Image000N57,Image000N58,Image000N59,Image000N60,Image000N61,Image000N62,Image000N63]
noncomputable def Image000V : Slices := [Image000N00Tag,Image000N01Tag,Image000N02Tag,Image000N03Tag,Image000N04Tag,Image000N05Tag,Image000N06Tag,Image000N07Tag,Image000N08Tag,Image000N09Tag,Image000N10Tag,Image000N11Tag,Image000N12Tag,Image000N13Tag,Image000N14Tag,Image000N15Tag,Image000N16Tag,Image000N17Tag,Image000N18Tag,Image000N19Tag,Image000N20Tag,Image000N21Tag,Image000N22Tag,Image000N23Tag,Image000N24Tag,Image000N25Tag,Image000N26Tag,Image000N27Tag,Image000N28Tag,Image000N29Tag,Image000N30Tag,Image000N31Tag,Image000N32Tag,Image000N33Tag,Image000N34Tag,Image000N35Tag,Image000N36Tag,Image000N37Tag,Image000N38Tag,Image000N39Tag,Image000N40Tag,Image000N41Tag,Image000N42Tag,Image000N43Tag,Image000N44Tag,Image000N45Tag,Image000N46Tag,Image000N47Tag,Image000N48Tag,Image000N49Tag,Image000N50Tag,Image000N51Tag,Image000N52Tag,Image000N53Tag,Image000N54Tag,Image000N55Tag,Image000N56Tag,Image000N57Tag,Image000N58Tag,Image000N59Tag,Image000N60Tag,Image000N61Tag,Image000N62Tag,Image000N63Tag]
noncomputable def Image000Sums : Rows := [Image000N00Sum,Image000N01Sum,Image000N02Sum,Image000N03Sum,Image000N04Sum,Image000N05Sum,Image000N06Sum,Image000N07Sum,Image000N08Sum,Image000N09Sum,Image000N10Sum,Image000N11Sum,Image000N12Sum,Image000N13Sum,Image000N14Sum,Image000N15Sum,Image000N16Sum,Image000N17Sum,Image000N18Sum,Image000N19Sum,Image000N20Sum,Image000N21Sum,Image000N22Sum,Image000N23Sum,Image000N24Sum,Image000N25Sum,Image000N26Sum,Image000N27Sum,Image000N28Sum,Image000N29Sum,Image000N30Sum,Image000N31Sum,Image000N32Sum,Image000N33Sum,Image000N34Sum,Image000N35Sum,Image000N36Sum,Image000N37Sum,Image000N38Sum,Image000N39Sum,Image000N40Sum,Image000N41Sum,Image000N42Sum,Image000N43Sum,Image000N44Sum,Image000N45Sum,Image000N46Sum,Image000N47Sum,Image000N48Sum,Image000N49Sum,Image000N50Sum,Image000N51Sum,Image000N52Sum,Image000N53Sum,Image000N54Sum,Image000N55Sum,Image000N56Sum,Image000N57Sum,Image000N58Sum,Image000N59Sum,Image000N60Sum,Image000N61Sum,Image000N62Sum,Image000N63Sum]
noncomputable def Image000Sum : ℕ := stripTotal Image000Sums
theorem Image000_total : Image000Sums.sum = Image000Sum := by decide +kernel

theorem Image000_columns : PackedColumns 96 Image000 Image000V Image000Sum := by
  refine certifyColumns rfl ?_ rfl rfl Image000_total ?_
  · simp only [Image000, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact Image000N00_packed
    · exact Image000N01_packed
    · exact Image000N02_packed
    · exact Image000N03_packed
    · exact Image000N04_packed
    · exact Image000N05_packed
    · exact Image000N06_packed
    · exact Image000N07_packed
    · exact Image000N08_packed
    · exact Image000N09_packed
    · exact Image000N10_packed
    · exact Image000N11_packed
    · exact Image000N12_packed
    · exact Image000N13_packed
    · exact Image000N14_packed
    · exact Image000N15_packed
    · exact Image000N16_packed
    · exact Image000N17_packed
    · exact Image000N18_packed
    · exact Image000N19_packed
    · exact Image000N20_packed
    · exact Image000N21_packed
    · exact Image000N22_packed
    · exact Image000N23_packed
    · exact Image000N24_packed
    · exact Image000N25_packed
    · exact Image000N26_packed
    · exact Image000N27_packed
    · exact Image000N28_packed
    · exact Image000N29_packed
    · exact Image000N30_packed
    · exact Image000N31_packed
    · exact Image000N32_packed
    · exact Image000N33_packed
    · exact Image000N34_packed
    · exact Image000N35_packed
    · exact Image000N36_packed
    · exact Image000N37_packed
    · exact Image000N38_packed
    · exact Image000N39_packed
    · exact Image000N40_packed
    · exact Image000N41_packed
    · exact Image000N42_packed
    · exact Image000N43_packed
    · exact Image000N44_packed
    · exact Image000N45_packed
    · exact Image000N46_packed
    · exact Image000N47_packed
    · exact Image000N48_packed
    · exact Image000N49_packed
    · exact Image000N50_packed
    · exact Image000N51_packed
    · exact Image000N52_packed
    · exact Image000N53_packed
    · exact Image000N54_packed
    · exact Image000N55_packed
    · exact Image000N56_packed
    · exact Image000N57_packed
    · exact Image000N58_packed
    · exact Image000N59_packed
    · exact Image000N60_packed
    · exact Image000N61_packed
    · exact Image000N62_packed
    · exact Image000N63_packed

theorem Image000_all : checkPiece 96 52 96 MapU0Sum Entry000.flatten FastU0V Image000.flatten = true := by
  apply checkPiece.all
  unfold Entry000 Image000
  refine .cons Image000N00_checked ?_
  refine .cons Image000N01_checked ?_
  refine .cons Image000N02_checked ?_
  refine .cons Image000N03_checked ?_
  refine .cons Image000N04_checked ?_
  refine .cons Image000N05_checked ?_
  refine .cons Image000N06_checked ?_
  refine .cons Image000N07_checked ?_
  refine .cons Image000N08_checked ?_
  refine .cons Image000N09_checked ?_
  refine .cons Image000N10_checked ?_
  refine .cons Image000N11_checked ?_
  refine .cons Image000N12_checked ?_
  refine .cons Image000N13_checked ?_
  refine .cons Image000N14_checked ?_
  refine .cons Image000N15_checked ?_
  refine .cons Image000N16_checked ?_
  refine .cons Image000N17_checked ?_
  refine .cons Image000N18_checked ?_
  refine .cons Image000N19_checked ?_
  refine .cons Image000N20_checked ?_
  refine .cons Image000N21_checked ?_
  refine .cons Image000N22_checked ?_
  refine .cons Image000N23_checked ?_
  refine .cons Image000N24_checked ?_
  refine .cons Image000N25_checked ?_
  refine .cons Image000N26_checked ?_
  refine .cons Image000N27_checked ?_
  refine .cons Image000N28_checked ?_
  refine .cons Image000N29_checked ?_
  refine .cons Image000N30_checked ?_
  refine .cons Image000N31_checked ?_
  refine .cons Image000N32_checked ?_
  refine .cons Image000N33_checked ?_
  refine .cons Image000N34_checked ?_
  refine .cons Image000N35_checked ?_
  refine .cons Image000N36_checked ?_
  refine .cons Image000N37_checked ?_
  refine .cons Image000N38_checked ?_
  refine .cons Image000N39_checked ?_
  refine .cons Image000N40_checked ?_
  refine .cons Image000N41_checked ?_
  refine .cons Image000N42_checked ?_
  refine .cons Image000N43_checked ?_
  refine .cons Image000N44_checked ?_
  refine .cons Image000N45_checked ?_
  refine .cons Image000N46_checked ?_
  refine .cons Image000N47_checked ?_
  refine .cons Image000N48_checked ?_
  refine .cons Image000N49_checked ?_
  refine .cons Image000N50_checked ?_
  refine .cons Image000N51_checked ?_
  refine .cons Image000N52_checked ?_
  refine .cons Image000N53_checked ?_
  refine .cons Image000N54_checked ?_
  refine .cons Image000N55_checked ?_
  refine .cons Image000N56_checked ?_
  refine .cons Image000N57_checked ?_
  refine .cons Image000N58_checked ?_
  refine .cons Image000N59_checked ?_
  refine .cons Image000N60_checked ?_
  refine .cons Image000N61_checked ?_
  refine .cons Image000N62_checked ?_
  refine .cons Image000N63_checked ?_
  exact .nil

theorem Image000_product : RoundedProduct 4096 4096 990 96 52 96 50 Entry000.flatten MapU0.flatten Image000.flatten :=
  FastU0_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image000_all

end Honeycomb.Strip.Data.V120
