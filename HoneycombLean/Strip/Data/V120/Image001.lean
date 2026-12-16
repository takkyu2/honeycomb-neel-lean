module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Image001N00
public import HoneycombLean.Strip.Data.V120.Image001N01
public import HoneycombLean.Strip.Data.V120.Image001N02
public import HoneycombLean.Strip.Data.V120.Image001N03
public import HoneycombLean.Strip.Data.V120.Image001N04
public import HoneycombLean.Strip.Data.V120.Image001N05
public import HoneycombLean.Strip.Data.V120.Image001N06
public import HoneycombLean.Strip.Data.V120.Image001N07
public import HoneycombLean.Strip.Data.V120.Image001N08
public import HoneycombLean.Strip.Data.V120.Image001N09
public import HoneycombLean.Strip.Data.V120.Image001N10
public import HoneycombLean.Strip.Data.V120.Image001N11
public import HoneycombLean.Strip.Data.V120.Image001N12
public import HoneycombLean.Strip.Data.V120.Image001N13
public import HoneycombLean.Strip.Data.V120.Image001N14
public import HoneycombLean.Strip.Data.V120.Image001N15
public import HoneycombLean.Strip.Data.V120.Image001N16
public import HoneycombLean.Strip.Data.V120.Image001N17
public import HoneycombLean.Strip.Data.V120.Image001N18
public import HoneycombLean.Strip.Data.V120.Image001N19
public import HoneycombLean.Strip.Data.V120.Image001N20
public import HoneycombLean.Strip.Data.V120.Image001N21
public import HoneycombLean.Strip.Data.V120.Image001N22
public import HoneycombLean.Strip.Data.V120.Image001N23
public import HoneycombLean.Strip.Data.V120.Image001N24
public import HoneycombLean.Strip.Data.V120.Image001N25
public import HoneycombLean.Strip.Data.V120.Image001N26
public import HoneycombLean.Strip.Data.V120.Image001N27
public import HoneycombLean.Strip.Data.V120.Image001N28
public import HoneycombLean.Strip.Data.V120.Image001N29
public import HoneycombLean.Strip.Data.V120.Image001N30
public import HoneycombLean.Strip.Data.V120.Image001N31
public import HoneycombLean.Strip.Data.V120.Image001N32
public import HoneycombLean.Strip.Data.V120.Image001N33
public import HoneycombLean.Strip.Data.V120.Image001N34
public import HoneycombLean.Strip.Data.V120.Image001N35
public import HoneycombLean.Strip.Data.V120.Image001N36
public import HoneycombLean.Strip.Data.V120.Image001N37
public import HoneycombLean.Strip.Data.V120.Image001N38
public import HoneycombLean.Strip.Data.V120.Image001N39
public import HoneycombLean.Strip.Data.V120.Image001N40
public import HoneycombLean.Strip.Data.V120.Image001N41
public import HoneycombLean.Strip.Data.V120.Image001N42
public import HoneycombLean.Strip.Data.V120.Image001N43
public import HoneycombLean.Strip.Data.V120.Image001N44
public import HoneycombLean.Strip.Data.V120.Image001N45
public import HoneycombLean.Strip.Data.V120.Image001N46
public import HoneycombLean.Strip.Data.V120.Image001N47
public import HoneycombLean.Strip.Data.V120.Image001N48
public import HoneycombLean.Strip.Data.V120.Image001N49
public import HoneycombLean.Strip.Data.V120.Image001N50
public import HoneycombLean.Strip.Data.V120.Image001N51
public import HoneycombLean.Strip.Data.V120.Image001N52
public import HoneycombLean.Strip.Data.V120.Image001N53
public import HoneycombLean.Strip.Data.V120.Image001N54
public import HoneycombLean.Strip.Data.V120.Image001N55
public import HoneycombLean.Strip.Data.V120.Image001N56
public import HoneycombLean.Strip.Data.V120.Image001N57
public import HoneycombLean.Strip.Data.V120.Image001N58
public import HoneycombLean.Strip.Data.V120.Image001N59
public import HoneycombLean.Strip.Data.V120.Image001N60
public import HoneycombLean.Strip.Data.V120.Image001N61
public import HoneycombLean.Strip.Data.V120.Image001N62
public import HoneycombLean.Strip.Data.V120.Image001N63

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry001 : Slices := [Entry001N00,Entry001N01,Entry001N02,Entry001N03,Entry001N04,Entry001N05,Entry001N06,Entry001N07,Entry001N08,Entry001N09,Entry001N10,Entry001N11,Entry001N12,Entry001N13,Entry001N14,Entry001N15,Entry001N16,Entry001N17,Entry001N18,Entry001N19,Entry001N20,Entry001N21,Entry001N22,Entry001N23,Entry001N24,Entry001N25,Entry001N26,Entry001N27,Entry001N28,Entry001N29,Entry001N30,Entry001N31,Entry001N32,Entry001N33,Entry001N34,Entry001N35,Entry001N36,Entry001N37,Entry001N38,Entry001N39,Entry001N40,Entry001N41,Entry001N42,Entry001N43,Entry001N44,Entry001N45,Entry001N46,Entry001N47,Entry001N48,Entry001N49,Entry001N50,Entry001N51,Entry001N52,Entry001N53,Entry001N54,Entry001N55,Entry001N56,Entry001N57,Entry001N58,Entry001N59,Entry001N60,Entry001N61,Entry001N62,Entry001N63]
theorem Entry001_reordered : Reordered Grid001 Entry001 := by
  refine ⟨rfl,?_⟩
  intro i
  fin_cases i
  · exact Entry001N00_order
  · exact Entry001N01_order
  · exact Entry001N02_order
  · exact Entry001N03_order
  · exact Entry001N04_order
  · exact Entry001N05_order
  · exact Entry001N06_order
  · exact Entry001N07_order
  · exact Entry001N08_order
  · exact Entry001N09_order
  · exact Entry001N10_order
  · exact Entry001N11_order
  · exact Entry001N12_order
  · exact Entry001N13_order
  · exact Entry001N14_order
  · exact Entry001N15_order
  · exact Entry001N16_order
  · exact Entry001N17_order
  · exact Entry001N18_order
  · exact Entry001N19_order
  · exact Entry001N20_order
  · exact Entry001N21_order
  · exact Entry001N22_order
  · exact Entry001N23_order
  · exact Entry001N24_order
  · exact Entry001N25_order
  · exact Entry001N26_order
  · exact Entry001N27_order
  · exact Entry001N28_order
  · exact Entry001N29_order
  · exact Entry001N30_order
  · exact Entry001N31_order
  · exact Entry001N32_order
  · exact Entry001N33_order
  · exact Entry001N34_order
  · exact Entry001N35_order
  · exact Entry001N36_order
  · exact Entry001N37_order
  · exact Entry001N38_order
  · exact Entry001N39_order
  · exact Entry001N40_order
  · exact Entry001N41_order
  · exact Entry001N42_order
  · exact Entry001N43_order
  · exact Entry001N44_order
  · exact Entry001N45_order
  · exact Entry001N46_order
  · exact Entry001N47_order
  · exact Entry001N48_order
  · exact Entry001N49_order
  · exact Entry001N50_order
  · exact Entry001N51_order
  · exact Entry001N52_order
  · exact Entry001N53_order
  · exact Entry001N54_order
  · exact Entry001N55_order
  · exact Entry001N56_order
  · exact Entry001N57_order
  · exact Entry001N58_order
  · exact Entry001N59_order
  · exact Entry001N60_order
  · exact Entry001N61_order
  · exact Entry001N62_order
  · exact Entry001N63_order

