module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W05

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U040Tag : Rows := stripPack 52 U040
noncomputable def U040Sum : ℕ := stripWeight U040Tag
theorem U040_packed : projectPack 52 U040 = (U040Tag,U040Sum) := by decide +kernel

noncomputable def U040T : Rows := stripBlockT U040
theorem U040_turned : blockT U040 = U040T := by decide +kernel

noncomputable def U041Tag : Rows := stripPack 52 U041
noncomputable def U041Sum : ℕ := stripWeight U041Tag
theorem U041_packed : projectPack 52 U041 = (U041Tag,U041Sum) := by decide +kernel

noncomputable def U041T : Rows := stripBlockT U041
theorem U041_turned : blockT U041 = U041T := by decide +kernel

noncomputable def U042Tag : Rows := stripPack 52 U042
noncomputable def U042Sum : ℕ := stripWeight U042Tag
theorem U042_packed : projectPack 52 U042 = (U042Tag,U042Sum) := by decide +kernel

noncomputable def U042T : Rows := stripBlockT U042
theorem U042_turned : blockT U042 = U042T := by decide +kernel

noncomputable def U043Tag : Rows := stripPack 52 U043
noncomputable def U043Sum : ℕ := stripWeight U043Tag
theorem U043_packed : projectPack 52 U043 = (U043Tag,U043Sum) := by decide +kernel

noncomputable def U043T : Rows := stripBlockT U043
theorem U043_turned : blockT U043 = U043T := by decide +kernel

noncomputable def U044Tag : Rows := stripPack 52 U044
noncomputable def U044Sum : ℕ := stripWeight U044Tag
theorem U044_packed : projectPack 52 U044 = (U044Tag,U044Sum) := by decide +kernel

noncomputable def U044T : Rows := stripBlockT U044
theorem U044_turned : blockT U044 = U044T := by decide +kernel

noncomputable def U045Tag : Rows := stripPack 52 U045
noncomputable def U045Sum : ℕ := stripWeight U045Tag
theorem U045_packed : projectPack 52 U045 = (U045Tag,U045Sum) := by decide +kernel

noncomputable def U045T : Rows := stripBlockT U045
theorem U045_turned : blockT U045 = U045T := by decide +kernel

noncomputable def U046Tag : Rows := stripPack 52 U046
noncomputable def U046Sum : ℕ := stripWeight U046Tag
theorem U046_packed : projectPack 52 U046 = (U046Tag,U046Sum) := by decide +kernel

noncomputable def U046T : Rows := stripBlockT U046
theorem U046_turned : blockT U046 = U046T := by decide +kernel

noncomputable def U047Tag : Rows := stripPack 52 U047
noncomputable def U047Sum : ℕ := stripWeight U047Tag
theorem U047_packed : projectPack 52 U047 = (U047Tag,U047Sum) := by decide +kernel

noncomputable def U047T : Rows := stripBlockT U047
theorem U047_turned : blockT U047 = U047T := by decide +kernel

end Honeycomb.Strip.Data.V120
