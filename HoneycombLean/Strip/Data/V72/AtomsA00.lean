module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.A00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def RA00 : Rows := shortSymbol 72 A00 0 0

theorem RA00_eq : symbol 72 52 (A00[0]?.getD []) false = RA00 := by decide +kernel

theorem RA00_len : RA00.length = 72 := by rfl

noncomputable def SA00 : Rows := shortSymbol 72 A00 0 1

theorem SA00_eq : symbol 72 52 (A00[0]?.getD []) true = SA00 := by decide +kernel

theorem SA00_len : SA00.length = 72 := by rfl

noncomputable def RA01 : Rows := shortSymbol 72 A00 1 0

theorem RA01_eq : symbol 72 52 (A00[1]?.getD []) false = RA01 := by decide +kernel

theorem RA01_len : RA01.length = 72 := by rfl

noncomputable def SA01 : Rows := shortSymbol 72 A00 1 1

theorem SA01_eq : symbol 72 52 (A00[1]?.getD []) true = SA01 := by decide +kernel

theorem SA01_len : SA01.length = 72 := by rfl

noncomputable def RA02 : Rows := shortSymbol 72 A00 2 0

theorem RA02_eq : symbol 72 52 (A00[2]?.getD []) false = RA02 := by decide +kernel

theorem RA02_len : RA02.length = 72 := by rfl

noncomputable def SA02 : Rows := shortSymbol 72 A00 2 1

theorem SA02_eq : symbol 72 52 (A00[2]?.getD []) true = SA02 := by decide +kernel

theorem SA02_len : SA02.length = 72 := by rfl

noncomputable def RA03 : Rows := shortSymbol 72 A00 3 0

theorem RA03_eq : symbol 72 52 (A00[3]?.getD []) false = RA03 := by decide +kernel

theorem RA03_len : RA03.length = 72 := by rfl

noncomputable def SA03 : Rows := shortSymbol 72 A00 3 1

theorem SA03_eq : symbol 72 52 (A00[3]?.getD []) true = SA03 := by decide +kernel

theorem SA03_len : SA03.length = 72 := by rfl

end Honeycomb.Strip.Data.V72
