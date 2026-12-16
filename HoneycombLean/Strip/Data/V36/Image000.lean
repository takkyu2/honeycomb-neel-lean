module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Image000N00
public import HoneycombLean.Strip.Data.V36.Image000N01
public import HoneycombLean.Strip.Data.V36.Image000N02
public import HoneycombLean.Strip.Data.V36.Image000N03
public import HoneycombLean.Strip.Data.V36.Image000N04
public import HoneycombLean.Strip.Data.V36.Image000N05
public import HoneycombLean.Strip.Data.V36.Image000N06
public import HoneycombLean.Strip.Data.V36.Image000N07
public import HoneycombLean.Strip.Data.V36.Image000N08
public import HoneycombLean.Strip.Data.V36.Image000N09
public import HoneycombLean.Strip.Data.V36.Image000N10
public import HoneycombLean.Strip.Data.V36.Image000N11
public import HoneycombLean.Strip.Data.V36.Image000N12
public import HoneycombLean.Strip.Data.V36.Image000N13
public import HoneycombLean.Strip.Data.V36.Image000N14
public import HoneycombLean.Strip.Data.V36.Image000N15

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry000 : Slices := [Entry000N00,Entry000N01,Entry000N02,Entry000N03,Entry000N04,Entry000N05,Entry000N06,Entry000N07,Entry000N08,Entry000N09,Entry000N10,Entry000N11,Entry000N12,Entry000N13,Entry000N14,Entry000N15]
theorem Entry000_reordered : SmallBoard.Reordered Grid000 Entry000 := by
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

theorem Entry000_recovered : Recovers false true true Entry000 :=
  recover Grid000_ok Entry000_reordered

noncomputable def Image000 : Slices := [Image000N00,Image000N01,Image000N02,Image000N03,Image000N04,Image000N05,Image000N06,Image000N07,Image000N08,Image000N09,Image000N10,Image000N11,Image000N12,Image000N13,Image000N14,Image000N15]
noncomputable def Image000V : Slices := [Image000N00Tag,Image000N01Tag,Image000N02Tag,Image000N03Tag,Image000N04Tag,Image000N05Tag,Image000N06Tag,Image000N07Tag,Image000N08Tag,Image000N09Tag,Image000N10Tag,Image000N11Tag,Image000N12Tag,Image000N13Tag,Image000N14Tag,Image000N15Tag]
noncomputable def Image000Sums : Rows := [Image000N00Sum,Image000N01Sum,Image000N02Sum,Image000N03Sum,Image000N04Sum,Image000N05Sum,Image000N06Sum,Image000N07Sum,Image000N08Sum,Image000N09Sum,Image000N10Sum,Image000N11Sum,Image000N12Sum,Image000N13Sum,Image000N14Sum,Image000N15Sum]
noncomputable def Image000Sum : ℕ := shortTotal Image000Sums
theorem Image000_total : Image000Sums.sum = Image000Sum := by decide +kernel

theorem Image000_columns : SmallBoard.PackedColumns 96 Image000 Image000V Image000Sum := by
  refine SmallBoard.certifyColumns rfl ?_ rfl rfl Image000_total ?_
  · simp only [Image000, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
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

theorem Image000_all : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000.flatten MapU0V Image000.flatten = true := by
  apply SmallBoard.checkPiece.all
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
  exact .nil

theorem Image000_product : RoundedProduct 256 256 240 96 52 96 50 Entry000.flatten MapU0.flatten Image000.flatten :=
  MapU0_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Image000_all

end Honeycomb.Strip.Data.V36
