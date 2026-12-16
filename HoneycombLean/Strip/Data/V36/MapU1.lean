module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.U1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def SubU100 : Rows := shortPart 0 U100
noncomputable def SubU100Tag : Rows := shortPack 52 SubU100
noncomputable def SubU100Sum : ℕ := shortBias 160 SubU100Tag
theorem SubU100_packed : SmallBoard.projectPack 52 SubU100 = (SubU100Tag,SubU100Sum) := by decide +kernel

noncomputable def SubU100T : Rows := shortBlockT SubU100
theorem SubU100_turned : SmallBoard.blockT SubU100 = SubU100T := by decide +kernel

noncomputable def SubU101 : Rows := shortPart 16 U100
noncomputable def SubU101Tag : Rows := shortPack 52 SubU101
noncomputable def SubU101Sum : ℕ := shortBias 160 SubU101Tag
theorem SubU101_packed : SmallBoard.projectPack 52 SubU101 = (SubU101Tag,SubU101Sum) := by decide +kernel

noncomputable def SubU101T : Rows := shortBlockT SubU101
theorem SubU101_turned : SmallBoard.blockT SubU101 = SubU101T := by decide +kernel

noncomputable def SubU102 : Rows := shortPart 32 U100
noncomputable def SubU102Tag : Rows := shortPack 52 SubU102
noncomputable def SubU102Sum : ℕ := shortBias 160 SubU102Tag
theorem SubU102_packed : SmallBoard.projectPack 52 SubU102 = (SubU102Tag,SubU102Sum) := by decide +kernel

noncomputable def SubU102T : Rows := shortBlockT SubU102
theorem SubU102_turned : SmallBoard.blockT SubU102 = SubU102T := by decide +kernel

noncomputable def SubU103 : Rows := shortPart 48 U100
noncomputable def SubU103Tag : Rows := shortPack 52 SubU103
noncomputable def SubU103Sum : ℕ := shortBias 160 SubU103Tag
theorem SubU103_packed : SmallBoard.projectPack 52 SubU103 = (SubU103Tag,SubU103Sum) := by decide +kernel

noncomputable def SubU103T : Rows := shortBlockT SubU103
theorem SubU103_turned : SmallBoard.blockT SubU103 = SubU103T := by decide +kernel

noncomputable def SubU104 : Rows := shortPart 0 U101
noncomputable def SubU104Tag : Rows := shortPack 52 SubU104
noncomputable def SubU104Sum : ℕ := shortBias 160 SubU104Tag
theorem SubU104_packed : SmallBoard.projectPack 52 SubU104 = (SubU104Tag,SubU104Sum) := by decide +kernel

noncomputable def SubU104T : Rows := shortBlockT SubU104
theorem SubU104_turned : SmallBoard.blockT SubU104 = SubU104T := by decide +kernel

noncomputable def SubU105 : Rows := shortPart 16 U101
noncomputable def SubU105Tag : Rows := shortPack 52 SubU105
noncomputable def SubU105Sum : ℕ := shortBias 160 SubU105Tag
theorem SubU105_packed : SmallBoard.projectPack 52 SubU105 = (SubU105Tag,SubU105Sum) := by decide +kernel

noncomputable def SubU105T : Rows := shortBlockT SubU105
theorem SubU105_turned : SmallBoard.blockT SubU105 = SubU105T := by decide +kernel

noncomputable def SubU106 : Rows := shortPart 32 U101
noncomputable def SubU106Tag : Rows := shortPack 52 SubU106
noncomputable def SubU106Sum : ℕ := shortBias 160 SubU106Tag
theorem SubU106_packed : SmallBoard.projectPack 52 SubU106 = (SubU106Tag,SubU106Sum) := by decide +kernel

noncomputable def SubU106T : Rows := shortBlockT SubU106
theorem SubU106_turned : SmallBoard.blockT SubU106 = SubU106T := by decide +kernel

noncomputable def SubU107 : Rows := shortPart 48 U101
noncomputable def SubU107Tag : Rows := shortPack 52 SubU107
noncomputable def SubU107Sum : ℕ := shortBias 160 SubU107Tag
theorem SubU107_packed : SmallBoard.projectPack 52 SubU107 = (SubU107Tag,SubU107Sum) := by decide +kernel

