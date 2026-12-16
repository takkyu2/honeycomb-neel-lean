module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Image100N00
public import HoneycombLean.Strip.Data.V36.Image100N01
public import HoneycombLean.Strip.Data.V36.Image100N02
public import HoneycombLean.Strip.Data.V36.Image100N03
public import HoneycombLean.Strip.Data.V36.Image100N04
public import HoneycombLean.Strip.Data.V36.Image100N05
public import HoneycombLean.Strip.Data.V36.Image100N06
public import HoneycombLean.Strip.Data.V36.Image100N07
public import HoneycombLean.Strip.Data.V36.Image100N08
public import HoneycombLean.Strip.Data.V36.Image100N09
public import HoneycombLean.Strip.Data.V36.Image100N10
public import HoneycombLean.Strip.Data.V36.Image100N11
public import HoneycombLean.Strip.Data.V36.Image100N12
public import HoneycombLean.Strip.Data.V36.Image100N13
public import HoneycombLean.Strip.Data.V36.Image100N14
public import HoneycombLean.Strip.Data.V36.Image100N15

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry100 : Slices := [Entry100N00,Entry100N01,Entry100N02,Entry100N03,Entry100N04,Entry100N05,Entry100N06,Entry100N07,Entry100N08,Entry100N09,Entry100N10,Entry100N11,Entry100N12,Entry100N13,Entry100N14,Entry100N15]
theorem Entry100_reordered : SmallBoard.Reordered Grid100 Entry100 := by
  refine ⟨rfl,?_⟩
  intro i
  fin_cases i
  · exact Entry100N00_order
  · exact Entry100N01_order
  · exact Entry100N02_order
  · exact Entry100N03_order
  · exact Entry100N04_order
  · exact Entry100N05_order
  · exact Entry100N06_order
  · exact Entry100N07_order
  · exact Entry100N08_order
  · exact Entry100N09_order
  · exact Entry100N10_order
  · exact Entry100N11_order
  · exact Entry100N12_order
  · exact Entry100N13_order
  · exact Entry100N14_order
  · exact Entry100N15_order

theorem Entry100_recovered : Recovers true true true Entry100 :=
  recover Grid100_ok Entry100_reordered

noncomputable def Image100 : Slices := [Image100N00,Image100N01,Image100N02,Image100N03,Image100N04,Image100N05,Image100N06,Image100N07,Image100N08,Image100N09,Image100N10,Image100N11,Image100N12,Image100N13,Image100N14,Image100N15]
noncomputable def Image100V : Slices := [Image100N00Tag,Image100N01Tag,Image100N02Tag,Image100N03Tag,Image100N04Tag,Image100N05Tag,Image100N06Tag,Image100N07Tag,Image100N08Tag,Image100N09Tag,Image100N10Tag,Image100N11Tag,Image100N12Tag,Image100N13Tag,Image100N14Tag,Image100N15Tag]
noncomputable def Image100Sums : Rows := [Image100N00Sum,Image100N01Sum,Image100N02Sum,Image100N03Sum,Image100N04Sum,Image100N05Sum,Image100N06Sum,Image100N07Sum,Image100N08Sum,Image100N09Sum,Image100N10Sum,Image100N11Sum,Image100N12Sum,Image100N13Sum,Image100N14Sum,Image100N15Sum]
noncomputable def Image100Sum : ℕ := shortTotal Image100Sums
theorem Image100_total : Image100Sums.sum = Image100Sum := by decide +kernel

theorem Image100_columns : SmallBoard.PackedColumns 96 Image100 Image100V Image100Sum := by
  refine SmallBoard.certifyColumns rfl ?_ rfl rfl Image100_total ?_
  · simp only [Image100, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact Image100N00_packed
    · exact Image100N01_packed
    · exact Image100N02_packed
    · exact Image100N03_packed
    · exact Image100N04_packed
    · exact Image100N05_packed
    · exact Image100N06_packed
    · exact Image100N07_packed
    · exact Image100N08_packed
    · exact Image100N09_packed
    · exact Image100N10_packed
    · exact Image100N11_packed
    · exact Image100N12_packed
    · exact Image100N13_packed
    · exact Image100N14_packed
    · exact Image100N15_packed

theorem Image100_all : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry100.flatten MapU1V Image100.flatten = true := by
  apply SmallBoard.checkPiece.all
  unfold Entry100 Image100
  refine .cons Image100N00_checked ?_
  refine .cons Image100N01_checked ?_
  refine .cons Image100N02_checked ?_
  refine .cons Image100N03_checked ?_
  refine .cons Image100N04_checked ?_
  refine .cons Image100N05_checked ?_
  refine .cons Image100N06_checked ?_
  refine .cons Image100N07_checked ?_
  refine .cons Image100N08_checked ?_
  refine .cons Image100N09_checked ?_
  refine .cons Image100N10_checked ?_
  refine .cons Image100N11_checked ?_
  refine .cons Image100N12_checked ?_
  refine .cons Image100N13_checked ?_
  refine .cons Image100N14_checked ?_
  refine .cons Image100N15_checked ?_
  exact .nil

theorem Image100_product : RoundedProduct 256 256 240 96 52 96 50 Entry100.flatten MapU1.flatten Image100.flatten :=
  MapU1_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image100_all

end Honeycomb.Strip.Data.V36
