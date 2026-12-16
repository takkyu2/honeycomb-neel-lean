module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Image001N00
public import HoneycombLean.Strip.Data.V36.Image001N01
public import HoneycombLean.Strip.Data.V36.Image001N02
public import HoneycombLean.Strip.Data.V36.Image001N03
public import HoneycombLean.Strip.Data.V36.Image001N04
public import HoneycombLean.Strip.Data.V36.Image001N05
public import HoneycombLean.Strip.Data.V36.Image001N06
public import HoneycombLean.Strip.Data.V36.Image001N07
public import HoneycombLean.Strip.Data.V36.Image001N08
public import HoneycombLean.Strip.Data.V36.Image001N09
public import HoneycombLean.Strip.Data.V36.Image001N10
public import HoneycombLean.Strip.Data.V36.Image001N11
public import HoneycombLean.Strip.Data.V36.Image001N12
public import HoneycombLean.Strip.Data.V36.Image001N13
public import HoneycombLean.Strip.Data.V36.Image001N14
public import HoneycombLean.Strip.Data.V36.Image001N15

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry001 : Slices := [Entry001N00,Entry001N01,Entry001N02,Entry001N03,Entry001N04,Entry001N05,Entry001N06,Entry001N07,Entry001N08,Entry001N09,Entry001N10,Entry001N11,Entry001N12,Entry001N13,Entry001N14,Entry001N15]
theorem Entry001_reordered : SmallBoard.Reordered Grid001 Entry001 := by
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

theorem Entry001_recovered : Recovers false true false Entry001 :=
  recover Grid001_ok Entry001_reordered

noncomputable def Image001 : Slices := [Image001N00,Image001N01,Image001N02,Image001N03,Image001N04,Image001N05,Image001N06,Image001N07,Image001N08,Image001N09,Image001N10,Image001N11,Image001N12,Image001N13,Image001N14,Image001N15]
noncomputable def Image001V : Slices := [Image001N00Tag,Image001N01Tag,Image001N02Tag,Image001N03Tag,Image001N04Tag,Image001N05Tag,Image001N06Tag,Image001N07Tag,Image001N08Tag,Image001N09Tag,Image001N10Tag,Image001N11Tag,Image001N12Tag,Image001N13Tag,Image001N14Tag,Image001N15Tag]
noncomputable def Image001Sums : Rows := [Image001N00Sum,Image001N01Sum,Image001N02Sum,Image001N03Sum,Image001N04Sum,Image001N05Sum,Image001N06Sum,Image001N07Sum,Image001N08Sum,Image001N09Sum,Image001N10Sum,Image001N11Sum,Image001N12Sum,Image001N13Sum,Image001N14Sum,Image001N15Sum]
noncomputable def Image001Sum : ℕ := shortTotal Image001Sums
theorem Image001_total : Image001Sums.sum = Image001Sum := by decide +kernel

theorem Image001_columns : SmallBoard.PackedColumns 96 Image001 Image001V Image001Sum := by
  refine SmallBoard.certifyColumns rfl ?_ rfl rfl Image001_total ?_
  · simp only [Image001, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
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

theorem Image001_all : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry001.flatten MapU0V Image001.flatten = true := by
  apply SmallBoard.checkPiece.all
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
  exact .nil

theorem Image001_product : RoundedProduct 256 256 240 96 52 96 50 Entry001.flatten MapU0.flatten Image001.flatten :=
  MapU0_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image001_all

end Honeycomb.Strip.Data.V36
