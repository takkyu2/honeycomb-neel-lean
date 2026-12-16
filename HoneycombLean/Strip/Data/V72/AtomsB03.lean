module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.B03

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def RB24 : Rows := shortSymbol 72 B03 0 0

theorem RB24_eq : symbol 72 52 (B03[0]?.getD []) false = RB24 := by decide +kernel

theorem RB24_len : RB24.length = 72 := by rfl

noncomputable def SB24 : Rows := shortSymbol 72 B03 0 1

theorem SB24_eq : symbol 72 52 (B03[0]?.getD []) true = SB24 := by decide +kernel

theorem SB24_len : SB24.length = 72 := by rfl

noncomputable def RB25 : Rows := shortSymbol 72 B03 1 0

theorem RB25_eq : symbol 72 52 (B03[1]?.getD []) false = RB25 := by decide +kernel

theorem RB25_len : RB25.length = 72 := by rfl

noncomputable def SB25 : Rows := shortSymbol 72 B03 1 1

theorem SB25_eq : symbol 72 52 (B03[1]?.getD []) true = SB25 := by decide +kernel

theorem SB25_len : SB25.length = 72 := by rfl

noncomputable def RB26 : Rows := shortSymbol 72 B03 2 0

theorem RB26_eq : symbol 72 52 (B03[2]?.getD []) false = RB26 := by decide +kernel

theorem RB26_len : RB26.length = 72 := by rfl

noncomputable def SB26 : Rows := shortSymbol 72 B03 2 1

theorem SB26_eq : symbol 72 52 (B03[2]?.getD []) true = SB26 := by decide +kernel

theorem SB26_len : SB26.length = 72 := by rfl

noncomputable def RB27 : Rows := shortSymbol 72 B03 3 0

theorem RB27_eq : symbol 72 52 (B03[3]?.getD []) false = RB27 := by decide +kernel

theorem RB27_len : RB27.length = 72 := by rfl

noncomputable def SB27 : Rows := shortSymbol 72 B03 3 1

theorem SB27_eq : symbol 72 52 (B03[3]?.getD []) true = SB27 := by decide +kernel

theorem SB27_len : SB27.length = 72 := by rfl

noncomputable def RB28 : Rows := shortSymbol 72 B03 4 0

theorem RB28_eq : symbol 72 52 (B03[4]?.getD []) false = RB28 := by decide +kernel

theorem RB28_len : RB28.length = 72 := by rfl

noncomputable def SB28 : Rows := shortSymbol 72 B03 4 1

theorem SB28_eq : symbol 72 52 (B03[4]?.getD []) true = SB28 := by decide +kernel

theorem SB28_len : SB28.length = 72 := by rfl

noncomputable def RB29 : Rows := shortSymbol 72 B03 5 0

theorem RB29_eq : symbol 72 52 (B03[5]?.getD []) false = RB29 := by decide +kernel

theorem RB29_len : RB29.length = 72 := by rfl

noncomputable def SB29 : Rows := shortSymbol 72 B03 5 1

theorem SB29_eq : symbol 72 52 (B03[5]?.getD []) true = SB29 := by decide +kernel

theorem SB29_len : SB29.length = 72 := by rfl

noncomputable def RB30 : Rows := shortSymbol 72 B03 6 0

theorem RB30_eq : symbol 72 52 (B03[6]?.getD []) false = RB30 := by decide +kernel

theorem RB30_len : RB30.length = 72 := by rfl

noncomputable def SB30 : Rows := shortSymbol 72 B03 6 1

theorem SB30_eq : symbol 72 52 (B03[6]?.getD []) true = SB30 := by decide +kernel

theorem SB30_len : SB30.length = 72 := by rfl

noncomputable def RB31 : Rows := shortSymbol 72 B03 7 0

theorem RB31_eq : symbol 72 52 (B03[7]?.getD []) false = RB31 := by decide +kernel

theorem RB31_len : RB31.length = 72 := by rfl

noncomputable def SB31 : Rows := shortSymbol 72 B03 7 1

theorem SB31_eq : symbol 72 52 (B03[7]?.getD []) true = SB31 := by decide +kernel

theorem SB31_len : SB31.length = 72 := by rfl

end Honeycomb.Strip.Data.V72
