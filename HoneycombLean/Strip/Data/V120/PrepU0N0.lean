module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U000Tag : Rows := stripPack 52 U000
noncomputable def U000Sum : ℕ := stripWeight U000Tag
theorem U000_packed : projectPack 52 U000 = (U000Tag,U000Sum) := by decide +kernel

noncomputable def U000T : Rows := stripBlockT U000
theorem U000_turned : blockT U000 = U000T := by decide +kernel

noncomputable def U001Tag : Rows := stripPack 52 U001
noncomputable def U001Sum : ℕ := stripWeight U001Tag
theorem U001_packed : projectPack 52 U001 = (U001Tag,U001Sum) := by decide +kernel

noncomputable def U001T : Rows := stripBlockT U001
theorem U001_turned : blockT U001 = U001T := by decide +kernel

noncomputable def U002Tag : Rows := stripPack 52 U002
noncomputable def U002Sum : ℕ := stripWeight U002Tag
theorem U002_packed : projectPack 52 U002 = (U002Tag,U002Sum) := by decide +kernel

noncomputable def U002T : Rows := stripBlockT U002
theorem U002_turned : blockT U002 = U002T := by decide +kernel

noncomputable def U003Tag : Rows := stripPack 52 U003
noncomputable def U003Sum : ℕ := stripWeight U003Tag
theorem U003_packed : projectPack 52 U003 = (U003Tag,U003Sum) := by decide +kernel

noncomputable def U003T : Rows := stripBlockT U003
theorem U003_turned : blockT U003 = U003T := by decide +kernel

noncomputable def U004Tag : Rows := stripPack 52 U004
noncomputable def U004Sum : ℕ := stripWeight U004Tag
theorem U004_packed : projectPack 52 U004 = (U004Tag,U004Sum) := by decide +kernel

noncomputable def U004T : Rows := stripBlockT U004
theorem U004_turned : blockT U004 = U004T := by decide +kernel

noncomputable def U005Tag : Rows := stripPack 52 U005
noncomputable def U005Sum : ℕ := stripWeight U005Tag
theorem U005_packed : projectPack 52 U005 = (U005Tag,U005Sum) := by decide +kernel

noncomputable def U005T : Rows := stripBlockT U005
theorem U005_turned : blockT U005 = U005T := by decide +kernel

noncomputable def U006Tag : Rows := stripPack 52 U006
noncomputable def U006Sum : ℕ := stripWeight U006Tag
theorem U006_packed : projectPack 52 U006 = (U006Tag,U006Sum) := by decide +kernel

noncomputable def U006T : Rows := stripBlockT U006
theorem U006_turned : blockT U006 = U006T := by decide +kernel

noncomputable def U007Tag : Rows := stripPack 52 U007
noncomputable def U007Sum : ℕ := stripWeight U007Tag
theorem U007_packed : projectPack 52 U007 = (U007Tag,U007Sum) := by decide +kernel

noncomputable def U007T : Rows := stripBlockT U007
theorem U007_turned : blockT U007 = U007T := by decide +kernel

end Honeycomb.Strip.Data.V120
