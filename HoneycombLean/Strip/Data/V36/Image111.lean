module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Image111N00
public import HoneycombLean.Strip.Data.V36.Image111N01
public import HoneycombLean.Strip.Data.V36.Image111N02
public import HoneycombLean.Strip.Data.V36.Image111N03
public import HoneycombLean.Strip.Data.V36.Image111N04
public import HoneycombLean.Strip.Data.V36.Image111N05
public import HoneycombLean.Strip.Data.V36.Image111N06
public import HoneycombLean.Strip.Data.V36.Image111N07
public import HoneycombLean.Strip.Data.V36.Image111N08
public import HoneycombLean.Strip.Data.V36.Image111N09
public import HoneycombLean.Strip.Data.V36.Image111N10
public import HoneycombLean.Strip.Data.V36.Image111N11
public import HoneycombLean.Strip.Data.V36.Image111N12
public import HoneycombLean.Strip.Data.V36.Image111N13
public import HoneycombLean.Strip.Data.V36.Image111N14
public import HoneycombLean.Strip.Data.V36.Image111N15

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry111 : Slices := [Entry111N00,Entry111N01,Entry111N02,Entry111N03,Entry111N04,Entry111N05,Entry111N06,Entry111N07,Entry111N08,Entry111N09,Entry111N10,Entry111N11,Entry111N12,Entry111N13,Entry111N14,Entry111N15]
theorem Entry111_reordered : SmallBoard.Reordered Grid111 Entry111 := by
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

theorem Entry111_recovered : Recovers true false false Entry111 :=
  recover Grid111_ok Entry111_reordered

noncomputable def Image111 : Slices := [Image111N00,Image111N01,Image111N02,Image111N03,Image111N04,Image111N05,Image111N06,Image111N07,Image111N08,Image111N09,Image111N10,Image111N11,Image111N12,Image111N13,Image111N14,Image111N15]
noncomputable def Image111V : Slices := [Image111N00Tag,Image111N01Tag,Image111N02Tag,Image111N03Tag,Image111N04Tag,Image111N05Tag,Image111N06Tag,Image111N07Tag,Image111N08Tag,Image111N09Tag,Image111N10Tag,Image111N11Tag,Image111N12Tag,Image111N13Tag,Image111N14Tag,Image111N15Tag]
noncomputable def Image111Sums : Rows := [Image111N00Sum,Image111N01Sum,Image111N02Sum,Image111N03Sum,Image111N04Sum,Image111N05Sum,Image111N06Sum,Image111N07Sum,Image111N08Sum,Image111N09Sum,Image111N10Sum,Image111N11Sum,Image111N12Sum,Image111N13Sum,Image111N14Sum,Image111N15Sum]
noncomputable def Image111Sum : ℕ := shortTotal Image111Sums
theorem Image111_total : Image111Sums.sum = Image111Sum := by decide +kernel

theorem Image111_columns : SmallBoard.PackedColumns 96 Image111 Image111V Image111Sum := by
  refine SmallBoard.certifyColumns rfl ?_ rfl rfl Image111_total ?_
  · simp only [Image111, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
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

theorem Image111_all : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry111.flatten MapU1V Image111.flatten = true := by
  apply SmallBoard.checkPiece.all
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
  exact .nil

theorem Image111_product : RoundedProduct 256 256 240 96 52 96 50 Entry111.flatten MapU1.flatten Image111.flatten :=
  MapU1_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image111_all

end Honeycomb.Strip.Data.V36
