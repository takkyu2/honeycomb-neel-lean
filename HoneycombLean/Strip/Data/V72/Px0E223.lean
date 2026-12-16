module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0D22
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

noncomputable def Px0E223W : Rows := input 72 16 11 Px0D22

noncomputable def Px0E223F00 : Rows := front 72 16 11 SB12 Px0E223W

theorem Px0E223F00_mid : Mid 72 16 11 Px0D22 SB12 Px0E223F00 :=
  front_mid (by decide) (by decide) SB12_len Px0D22_len rfl rfl

noncomputable def Px0E223F01 : Rows := front 72 16 11 SB13 Px0E223W

theorem Px0E223F01_mid : Mid 72 16 11 Px0D22 SB13 Px0E223F01 :=
  front_mid (by decide) (by decide) SB13_len Px0D22_len rfl rfl

noncomputable def Px0E223F02 : Rows := front 72 16 11 SB14 Px0E223W

theorem Px0E223F02_mid : Mid 72 16 11 Px0D22 SB14 Px0E223F02 :=
  front_mid (by decide) (by decide) SB14_len Px0D22_len rfl rfl

noncomputable def Px0E223F03 : Rows := front 72 16 11 SB15 Px0E223W

theorem Px0E223F03_mid : Mid 72 16 11 Px0D22 SB15 Px0E223F03 :=
  front_mid (by decide) (by decide) SB15_len Px0D22_len rfl rfl

noncomputable def Px0E223F04 : Rows := front 72 16 11 SB28 Px0E223W

theorem Px0E223F04_mid : Mid 72 16 11 Px0D22 SB28 Px0E223F04 :=
  front_mid (by decide) (by decide) SB28_len Px0D22_len rfl rfl

noncomputable def Px0E223F05 : Rows := front 72 16 11 SB29 Px0E223W

theorem Px0E223F05_mid : Mid 72 16 11 Px0D22 SB29 Px0E223F05 :=
  front_mid (by decide) (by decide) SB29_len Px0D22_len rfl rfl

noncomputable def Px0E223F06 : Rows := front 72 16 11 SB30 Px0E223W

theorem Px0E223F06_mid : Mid 72 16 11 Px0D22 SB30 Px0E223F06 :=
  front_mid (by decide) (by decide) SB30_len Px0D22_len rfl rfl

noncomputable def Px0E223F07 : Rows := front 72 16 11 SB31 Px0E223W

theorem Px0E223F07_mid : Mid 72 16 11 Px0D22 SB31 Px0E223F07 :=
  front_mid (by decide) (by decide) SB31_len Px0D22_len rfl rfl

end Honeycomb.Strip.Data.V72
