module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Image110N00
public import HoneycombLean.Strip.Data.V36.Image110N01
public import HoneycombLean.Strip.Data.V36.Image110N02
public import HoneycombLean.Strip.Data.V36.Image110N03
public import HoneycombLean.Strip.Data.V36.Image110N04
public import HoneycombLean.Strip.Data.V36.Image110N05
public import HoneycombLean.Strip.Data.V36.Image110N06
public import HoneycombLean.Strip.Data.V36.Image110N07
public import HoneycombLean.Strip.Data.V36.Image110N08
public import HoneycombLean.Strip.Data.V36.Image110N09
public import HoneycombLean.Strip.Data.V36.Image110N10
public import HoneycombLean.Strip.Data.V36.Image110N11
public import HoneycombLean.Strip.Data.V36.Image110N12
public import HoneycombLean.Strip.Data.V36.Image110N13
public import HoneycombLean.Strip.Data.V36.Image110N14
public import HoneycombLean.Strip.Data.V36.Image110N15

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry110 : Slices := [Entry110N00,Entry110N01,Entry110N02,Entry110N03,Entry110N04,Entry110N05,Entry110N06,Entry110N07,Entry110N08,Entry110N09,Entry110N10,Entry110N11,Entry110N12,Entry110N13,Entry110N14,Entry110N15]
theorem Entry110_reordered : SmallBoard.Reordered Grid110 Entry110 := by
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

theorem Entry110_recovered : Recovers true false true Entry110 :=
  recover Grid110_ok Entry110_reordered

noncomputable def Image110 : Slices := [Image110N00,Image110N01,Image110N02,Image110N03,Image110N04,Image110N05,Image110N06,Image110N07,Image110N08,Image110N09,Image110N10,Image110N11,Image110N12,Image110N13,Image110N14,Image110N15]
noncomputable def Image110V : Slices := [Image110N00Tag,Image110N01Tag,Image110N02Tag,Image110N03Tag,Image110N04Tag,Image110N05Tag,Image110N06Tag,Image110N07Tag,Image110N08Tag,Image110N09Tag,Image110N10Tag,Image110N11Tag,Image110N12Tag,Image110N13Tag,Image110N14Tag,Image110N15Tag]
noncomputable def Image110Sums : Rows := [Image110N00Sum,Image110N01Sum,Image110N02Sum,Image110N03Sum,Image110N04Sum,Image110N05Sum,Image110N06Sum,Image110N07Sum,Image110N08Sum,Image110N09Sum,Image110N10Sum,Image110N11Sum,Image110N12Sum,Image110N13Sum,Image110N14Sum,Image110N15Sum]
noncomputable def Image110Sum : ℕ := shortTotal Image110Sums
theorem Image110_total : Image110Sums.sum = Image110Sum := by decide +kernel

theorem Image110_columns : SmallBoard.PackedColumns 96 Image110 Image110V Image110Sum := by
  refine SmallBoard.certifyColumns rfl ?_ rfl rfl Image110_total ?_
  · simp only [Image110, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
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

theorem Image110_all : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110.flatten MapU1V Image110.flatten = true := by
  apply SmallBoard.checkPiece.all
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
  exact .nil

theorem Image110_product : RoundedProduct 256 256 240 96 52 96 50 Entry110.flatten MapU1.flatten Image110.flatten :=
  MapU1_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image110_all

end Honeycomb.Strip.Data.V36
