module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W12

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U116Tag : Rows := stripPack 52 U116
noncomputable def U116Sum : ℕ := stripWeight U116Tag
theorem U116_packed : projectPack 52 U116 = (U116Tag,U116Sum) := by decide +kernel

noncomputable def U116T : Rows := stripBlockT U116
theorem U116_turned : blockT U116 = U116T := by decide +kernel

noncomputable def U117Tag : Rows := stripPack 52 U117
noncomputable def U117Sum : ℕ := stripWeight U117Tag
theorem U117_packed : projectPack 52 U117 = (U117Tag,U117Sum) := by decide +kernel

noncomputable def U117T : Rows := stripBlockT U117
theorem U117_turned : blockT U117 = U117T := by decide +kernel

noncomputable def U118Tag : Rows := stripPack 52 U118
noncomputable def U118Sum : ℕ := stripWeight U118Tag
theorem U118_packed : projectPack 52 U118 = (U118Tag,U118Sum) := by decide +kernel

noncomputable def U118T : Rows := stripBlockT U118
theorem U118_turned : blockT U118 = U118T := by decide +kernel

noncomputable def U119Tag : Rows := stripPack 52 U119
noncomputable def U119Sum : ℕ := stripWeight U119Tag
theorem U119_packed : projectPack 52 U119 = (U119Tag,U119Sum) := by decide +kernel

noncomputable def U119T : Rows := stripBlockT U119
theorem U119_turned : blockT U119 = U119T := by decide +kernel

noncomputable def U120Tag : Rows := stripPack 52 U120
noncomputable def U120Sum : ℕ := stripWeight U120Tag
theorem U120_packed : projectPack 52 U120 = (U120Tag,U120Sum) := by decide +kernel

noncomputable def U120T : Rows := stripBlockT U120
theorem U120_turned : blockT U120 = U120T := by decide +kernel

noncomputable def U121Tag : Rows := stripPack 52 U121
noncomputable def U121Sum : ℕ := stripWeight U121Tag
theorem U121_packed : projectPack 52 U121 = (U121Tag,U121Sum) := by decide +kernel

noncomputable def U121T : Rows := stripBlockT U121
theorem U121_turned : blockT U121 = U121T := by decide +kernel

noncomputable def U122Tag : Rows := stripPack 52 U122
noncomputable def U122Sum : ℕ := stripWeight U122Tag
theorem U122_packed : projectPack 52 U122 = (U122Tag,U122Sum) := by decide +kernel

noncomputable def U122T : Rows := stripBlockT U122
theorem U122_turned : blockT U122 = U122T := by decide +kernel

noncomputable def U123Tag : Rows := stripPack 52 U123
noncomputable def U123Sum : ℕ := stripWeight U123Tag
theorem U123_packed : projectPack 52 U123 = (U123Tag,U123Sum) := by decide +kernel

noncomputable def U123T : Rows := stripBlockT U123
theorem U123_turned : blockT U123 = U123T := by decide +kernel

end Honeycomb.Strip.Data.V120
