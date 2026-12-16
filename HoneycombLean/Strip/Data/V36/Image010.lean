module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Image010N00
public import HoneycombLean.Strip.Data.V36.Image010N01
public import HoneycombLean.Strip.Data.V36.Image010N02
public import HoneycombLean.Strip.Data.V36.Image010N03
public import HoneycombLean.Strip.Data.V36.Image010N04
public import HoneycombLean.Strip.Data.V36.Image010N05
public import HoneycombLean.Strip.Data.V36.Image010N06
public import HoneycombLean.Strip.Data.V36.Image010N07
public import HoneycombLean.Strip.Data.V36.Image010N08
public import HoneycombLean.Strip.Data.V36.Image010N09
public import HoneycombLean.Strip.Data.V36.Image010N10
public import HoneycombLean.Strip.Data.V36.Image010N11
public import HoneycombLean.Strip.Data.V36.Image010N12
public import HoneycombLean.Strip.Data.V36.Image010N13
public import HoneycombLean.Strip.Data.V36.Image010N14
public import HoneycombLean.Strip.Data.V36.Image010N15

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry010 : Slices := [Entry010N00,Entry010N01,Entry010N02,Entry010N03,Entry010N04,Entry010N05,Entry010N06,Entry010N07,Entry010N08,Entry010N09,Entry010N10,Entry010N11,Entry010N12,Entry010N13,Entry010N14,Entry010N15]
theorem Entry010_reordered : SmallBoard.Reordered Grid010 Entry010 := by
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

theorem Entry010_recovered : Recovers false false true Entry010 :=
  recover Grid010_ok Entry010_reordered

noncomputable def Image010 : Slices := [Image010N00,Image010N01,Image010N02,Image010N03,Image010N04,Image010N05,Image010N06,Image010N07,Image010N08,Image010N09,Image010N10,Image010N11,Image010N12,Image010N13,Image010N14,Image010N15]
noncomputable def Image010V : Slices := [Image010N00Tag,Image010N01Tag,Image010N02Tag,Image010N03Tag,Image010N04Tag,Image010N05Tag,Image010N06Tag,Image010N07Tag,Image010N08Tag,Image010N09Tag,Image010N10Tag,Image010N11Tag,Image010N12Tag,Image010N13Tag,Image010N14Tag,Image010N15Tag]
noncomputable def Image010Sums : Rows := [Image010N00Sum,Image010N01Sum,Image010N02Sum,Image010N03Sum,Image010N04Sum,Image010N05Sum,Image010N06Sum,Image010N07Sum,Image010N08Sum,Image010N09Sum,Image010N10Sum,Image010N11Sum,Image010N12Sum,Image010N13Sum,Image010N14Sum,Image010N15Sum]
noncomputable def Image010Sum : ℕ := shortTotal Image010Sums
theorem Image010_total : Image010Sums.sum = Image010Sum := by decide +kernel

theorem Image010_columns : SmallBoard.PackedColumns 96 Image010 Image010V Image010Sum := by
  refine SmallBoard.certifyColumns rfl ?_ rfl rfl Image010_total ?_
  · simp only [Image010, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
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

theorem Image010_all : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010.flatten MapU0V Image010.flatten = true := by
  apply SmallBoard.checkPiece.all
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
  exact .nil

theorem Image010_product : RoundedProduct 256 256 240 96 52 96 50 Entry010.flatten MapU0.flatten Image010.flatten :=
  MapU0_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image010_all

end Honeycomb.Strip.Data.V36
