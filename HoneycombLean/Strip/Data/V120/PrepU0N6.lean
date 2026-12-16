module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W06

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U048Tag : Rows := stripPack 52 U048
noncomputable def U048Sum : ℕ := stripWeight U048Tag
theorem U048_packed : projectPack 52 U048 = (U048Tag,U048Sum) := by decide +kernel

noncomputable def U048T : Rows := stripBlockT U048
theorem U048_turned : blockT U048 = U048T := by decide +kernel

noncomputable def U049Tag : Rows := stripPack 52 U049
noncomputable def U049Sum : ℕ := stripWeight U049Tag
theorem U049_packed : projectPack 52 U049 = (U049Tag,U049Sum) := by decide +kernel

noncomputable def U049T : Rows := stripBlockT U049
theorem U049_turned : blockT U049 = U049T := by decide +kernel

noncomputable def U050Tag : Rows := stripPack 52 U050
noncomputable def U050Sum : ℕ := stripWeight U050Tag
theorem U050_packed : projectPack 52 U050 = (U050Tag,U050Sum) := by decide +kernel

noncomputable def U050T : Rows := stripBlockT U050
theorem U050_turned : blockT U050 = U050T := by decide +kernel

noncomputable def U051Tag : Rows := stripPack 52 U051
noncomputable def U051Sum : ℕ := stripWeight U051Tag
theorem U051_packed : projectPack 52 U051 = (U051Tag,U051Sum) := by decide +kernel

noncomputable def U051T : Rows := stripBlockT U051
theorem U051_turned : blockT U051 = U051T := by decide +kernel

noncomputable def U052Tag : Rows := stripPack 52 U052
noncomputable def U052Sum : ℕ := stripWeight U052Tag
theorem U052_packed : projectPack 52 U052 = (U052Tag,U052Sum) := by decide +kernel

noncomputable def U052T : Rows := stripBlockT U052
theorem U052_turned : blockT U052 = U052T := by decide +kernel

noncomputable def U053Tag : Rows := stripPack 52 U053
noncomputable def U053Sum : ℕ := stripWeight U053Tag
theorem U053_packed : projectPack 52 U053 = (U053Tag,U053Sum) := by decide +kernel

noncomputable def U053T : Rows := stripBlockT U053
theorem U053_turned : blockT U053 = U053T := by decide +kernel

noncomputable def U054Tag : Rows := stripPack 52 U054
noncomputable def U054Sum : ℕ := stripWeight U054Tag
theorem U054_packed : projectPack 52 U054 = (U054Tag,U054Sum) := by decide +kernel

noncomputable def U054T : Rows := stripBlockT U054
theorem U054_turned : blockT U054 = U054T := by decide +kernel

noncomputable def U055Tag : Rows := stripPack 52 U055
noncomputable def U055Sum : ℕ := stripWeight U055Tag
theorem U055_packed : projectPack 52 U055 = (U055Tag,U055Sum) := by decide +kernel

noncomputable def U055T : Rows := stripBlockT U055
theorem U055_turned : blockT U055 = U055T := by decide +kernel

end Honeycomb.Strip.Data.V120
