module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.U0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def SubU000 : Rows := shortPart 0 U000
noncomputable def SubU000Tag : Rows := shortPack 52 SubU000
noncomputable def SubU000Sum : ℕ := shortBias 160 SubU000Tag
theorem SubU000_packed : SmallBoard.projectPack 52 SubU000 = (SubU000Tag,SubU000Sum) := by decide +kernel

noncomputable def SubU000T : Rows := shortBlockT SubU000
theorem SubU000_turned : SmallBoard.blockT SubU000 = SubU000T := by decide +kernel

noncomputable def SubU001 : Rows := shortPart 16 U000
noncomputable def SubU001Tag : Rows := shortPack 52 SubU001
noncomputable def SubU001Sum : ℕ := shortBias 160 SubU001Tag
theorem SubU001_packed : SmallBoard.projectPack 52 SubU001 = (SubU001Tag,SubU001Sum) := by decide +kernel

noncomputable def SubU001T : Rows := shortBlockT SubU001
theorem SubU001_turned : SmallBoard.blockT SubU001 = SubU001T := by decide +kernel

noncomputable def SubU002 : Rows := shortPart 32 U000
noncomputable def SubU002Tag : Rows := shortPack 52 SubU002
noncomputable def SubU002Sum : ℕ := shortBias 160 SubU002Tag
theorem SubU002_packed : SmallBoard.projectPack 52 SubU002 = (SubU002Tag,SubU002Sum) := by decide +kernel

noncomputable def SubU002T : Rows := shortBlockT SubU002
theorem SubU002_turned : SmallBoard.blockT SubU002 = SubU002T := by decide +kernel

noncomputable def SubU003 : Rows := shortPart 48 U000
noncomputable def SubU003Tag : Rows := shortPack 52 SubU003
noncomputable def SubU003Sum : ℕ := shortBias 160 SubU003Tag
theorem SubU003_packed : SmallBoard.projectPack 52 SubU003 = (SubU003Tag,SubU003Sum) := by decide +kernel

noncomputable def SubU003T : Rows := shortBlockT SubU003
theorem SubU003_turned : SmallBoard.blockT SubU003 = SubU003T := by decide +kernel

noncomputable def SubU004 : Rows := shortPart 0 U001
noncomputable def SubU004Tag : Rows := shortPack 52 SubU004
noncomputable def SubU004Sum : ℕ := shortBias 160 SubU004Tag
theorem SubU004_packed : SmallBoard.projectPack 52 SubU004 = (SubU004Tag,SubU004Sum) := by decide +kernel

noncomputable def SubU004T : Rows := shortBlockT SubU004
theorem SubU004_turned : SmallBoard.blockT SubU004 = SubU004T := by decide +kernel

noncomputable def SubU005 : Rows := shortPart 16 U001
noncomputable def SubU005Tag : Rows := shortPack 52 SubU005
noncomputable def SubU005Sum : ℕ := shortBias 160 SubU005Tag
theorem SubU005_packed : SmallBoard.projectPack 52 SubU005 = (SubU005Tag,SubU005Sum) := by decide +kernel

noncomputable def SubU005T : Rows := shortBlockT SubU005
theorem SubU005_turned : SmallBoard.blockT SubU005 = SubU005T := by decide +kernel

noncomputable def SubU006 : Rows := shortPart 32 U001
noncomputable def SubU006Tag : Rows := shortPack 52 SubU006
noncomputable def SubU006Sum : ℕ := shortBias 160 SubU006Tag
theorem SubU006_packed : SmallBoard.projectPack 52 SubU006 = (SubU006Tag,SubU006Sum) := by decide +kernel

noncomputable def SubU006T : Rows := shortBlockT SubU006
theorem SubU006_turned : SmallBoard.blockT SubU006 = SubU006T := by decide +kernel

noncomputable def SubU007 : Rows := shortPart 48 U001
noncomputable def SubU007Tag : Rows := shortPack 52 SubU007
noncomputable def SubU007Sum : ℕ := shortBias 160 SubU007Tag
theorem SubU007_packed : SmallBoard.projectPack 52 SubU007 = (SubU007Tag,SubU007Sum) := by decide +kernel