noncomputable def SubU107T : Rows := shortBlockT SubU107
theorem SubU107_turned : SmallBoard.blockT SubU107 = SubU107T := by decide +kernel

noncomputable def SubU108 : Rows := shortPart 0 U102
noncomputable def SubU108Tag : Rows := shortPack 52 SubU108
noncomputable def SubU108Sum : ℕ := shortBias 160 SubU108Tag
theorem SubU108_packed : SmallBoard.projectPack 52 SubU108 = (SubU108Tag,SubU108Sum) := by decide +kernel

noncomputable def SubU108T : Rows := shortBlockT SubU108
theorem SubU108_turned : SmallBoard.blockT SubU108 = SubU108T := by decide +kernel

noncomputable def SubU109 : Rows := shortPart 16 U102
noncomputable def SubU109Tag : Rows := shortPack 52 SubU109
noncomputable def SubU109Sum : ℕ := shortBias 160 SubU109Tag
theorem SubU109_packed : SmallBoard.projectPack 52 SubU109 = (SubU109Tag,SubU109Sum) := by decide +kernel

noncomputable def SubU109T : Rows := shortBlockT SubU109
theorem SubU109_turned : SmallBoard.blockT SubU109 = SubU109T := by decide +kernel

noncomputable def SubU110 : Rows := shortPart 32 U102
noncomputable def SubU110Tag : Rows := shortPack 52 SubU110
noncomputable def SubU110Sum : ℕ := shortBias 160 SubU110Tag
theorem SubU110_packed : SmallBoard.projectPack 52 SubU110 = (SubU110Tag,SubU110Sum) := by decide +kernel

noncomputable def SubU110T : Rows := shortBlockT SubU110
theorem SubU110_turned : SmallBoard.blockT SubU110 = SubU110T := by decide +kernel

noncomputable def SubU111 : Rows := shortPart 48 U102
noncomputable def SubU111Tag : Rows := shortPack 52 SubU111
noncomputable def SubU111Sum : ℕ := shortBias 160 SubU111Tag
theorem SubU111_packed : SmallBoard.projectPack 52 SubU111 = (SubU111Tag,SubU111Sum) := by decide +kernel

noncomputable def SubU111T : Rows := shortBlockT SubU111
theorem SubU111_turned : SmallBoard.blockT SubU111 = SubU111T := by decide +kernel

noncomputable def SubU112 : Rows := shortPart 0 U103
noncomputable def SubU112Tag : Rows := shortPack 52 SubU112
noncomputable def SubU112Sum : ℕ := shortBias 160 SubU112Tag
theorem SubU112_packed : SmallBoard.projectPack 52 SubU112 = (SubU112Tag,SubU112Sum) := by decide +kernel

noncomputable def SubU112T : Rows := shortBlockT SubU112
theorem SubU112_turned : SmallBoard.blockT SubU112 = SubU112T := by decide +kernel

noncomputable def SubU113 : Rows := shortPart 16 U103
noncomputable def SubU113Tag : Rows := shortPack 52 SubU113
noncomputable def SubU113Sum : ℕ := shortBias 160 SubU113Tag
theorem SubU113_packed : SmallBoard.projectPack 52 SubU113 = (SubU113Tag,SubU113Sum) := by decide +kernel

noncomputable def SubU113T : Rows := shortBlockT SubU113
theorem SubU113_turned : SmallBoard.blockT SubU113 = SubU113T := by decide +kernel

noncomputable def SubU114 : Rows := shortPart 32 U103
noncomputable def SubU114Tag : Rows := shortPack 52 SubU114
noncomputable def SubU114Sum : ℕ := shortBias 160 SubU114Tag
theorem SubU114_packed : SmallBoard.projectPack 52 SubU114 = (SubU114Tag,SubU114Sum) := by decide +kernel

noncomputable def SubU114T : Rows := shortBlockT SubU114
theorem SubU114_turned : SmallBoard.blockT SubU114 = SubU114T := by decide +kernel

