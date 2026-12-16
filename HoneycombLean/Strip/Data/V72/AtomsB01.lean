module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.B01

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def RB08 : Rows := shortSymbol 72 B01 0 0

theorem RB08_eq : symbol 72 52 (B01[0]?.getD []) false = RB08 := by decide +kernel

theorem RB08_len : RB08.length = 72 := by rfl

noncomputable def SB08 : Rows := shortSymbol 72 B01 0 1

theorem SB08_eq : symbol 72 52 (B01[0]?.getD []) true = SB08 := by decide +kernel

theorem SB08_len : SB08.length = 72 := by rfl

noncomputable def RB09 : Rows := shortSymbol 72 B01 1 0

theorem RB09_eq : symbol 72 52 (B01[1]?.getD []) false = RB09 := by decide +kernel

theorem RB09_len : RB09.length = 72 := by rfl

noncomputable def SB09 : Rows := shortSymbol 72 B01 1 1

theorem SB09_eq : symbol 72 52 (B01[1]?.getD []) true = SB09 := by decide +kernel

theorem SB09_len : SB09.length = 72 := by rfl

noncomputable def RB10 : Rows := shortSymbol 72 B01 2 0

theorem RB10_eq : symbol 72 52 (B01[2]?.getD []) false = RB10 := by decide +kernel

theorem RB10_len : RB10.length = 72 := by rfl

noncomputable def SB10 : Rows := shortSymbol 72 B01 2 1

theorem SB10_eq : symbol 72 52 (B01[2]?.getD []) true = SB10 := by decide +kernel

theorem SB10_len : SB10.length = 72 := by rfl

noncomputable def RB11 : Rows := shortSymbol 72 B01 3 0

theorem RB11_eq : symbol 72 52 (B01[3]?.getD []) false = RB11 := by decide +kernel

theorem RB11_len : RB11.length = 72 := by rfl

noncomputable def SB11 : Rows := shortSymbol 72 B01 3 1

theorem SB11_eq : symbol 72 52 (B01[3]?.getD []) true = SB11 := by decide +kernel

theorem SB11_len : SB11.length = 72 := by rfl

noncomputable def RB12 : Rows := shortSymbol 72 B01 4 0

theorem RB12_eq : symbol 72 52 (B01[4]?.getD []) false = RB12 := by decide +kernel

theorem RB12_len : RB12.length = 72 := by rfl

noncomputable def SB12 : Rows := shortSymbol 72 B01 4 1

theorem SB12_eq : symbol 72 52 (B01[4]?.getD []) true = SB12 := by decide +kernel

theorem SB12_len : SB12.length = 72 := by rfl

noncomputable def RB13 : Rows := shortSymbol 72 B01 5 0

theorem RB13_eq : symbol 72 52 (B01[5]?.getD []) false = RB13 := by decide +kernel

theorem RB13_len : RB13.length = 72 := by rfl

noncomputable def SB13 : Rows := shortSymbol 72 B01 5 1

theorem SB13_eq : symbol 72 52 (B01[5]?.getD []) true = SB13 := by decide +kernel

theorem SB13_len : SB13.length = 72 := by rfl

noncomputable def RB14 : Rows := shortSymbol 72 B01 6 0

theorem RB14_eq : symbol 72 52 (B01[6]?.getD []) false = RB14 := by decide +kernel

theorem RB14_len : RB14.length = 72 := by rfl

noncomputable def SB14 : Rows := shortSymbol 72 B01 6 1

theorem SB14_eq : symbol 72 52 (B01[6]?.getD []) true = SB14 := by decide +kernel

theorem SB14_len : SB14.length = 72 := by rfl

noncomputable def RB15 : Rows := shortSymbol 72 B01 7 0

theorem RB15_eq : symbol 72 52 (B01[7]?.getD []) false = RB15 := by decide +kernel

theorem RB15_len : RB15.length = 72 := by rfl

noncomputable def SB15 : Rows := shortSymbol 72 B01 7 1

theorem SB15_eq : symbol 72 52 (B01[7]?.getD []) true = SB15 := by decide +kernel

theorem SB15_len : SB15.length = 72 := by rfl

end Honeycomb.Strip.Data.V72
