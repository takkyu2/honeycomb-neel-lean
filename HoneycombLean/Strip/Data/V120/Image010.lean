module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Image010N00
public import HoneycombLean.Strip.Data.V120.Image010N01
public import HoneycombLean.Strip.Data.V120.Image010N02
public import HoneycombLean.Strip.Data.V120.Image010N03
public import HoneycombLean.Strip.Data.V120.Image010N04
public import HoneycombLean.Strip.Data.V120.Image010N05
public import HoneycombLean.Strip.Data.V120.Image010N06
public import HoneycombLean.Strip.Data.V120.Image010N07
public import HoneycombLean.Strip.Data.V120.Image010N08
public import HoneycombLean.Strip.Data.V120.Image010N09
public import HoneycombLean.Strip.Data.V120.Image010N10
public import HoneycombLean.Strip.Data.V120.Image010N11
public import HoneycombLean.Strip.Data.V120.Image010N12
public import HoneycombLean.Strip.Data.V120.Image010N13
public import HoneycombLean.Strip.Data.V120.Image010N14
public import HoneycombLean.Strip.Data.V120.Image010N15
public import HoneycombLean.Strip.Data.V120.Image010N16
public import HoneycombLean.Strip.Data.V120.Image010N17
public import HoneycombLean.Strip.Data.V120.Image010N18
public import HoneycombLean.Strip.Data.V120.Image010N19
public import HoneycombLean.Strip.Data.V120.Image010N20
public import HoneycombLean.Strip.Data.V120.Image010N21
public import HoneycombLean.Strip.Data.V120.Image010N22
public import HoneycombLean.Strip.Data.V120.Image010N23
public import HoneycombLean.Strip.Data.V120.Image010N24
public import HoneycombLean.Strip.Data.V120.Image010N25
public import HoneycombLean.Strip.Data.V120.Image010N26
public import HoneycombLean.Strip.Data.V120.Image010N27
public import HoneycombLean.Strip.Data.V120.Image010N28
public import HoneycombLean.Strip.Data.V120.Image010N29
public import HoneycombLean.Strip.Data.V120.Image010N30
public import HoneycombLean.Strip.Data.V120.Image010N31
public import HoneycombLean.Strip.Data.V120.Image010N32
public import HoneycombLean.Strip.Data.V120.Image010N33
public import HoneycombLean.Strip.Data.V120.Image010N34
public import HoneycombLean.Strip.Data.V120.Image010N35
public import HoneycombLean.Strip.Data.V120.Image010N36
public import HoneycombLean.Strip.Data.V120.Image010N37
public import HoneycombLean.Strip.Data.V120.Image010N38
public import HoneycombLean.Strip.Data.V120.Image010N39
public import HoneycombLean.Strip.Data.V120.Image010N40
public import HoneycombLean.Strip.Data.V120.Image010N41
public import HoneycombLean.Strip.Data.V120.Image010N42
public import HoneycombLean.Strip.Data.V120.Image010N43
public import HoneycombLean.Strip.Data.V120.Image010N44
public import HoneycombLean.Strip.Data.V120.Image010N45
public import HoneycombLean.Strip.Data.V120.Image010N46
public import HoneycombLean.Strip.Data.V120.Image010N47
public import HoneycombLean.Strip.Data.V120.Image010N48
public import HoneycombLean.Strip.Data.V120.Image010N49
public import HoneycombLean.Strip.Data.V120.Image010N50
public import HoneycombLean.Strip.Data.V120.Image010N51
public import HoneycombLean.Strip.Data.V120.Image010N52
public import HoneycombLean.Strip.Data.V120.Image010N53
public import HoneycombLean.Strip.Data.V120.Image010N54
public import HoneycombLean.Strip.Data.V120.Image010N55
public import HoneycombLean.Strip.Data.V120.Image010N56
public import HoneycombLean.Strip.Data.V120.Image010N57
public import HoneycombLean.Strip.Data.V120.Image010N58
public import HoneycombLean.Strip.Data.V120.Image010N59
public import HoneycombLean.Strip.Data.V120.Image010N60
public import HoneycombLean.Strip.Data.V120.Image010N61
public import HoneycombLean.Strip.Data.V120.Image010N62
public import HoneycombLean.Strip.Data.V120.Image010N63

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry010 : Slices := [Entry010N00,Entry010N01,Entry010N02,Entry010N03,Entry010N04,Entry010N05,Entry010N06,Entry010N07,Entry010N08,Entry010N09,Entry010N10,Entry010N11,Entry010N12,Entry010N13,Entry010N14,Entry010N15,Entry010N16,Entry010N17,Entry010N18,Entry010N19,Entry010N20,Entry010N21,Entry010N22,Entry010N23,Entry010N24,Entry010N25,Entry010N26,Entry010N27,Entry010N28,Entry010N29,Entry010N30,Entry010N31,Entry010N32,Entry010N33,Entry010N34,Entry010N35,Entry010N36,Entry010N37,Entry010N38,Entry010N39,Entry010N40,Entry010N41,Entry010N42,Entry010N43,Entry010N44,Entry010N45,Entry010N46,Entry010N47,Entry010N48,Entry010N49,Entry010N50,Entry010N51,Entry010N52,Entry010N53,Entry010N54,Entry010N55,Entry010N56,Entry010N57,Entry010N58,Entry010N59,Entry010N60,Entry010N61,Entry010N62,Entry010N63]
theorem Entry010_reordered : Reordered Grid010 Entry010 := by
  refine ⟨rfl,?_⟩
  intro i
  fin_cases i
  · exact Entry010N00_order
  · exact Entry010N01_order
  · exact Entry010N02_order
  · exact Entry010N03_order
  · exact Entry010N04_order
  · exact Entry010N05_order
  · exact Entry010N06_order
  · exact Entry010N07_order
  · exact Entry010N08_order
  · exact Entry010N09_order
  · exact Entry010N10_order
  · exact Entry010N11_order
  · exact Entry010N12_order
  · exact Entry010N13_order
  · exact Entry010N14_order
  · exact Entry010N15_order
  · exact Entry010N16_order
  · exact Entry010N17_order
  · exact Entry010N18_order
  · exact Entry010N19_order
  · exact Entry010N20_order
  · exact Entry010N21_order
  · exact Entry010N22_order
  · exact Entry010N23_order
  · exact Entry010N24_order
  · exact Entry010N25_order
  · exact Entry010N26_order
  · exact Entry010N27_order
  · exact Entry010N28_order
  · exact Entry010N29_order
  · exact Entry010N30_order
  · exact Entry010N31_order
  · exact Entry010N32_order
  · exact Entry010N33_order
  · exact Entry010N34_order
  · exact Entry010N35_order
  · exact Entry010N36_order
  · exact Entry010N37_order
  · exact Entry010N38_order
  · exact Entry010N39_order
  · exact Entry010N40_order
  · exact Entry010N41_order
  · exact Entry010N42_order
  · exact Entry010N43_order
  · exact Entry010N44_order
  · exact Entry010N45_order
  · exact Entry010N46_order
  · exact Entry010N47_order
  · exact Entry010N48_order
  · exact Entry010N49_order
  · exact Entry010N50_order
  · exact Entry010N51_order
  · exact Entry010N52_order
  · exact Entry010N53_order
  · exact Entry010N54_order
  · exact Entry010N55_order
  · exact Entry010N56_order
  · exact Entry010N57_order
  · exact Entry010N58_order
  · exact Entry010N59_order
  · exact Entry010N60_order
  · exact Entry010N61_order
  · exact Entry010N62_order
  · exact Entry010N63_order

