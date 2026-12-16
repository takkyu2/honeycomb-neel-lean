module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.B00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def RB00 : Rows := shortSymbol 72 B00 0 0

theorem RB00_eq : symbol 72 52 (B00[0]?.getD []) false = RB00 := by decide +kernel

theorem RB00_len : RB00.length = 72 := by rfl

noncomputable def SB00 : Rows := shortSymbol 72 B00 0 1

theorem SB00_eq : symbol 72 52 (B00[0]?.getD []) true = SB00 := by decide +kernel

theorem SB00_len : SB00.length = 72 := by rfl

noncomputable def RB01 : Rows := shortSymbol 72 B00 1 0

theorem RB01_eq : symbol 72 52 (B00[1]?.getD []) false = RB01 := by decide +kernel

theorem RB01_len : RB01.length = 72 := by rfl

noncomputable def SB01 : Rows := shortSymbol 72 B00 1 1

theorem SB01_eq : symbol 72 52 (B00[1]?.getD []) true = SB01 := by decide +kernel

theorem SB01_len : SB01.length = 72 := by rfl

noncomputable def RB02 : Rows := shortSymbol 72 B00 2 0

theorem RB02_eq : symbol 72 52 (B00[2]?.getD []) false = RB02 := by decide +kernel

theorem RB02_len : RB02.length = 72 := by rfl

noncomputable def SB02 : Rows := shortSymbol 72 B00 2 1

theorem SB02_eq : symbol 72 52 (B00[2]?.getD []) true = SB02 := by decide +kernel

theorem SB02_len : SB02.length = 72 := by rfl

noncomputable def RB03 : Rows := shortSymbol 72 B00 3 0

theorem RB03_eq : symbol 72 52 (B00[3]?.getD []) false = RB03 := by decide +kernel

theorem RB03_len : RB03.length = 72 := by rfl

noncomputable def SB03 : Rows := shortSymbol 72 B00 3 1

theorem SB03_eq : symbol 72 52 (B00[3]?.getD []) true = SB03 := by decide +kernel

theorem SB03_len : SB03.length = 72 := by rfl

noncomputable def RB04 : Rows := shortSymbol 72 B00 4 0

theorem RB04_eq : symbol 72 52 (B00[4]?.getD []) false = RB04 := by decide +kernel

theorem RB04_len : RB04.length = 72 := by rfl

noncomputable def SB04 : Rows := shortSymbol 72 B00 4 1

theorem SB04_eq : symbol 72 52 (B00[4]?.getD []) true = SB04 := by decide +kernel

theorem SB04_len : SB04.length = 72 := by rfl

noncomputable def RB05 : Rows := shortSymbol 72 B00 5 0

theorem RB05_eq : symbol 72 52 (B00[5]?.getD []) false = RB05 := by decide +kernel

theorem RB05_len : RB05.length = 72 := by rfl

noncomputable def SB05 : Rows := shortSymbol 72 B00 5 1

theorem SB05_eq : symbol 72 52 (B00[5]?.getD []) true = SB05 := by decide +kernel

theorem SB05_len : SB05.length = 72 := by rfl

noncomputable def RB06 : Rows := shortSymbol 72 B00 6 0

theorem RB06_eq : symbol 72 52 (B00[6]?.getD []) false = RB06 := by decide +kernel

theorem RB06_len : RB06.length = 72 := by rfl

noncomputable def SB06 : Rows := shortSymbol 72 B00 6 1

theorem SB06_eq : symbol 72 52 (B00[6]?.getD []) true = SB06 := by decide +kernel

theorem SB06_len : SB06.length = 72 := by rfl

noncomputable def RB07 : Rows := shortSymbol 72 B00 7 0

theorem RB07_eq : symbol 72 52 (B00[7]?.getD []) false = RB07 := by decide +kernel

theorem RB07_len : RB07.length = 72 := by rfl

noncomputable def SB07 : Rows := shortSymbol 72 B00 7 1

theorem SB07_eq : symbol 72 52 (B00[7]?.getD []) true = SB07 := by decide +kernel

theorem SB07_len : SB07.length = 72 := by rfl

end Honeycomb.Strip.Data.V72
