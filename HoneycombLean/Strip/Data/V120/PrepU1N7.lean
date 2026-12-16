module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W17

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U156Tag : Rows := stripPack 52 U156
noncomputable def U156Sum : ℕ := stripWeight U156Tag
theorem U156_packed : projectPack 52 U156 = (U156Tag,U156Sum) := by decide +kernel

noncomputable def U156T : Rows := stripBlockT U156
theorem U156_turned : blockT U156 = U156T := by decide +kernel

noncomputable def U157Tag : Rows := stripPack 52 U157
noncomputable def U157Sum : ℕ := stripWeight U157Tag
theorem U157_packed : projectPack 52 U157 = (U157Tag,U157Sum) := by decide +kernel

noncomputable def U157T : Rows := stripBlockT U157
theorem U157_turned : blockT U157 = U157T := by decide +kernel

noncomputable def U158Tag : Rows := stripPack 52 U158
noncomputable def U158Sum : ℕ := stripWeight U158Tag
theorem U158_packed : projectPack 52 U158 = (U158Tag,U158Sum) := by decide +kernel

noncomputable def U158T : Rows := stripBlockT U158
theorem U158_turned : blockT U158 = U158T := by decide +kernel

noncomputable def U159Tag : Rows := stripPack 52 U159
noncomputable def U159Sum : ℕ := stripWeight U159Tag
theorem U159_packed : projectPack 52 U159 = (U159Tag,U159Sum) := by decide +kernel

noncomputable def U159T : Rows := stripBlockT U159
theorem U159_turned : blockT U159 = U159T := by decide +kernel

noncomputable def U160Tag : Rows := stripPack 52 U160
noncomputable def U160Sum : ℕ := stripWeight U160Tag
theorem U160_packed : projectPack 52 U160 = (U160Tag,U160Sum) := by decide +kernel

noncomputable def U160T : Rows := stripBlockT U160
theorem U160_turned : blockT U160 = U160T := by decide +kernel

noncomputable def U161Tag : Rows := stripPack 52 U161
noncomputable def U161Sum : ℕ := stripWeight U161Tag
theorem U161_packed : projectPack 52 U161 = (U161Tag,U161Sum) := by decide +kernel

noncomputable def U161T : Rows := stripBlockT U161
theorem U161_turned : blockT U161 = U161T := by decide +kernel

noncomputable def U162Tag : Rows := stripPack 52 U162
noncomputable def U162Sum : ℕ := stripWeight U162Tag
theorem U162_packed : projectPack 52 U162 = (U162Tag,U162Sum) := by decide +kernel

noncomputable def U162T : Rows := stripBlockT U162
theorem U162_turned : blockT U162 = U162T := by decide +kernel

noncomputable def U163Tag : Rows := stripPack 52 U163
noncomputable def U163Sum : ℕ := stripWeight U163Tag
theorem U163_packed : projectPack 52 U163 = (U163Tag,U163Sum) := by decide +kernel

noncomputable def U163T : Rows := stripBlockT U163
theorem U163_turned : blockT U163 = U163T := by decide +kernel

end Honeycomb.Strip.Data.V120
