module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W07

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U056Tag : Rows := stripPack 52 U056
noncomputable def U056Sum : ℕ := stripWeight U056Tag
theorem U056_packed : projectPack 52 U056 = (U056Tag,U056Sum) := by decide +kernel

noncomputable def U056T : Rows := stripBlockT U056
theorem U056_turned : blockT U056 = U056T := by decide +kernel

noncomputable def U057Tag : Rows := stripPack 52 U057
noncomputable def U057Sum : ℕ := stripWeight U057Tag
theorem U057_packed : projectPack 52 U057 = (U057Tag,U057Sum) := by decide +kernel

noncomputable def U057T : Rows := stripBlockT U057
theorem U057_turned : blockT U057 = U057T := by decide +kernel

noncomputable def U058Tag : Rows := stripPack 52 U058
noncomputable def U058Sum : ℕ := stripWeight U058Tag
theorem U058_packed : projectPack 52 U058 = (U058Tag,U058Sum) := by decide +kernel

noncomputable def U058T : Rows := stripBlockT U058
theorem U058_turned : blockT U058 = U058T := by decide +kernel

noncomputable def U059Tag : Rows := stripPack 52 U059
noncomputable def U059Sum : ℕ := stripWeight U059Tag
theorem U059_packed : projectPack 52 U059 = (U059Tag,U059Sum) := by decide +kernel

noncomputable def U059T : Rows := stripBlockT U059
theorem U059_turned : blockT U059 = U059T := by decide +kernel

noncomputable def U060Tag : Rows := stripPack 52 U060
noncomputable def U060Sum : ℕ := stripWeight U060Tag
theorem U060_packed : projectPack 52 U060 = (U060Tag,U060Sum) := by decide +kernel

noncomputable def U060T : Rows := stripBlockT U060
theorem U060_turned : blockT U060 = U060T := by decide +kernel

noncomputable def U061Tag : Rows := stripPack 52 U061
noncomputable def U061Sum : ℕ := stripWeight U061Tag
theorem U061_packed : projectPack 52 U061 = (U061Tag,U061Sum) := by decide +kernel

noncomputable def U061T : Rows := stripBlockT U061
theorem U061_turned : blockT U061 = U061T := by decide +kernel

noncomputable def U062Tag : Rows := stripPack 52 U062
noncomputable def U062Sum : ℕ := stripWeight U062Tag
theorem U062_packed : projectPack 52 U062 = (U062Tag,U062Sum) := by decide +kernel

noncomputable def U062T : Rows := stripBlockT U062
theorem U062_turned : blockT U062 = U062T := by decide +kernel

noncomputable def U063Tag : Rows := stripPack 52 U063
noncomputable def U063Sum : ℕ := stripWeight U063Tag
theorem U063_packed : projectPack 52 U063 = (U063Tag,U063Sum) := by decide +kernel

noncomputable def U063T : Rows := stripBlockT U063
theorem U063_turned : blockT U063 = U063T := by decide +kernel

end Honeycomb.Strip.Data.V120