noncomputable def SubU007T : Rows := shortBlockT SubU007
theorem SubU007_turned : SmallBoard.blockT SubU007 = SubU007T := by decide +kernel

noncomputable def SubU008 : Rows := shortPart 0 U002
noncomputable def SubU008Tag : Rows := shortPack 52 SubU008
noncomputable def SubU008Sum : ℕ := shortBias 160 SubU008Tag
theorem SubU008_packed : SmallBoard.projectPack 52 SubU008 = (SubU008Tag,SubU008Sum) := by decide +kernel

noncomputable def SubU008T : Rows := shortBlockT SubU008
theorem SubU008_turned : SmallBoard.blockT SubU008 = SubU008T := by decide +kernel

noncomputable def SubU009 : Rows := shortPart 16 U002
noncomputable def SubU009Tag : Rows := shortPack 52 SubU009
noncomputable def SubU009Sum : ℕ := shortBias 160 SubU009Tag
theorem SubU009_packed : SmallBoard.projectPack 52 SubU009 = (SubU009Tag,SubU009Sum) := by decide +kernel

noncomputable def SubU009T : Rows := shortBlockT SubU009
theorem SubU009_turned : SmallBoard.blockT SubU009 = SubU009T := by decide +kernel

noncomputable def SubU010 : Rows := shortPart 32 U002
noncomputable def SubU010Tag : Rows := shortPack 52 SubU010
noncomputable def SubU010Sum : ℕ := shortBias 160 SubU010Tag
theorem SubU010_packed : SmallBoard.projectPack 52 SubU010 = (SubU010Tag,SubU010Sum) := by decide +kernel

noncomputable def SubU010T : Rows := shortBlockT SubU010
theorem SubU010_turned : SmallBoard.blockT SubU010 = SubU010T := by decide +kernel

noncomputable def SubU011 : Rows := shortPart 48 U002
noncomputable def SubU011Tag : Rows := shortPack 52 SubU011
noncomputable def SubU011Sum : ℕ := shortBias 160 SubU011Tag
theorem SubU011_packed : SmallBoard.projectPack 52 SubU011 = (SubU011Tag,SubU011Sum) := by decide +kernel

noncomputable def SubU011T : Rows := shortBlockT SubU011
theorem SubU011_turned : SmallBoard.blockT SubU011 = SubU011T := by decide +kernel

noncomputable def SubU012 : Rows := shortPart 0 U003
noncomputable def SubU012Tag : Rows := shortPack 52 SubU012
noncomputable def SubU012Sum : ℕ := shortBias 160 SubU012Tag
theorem SubU012_packed : SmallBoard.projectPack 52 SubU012 = (SubU012Tag,SubU012Sum) := by decide +kernel

noncomputable def SubU012T : Rows := shortBlockT SubU012
theorem SubU012_turned : SmallBoard.blockT SubU012 = SubU012T := by decide +kernel

noncomputable def SubU013 : Rows := shortPart 16 U003
noncomputable def SubU013Tag : Rows := shortPack 52 SubU013
noncomputable def SubU013Sum : ℕ := shortBias 160 SubU013Tag
theorem SubU013_packed : SmallBoard.projectPack 52 SubU013 = (SubU013Tag,SubU013Sum) := by decide +kernel

noncomputable def SubU013T : Rows := shortBlockT SubU013
theorem SubU013_turned : SmallBoard.blockT SubU013 = SubU013T := by decide +kernel

noncomputable def SubU014 : Rows := shortPart 32 U003
noncomputable def SubU014Tag : Rows := shortPack 52 SubU014
noncomputable def SubU014Sum : ℕ := shortBias 160 SubU014Tag
theorem SubU014_packed : SmallBoard.projectPack 52 SubU014 = (SubU014Tag,SubU014Sum) := by decide +kernel

noncomputable def SubU014T : Rows := shortBlockT SubU014
theorem SubU014_turned : SmallBoard.blockT SubU014 = SubU014T := by decide +kernel