noncomputable def SubU115 : Rows := shortPart 48 U103
noncomputable def SubU115Tag : Rows := shortPack 52 SubU115
noncomputable def SubU115Sum : ℕ := shortBias 160 SubU115Tag
theorem SubU115_packed : SmallBoard.projectPack 52 SubU115 = (SubU115Tag,SubU115Sum) := by decide +kernel

noncomputable def SubU115T : Rows := shortBlockT SubU115
theorem SubU115_turned : SmallBoard.blockT SubU115 = SubU115T := by decide +kernel

noncomputable def MapU1 : Slices := [SubU100,SubU101,SubU102,SubU103,SubU104,SubU105,SubU106,SubU107,SubU108,SubU109,SubU110,SubU111,SubU112,SubU113,SubU114,SubU115]
noncomputable def MapU1V : Slices := [SubU100Tag,SubU101Tag,SubU102Tag,SubU103Tag,SubU104Tag,SubU105Tag,SubU106Tag,SubU107Tag,SubU108Tag,SubU109Tag,SubU110Tag,SubU111Tag,SubU112Tag,SubU113Tag,SubU114Tag,SubU115Tag]
noncomputable def MapU1Sums : Rows := [SubU100Sum,SubU101Sum,SubU102Sum,SubU103Sum,SubU104Sum,SubU105Sum,SubU106Sum,SubU107Sum,SubU108Sum,SubU109Sum,SubU110Sum,SubU111Sum,SubU112Sum,SubU113Sum,SubU114Sum,SubU115Sum]
noncomputable def MapU1Sum : ℕ := shortTotal MapU1Sums
theorem MapU1_total : MapU1Sums.sum = MapU1Sum := by decide +kernel

theorem MapU1_columns : SmallBoard.PackedColumns 52 MapU1 MapU1V MapU1Sum := by
  refine SmallBoard.certifyColumns rfl ?_ rfl rfl MapU1_total ?_
  · simp only [MapU1, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact SubU100_packed
    · exact SubU101_packed
    · exact SubU102_packed
    · exact SubU103_packed
    · exact SubU104_packed
    · exact SubU105_packed
    · exact SubU106_packed
    · exact SubU107_packed
    · exact SubU108_packed
    · exact SubU109_packed
    · exact SubU110_packed
    · exact SubU111_packed
    · exact SubU112_packed
    · exact SubU113_packed
    · exact SubU114_packed
    · exact SubU115_packed

theorem MapU1_flatten : MapU1.flatten = U1 := by decide +kernel

noncomputable def MapU1Blocks : Slices := [SubU100T,SubU101T,SubU102T,SubU103T,SubU104T,SubU105T,SubU106T,SubU107T,SubU108T,SubU109T,SubU110T,SubU111T,SubU112T,SubU113T,SubU114T,SubU115T]
theorem MapU1_blocks : MapU1.map SmallBoard.blockT = MapU1Blocks := by
  apply map_of_pairs
  unfold MapU1 MapU1Blocks
  refine .cons SubU100_turned ?_
  refine .cons SubU101_turned ?_
  refine .cons SubU102_turned ?_
  refine .cons SubU103_turned ?_
  refine .cons SubU104_turned ?_
  refine .cons SubU105_turned ?_
  refine .cons SubU106_turned ?_
  refine .cons SubU107_turned ?_
  refine .cons SubU108_turned ?_
  refine .cons SubU109_turned ?_
  refine .cons SubU110_turned ?_
  refine .cons SubU111_turned ?_
  refine .cons SubU112_turned ?_
  refine .cons SubU113_turned ?_
  refine .cons SubU114_turned ?_
  refine .cons SubU115_turned ?_
  exact .nil

noncomputable def U1T : Rows := shortIsometryT MapU1Blocks
theorem MapU1_transpose : SmallBoard.isometryT MapU1Blocks = U1T := by decide +kernel

theorem MapU1_transposed : SmallBoard.Transposed U1 U1T :=
  SmallBoard.transpose_chunks rfl MapU1_columns.width MapU1_flatten MapU1_blocks MapU1_transpose

end Honeycomb.Strip.Data.V36
