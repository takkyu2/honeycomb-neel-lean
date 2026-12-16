module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W16

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U148Tag : Rows := stripPack 52 U148
noncomputable def U148Sum : ℕ := stripWeight U148Tag
theorem U148_packed : projectPack 52 U148 = (U148Tag,U148Sum) := by decide +kernel

noncomputable def U148T : Rows := stripBlockT U148
theorem U148_turned : blockT U148 = U148T := by decide +kernel

noncomputable def U149Tag : Rows := stripPack 52 U149
noncomputable def U149Sum : ℕ := stripWeight U149Tag
theorem U149_packed : projectPack 52 U149 = (U149Tag,U149Sum) := by decide +kernel

noncomputable def U149T : Rows := stripBlockT U149
theorem U149_turned : blockT U149 = U149T := by decide +kernel

noncomputable def U150Tag : Rows := stripPack 52 U150
noncomputable def U150Sum : ℕ := stripWeight U150Tag
theorem U150_packed : projectPack 52 U150 = (U150Tag,U150Sum) := by decide +kernel

noncomputable def U150T : Rows := stripBlockT U150
theorem U150_turned : blockT U150 = U150T := by decide +kernel

noncomputable def U151Tag : Rows := stripPack 52 U151
noncomputable def U151Sum : ℕ := stripWeight U151Tag
theorem U151_packed : projectPack 52 U151 = (U151Tag,U151Sum) := by decide +kernel

noncomputable def U151T : Rows := stripBlockT U151
theorem U151_turned : blockT U151 = U151T := by decide +kernel

noncomputable def U152Tag : Rows := stripPack 52 U152
noncomputable def U152Sum : ℕ := stripWeight U152Tag
theorem U152_packed : projectPack 52 U152 = (U152Tag,U152Sum) := by decide +kernel

noncomputable def U152T : Rows := stripBlockT U152
theorem U152_turned : blockT U152 = U152T := by decide +kernel

noncomputable def U153Tag : Rows := stripPack 52 U153
noncomputable def U153Sum : ℕ := stripWeight U153Tag
theorem U153_packed : projectPack 52 U153 = (U153Tag,U153Sum) := by decide +kernel

noncomputable def U153T : Rows := stripBlockT U153
theorem U153_turned : blockT U153 = U153T := by decide +kernel

noncomputable def U154Tag : Rows := stripPack 52 U154
noncomputable def U154Sum : ℕ := stripWeight U154Tag
theorem U154_packed : projectPack 52 U154 = (U154Tag,U154Sum) := by decide +kernel

noncomputable def U154T : Rows := stripBlockT U154
theorem U154_turned : blockT U154 = U154T := by decide +kernel

noncomputable def U155Tag : Rows := stripPack 52 U155
noncomputable def U155Sum : ℕ := stripWeight U155Tag
theorem U155_packed : projectPack 52 U155 = (U155Tag,U155Sum) := by decide +kernel

noncomputable def U155T : Rows := stripBlockT U155
theorem U155_turned : blockT U155 = U155T := by decide +kernel

end Honeycomb.Strip.Data.V120
