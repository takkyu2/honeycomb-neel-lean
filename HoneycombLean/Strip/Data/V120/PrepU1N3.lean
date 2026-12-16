module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W13

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U124Tag : Rows := stripPack 52 U124
noncomputable def U124Sum : ℕ := stripWeight U124Tag
theorem U124_packed : projectPack 52 U124 = (U124Tag,U124Sum) := by decide +kernel

noncomputable def U124T : Rows := stripBlockT U124
theorem U124_turned : blockT U124 = U124T := by decide +kernel

noncomputable def U125Tag : Rows := stripPack 52 U125
noncomputable def U125Sum : ℕ := stripWeight U125Tag
theorem U125_packed : projectPack 52 U125 = (U125Tag,U125Sum) := by decide +kernel

noncomputable def U125T : Rows := stripBlockT U125
theorem U125_turned : blockT U125 = U125T := by decide +kernel

noncomputable def U126Tag : Rows := stripPack 52 U126
noncomputable def U126Sum : ℕ := stripWeight U126Tag
theorem U126_packed : projectPack 52 U126 = (U126Tag,U126Sum) := by decide +kernel

noncomputable def U126T : Rows := stripBlockT U126
theorem U126_turned : blockT U126 = U126T := by decide +kernel

noncomputable def U127Tag : Rows := stripPack 52 U127
noncomputable def U127Sum : ℕ := stripWeight U127Tag
theorem U127_packed : projectPack 52 U127 = (U127Tag,U127Sum) := by decide +kernel

noncomputable def U127T : Rows := stripBlockT U127
theorem U127_turned : blockT U127 = U127T := by decide +kernel

noncomputable def U128Tag : Rows := stripPack 52 U128
noncomputable def U128Sum : ℕ := stripWeight U128Tag
theorem U128_packed : projectPack 52 U128 = (U128Tag,U128Sum) := by decide +kernel

noncomputable def U128T : Rows := stripBlockT U128
theorem U128_turned : blockT U128 = U128T := by decide +kernel

noncomputable def U129Tag : Rows := stripPack 52 U129
noncomputable def U129Sum : ℕ := stripWeight U129Tag
theorem U129_packed : projectPack 52 U129 = (U129Tag,U129Sum) := by decide +kernel

noncomputable def U129T : Rows := stripBlockT U129
theorem U129_turned : blockT U129 = U129T := by decide +kernel

noncomputable def U130Tag : Rows := stripPack 52 U130
noncomputable def U130Sum : ℕ := stripWeight U130Tag
theorem U130_packed : projectPack 52 U130 = (U130Tag,U130Sum) := by decide +kernel

noncomputable def U130T : Rows := stripBlockT U130
theorem U130_turned : blockT U130 = U130T := by decide +kernel

noncomputable def U131Tag : Rows := stripPack 52 U131
noncomputable def U131Sum : ℕ := stripWeight U131Tag
theorem U131_packed : projectPack 52 U131 = (U131Tag,U131Sum) := by decide +kernel

noncomputable def U131T : Rows := stripBlockT U131
theorem U131_turned : blockT U131 = U131T := by decide +kernel

end Honeycomb.Strip.Data.V120
