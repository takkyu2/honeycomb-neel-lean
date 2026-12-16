module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W03

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U024Tag : Rows := stripPack 52 U024
noncomputable def U024Sum : ℕ := stripWeight U024Tag
theorem U024_packed : projectPack 52 U024 = (U024Tag,U024Sum) := by decide +kernel

noncomputable def U024T : Rows := stripBlockT U024
theorem U024_turned : blockT U024 = U024T := by decide +kernel

noncomputable def U025Tag : Rows := stripPack 52 U025
noncomputable def U025Sum : ℕ := stripWeight U025Tag
theorem U025_packed : projectPack 52 U025 = (U025Tag,U025Sum) := by decide +kernel

noncomputable def U025T : Rows := stripBlockT U025
theorem U025_turned : blockT U025 = U025T := by decide +kernel

noncomputable def U026Tag : Rows := stripPack 52 U026
noncomputable def U026Sum : ℕ := stripWeight U026Tag
theorem U026_packed : projectPack 52 U026 = (U026Tag,U026Sum) := by decide +kernel

noncomputable def U026T : Rows := stripBlockT U026
theorem U026_turned : blockT U026 = U026T := by decide +kernel

noncomputable def U027Tag : Rows := stripPack 52 U027
noncomputable def U027Sum : ℕ := stripWeight U027Tag
theorem U027_packed : projectPack 52 U027 = (U027Tag,U027Sum) := by decide +kernel

noncomputable def U027T : Rows := stripBlockT U027
theorem U027_turned : blockT U027 = U027T := by decide +kernel

noncomputable def U028Tag : Rows := stripPack 52 U028
noncomputable def U028Sum : ℕ := stripWeight U028Tag
theorem U028_packed : projectPack 52 U028 = (U028Tag,U028Sum) := by decide +kernel

noncomputable def U028T : Rows := stripBlockT U028
theorem U028_turned : blockT U028 = U028T := by decide +kernel

noncomputable def U029Tag : Rows := stripPack 52 U029
noncomputable def U029Sum : ℕ := stripWeight U029Tag
theorem U029_packed : projectPack 52 U029 = (U029Tag,U029Sum) := by decide +kernel

noncomputable def U029T : Rows := stripBlockT U029
theorem U029_turned : blockT U029 = U029T := by decide +kernel

noncomputable def U030Tag : Rows := stripPack 52 U030
noncomputable def U030Sum : ℕ := stripWeight U030Tag
theorem U030_packed : projectPack 52 U030 = (U030Tag,U030Sum) := by decide +kernel

noncomputable def U030T : Rows := stripBlockT U030
theorem U030_turned : blockT U030 = U030T := by decide +kernel

noncomputable def U031Tag : Rows := stripPack 52 U031
noncomputable def U031Sum : ℕ := stripWeight U031Tag
theorem U031_packed : projectPack 52 U031 = (U031Tag,U031Sum) := by decide +kernel

noncomputable def U031T : Rows := stripBlockT U031
theorem U031_turned : blockT U031 = U031T := by decide +kernel

end Honeycomb.Strip.Data.V120
