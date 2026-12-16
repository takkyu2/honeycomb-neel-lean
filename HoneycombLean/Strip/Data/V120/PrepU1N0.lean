module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W10

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U100Tag : Rows := stripPack 52 U100
noncomputable def U100Sum : ℕ := stripWeight U100Tag
theorem U100_packed : projectPack 52 U100 = (U100Tag,U100Sum) := by decide +kernel

noncomputable def U100T : Rows := stripBlockT U100
theorem U100_turned : blockT U100 = U100T := by decide +kernel

noncomputable def U101Tag : Rows := stripPack 52 U101
noncomputable def U101Sum : ℕ := stripWeight U101Tag
theorem U101_packed : projectPack 52 U101 = (U101Tag,U101Sum) := by decide +kernel

noncomputable def U101T : Rows := stripBlockT U101
theorem U101_turned : blockT U101 = U101T := by decide +kernel

noncomputable def U102Tag : Rows := stripPack 52 U102
noncomputable def U102Sum : ℕ := stripWeight U102Tag
theorem U102_packed : projectPack 52 U102 = (U102Tag,U102Sum) := by decide +kernel

noncomputable def U102T : Rows := stripBlockT U102
theorem U102_turned : blockT U102 = U102T := by decide +kernel

noncomputable def U103Tag : Rows := stripPack 52 U103
noncomputable def U103Sum : ℕ := stripWeight U103Tag
theorem U103_packed : projectPack 52 U103 = (U103Tag,U103Sum) := by decide +kernel

noncomputable def U103T : Rows := stripBlockT U103
theorem U103_turned : blockT U103 = U103T := by decide +kernel

noncomputable def U104Tag : Rows := stripPack 52 U104
noncomputable def U104Sum : ℕ := stripWeight U104Tag
theorem U104_packed : projectPack 52 U104 = (U104Tag,U104Sum) := by decide +kernel

noncomputable def U104T : Rows := stripBlockT U104
theorem U104_turned : blockT U104 = U104T := by decide +kernel

noncomputable def U105Tag : Rows := stripPack 52 U105
noncomputable def U105Sum : ℕ := stripWeight U105Tag
theorem U105_packed : projectPack 52 U105 = (U105Tag,U105Sum) := by decide +kernel

noncomputable def U105T : Rows := stripBlockT U105
theorem U105_turned : blockT U105 = U105T := by decide +kernel

noncomputable def U106Tag : Rows := stripPack 52 U106
noncomputable def U106Sum : ℕ := stripWeight U106Tag
theorem U106_packed : projectPack 52 U106 = (U106Tag,U106Sum) := by decide +kernel

noncomputable def U106T : Rows := stripBlockT U106
theorem U106_turned : blockT U106 = U106T := by decide +kernel

noncomputable def U107Tag : Rows := stripPack 52 U107
noncomputable def U107Sum : ℕ := stripWeight U107Tag
theorem U107_packed : projectPack 52 U107 = (U107Tag,U107Sum) := by decide +kernel

noncomputable def U107T : Rows := stripBlockT U107
theorem U107_turned : blockT U107 = U107T := by decide +kernel

end Honeycomb.Strip.Data.V120
