module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W14

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U132Tag : Rows := stripPack 52 U132
noncomputable def U132Sum : ℕ := stripWeight U132Tag
theorem U132_packed : projectPack 52 U132 = (U132Tag,U132Sum) := by decide +kernel

noncomputable def U132T : Rows := stripBlockT U132
theorem U132_turned : blockT U132 = U132T := by decide +kernel

noncomputable def U133Tag : Rows := stripPack 52 U133
noncomputable def U133Sum : ℕ := stripWeight U133Tag
theorem U133_packed : projectPack 52 U133 = (U133Tag,U133Sum) := by decide +kernel

noncomputable def U133T : Rows := stripBlockT U133
theorem U133_turned : blockT U133 = U133T := by decide +kernel

noncomputable def U134Tag : Rows := stripPack 52 U134
noncomputable def U134Sum : ℕ := stripWeight U134Tag
theorem U134_packed : projectPack 52 U134 = (U134Tag,U134Sum) := by decide +kernel

noncomputable def U134T : Rows := stripBlockT U134
theorem U134_turned : blockT U134 = U134T := by decide +kernel

noncomputable def U135Tag : Rows := stripPack 52 U135
noncomputable def U135Sum : ℕ := stripWeight U135Tag
theorem U135_packed : projectPack 52 U135 = (U135Tag,U135Sum) := by decide +kernel

noncomputable def U135T : Rows := stripBlockT U135
theorem U135_turned : blockT U135 = U135T := by decide +kernel

noncomputable def U136Tag : Rows := stripPack 52 U136
noncomputable def U136Sum : ℕ := stripWeight U136Tag
theorem U136_packed : projectPack 52 U136 = (U136Tag,U136Sum) := by decide +kernel

noncomputable def U136T : Rows := stripBlockT U136
theorem U136_turned : blockT U136 = U136T := by decide +kernel

noncomputable def U137Tag : Rows := stripPack 52 U137
noncomputable def U137Sum : ℕ := stripWeight U137Tag
theorem U137_packed : projectPack 52 U137 = (U137Tag,U137Sum) := by decide +kernel

noncomputable def U137T : Rows := stripBlockT U137
theorem U137_turned : blockT U137 = U137T := by decide +kernel

noncomputable def U138Tag : Rows := stripPack 52 U138
noncomputable def U138Sum : ℕ := stripWeight U138Tag
theorem U138_packed : projectPack 52 U138 = (U138Tag,U138Sum) := by decide +kernel

noncomputable def U138T : Rows := stripBlockT U138
theorem U138_turned : blockT U138 = U138T := by decide +kernel

noncomputable def U139Tag : Rows := stripPack 52 U139
noncomputable def U139Sum : ℕ := stripWeight U139Tag
theorem U139_packed : projectPack 52 U139 = (U139Tag,U139Sum) := by decide +kernel

noncomputable def U139T : Rows := stripBlockT U139
theorem U139_turned : blockT U139 = U139T := by decide +kernel

end Honeycomb.Strip.Data.V120
