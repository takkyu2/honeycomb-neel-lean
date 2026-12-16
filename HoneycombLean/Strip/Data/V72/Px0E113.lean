module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0D11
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

noncomputable def Px0E113W : Rows := input 72 16 11 Px0D11

noncomputable def Px0E113F00 : Rows := front 72 16 11 SB12 Px0E113W

theorem Px0E113F00_mid : Mid 72 16 11 Px0D11 SB12 Px0E113F00 :=
  front_mid (by decide) (by decide) SB12_len Px0D11_len rfl rfl

noncomputable def Px0E113F01 : Rows := front 72 16 11 SB13 Px0E113W

theorem Px0E113F01_mid : Mid 72 16 11 Px0D11 SB13 Px0E113F01 :=
  front_mid (by decide) (by decide) SB13_len Px0D11_len rfl rfl

noncomputable def Px0E113F02 : Rows := front 72 16 11 SB14 Px0E113W

theorem Px0E113F02_mid : Mid 72 16 11 Px0D11 SB14 Px0E113F02 :=
  front_mid (by decide) (by decide) SB14_len Px0D11_len rfl rfl

noncomputable def Px0E113F03 : Rows := front 72 16 11 SB15 Px0E113W

theorem Px0E113F03_mid : Mid 72 16 11 Px0D11 SB15 Px0E113F03 :=
  front_mid (by decide) (by decide) SB15_len Px0D11_len rfl rfl

noncomputable def Px0E113F04 : Rows := front 72 16 11 SB28 Px0E113W

theorem Px0E113F04_mid : Mid 72 16 11 Px0D11 SB28 Px0E113F04 :=
  front_mid (by decide) (by decide) SB28_len Px0D11_len rfl rfl

noncomputable def Px0E113F05 : Rows := front 72 16 11 SB29 Px0E113W

theorem Px0E113F05_mid : Mid 72 16 11 Px0D11 SB29 Px0E113F05 :=
  front_mid (by decide) (by decide) SB29_len Px0D11_len rfl rfl

noncomputable def Px0E113F06 : Rows := front 72 16 11 SB30 Px0E113W

theorem Px0E113F06_mid : Mid 72 16 11 Px0D11 SB30 Px0E113F06 :=
  front_mid (by decide) (by decide) SB30_len Px0D11_len rfl rfl

noncomputable def Px0E113F07 : Rows := front 72 16 11 SB31 Px0E113W

theorem Px0E113F07_mid : Mid 72 16 11 Px0D11 SB31 Px0E113F07 :=
  front_mid (by decide) (by decide) SB31_len Px0D11_len rfl rfl

end Honeycomb.Strip.Data.V72