theorem Entry001_recovered : Recovers false true false Entry001 :=
  recover Grid001_ok Entry001_reordered

noncomputable def Image001 : Slices := [Image001N00,Image001N01,Image001N02,Image001N03,Image001N04,Image001N05,Image001N06,Image001N07,Image001N08,Image001N09,Image001N10,Image001N11,Image001N12,Image001N13,Image001N14,Image001N15,Image001N16,Image001N17,Image001N18,Image001N19,Image001N20,Image001N21,Image001N22,Image001N23,Image001N24,Image001N25,Image001N26,Image001N27,Image001N28,Image001N29,Image001N30,Image001N31,Image001N32,Image001N33,Image001N34,Image001N35,Image001N36,Image001N37,Image001N38,Image001N39,Image001N40,Image001N41,Image001N42,Image001N43,Image001N44,Image001N45,Image001N46,Image001N47,Image001N48,Image001N49,Image001N50,Image001N51,Image001N52,Image001N53,Image001N54,Image001N55,Image001N56,Image001N57,Image001N58,Image001N59,Image001N60,Image001N61,Image001N62,Image001N63]
noncomputable def Image001V : Slices := [Image001N00Tag,Image001N01Tag,Image001N02Tag,Image001N03Tag,Image001N04Tag,Image001N05Tag,Image001N06Tag,Image001N07Tag,Image001N08Tag,Image001N09Tag,Image001N10Tag,Image001N11Tag,Image001N12Tag,Image001N13Tag,Image001N14Tag,Image001N15Tag,Image001N16Tag,Image001N17Tag,Image001N18Tag,Image001N19Tag,Image001N20Tag,Image001N21Tag,Image001N22Tag,Image001N23Tag,Image001N24Tag,Image001N25Tag,Image001N26Tag,Image001N27Tag,Image001N28Tag,Image001N29Tag,Image001N30Tag,Image001N31Tag,Image001N32Tag,Image001N33Tag,Image001N34Tag,Image001N35Tag,Image001N36Tag,Image001N37Tag,Image001N38Tag,Image001N39Tag,Image001N40Tag,Image001N41Tag,Image001N42Tag,Image001N43Tag,Image001N44Tag,Image001N45Tag,Image001N46Tag,Image001N47Tag,Image001N48Tag,Image001N49Tag,Image001N50Tag,Image001N51Tag,Image001N52Tag,Image001N53Tag,Image001N54Tag,Image001N55Tag,Image001N56Tag,Image001N57Tag,Image001N58Tag,Image001N59Tag,Image001N60Tag,Image001N61Tag,Image001N62Tag,Image001N63Tag]
noncomputable def Image001Sums : Rows := [Image001N00Sum,Image001N01Sum,Image001N02Sum,Image001N03Sum,Image001N04Sum,Image001N05Sum,Image001N06Sum,Image001N07Sum,Image001N08Sum,Image001N09Sum,Image001N10Sum,Image001N11Sum,Image001N12Sum,Image001N13Sum,Image001N14Sum,Image001N15Sum,Image001N16Sum,Image001N17Sum,Image001N18Sum,Image001N19Sum,Image001N20Sum,Image001N21Sum,Image001N22Sum,Image001N23Sum,Image001N24Sum,Image001N25Sum,Image001N26Sum,Image001N27Sum,Image001N28Sum,Image001N29Sum,Image001N30Sum,Image001N31Sum,Image001N32Sum,Image001N33Sum,Image001N34Sum,Image001N35Sum,Image001N36Sum,Image001N37Sum,Image001N38Sum,Image001N39Sum,Image001N40Sum,Image001N41Sum,Image001N42Sum,Image001N43Sum,Image001N44Sum,Image001N45Sum,Image001N46Sum,Image001N47Sum,Image001N48Sum,Image001N49Sum,Image001N50Sum,Image001N51Sum,Image001N52Sum,Image001N53Sum,Image001N54Sum,Image001N55Sum,Image001N56Sum,Image001N57Sum,Image001N58Sum,Image001N59Sum,Image001N60Sum,Image001N61Sum,Image001N62Sum,Image001N63Sum]
noncomputable def Image001Sum : ℕ := stripTotal Image001Sums
theorem Image001_total : Image001Sums.sum = Image001Sum := by decide +kernel

