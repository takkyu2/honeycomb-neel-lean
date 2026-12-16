module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W02

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U016Tag : Rows := stripPack 52 U016
noncomputable def U016Sum : ℕ := stripWeight U016Tag
theorem U016_packed : projectPack 52 U016 = (U016Tag,U016Sum) := by decide +kernel

noncomputable def U016T : Rows := stripBlockT U016
theorem U016_turned : blockT U016 = U016T := by decide +kernel

noncomputable def U017Tag : Rows := stripPack 52 U017
noncomputable def U017Sum : ℕ := stripWeight U017Tag
theorem U017_packed : projectPack 52 U017 = (U017Tag,U017Sum) := by decide +kernel

noncomputable def U017T : Rows := stripBlockT U017
theorem U017_turned : blockT U017 = U017T := by decide +kernel

noncomputable def U018Tag : Rows := stripPack 52 U018
noncomputable def U018Sum : ℕ := stripWeight U018Tag
theorem U018_packed : projectPack 52 U018 = (U018Tag,U018Sum) := by decide +kernel

noncomputable def U018T : Rows := stripBlockT U018
theorem U018_turned : blockT U018 = U018T := by decide +kernel

noncomputable def U019Tag : Rows := stripPack 52 U019
noncomputable def U019Sum : ℕ := stripWeight U019Tag
theorem U019_packed : projectPack 52 U019 = (U019Tag,U019Sum) := by decide +kernel

noncomputable def U019T : Rows := stripBlockT U019
theorem U019_turned : blockT U019 = U019T := by decide +kernel

noncomputable def U020Tag : Rows := stripPack 52 U020
noncomputable def U020Sum : ℕ := stripWeight U020Tag
theorem U020_packed : projectPack 52 U020 = (U020Tag,U020Sum) := by decide +kernel

noncomputable def U020T : Rows := stripBlockT U020
theorem U020_turned : blockT U020 = U020T := by decide +kernel

noncomputable def U021Tag : Rows := stripPack 52 U021
noncomputable def U021Sum : ℕ := stripWeight U021Tag
theorem U021_packed : projectPack 52 U021 = (U021Tag,U021Sum) := by decide +kernel

noncomputable def U021T : Rows := stripBlockT U021
theorem U021_turned : blockT U021 = U021T := by decide +kernel

noncomputable def U022Tag : Rows := stripPack 52 U022
noncomputable def U022Sum : ℕ := stripWeight U022Tag
theorem U022_packed : projectPack 52 U022 = (U022Tag,U022Sum) := by decide +kernel

noncomputable def U022T : Rows := stripBlockT U022
theorem U022_turned : blockT U022 = U022T := by decide +kernel

noncomputable def U023Tag : Rows := stripPack 52 U023
noncomputable def U023Sum : ℕ := stripWeight U023Tag
theorem U023_packed : projectPack 52 U023 = (U023Tag,U023Sum) := by decide +kernel

noncomputable def U023T : Rows := stripBlockT U023
theorem U023_turned : blockT U023 = U023T := by decide +kernel

end Honeycomb.Strip.Data.V120
