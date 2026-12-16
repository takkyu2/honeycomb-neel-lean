module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W01

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U008Tag : Rows := stripPack 52 U008
noncomputable def U008Sum : ℕ := stripWeight U008Tag
theorem U008_packed : projectPack 52 U008 = (U008Tag,U008Sum) := by decide +kernel

noncomputable def U008T : Rows := stripBlockT U008
theorem U008_turned : blockT U008 = U008T := by decide +kernel

noncomputable def U009Tag : Rows := stripPack 52 U009
noncomputable def U009Sum : ℕ := stripWeight U009Tag
theorem U009_packed : projectPack 52 U009 = (U009Tag,U009Sum) := by decide +kernel

noncomputable def U009T : Rows := stripBlockT U009
theorem U009_turned : blockT U009 = U009T := by decide +kernel

noncomputable def U010Tag : Rows := stripPack 52 U010
noncomputable def U010Sum : ℕ := stripWeight U010Tag
theorem U010_packed : projectPack 52 U010 = (U010Tag,U010Sum) := by decide +kernel

noncomputable def U010T : Rows := stripBlockT U010
theorem U010_turned : blockT U010 = U010T := by decide +kernel

noncomputable def U011Tag : Rows := stripPack 52 U011
noncomputable def U011Sum : ℕ := stripWeight U011Tag
theorem U011_packed : projectPack 52 U011 = (U011Tag,U011Sum) := by decide +kernel

noncomputable def U011T : Rows := stripBlockT U011
theorem U011_turned : blockT U011 = U011T := by decide +kernel

noncomputable def U012Tag : Rows := stripPack 52 U012
noncomputable def U012Sum : ℕ := stripWeight U012Tag
theorem U012_packed : projectPack 52 U012 = (U012Tag,U012Sum) := by decide +kernel

noncomputable def U012T : Rows := stripBlockT U012
theorem U012_turned : blockT U012 = U012T := by decide +kernel

noncomputable def U013Tag : Rows := stripPack 52 U013
noncomputable def U013Sum : ℕ := stripWeight U013Tag
theorem U013_packed : projectPack 52 U013 = (U013Tag,U013Sum) := by decide +kernel

noncomputable def U013T : Rows := stripBlockT U013
theorem U013_turned : blockT U013 = U013T := by decide +kernel

noncomputable def U014Tag : Rows := stripPack 52 U014
noncomputable def U014Sum : ℕ := stripWeight U014Tag
theorem U014_packed : projectPack 52 U014 = (U014Tag,U014Sum) := by decide +kernel

noncomputable def U014T : Rows := stripBlockT U014
theorem U014_turned : blockT U014 = U014T := by decide +kernel

noncomputable def U015Tag : Rows := stripPack 52 U015
noncomputable def U015Sum : ℕ := stripWeight U015Tag
theorem U015_packed : projectPack 52 U015 = (U015Tag,U015Sum) := by decide +kernel

noncomputable def U015T : Rows := stripBlockT U015
theorem U015_turned : blockT U015 = U015T := by decide +kernel

end Honeycomb.Strip.Data.V120
