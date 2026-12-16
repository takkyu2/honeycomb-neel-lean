module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0D21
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

noncomputable def Px0E216W : Rows := input 72 16 11 Px0D21

noncomputable def Px0E216F00 : Rows := front 72 16 11 SB40 Px0E216W

theorem Px0E216F00_mid : Mid 72 16 11 Px0D21 SB40 Px0E216F00 :=
  front_mid (by decide) (by decide) SB40_len Px0D21_len rfl rfl

noncomputable def Px0E216F01 : Rows := front 72 16 11 SB41 Px0E216W

theorem Px0E216F01_mid : Mid 72 16 11 Px0D21 SB41 Px0E216F01 :=
  front_mid (by decide) (by decide) SB41_len Px0D21_len rfl rfl

noncomputable def Px0E216F02 : Rows := front 72 16 11 SB42 Px0E216W

theorem Px0E216F02_mid : Mid 72 16 11 Px0D21 SB42 Px0E216F02 :=
  front_mid (by decide) (by decide) SB42_len Px0D21_len rfl rfl

noncomputable def Px0E216F03 : Rows := front 72 16 11 SB43 Px0E216W

theorem Px0E216F03_mid : Mid 72 16 11 Px0D21 SB43 Px0E216F03 :=
  front_mid (by decide) (by decide) SB43_len Px0D21_len rfl rfl

noncomputable def Px0E216F04 : Rows := front 72 16 11 SB56 Px0E216W

theorem Px0E216F04_mid : Mid 72 16 11 Px0D21 SB56 Px0E216F04 :=
  front_mid (by decide) (by decide) SB56_len Px0D21_len rfl rfl

noncomputable def Px0E216F05 : Rows := front 72 16 11 SB57 Px0E216W

theorem Px0E216F05_mid : Mid 72 16 11 Px0D21 SB57 Px0E216F05 :=
  front_mid (by decide) (by decide) SB57_len Px0D21_len rfl rfl

noncomputable def Px0E216F06 : Rows := front 72 16 11 SB58 Px0E216W

theorem Px0E216F06_mid : Mid 72 16 11 Px0D21 SB58 Px0E216F06 :=
  front_mid (by decide) (by decide) SB58_len Px0D21_len rfl rfl

noncomputable def Px0E216F07 : Rows := front 72 16 11 SB59 Px0E216W

theorem Px0E216F07_mid : Mid 72 16 11 Px0D21 SB59 Px0E216F07 :=
  front_mid (by decide) (by decide) SB59_len Px0D21_len rfl rfl

end Honeycomb.Strip.Data.V72
