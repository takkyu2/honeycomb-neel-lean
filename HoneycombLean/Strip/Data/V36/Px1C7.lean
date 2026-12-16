module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px1A
public import HoneycombLean.Strip.Data.V36.AtomsB00
public import HoneycombLean.Strip.Data.V36.AtomsB01
public import HoneycombLean.Strip.Data.V36.AtomsB02
public import HoneycombLean.Strip.Data.V36.AtomsB03
public import HoneycombLean.Strip.Data.V36.AtomsB04
public import HoneycombLean.Strip.Data.V36.AtomsB05
public import HoneycombLean.Strip.Data.V36.AtomsB06
public import HoneycombLean.Strip.Data.V36.AtomsB07

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C7W : Rows := input 36 16 10 Px1A

noncomputable def Px1C7F00 : Rows := front 36 16 10 SB19 Px1C7W

theorem Px1C7F00_mid : Mid 36 16 10 Px1A SB19 Px1C7F00 :=
  front_mid (by decide) (by decide) SB19_len Px1A_len rfl rfl

noncomputable def Px1C7F01 : Rows := front 36 16 10 SB23 Px1C7W

theorem Px1C7F01_mid : Mid 36 16 10 Px1A SB23 Px1C7F01 :=
  front_mid (by decide) (by decide) SB23_len Px1A_len rfl rfl

noncomputable def Px1C7F02 : Rows := front 36 16 10 SB27 Px1C7W

theorem Px1C7F02_mid : Mid 36 16 10 Px1A SB27 Px1C7F02 :=
  front_mid (by decide) (by decide) SB27_len Px1A_len rfl rfl

noncomputable def Px1C7F03 : Rows := front 36 16 10 SB31 Px1C7W

theorem Px1C7F03_mid : Mid 36 16 10 Px1A SB31 Px1C7F03 :=
  front_mid (by decide) (by decide) SB31_len Px1A_len rfl rfl

noncomputable def Px1C7F04 : Rows := front 36 16 10 SB51 Px1C7W

theorem Px1C7F04_mid : Mid 36 16 10 Px1A SB51 Px1C7F04 :=
  front_mid (by decide) (by decide) SB51_len Px1A_len rfl rfl

noncomputable def Px1C7F05 : Rows := front 36 16 10 SB55 Px1C7W

theorem Px1C7F05_mid : Mid 36 16 10 Px1A SB55 Px1C7F05 :=
  front_mid (by decide) (by decide) SB55_len Px1A_len rfl rfl

noncomputable def Px1C7F06 : Rows := front 36 16 10 SB59 Px1C7W

theorem Px1C7F06_mid : Mid 36 16 10 Px1A SB59 Px1C7F06 :=
  front_mid (by decide) (by decide) SB59_len Px1A_len rfl rfl

noncomputable def Px1C7F07 : Rows := front 36 16 10 SB63 Px1C7W

theorem Px1C7F07_mid : Mid 36 16 10 Px1A SB63 Px1C7F07 :=
  front_mid (by decide) (by decide) SB63_len Px1A_len rfl rfl

end Honeycomb.Strip.Data.V36