theorem Entry010_recovered : Recovers false false true Entry010 :=
  recover Grid010_ok Entry010_reordered

noncomputable def Image010 : Slices := [Image010N00,Image010N01,Image010N02,Image010N03,Image010N04,Image010N05,Image010N06,Image010N07,Image010N08,Image010N09,Image010N10,Image010N11,Image010N12,Image010N13,Image010N14,Image010N15,Image010N16,Image010N17,Image010N18,Image010N19,Image010N20,Image010N21,Image010N22,Image010N23,Image010N24,Image010N25,Image010N26,Image010N27,Image010N28,Image010N29,Image010N30,Image010N31,Image010N32,Image010N33,Image010N34,Image010N35,Image010N36,Image010N37,Image010N38,Image010N39,Image010N40,Image010N41,Image010N42,Image010N43,Image010N44,Image010N45,Image010N46,Image010N47,Image010N48,Image010N49,Image010N50,Image010N51,Image010N52,Image010N53,Image010N54,Image010N55,Image010N56,Image010N57,Image010N58,Image010N59,Image010N60,Image010N61,Image010N62,Image010N63]
noncomputable def Image010V : Slices := [Image010N00Tag,Image010N01Tag,Image010N02Tag,Image010N03Tag,Image010N04Tag,Image010N05Tag,Image010N06Tag,Image010N07Tag,Image010N08Tag,Image010N09Tag,Image010N10Tag,Image010N11Tag,Image010N12Tag,Image010N13Tag,Image010N14Tag,Image010N15Tag,Image010N16Tag,Image010N17Tag,Image010N18Tag,Image010N19Tag,Image010N20Tag,Image010N21Tag,Image010N22Tag,Image010N23Tag,Image010N24Tag,Image010N25Tag,Image010N26Tag,Image010N27Tag,Image010N28Tag,Image010N29Tag,Image010N30Tag,Image010N31Tag,Image010N32Tag,Image010N33Tag,Image010N34Tag,Image010N35Tag,Image010N36Tag,Image010N37Tag,Image010N38Tag,Image010N39Tag,Image010N40Tag,Image010N41Tag,Image010N42Tag,Image010N43Tag,Image010N44Tag,Image010N45Tag,Image010N46Tag,Image010N47Tag,Image010N48Tag,Image010N49Tag,Image010N50Tag,Image010N51Tag,Image010N52Tag,Image010N53Tag,Image010N54Tag,Image010N55Tag,Image010N56Tag,Image010N57Tag,Image010N58Tag,Image010N59Tag,Image010N60Tag,Image010N61Tag,Image010N62Tag,Image010N63Tag]
noncomputable def Image010Sums : Rows := [Image010N00Sum,Image010N01Sum,Image010N02Sum,Image010N03Sum,Image010N04Sum,Image010N05Sum,Image010N06Sum,Image010N07Sum,Image010N08Sum,Image010N09Sum,Image010N10Sum,Image010N11Sum,Image010N12Sum,Image010N13Sum,Image010N14Sum,Image010N15Sum,Image010N16Sum,Image010N17Sum,Image010N18Sum,Image010N19Sum,Image010N20Sum,Image010N21Sum,Image010N22Sum,Image010N23Sum,Image010N24Sum,Image010N25Sum,Image010N26Sum,Image010N27Sum,Image010N28Sum,Image010N29Sum,Image010N30Sum,Image010N31Sum,Image010N32Sum,Image010N33Sum,Image010N34Sum,Image010N35Sum,Image010N36Sum,Image010N37Sum,Image010N38Sum,Image010N39Sum,Image010N40Sum,Image010N41Sum,Image010N42Sum,Image010N43Sum,Image010N44Sum,Image010N45Sum,Image010N46Sum,Image010N47Sum,Image010N48Sum,Image010N49Sum,Image010N50Sum,Image010N51Sum,Image010N52Sum,Image010N53Sum,Image010N54Sum,Image010N55Sum,Image010N56Sum,Image010N57Sum,Image010N58Sum,Image010N59Sum,Image010N60Sum,Image010N61Sum,Image010N62Sum,Image010N63Sum]
noncomputable def Image010Sum : ℕ := stripTotal Image010Sums
theorem Image010_total : Image010Sums.sum = Image010Sum := by decide +kernel

