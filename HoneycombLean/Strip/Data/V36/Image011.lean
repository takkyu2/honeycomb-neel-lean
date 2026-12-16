module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Image011N00
public import HoneycombLean.Strip.Data.V36.Image011N01
public import HoneycombLean.Strip.Data.V36.Image011N02
public import HoneycombLean.Strip.Data.V36.Image011N03
public import HoneycombLean.Strip.Data.V36.Image011N04
public import HoneycombLean.Strip.Data.V36.Image011N05
public import HoneycombLean.Strip.Data.V36.Image011N06
public import HoneycombLean.Strip.Data.V36.Image011N07
public import HoneycombLean.Strip.Data.V36.Image011N08
public import HoneycombLean.Strip.Data.V36.Image011N09
public import HoneycombLean.Strip.Data.V36.Image011N10
public import HoneycombLean.Strip.Data.V36.Image011N11
public import HoneycombLean.Strip.Data.V36.Image011N12
public import HoneycombLean.Strip.Data.V36.Image011N13
public import HoneycombLean.Strip.Data.V36.Image011N14
public import HoneycombLean.Strip.Data.V36.Image011N15

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry011 : Slices := [Entry011N00,Entry011N01,Entry011N02,Entry011N03,Entry011N04,Entry011N05,Entry011N06,Entry011N07,Entry011N08,Entry011N09,Entry011N10,Entry011N11,Entry011N12,Entry011N13,Entry011N14,Entry011N15]
theorem Entry011_reordered : SmallBoard.Reordered Grid011 Entry011 := by
  refine ⟨rfl,?_⟩
  intro i
  fin_cases i
  · exact Entry011N00_order
  · exact Entry011N01_order
  · exact Entry011N02_order
  · exact Entry011N03_order
  · exact Entry011N04_order
  · exact Entry011N05_order
  · exact Entry011N06_order
  · exact Entry011N07_order
  · exact Entry011N08_order
  · exact Entry011N09_order
  · exact Entry011N10_order
  · exact Entry011N11_order
  · exact Entry011N12_order
  · exact Entry011N13_order
  · exact Entry011N14_order
  · exact Entry011N15_order

theorem Entry011_recovered : Recovers false false false Entry011 :=
  recover Grid011_ok Entry011_reordered

noncomputable def Image011 : Slices := [Image011N00,Image011N01,Image011N02,Image011N03,Image011N04,Image011N05,Image011N06,Image011N07,Image011N08,Image011N09,Image011N10,Image011N11,Image011N12,Image011N13,Image011N14,Image011N15]
noncomputable def Image011V : Slices := [Image011N00Tag,Image011N01Tag,Image011N02Tag,Image011N03Tag,Image011N04Tag,Image011N05Tag,Image011N06Tag,Image011N07Tag,Image011N08Tag,Image011N09Tag,Image011N10Tag,Image011N11Tag,Image011N12Tag,Image011N13Tag,Image011N14Tag,Image011N15Tag]
noncomputable def Image011Sums : Rows := [Image011N00Sum,Image011N01Sum,Image011N02Sum,Image011N03Sum,Image011N04Sum,Image011N05Sum,Image011N06Sum,Image011N07Sum,Image011N08Sum,Image011N09Sum,Image011N10Sum,Image011N11Sum,Image011N12Sum,Image011N13Sum,Image011N14Sum,Image011N15Sum]
noncomputable def Image011Sum : ℕ := shortTotal Image011Sums
theorem Image011_total : Image011Sums.sum = Image011Sum := by decide +kernel

theorem Image011_columns : SmallBoard.PackedColumns 96 Image011 Image011V Image011Sum := by
  refine SmallBoard.certifyColumns rfl ?_ rfl rfl Image011_total ?_
  · simp only [Image011, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact Image011N00_packed
    · exact Image011N01_packed
    · exact Image011N02_packed
    · exact Image011N03_packed
    · exact Image011N04_packed
    · exact Image011N05_packed
    · exact Image011N06_packed
    · exact Image011N07_packed
    · exact Image011N08_packed
    · exact Image011N09_packed
    · exact Image011N10_packed
    · exact Image011N11_packed
    · exact Image011N12_packed
    · exact Image011N13_packed
    · exact Image011N14_packed
    · exact Image011N15_packed

theorem Image011_all : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry011.flatten MapU0V Image011.flatten = true := by
  apply SmallBoard.checkPiece.all
  unfold Entry011 Image011
  refine .cons Image011N00_checked ?_
  refine .cons Image011N01_checked ?_
  refine .cons Image011N02_checked ?_
  refine .cons Image011N03_checked ?_
  refine .cons Image011N04_checked ?_
  refine .cons Image011N05_checked ?_
  refine .cons Image011N06_checked ?_
  refine .cons Image011N07_checked ?_
  refine .cons Image011N08_checked ?_
  refine .cons Image011N09_checked ?_
  refine .cons Image011N10_checked ?_
  refine .cons Image011N11_checked ?_
  refine .cons Image011N12_checked ?_
  refine .cons Image011N13_checked ?_
  refine .cons Image011N14_checked ?_
  refine .cons Image011N15_checked ?_
  exact .nil

theorem Image011_product : RoundedProduct 256 256 240 96 52 96 50 Entry011.flatten MapU0.flatten Image011.flatten :=
  MapU0_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image011_all

end Honeycomb.Strip.Data.V36
