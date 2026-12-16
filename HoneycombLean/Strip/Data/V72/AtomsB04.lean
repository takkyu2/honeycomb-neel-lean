module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.B04

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def RB32 : Rows := shortSymbol 72 B04 0 0

theorem RB32_eq : symbol 72 52 (B04[0]?.getD []) false = RB32 := by decide +kernel

theorem RB32_len : RB32.length = 72 := by rfl

noncomputable def SB32 : Rows := shortSymbol 72 B04 0 1

theorem SB32_eq : symbol 72 52 (B04[0]?.getD []) true = SB32 := by decide +kernel

theorem SB32_len : SB32.length = 72 := by rfl

noncomputable def RB33 : Rows := shortSymbol 72 B04 1 0

theorem RB33_eq : symbol 72 52 (B04[1]?.getD []) false = RB33 := by decide +kernel

theorem RB33_len : RB33.length = 72 := by rfl

noncomputable def SB33 : Rows := shortSymbol 72 B04 1 1

theorem SB33_eq : symbol 72 52 (B04[1]?.getD []) true = SB33 := by decide +kernel

theorem SB33_len : SB33.length = 72 := by rfl

noncomputable def RB34 : Rows := shortSymbol 72 B04 2 0

theorem RB34_eq : symbol 72 52 (B04[2]?.getD []) false = RB34 := by decide +kernel

theorem RB34_len : RB34.length = 72 := by rfl

noncomputable def SB34 : Rows := shortSymbol 72 B04 2 1

theorem SB34_eq : symbol 72 52 (B04[2]?.getD []) true = SB34 := by decide +kernel

theorem SB34_len : SB34.length = 72 := by rfl

noncomputable def RB35 : Rows := shortSymbol 72 B04 3 0

theorem RB35_eq : symbol 72 52 (B04[3]?.getD []) false = RB35 := by decide +kernel

theorem RB35_len : RB35.length = 72 := by rfl

noncomputable def SB35 : Rows := shortSymbol 72 B04 3 1

theorem SB35_eq : symbol 72 52 (B04[3]?.getD []) true = SB35 := by decide +kernel

theorem SB35_len : SB35.length = 72 := by rfl

noncomputable def RB36 : Rows := shortSymbol 72 B04 4 0

theorem RB36_eq : symbol 72 52 (B04[4]?.getD []) false = RB36 := by decide +kernel

theorem RB36_len : RB36.length = 72 := by rfl

noncomputable def SB36 : Rows := shortSymbol 72 B04 4 1

theorem SB36_eq : symbol 72 52 (B04[4]?.getD []) true = SB36 := by decide +kernel

theorem SB36_len : SB36.length = 72 := by rfl

noncomputable def RB37 : Rows := shortSymbol 72 B04 5 0

theorem RB37_eq : symbol 72 52 (B04[5]?.getD []) false = RB37 := by decide +kernel

theorem RB37_len : RB37.length = 72 := by rfl

noncomputable def SB37 : Rows := shortSymbol 72 B04 5 1

theorem SB37_eq : symbol 72 52 (B04[5]?.getD []) true = SB37 := by decide +kernel

theorem SB37_len : SB37.length = 72 := by rfl

noncomputable def RB38 : Rows := shortSymbol 72 B04 6 0

theorem RB38_eq : symbol 72 52 (B04[6]?.getD []) false = RB38 := by decide +kernel

theorem RB38_len : RB38.length = 72 := by rfl

noncomputable def SB38 : Rows := shortSymbol 72 B04 6 1

theorem SB38_eq : symbol 72 52 (B04[6]?.getD []) true = SB38 := by decide +kernel

theorem SB38_len : SB38.length = 72 := by rfl

noncomputable def RB39 : Rows := shortSymbol 72 B04 7 0

theorem RB39_eq : symbol 72 52 (B04[7]?.getD []) false = RB39 := by decide +kernel

theorem RB39_len : RB39.length = 72 := by rfl

noncomputable def SB39 : Rows := shortSymbol 72 B04 7 1

theorem SB39_eq : symbol 72 52 (B04[7]?.getD []) true = SB39 := by decide +kernel

theorem SB39_len : SB39.length = 72 := by rfl

end Honeycomb.Strip.Data.V72
