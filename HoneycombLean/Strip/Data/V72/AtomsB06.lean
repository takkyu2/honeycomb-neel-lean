module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.B06

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def RB48 : Rows := shortSymbol 72 B06 0 0

theorem RB48_eq : symbol 72 52 (B06[0]?.getD []) false = RB48 := by decide +kernel

theorem RB48_len : RB48.length = 72 := by rfl

noncomputable def SB48 : Rows := shortSymbol 72 B06 0 1

theorem SB48_eq : symbol 72 52 (B06[0]?.getD []) true = SB48 := by decide +kernel

theorem SB48_len : SB48.length = 72 := by rfl

noncomputable def RB49 : Rows := shortSymbol 72 B06 1 0

theorem RB49_eq : symbol 72 52 (B06[1]?.getD []) false = RB49 := by decide +kernel

theorem RB49_len : RB49.length = 72 := by rfl

noncomputable def SB49 : Rows := shortSymbol 72 B06 1 1

theorem SB49_eq : symbol 72 52 (B06[1]?.getD []) true = SB49 := by decide +kernel

theorem SB49_len : SB49.length = 72 := by rfl

noncomputable def RB50 : Rows := shortSymbol 72 B06 2 0

theorem RB50_eq : symbol 72 52 (B06[2]?.getD []) false = RB50 := by decide +kernel

theorem RB50_len : RB50.length = 72 := by rfl

noncomputable def SB50 : Rows := shortSymbol 72 B06 2 1

theorem SB50_eq : symbol 72 52 (B06[2]?.getD []) true = SB50 := by decide +kernel

theorem SB50_len : SB50.length = 72 := by rfl

noncomputable def RB51 : Rows := shortSymbol 72 B06 3 0

theorem RB51_eq : symbol 72 52 (B06[3]?.getD []) false = RB51 := by decide +kernel

theorem RB51_len : RB51.length = 72 := by rfl

noncomputable def SB51 : Rows := shortSymbol 72 B06 3 1

theorem SB51_eq : symbol 72 52 (B06[3]?.getD []) true = SB51 := by decide +kernel

theorem SB51_len : SB51.length = 72 := by rfl

noncomputable def RB52 : Rows := shortSymbol 72 B06 4 0

theorem RB52_eq : symbol 72 52 (B06[4]?.getD []) false = RB52 := by decide +kernel

theorem RB52_len : RB52.length = 72 := by rfl

noncomputable def SB52 : Rows := shortSymbol 72 B06 4 1

theorem SB52_eq : symbol 72 52 (B06[4]?.getD []) true = SB52 := by decide +kernel

theorem SB52_len : SB52.length = 72 := by rfl

noncomputable def RB53 : Rows := shortSymbol 72 B06 5 0

theorem RB53_eq : symbol 72 52 (B06[5]?.getD []) false = RB53 := by decide +kernel

theorem RB53_len : RB53.length = 72 := by rfl

noncomputable def SB53 : Rows := shortSymbol 72 B06 5 1

theorem SB53_eq : symbol 72 52 (B06[5]?.getD []) true = SB53 := by decide +kernel

theorem SB53_len : SB53.length = 72 := by rfl

noncomputable def RB54 : Rows := shortSymbol 72 B06 6 0

theorem RB54_eq : symbol 72 52 (B06[6]?.getD []) false = RB54 := by decide +kernel

theorem RB54_len : RB54.length = 72 := by rfl

noncomputable def SB54 : Rows := shortSymbol 72 B06 6 1

theorem SB54_eq : symbol 72 52 (B06[6]?.getD []) true = SB54 := by decide +kernel

theorem SB54_len : SB54.length = 72 := by rfl

noncomputable def RB55 : Rows := shortSymbol 72 B06 7 0

theorem RB55_eq : symbol 72 52 (B06[7]?.getD []) false = RB55 := by decide +kernel

theorem RB55_len : RB55.length = 72 := by rfl

noncomputable def SB55 : Rows := shortSymbol 72 B06 7 1

theorem SB55_eq : symbol 72 52 (B06[7]?.getD []) true = SB55 := by decide +kernel

theorem SB55_len : SB55.length = 72 := by rfl

end Honeycomb.Strip.Data.V72
