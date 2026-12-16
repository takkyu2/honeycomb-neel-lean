module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.B05

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def RB40 : Rows := shortSymbol 36 B05 0 0

theorem RB40_eq : symbol 36 52 (B05[0]?.getD []) false = RB40 := by decide +kernel

theorem RB40_len : RB40.length = 36 := by rfl

noncomputable def SB40 : Rows := shortSymbol 36 B05 0 1

theorem SB40_eq : symbol 36 52 (B05[0]?.getD []) true = SB40 := by decide +kernel

theorem SB40_len : SB40.length = 36 := by rfl

noncomputable def RB41 : Rows := shortSymbol 36 B05 1 0

theorem RB41_eq : symbol 36 52 (B05[1]?.getD []) false = RB41 := by decide +kernel

theorem RB41_len : RB41.length = 36 := by rfl

noncomputable def SB41 : Rows := shortSymbol 36 B05 1 1

theorem SB41_eq : symbol 36 52 (B05[1]?.getD []) true = SB41 := by decide +kernel

theorem SB41_len : SB41.length = 36 := by rfl

noncomputable def RB42 : Rows := shortSymbol 36 B05 2 0

theorem RB42_eq : symbol 36 52 (B05[2]?.getD []) false = RB42 := by decide +kernel

theorem RB42_len : RB42.length = 36 := by rfl

noncomputable def SB42 : Rows := shortSymbol 36 B05 2 1

theorem SB42_eq : symbol 36 52 (B05[2]?.getD []) true = SB42 := by decide +kernel

theorem SB42_len : SB42.length = 36 := by rfl

noncomputable def RB43 : Rows := shortSymbol 36 B05 3 0

theorem RB43_eq : symbol 36 52 (B05[3]?.getD []) false = RB43 := by decide +kernel

theorem RB43_len : RB43.length = 36 := by rfl

noncomputable def SB43 : Rows := shortSymbol 36 B05 3 1

theorem SB43_eq : symbol 36 52 (B05[3]?.getD []) true = SB43 := by decide +kernel

theorem SB43_len : SB43.length = 36 := by rfl

noncomputable def RB44 : Rows := shortSymbol 36 B05 4 0

theorem RB44_eq : symbol 36 52 (B05[4]?.getD []) false = RB44 := by decide +kernel

theorem RB44_len : RB44.length = 36 := by rfl

noncomputable def SB44 : Rows := shortSymbol 36 B05 4 1

theorem SB44_eq : symbol 36 52 (B05[4]?.getD []) true = SB44 := by decide +kernel

theorem SB44_len : SB44.length = 36 := by rfl

noncomputable def RB45 : Rows := shortSymbol 36 B05 5 0

theorem RB45_eq : symbol 36 52 (B05[5]?.getD []) false = RB45 := by decide +kernel

theorem RB45_len : RB45.length = 36 := by rfl

noncomputable def SB45 : Rows := shortSymbol 36 B05 5 1

theorem SB45_eq : symbol 36 52 (B05[5]?.getD []) true = SB45 := by decide +kernel

theorem SB45_len : SB45.length = 36 := by rfl

noncomputable def RB46 : Rows := shortSymbol 36 B05 6 0

theorem RB46_eq : symbol 36 52 (B05[6]?.getD []) false = RB46 := by decide +kernel

theorem RB46_len : RB46.length = 36 := by rfl

noncomputable def SB46 : Rows := shortSymbol 36 B05 6 1

theorem SB46_eq : symbol 36 52 (B05[6]?.getD []) true = SB46 := by decide +kernel

theorem SB46_len : SB46.length = 36 := by rfl

noncomputable def RB47 : Rows := shortSymbol 36 B05 7 0

theorem RB47_eq : symbol 36 52 (B05[7]?.getD []) false = RB47 := by decide +kernel

theorem RB47_len : RB47.length = 36 := by rfl

noncomputable def SB47 : Rows := shortSymbol 36 B05 7 1

theorem SB47_eq : symbol 36 52 (B05[7]?.getD []) true = SB47 := by decide +kernel

theorem SB47_len : SB47.length = 36 := by rfl

end Honeycomb.Strip.Data.V36
