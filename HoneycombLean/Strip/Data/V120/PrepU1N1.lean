module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.W11

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U108Tag : Rows := stripPack 52 U108
noncomputable def U108Sum : ℕ := stripWeight U108Tag
theorem U108_packed : projectPack 52 U108 = (U108Tag,U108Sum) := by decide +kernel

noncomputable def U108T : Rows := stripBlockT U108
theorem U108_turned : blockT U108 = U108T := by decide +kernel

noncomputable def U109Tag : Rows := stripPack 52 U109
noncomputable def U109Sum : ℕ := stripWeight U109Tag
theorem U109_packed : projectPack 52 U109 = (U109Tag,U109Sum) := by decide +kernel

noncomputable def U109T : Rows := stripBlockT U109
theorem U109_turned : blockT U109 = U109T := by decide +kernel

noncomputable def U110Tag : Rows := stripPack 52 U110
noncomputable def U110Sum : ℕ := stripWeight U110Tag
theorem U110_packed : projectPack 52 U110 = (U110Tag,U110Sum) := by decide +kernel

noncomputable def U110T : Rows := stripBlockT U110
theorem U110_turned : blockT U110 = U110T := by decide +kernel

noncomputable def U111Tag : Rows := stripPack 52 U111
noncomputable def U111Sum : ℕ := stripWeight U111Tag
theorem U111_packed : projectPack 52 U111 = (U111Tag,U111Sum) := by decide +kernel

noncomputable def U111T : Rows := stripBlockT U111
theorem U111_turned : blockT U111 = U111T := by decide +kernel

noncomputable def U112Tag : Rows := stripPack 52 U112
noncomputable def U112Sum : ℕ := stripWeight U112Tag
theorem U112_packed : projectPack 52 U112 = (U112Tag,U112Sum) := by decide +kernel

noncomputable def U112T : Rows := stripBlockT U112
theorem U112_turned : blockT U112 = U112T := by decide +kernel

noncomputable def U113Tag : Rows := stripPack 52 U113
noncomputable def U113Sum : ℕ := stripWeight U113Tag
theorem U113_packed : projectPack 52 U113 = (U113Tag,U113Sum) := by decide +kernel

noncomputable def U113T : Rows := stripBlockT U113
theorem U113_turned : blockT U113 = U113T := by decide +kernel

noncomputable def U114Tag : Rows := stripPack 52 U114
noncomputable def U114Sum : ℕ := stripWeight U114Tag
theorem U114_packed : projectPack 52 U114 = (U114Tag,U114Sum) := by decide +kernel

noncomputable def U114T : Rows := stripBlockT U114
theorem U114_turned : blockT U114 = U114T := by decide +kernel

noncomputable def U115Tag : Rows := stripPack 52 U115
noncomputable def U115Sum : ℕ := stripWeight U115Tag
theorem U115_packed : projectPack 52 U115 = (U115Tag,U115Sum) := by decide +kernel

noncomputable def U115T : Rows := stripBlockT U115
theorem U115_turned : blockT U115 = U115T := by decide +kernel

end Honeycomb.Strip.Data.V120
