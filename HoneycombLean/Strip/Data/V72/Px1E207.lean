module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1D20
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

noncomputable def Px1E207W : Rows := input 72 16 11 Px1D20

noncomputable def Px1E207F00 : Rows := front 72 16 11 SB19 Px1E207W

theorem Px1E207F00_mid : Mid 72 16 11 Px1D20 SB19 Px1E207F00 :=
  front_mid (by decide) (by decide) SB19_len Px1D20_len rfl rfl

noncomputable def Px1E207F01 : Rows := front 72 16 11 SB23 Px1E207W

theorem Px1E207F01_mid : Mid 72 16 11 Px1D20 SB23 Px1E207F01 :=
  front_mid (by decide) (by decide) SB23_len Px1D20_len rfl rfl

noncomputable def Px1E207F02 : Rows := front 72 16 11 SB27 Px1E207W

theorem Px1E207F02_mid : Mid 72 16 11 Px1D20 SB27 Px1E207F02 :=
  front_mid (by decide) (by decide) SB27_len Px1D20_len rfl rfl

noncomputable def Px1E207F03 : Rows := front 72 16 11 SB31 Px1E207W

theorem Px1E207F03_mid : Mid 72 16 11 Px1D20 SB31 Px1E207F03 :=
  front_mid (by decide) (by decide) SB31_len Px1D20_len rfl rfl

noncomputable def Px1E207F04 : Rows := front 72 16 11 SB51 Px1E207W

theorem Px1E207F04_mid : Mid 72 16 11 Px1D20 SB51 Px1E207F04 :=
  front_mid (by decide) (by decide) SB51_len Px1D20_len rfl rfl

noncomputable def Px1E207F05 : Rows := front 72 16 11 SB55 Px1E207W

theorem Px1E207F05_mid : Mid 72 16 11 Px1D20 SB55 Px1E207F05 :=
  front_mid (by decide) (by decide) SB55_len Px1D20_len rfl rfl

noncomputable def Px1E207F06 : Rows := front 72 16 11 SB59 Px1E207W

theorem Px1E207F06_mid : Mid 72 16 11 Px1D20 SB59 Px1E207F06 :=
  front_mid (by decide) (by decide) SB59_len Px1D20_len rfl rfl

noncomputable def Px1E207F07 : Rows := front 72 16 11 SB63 Px1E207W

theorem Px1E207F07_mid : Mid 72 16 11 Px1D20 SB63 Px1E207F07 :=
  front_mid (by decide) (by decide) SB63_len Px1D20_len rfl rfl

end Honeycomb.Strip.Data.V72
