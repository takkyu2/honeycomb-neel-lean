module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Image101N00
public import HoneycombLean.Strip.Data.V36.Image101N01
public import HoneycombLean.Strip.Data.V36.Image101N02
public import HoneycombLean.Strip.Data.V36.Image101N03
public import HoneycombLean.Strip.Data.V36.Image101N04
public import HoneycombLean.Strip.Data.V36.Image101N05
public import HoneycombLean.Strip.Data.V36.Image101N06
public import HoneycombLean.Strip.Data.V36.Image101N07
public import HoneycombLean.Strip.Data.V36.Image101N08
public import HoneycombLean.Strip.Data.V36.Image101N09
public import HoneycombLean.Strip.Data.V36.Image101N10
public import HoneycombLean.Strip.Data.V36.Image101N11
public import HoneycombLean.Strip.Data.V36.Image101N12
public import HoneycombLean.Strip.Data.V36.Image101N13
public import HoneycombLean.Strip.Data.V36.Image101N14
public import HoneycombLean.Strip.Data.V36.Image101N15

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry101 : Slices := [Entry101N00,Entry101N01,Entry101N02,Entry101N03,Entry101N04,Entry101N05,Entry101N06,Entry101N07,Entry101N08,Entry101N09,Entry101N10,Entry101N11,Entry101N12,Entry101N13,Entry101N14,Entry101N15]
theorem Entry101_reordered : SmallBoard.Reordered Grid101 Entry101 := by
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

theorem Entry101_recovered : Recovers true true false Entry101 :=
  recover Grid101_ok Entry101_reordered

noncomputable def Image101 : Slices := [Image101N00,Image101N01,Image101N02,Image101N03,Image101N04,Image101N05,Image101N06,Image101N07,Image101N08,Image101N09,Image101N10,Image101N11,Image101N12,Image101N13,Image101N14,Image101N15]
noncomputable def Image101V : Slices := [Image101N00Tag,Image101N01Tag,Image101N02Tag,Image101N03Tag,Image101N04Tag,Image101N05Tag,Image101N06Tag,Image101N07Tag,Image101N08Tag,Image101N09Tag,Image101N10Tag,Image101N11Tag,Image101N12Tag,Image101N13Tag,Image101N14Tag,Image101N15Tag]
noncomputable def Image101Sums : Rows := [Image101N00Sum,Image101N01Sum,Image101N02Sum,Image101N03Sum,Image101N04Sum,Image101N05Sum,Image101N06Sum,Image101N07Sum,Image101N08Sum,Image101N09Sum,Image101N10Sum,Image101N11Sum,Image101N12Sum,Image101N13Sum,Image101N14Sum,Image101N15Sum]
noncomputable def Image101Sum : ℕ := shortTotal Image101Sums
theorem Image101_total : Image101Sums.sum = Image101Sum := by decide +kernel

theorem Image101_columns : SmallBoard.PackedColumns 96 Image101 Image101V Image101Sum := by
  refine SmallBoard.certifyColumns rfl ?_ rfl rfl Image101_total ?_
  · simp only [Image101, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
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

theorem Image101_all : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry101.flatten MapU1V Image101.flatten = true := by
  apply SmallBoard.checkPiece.all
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
  exact .nil

theorem Image101_product : RoundedProduct 256 256 240 96 52 96 50 Entry101.flatten MapU1.flatten Image101.flatten :=
  MapU1_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image101_all

end Honeycomb.Strip.Data.V36