theorem Image010_columns : PackedColumns 96 Image010 Image010V Image010Sum := by
  refine certifyColumns rfl ?_ rfl rfl Image010_total ?_
  · simp only [Image010, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact Image010N00_packed
    · exact Image010N01_packed
    · exact Image010N02_packed
    · exact Image010N03_packed
    · exact Image010N04_packed
    · exact Image010N05_packed
    · exact Image010N06_packed
    · exact Image010N07_packed
    · exact Image010N08_packed
    · exact Image010N09_packed
    · exact Image010N10_packed
    · exact Image010N11_packed
    · exact Image010N12_packed
    · exact Image010N13_packed
    · exact Image010N14_packed
    · exact Image010N15_packed
    · exact Image010N16_packed
    · exact Image010N17_packed
    · exact Image010N18_packed
    · exact Image010N19_packed
    · exact Image010N20_packed
    · exact Image010N21_packed
    · exact Image010N22_packed
    · exact Image010N23_packed
    · exact Image010N24_packed
    · exact Image010N25_packed
    · exact Image010N26_packed
    · exact Image010N27_packed
    · exact Image010N28_packed
    · exact Image010N29_packed
    · exact Image010N30_packed
    · exact Image010N31_packed
    · exact Image010N32_packed
    · exact Image010N33_packed
    · exact Image010N34_packed
    · exact Image010N35_packed
    · exact Image010N36_packed
    · exact Image010N37_packed
    · exact Image010N38_packed
    · exact Image010N39_packed
    · exact Image010N40_packed
    · exact Image010N41_packed
    · exact Image010N42_packed
    · exact Image010N43_packed
    · exact Image010N44_packed
    · exact Image010N45_packed
    · exact Image010N46_packed
    · exact Image010N47_packed
    · exact Image010N48_packed
    · exact Image010N49_packed
    · exact Image010N50_packed
    · exact Image010N51_packed
    · exact Image010N52_packed
    · exact Image010N53_packed
    · exact Image010N54_packed
    · exact Image010N55_packed
    · exact Image010N56_packed
    · exact Image010N57_packed
    · exact Image010N58_packed
    · exact Image010N59_packed
    · exact Image010N60_packed
    · exact Image010N61_packed
    · exact Image010N62_packed
    · exact Image010N63_packed

theorem Image010_all : checkPiece 96 52 96 MapU0Sum Entry010.flatten FastU0V Image010.flatten = true := by
  apply checkPiece.all
  unfold Entry010 Image010
  refine .cons Image010N00_checked ?_
  refine .cons Image010N01_checked ?_
  refine .cons Image010N02_checked ?_
  refine .cons Image010N03_checked ?_
  refine .cons Image010N04_checked ?_
  refine .cons Image010N05_checked ?_
  refine .cons Image010N06_checked ?_
  refine .cons Image010N07_checked ?_
  refine .cons Image010N08_checked ?_
  refine .cons Image010N09_checked ?_
  refine .cons Image010N10_checked ?_
  refine .cons Image010N11_checked ?_
  refine .cons Image010N12_checked ?_
  refine .cons Image010N13_checked ?_
  refine .cons Image010N14_checked ?_
  refine .cons Image010N15_checked ?_
  refine .cons Image010N16_checked ?_
  refine .cons Image010N17_checked ?_
  refine .cons Image010N18_checked ?_
  refine .cons Image010N19_checked ?_
  refine .cons Image010N20_checked ?_
  refine .cons Image010N21_checked ?_
  refine .cons Image010N22_checked ?_
  refine .cons Image010N23_checked ?_
  refine .cons Image010N24_checked ?_
  refine .cons Image010N25_checked ?_
  refine .cons Image010N26_checked ?_
  refine .cons Image010N27_checked ?_
  refine .cons Image010N28_checked ?_
  refine .cons Image010N29_checked ?_
  refine .cons Image010N30_checked ?_
  refine .cons Image010N31_checked ?_
  refine .cons Image010N32_checked ?_
  refine .cons Image010N33_checked ?_
  refine .cons Image010N34_checked ?_
  refine .cons Image010N35_checked ?_
  refine .cons Image010N36_checked ?_
  refine .cons Image010N37_checked ?_
  refine .cons Image010N38_checked ?_
  refine .cons Image010N39_checked ?_
  refine .cons Image010N40_checked ?_
  refine .cons Image010N41_checked ?_
  refine .cons Image010N42_checked ?_
  refine .cons Image010N43_checked ?_
  refine .cons Image010N44_checked ?_
  refine .cons Image010N45_checked ?_
  refine .cons Image010N46_checked ?_
  refine .cons Image010N47_checked ?_
  refine .cons Image010N48_checked ?_
  refine .cons Image010N49_checked ?_
  refine .cons Image010N50_checked ?_
  refine .cons Image010N51_checked ?_
  refine .cons Image010N52_checked ?_
  refine .cons Image010N53_checked ?_
  refine .cons Image010N54_checked ?_
  refine .cons Image010N55_checked ?_
  refine .cons Image010N56_checked ?_
  refine .cons Image010N57_checked ?_
  refine .cons Image010N58_checked ?_
  refine .cons Image010N59_checked ?_
  refine .cons Image010N60_checked ?_
  refine .cons Image010N61_checked ?_
  refine .cons Image010N62_checked ?_
  refine .cons Image010N63_checked ?_
  exact .nil

theorem Image010_product : RoundedProduct 4096 4096 990 96 52 96 50 Entry010.flatten MapU0.flatten Image010.flatten :=
  FastU0_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image010_all

end Honeycomb.Strip.Data.V120
