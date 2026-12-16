module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1D21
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

noncomputable def Px1E214W : Rows := input 72 16 11 Px1D21

noncomputable def Px1E214F00 : Rows := front 72 16 11 SB16 Px1E214W

theorem Px1E214F00_mid : Mid 72 16 11 Px1D21 SB16 Px1E214F00 :=
  front_mid (by decide) (by decide) SB16_len Px1D21_len rfl rfl

noncomputable def Px1E214F01 : Rows := front 72 16 11 SB20 Px1E214W

theorem Px1E214F01_mid : Mid 72 16 11 Px1D21 SB20 Px1E214F01 :=
  front_mid (by decide) (by decide) SB20_len Px1D21_len rfl rfl

noncomputable def Px1E214F02 : Rows := front 72 16 11 SB24 Px1E214W

theorem Px1E214F02_mid : Mid 72 16 11 Px1D21 SB24 Px1E214F02 :=
  front_mid (by decide) (by decide) SB24_len Px1D21_len rfl rfl

noncomputable def Px1E214F03 : Rows := front 72 16 11 SB28 Px1E214W

theorem Px1E214F03_mid : Mid 72 16 11 Px1D21 SB28 Px1E214F03 :=
  front_mid (by decide) (by decide) SB28_len Px1D21_len rfl rfl

noncomputable def Px1E214F04 : Rows := front 72 16 11 SB48 Px1E214W

theorem Px1E214F04_mid : Mid 72 16 11 Px1D21 SB48 Px1E214F04 :=
  front_mid (by decide) (by decide) SB48_len Px1D21_len rfl rfl

noncomputable def Px1E214F05 : Rows := front 72 16 11 SB52 Px1E214W

theorem Px1E214F05_mid : Mid 72 16 11 Px1D21 SB52 Px1E214F05 :=
  front_mid (by decide) (by decide) SB52_len Px1D21_len rfl rfl

noncomputable def Px1E214F06 : Rows := front 72 16 11 SB56 Px1E214W

theorem Px1E214F06_mid : Mid 72 16 11 Px1D21 SB56 Px1E214F06 :=
  front_mid (by decide) (by decide) SB56_len Px1D21_len rfl rfl

noncomputable def Px1E214F07 : Rows := front 72 16 11 SB60 Px1E214W

theorem Px1E214F07_mid : Mid 72 16 11 Px1D21 SB60 Px1E214F07 :=
  front_mid (by decide) (by decide) SB60_len Px1D21_len rfl rfl

end Honeycomb.Strip.Data.V72