noncomputable def SubU015 : Rows := shortPart 48 U003
noncomputable def SubU015Tag : Rows := shortPack 52 SubU015
noncomputable def SubU015Sum : ℕ := shortBias 160 SubU015Tag
theorem SubU015_packed : SmallBoard.projectPack 52 SubU015 = (SubU015Tag,SubU015Sum) := by decide +kernel

noncomputable def SubU015T : Rows := shortBlockT SubU015
theorem SubU015_turned : SmallBoard.blockT SubU015 = SubU015T := by decide +kernel

noncomputable def MapU0 : Slices := [SubU000,SubU001,SubU002,SubU003,SubU004,SubU005,SubU006,SubU007,SubU008,SubU009,SubU010,SubU011,SubU012,SubU013,SubU014,SubU015]
noncomputable def MapU0V : Slices := [SubU000Tag,SubU001Tag,SubU002Tag,SubU003Tag,SubU004Tag,SubU005Tag,SubU006Tag,SubU007Tag,SubU008Tag,SubU009Tag,SubU010Tag,SubU011Tag,SubU012Tag,SubU013Tag,SubU014Tag,SubU015Tag]
noncomputable def MapU0Sums : Rows := [SubU000Sum,SubU001Sum,SubU002Sum,SubU003Sum,SubU004Sum,SubU005Sum,SubU006Sum,SubU007Sum,SubU008Sum,SubU009Sum,SubU010Sum,SubU011Sum,SubU012Sum,SubU013Sum,SubU014Sum,SubU015Sum]
noncomputable def MapU0Sum : ℕ := shortTotal MapU0Sums
theorem MapU0_total : MapU0Sums.sum = MapU0Sum := by decide +kernel

theorem MapU0_columns : SmallBoard.PackedColumns 52 MapU0 MapU0V MapU0Sum := by
  refine SmallBoard.certifyColumns rfl ?_ rfl rfl MapU0_total ?_
  · simp only [MapU0, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact SubU000_packed
    · exact SubU001_packed
    · exact SubU002_packed
    · exact SubU003_packed
    · exact SubU004_packed
    · exact SubU005_packed
    · exact SubU006_packed
    · exact SubU007_packed
    · exact SubU008_packed
    · exact SubU009_packed
    · exact SubU010_packed
    · exact SubU011_packed
    · exact SubU012_packed
    · exact SubU013_packed
    · exact SubU014_packed
    · exact SubU015_packed

theorem MapU0_flatten : MapU0.flatten = U0 := by decide +kernel

noncomputable def MapU0Blocks : Slices := [SubU000T,SubU001T,SubU002T,SubU003T,SubU004T,SubU005T,SubU006T,SubU007T,SubU008T,SubU009T,SubU010T,SubU011T,SubU012T,SubU013T,SubU014T,SubU015T]
theorem MapU0_blocks : MapU0.map SmallBoard.blockT = MapU0Blocks := by
  apply map_of_pairs
  unfold MapU0 MapU0Blocks
  refine .cons SubU000_turned ?_
  refine .cons SubU001_turned ?_
  refine .cons SubU002_turned ?_
  refine .cons SubU003_turned ?_
  refine .cons SubU004_turned ?_
  refine .cons SubU005_turned ?_
  refine .cons SubU006_turned ?_
  refine .cons SubU007_turned ?_
  refine .cons SubU008_turned ?_
  refine .cons SubU009_turned ?_
  refine .cons SubU010_turned ?_
  refine .cons SubU011_turned ?_
  refine .cons SubU012_turned ?_
  refine .cons SubU013_turned ?_
  refine .cons SubU014_turned ?_
  refine .cons SubU015_turned ?_
  exact .nil

noncomputable def U0T : Rows := shortIsometryT MapU0Blocks
theorem MapU0_transpose : SmallBoard.isometryT MapU0Blocks = U0T := by decide +kernel

theorem MapU0_transposed : SmallBoard.Transposed U0 U0T :=
  SmallBoard.transpose_chunks rfl MapU0_columns.width MapU0_flatten MapU0_blocks MapU0_transpose

end Honeycomb.Strip.Data.V36
