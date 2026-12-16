module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W04

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U032Tag : Rows := stripPack 52 U032
noncomputable def U032Sum : ℕ := stripWeight U032Tag
theorem U032_packed : projectPack 52 U032 = (U032Tag,U032Sum) := by decide +kernel

noncomputable def U032T : Rows := stripBlockT U032
theorem U032_turned : blockT U032 = U032T := by decide +kernel

noncomputable def U033Tag : Rows := stripPack 52 U033
noncomputable def U033Sum : ℕ := stripWeight U033Tag
theorem U033_packed : projectPack 52 U033 = (U033Tag,U033Sum) := by decide +kernel

noncomputable def U033T : Rows := stripBlockT U033
theorem U033_turned : blockT U033 = U033T := by decide +kernel

noncomputable def U034Tag : Rows := stripPack 52 U034
noncomputable def U034Sum : ℕ := stripWeight U034Tag
theorem U034_packed : projectPack 52 U034 = (U034Tag,U034Sum) := by decide +kernel

noncomputable def U034T : Rows := stripBlockT U034
theorem U034_turned : blockT U034 = U034T := by decide +kernel

noncomputable def U035Tag : Rows := stripPack 52 U035
noncomputable def U035Sum : ℕ := stripWeight U035Tag
theorem U035_packed : projectPack 52 U035 = (U035Tag,U035Sum) := by decide +kernel

noncomputable def U035T : Rows := stripBlockT U035
theorem U035_turned : blockT U035 = U035T := by decide +kernel

noncomputable def U036Tag : Rows := stripPack 52 U036
noncomputable def U036Sum : ℕ := stripWeight U036Tag
theorem U036_packed : projectPack 52 U036 = (U036Tag,U036Sum) := by decide +kernel

noncomputable def U036T : Rows := stripBlockT U036
theorem U036_turned : blockT U036 = U036T := by decide +kernel

noncomputable def U037Tag : Rows := stripPack 52 U037
noncomputable def U037Sum : ℕ := stripWeight U037Tag
theorem U037_packed : projectPack 52 U037 = (U037Tag,U037Sum) := by decide +kernel

noncomputable def U037T : Rows := stripBlockT U037
theorem U037_turned : blockT U037 = U037T := by decide +kernel

noncomputable def U038Tag : Rows := stripPack 52 U038
noncomputable def U038Sum : ℕ := stripWeight U038Tag
theorem U038_packed : projectPack 52 U038 = (U038Tag,U038Sum) := by decide +kernel

noncomputable def U038T : Rows := stripBlockT U038
theorem U038_turned : blockT U038 = U038T := by decide +kernel

noncomputable def U039Tag : Rows := stripPack 52 U039
noncomputable def U039Sum : ℕ := stripWeight U039Tag
theorem U039_packed : projectPack 52 U039 = (U039Tag,U039Sum) := by decide +kernel

noncomputable def U039T : Rows := stripBlockT U039
theorem U039_turned : blockT U039 = U039T := by decide +kernel

end Honeycomb.Strip.Data.V120