theorem Image001_columns : PackedColumns 96 Image001 Image001V Image001Sum := by
  refine certifyColumns rfl ?_ rfl rfl Image001_total ?_
  · simp only [Image001, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact Image001N00_packed
    · exact Image001N01_packed
    · exact Image001N02_packed
    · exact Image001N03_packed
    · exact Image001N04_packed
    · exact Image001N05_packed
    · exact Image001N06_packed
    · exact Image001N07_packed
    · exact Image001N08_packed
    · exact Image001N09_packed
    · exact Image001N10_packed
    · exact Image001N11_packed
    · exact Image001N12_packed
    · exact Image001N13_packed
    · exact Image001N14_packed
    · exact Image001N15_packed
    · exact Image001N16_packed
    · exact Image001N17_packed
    · exact Image001N18_packed
    · exact Image001N19_packed
    · exact Image001N20_packed
    · exact Image001N21_packed
    · exact Image001N22_packed
    · exact Image001N23_packed
    · exact Image001N24_packed
    · exact Image001N25_packed
    · exact Image001N26_packed
    · exact Image001N27_packed
    · exact Image001N28_packed
    · exact Image001N29_packed
    · exact Image001N30_packed
    · exact Image001N31_packed
    · exact Image001N32_packed
    · exact Image001N33_packed
    · exact Image001N34_packed
    · exact Image001N35_packed
    · exact Image001N36_packed
    · exact Image001N37_packed
    · exact Image001N38_packed
    · exact Image001N39_packed
    · exact Image001N40_packed
    · exact Image001N41_packed
    · exact Image001N42_packed
    · exact Image001N43_packed
    · exact Image001N44_packed
    · exact Image001N45_packed
    · exact Image001N46_packed
    · exact Image001N47_packed
    · exact Image001N48_packed
    · exact Image001N49_packed
    · exact Image001N50_packed
    · exact Image001N51_packed
    · exact Image001N52_packed
    · exact Image001N53_packed
    · exact Image001N54_packed
    · exact Image001N55_packed
    · exact Image001N56_packed
    · exact Image001N57_packed
    · exact Image001N58_packed
    · exact Image001N59_packed
    · exact Image001N60_packed
    · exact Image001N61_packed
    · exact Image001N62_packed
    · exact Image001N63_packed

theorem Image001_all : checkPiece 96 52 96 MapU0Sum Entry001.flatten FastU0V Image001.flatten = true := by
  apply checkPiece.all
  unfold Entry001 Image001
  refine .cons Image001N00_checked ?_
  refine .cons Image001N01_checked ?_
  refine .cons Image001N02_checked ?_
  refine .cons Image001N03_checked ?_
  refine .cons Image001N04_checked ?_
  refine .cons Image001N05_checked ?_
  refine .cons Image001N06_checked ?_
  refine .cons Image001N07_checked ?_
  refine .cons Image001N08_checked ?_
  refine .cons Image001N09_checked ?_
  refine .cons Image001N10_checked ?_
  refine .cons Image001N11_checked ?_
  refine .cons Image001N12_checked ?_
  refine .cons Image001N13_checked ?_
  refine .cons Image001N14_checked ?_
  refine .cons Image001N15_checked ?_
  refine .cons Image001N16_checked ?_
  refine .cons Image001N17_checked ?_
  refine .cons Image001N18_checked ?_
  refine .cons Image001N19_checked ?_
  refine .cons Image001N20_checked ?_
  refine .cons Image001N21_checked ?_
  refine .cons Image001N22_checked ?_
  refine .cons Image001N23_checked ?_
  refine .cons Image001N24_checked ?_
  refine .cons Image001N25_checked ?_
  refine .cons Image001N26_checked ?_
  refine .cons Image001N27_checked ?_
  refine .cons Image001N28_checked ?_
  refine .cons Image001N29_checked ?_
  refine .cons Image001N30_checked ?_
  refine .cons Image001N31_checked ?_
  refine .cons Image001N32_checked ?_
  refine .cons Image001N33_checked ?_
  refine .cons Image001N34_checked ?_
  refine .cons Image001N35_checked ?_
  refine .cons Image001N36_checked ?_
  refine .cons Image001N37_checked ?_
  refine .cons Image001N38_checked ?_
  refine .cons Image001N39_checked ?_
  refine .cons Image001N40_checked ?_
  refine .cons Image001N41_checked ?_
  refine .cons Image001N42_checked ?_
  refine .cons Image001N43_checked ?_
  refine .cons Image001N44_checked ?_
  refine .cons Image001N45_checked ?_
  refine .cons Image001N46_checked ?_
  refine .cons Image001N47_checked ?_
  refine .cons Image001N48_checked ?_
  refine .cons Image001N49_checked ?_
  refine .cons Image001N50_checked ?_
  refine .cons Image001N51_checked ?_
  refine .cons Image001N52_checked ?_
  refine .cons Image001N53_checked ?_
  refine .cons Image001N54_checked ?_
  refine .cons Image001N55_checked ?_
  refine .cons Image001N56_checked ?_
  refine .cons Image001N57_checked ?_
  refine .cons Image001N58_checked ?_
  refine .cons Image001N59_checked ?_
  refine .cons Image001N60_checked ?_
  refine .cons Image001N61_checked ?_
  refine .cons Image001N62_checked ?_
  refine .cons Image001N63_checked ?_
  exact .nil

theorem Image001_product : RoundedProduct 4096 4096 990 96 52 96 50 Entry001.flatten MapU0.flatten Image001.flatten :=
  FastU0_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image001_all

end Honeycomb.Strip.Data.V120
