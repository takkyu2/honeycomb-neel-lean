module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1D10
public import HoneycombLean.Strip.Data.V72.AtomsB00
public import HoneycombLean.Strip.Data.V72.AtomsB01
public import HoneycombLean.Strip.Data.V72.AtomsB02
public import HoneycombLean.Strip.Data.V72.AtomsB03
public import HoneycombLean.Strip.Data.V72.AtomsB04
public import HoneycombLean.Strip.Data.V72.AtomsB05
public import HoneycombLean.Strip.Data.V72.AtomsB06
public import HoneycombLean.Strip.Data.V72.AtomsB07

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E104W : Rows := input 72 16 11 Px1D10

noncomputable def Px1E104F00 : Rows := front 72 16 11 SB16 Px1E104W

theorem Px1E104F00_mid : Mid 72 16 11 Px1D10 SB16 Px1E104F00 :=
  front_mid (by decide) (by decide) SB16_len Px1D10_len rfl rfl

noncomputable def Px1E104F01 : Rows := front 72 16 11 SB20 Px1E104W

theorem Px1E104F01_mid : Mid 72 16 11 Px1D10 SB20 Px1E104F01 :=
  front_mid (by decide) (by decide) SB20_len Px1D10_len rfl rfl

noncomputable def Px1E104F02 : Rows := front 72 16 11 SB24 Px1E104W

theorem Px1E104F02_mid : Mid 72 16 11 Px1D10 SB24 Px1E104F02 :=
  front_mid (by decide) (by decide) SB24_len Px1D10_len rfl rfl

noncomputable def Px1E104F03 : Rows := front 72 16 11 SB28 Px1E104W

theorem Px1E104F03_mid : Mid 72 16 11 Px1D10 SB28 Px1E104F03 :=
  front_mid (by decide) (by decide) SB28_len Px1D10_len rfl rfl

noncomputable def Px1E104F04 : Rows := front 72 16 11 SB48 Px1E104W

theorem Px1E104F04_mid : Mid 72 16 11 Px1D10 SB48 Px1E104F04 :=
  front_mid (by decide) (by decide) SB48_len Px1D10_len rfl rfl

noncomputable def Px1E104F05 : Rows := front 72 16 11 SB52 Px1E104W

theorem Px1E104F05_mid : Mid 72 16 11 Px1D10 SB52 Px1E104F05 :=
  front_mid (by decide) (by decide) SB52_len Px1D10_len rfl rfl

noncomputable def Px1E104F06 : Rows := front 72 16 11 SB56 Px1E104W

theorem Px1E104F06_mid : Mid 72 16 11 Px1D10 SB56 Px1E104F06 :=
  front_mid (by decide) (by decide) SB56_len Px1D10_len rfl rfl

noncomputable def Px1E104F07 : Rows := front 72 16 11 SB60 Px1E104W

theorem Px1E104F07_mid : Mid 72 16 11 Px1D10 SB60 Px1E104F07 :=
  front_mid (by decide) (by decide) SB60_len Px1D10_len rfl rfl

end Honeycomb.Strip.Data.V72
