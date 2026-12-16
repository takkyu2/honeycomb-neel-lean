module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.B02

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def RB16 : Rows := shortSymbol 36 B02 0 0

theorem RB16_eq : symbol 36 52 (B02[0]?.getD []) false = RB16 := by decide +kernel

theorem RB16_len : RB16.length = 36 := by rfl

noncomputable def SB16 : Rows := shortSymbol 36 B02 0 1

theorem SB16_eq : symbol 36 52 (B02[0]?.getD []) true = SB16 := by decide +kernel

theorem SB16_len : SB16.length = 36 := by rfl

noncomputable def RB17 : Rows := shortSymbol 36 B02 1 0

theorem RB17_eq : symbol 36 52 (B02[1]?.getD []) false = RB17 := by decide +kernel

theorem RB17_len : RB17.length = 36 := by rfl

noncomputable def SB17 : Rows := shortSymbol 36 B02 1 1

theorem SB17_eq : symbol 36 52 (B02[1]?.getD []) true = SB17 := by decide +kernel

theorem SB17_len : SB17.length = 36 := by rfl

noncomputable def RB18 : Rows := shortSymbol 36 B02 2 0

theorem RB18_eq : symbol 36 52 (B02[2]?.getD []) false = RB18 := by decide +kernel

theorem RB18_len : RB18.length = 36 := by rfl

noncomputable def SB18 : Rows := shortSymbol 36 B02 2 1

theorem SB18_eq : symbol 36 52 (B02[2]?.getD []) true = SB18 := by decide +kernel

theorem SB18_len : SB18.length = 36 := by rfl

noncomputable def RB19 : Rows := shortSymbol 36 B02 3 0

theorem RB19_eq : symbol 36 52 (B02[3]?.getD []) false = RB19 := by decide +kernel

theorem RB19_len : RB19.length = 36 := by rfl

noncomputable def SB19 : Rows := shortSymbol 36 B02 3 1

theorem SB19_eq : symbol 36 52 (B02[3]?.getD []) true = SB19 := by decide +kernel

theorem SB19_len : SB19.length = 36 := by rfl

noncomputable def RB20 : Rows := shortSymbol 36 B02 4 0

theorem RB20_eq : symbol 36 52 (B02[4]?.getD []) false = RB20 := by decide +kernel

theorem RB20_len : RB20.length = 36 := by rfl

noncomputable def SB20 : Rows := shortSymbol 36 B02 4 1

theorem SB20_eq : symbol 36 52 (B02[4]?.getD []) true = SB20 := by decide +kernel

theorem SB20_len : SB20.length = 36 := by rfl

noncomputable def RB21 : Rows := shortSymbol 36 B02 5 0

theorem RB21_eq : symbol 36 52 (B02[5]?.getD []) false = RB21 := by decide +kernel

theorem RB21_len : RB21.length = 36 := by rfl

noncomputable def SB21 : Rows := shortSymbol 36 B02 5 1

theorem SB21_eq : symbol 36 52 (B02[5]?.getD []) true = SB21 := by decide +kernel

theorem SB21_len : SB21.length = 36 := by rfl

noncomputable def RB22 : Rows := shortSymbol 36 B02 6 0

theorem RB22_eq : symbol 36 52 (B02[6]?.getD []) false = RB22 := by decide +kernel

theorem RB22_len : RB22.length = 36 := by rfl

noncomputable def SB22 : Rows := shortSymbol 36 B02 6 1

theorem SB22_eq : symbol 36 52 (B02[6]?.getD []) true = SB22 := by decide +kernel

theorem SB22_len : SB22.length = 36 := by rfl

noncomputable def RB23 : Rows := shortSymbol 36 B02 7 0

theorem RB23_eq : symbol 36 52 (B02[7]?.getD []) false = RB23 := by decide +kernel

theorem RB23_len : RB23.length = 36 := by rfl

noncomputable def SB23 : Rows := shortSymbol 36 B02 7 1

theorem SB23_eq : symbol 36 52 (B02[7]?.getD []) true = SB23 := by decide +kernel

theorem SB23_len : SB23.length = 36 := by rfl

end Honeycomb.Strip.Data.V36
