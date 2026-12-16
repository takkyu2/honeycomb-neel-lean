module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W15

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U140Tag : Rows := stripPack 52 U140
noncomputable def U140Sum : ℕ := stripWeight U140Tag
theorem U140_packed : projectPack 52 U140 = (U140Tag,U140Sum) := by decide +kernel

noncomputable def U140T : Rows := stripBlockT U140
theorem U140_turned : blockT U140 = U140T := by decide +kernel

noncomputable def U141Tag : Rows := stripPack 52 U141
noncomputable def U141Sum : ℕ := stripWeight U141Tag
theorem U141_packed : projectPack 52 U141 = (U141Tag,U141Sum) := by decide +kernel

noncomputable def U141T : Rows := stripBlockT U141
theorem U141_turned : blockT U141 = U141T := by decide +kernel

noncomputable def U142Tag : Rows := stripPack 52 U142
noncomputable def U142Sum : ℕ := stripWeight U142Tag
theorem U142_packed : projectPack 52 U142 = (U142Tag,U142Sum) := by decide +kernel

noncomputable def U142T : Rows := stripBlockT U142
theorem U142_turned : blockT U142 = U142T := by decide +kernel

noncomputable def U143Tag : Rows := stripPack 52 U143
noncomputable def U143Sum : ℕ := stripWeight U143Tag
theorem U143_packed : projectPack 52 U143 = (U143Tag,U143Sum) := by decide +kernel

noncomputable def U143T : Rows := stripBlockT U143
theorem U143_turned : blockT U143 = U143T := by decide +kernel

noncomputable def U144Tag : Rows := stripPack 52 U144
noncomputable def U144Sum : ℕ := stripWeight U144Tag
theorem U144_packed : projectPack 52 U144 = (U144Tag,U144Sum) := by decide +kernel

noncomputable def U144T : Rows := stripBlockT U144
theorem U144_turned : blockT U144 = U144T := by decide +kernel

noncomputable def U145Tag : Rows := stripPack 52 U145
noncomputable def U145Sum : ℕ := stripWeight U145Tag
theorem U145_packed : projectPack 52 U145 = (U145Tag,U145Sum) := by decide +kernel

noncomputable def U145T : Rows := stripBlockT U145
theorem U145_turned : blockT U145 = U145T := by decide +kernel

noncomputable def U146Tag : Rows := stripPack 52 U146
noncomputable def U146Sum : ℕ := stripWeight U146Tag
theorem U146_packed : projectPack 52 U146 = (U146Tag,U146Sum) := by decide +kernel

noncomputable def U146T : Rows := stripBlockT U146
theorem U146_turned : blockT U146 = U146T := by decide +kernel

noncomputable def U147Tag : Rows := stripPack 52 U147
noncomputable def U147Sum : ℕ := stripWeight U147Tag
theorem U147_packed : projectPack 52 U147 = (U147Tag,U147Sum) := by decide +kernel

noncomputable def U147T : Rows := stripBlockT U147
theorem U147_turned : blockT U147 = U147T := by decide +kernel

end Honeycomb.Strip.Data.V120
