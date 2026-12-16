module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0D10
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

noncomputable def Px0E107W : Rows := input 72 16 11 Px0D10

noncomputable def Px0E107F00 : Rows := front 72 16 11 SB44 Px0E107W

theorem Px0E107F00_mid : Mid 72 16 11 Px0D10 SB44 Px0E107F00 :=
  front_mid (by decide) (by decide) SB44_len Px0D10_len rfl rfl

noncomputable def Px0E107F01 : Rows := front 72 16 11 SB45 Px0E107W

theorem Px0E107F01_mid : Mid 72 16 11 Px0D10 SB45 Px0E107F01 :=
  front_mid (by decide) (by decide) SB45_len Px0D10_len rfl rfl

noncomputable def Px0E107F02 : Rows := front 72 16 11 SB46 Px0E107W

theorem Px0E107F02_mid : Mid 72 16 11 Px0D10 SB46 Px0E107F02 :=
  front_mid (by decide) (by decide) SB46_len Px0D10_len rfl rfl

noncomputable def Px0E107F03 : Rows := front 72 16 11 SB47 Px0E107W

theorem Px0E107F03_mid : Mid 72 16 11 Px0D10 SB47 Px0E107F03 :=
  front_mid (by decide) (by decide) SB47_len Px0D10_len rfl rfl

noncomputable def Px0E107F04 : Rows := front 72 16 11 SB60 Px0E107W

theorem Px0E107F04_mid : Mid 72 16 11 Px0D10 SB60 Px0E107F04 :=
  front_mid (by decide) (by decide) SB60_len Px0D10_len rfl rfl

noncomputable def Px0E107F05 : Rows := front 72 16 11 SB61 Px0E107W

theorem Px0E107F05_mid : Mid 72 16 11 Px0D10 SB61 Px0E107F05 :=
  front_mid (by decide) (by decide) SB61_len Px0D10_len rfl rfl

noncomputable def Px0E107F06 : Rows := front 72 16 11 SB62 Px0E107W

theorem Px0E107F06_mid : Mid 72 16 11 Px0D10 SB62 Px0E107F06 :=
  front_mid (by decide) (by decide) SB62_len Px0D10_len rfl rfl

noncomputable def Px0E107F07 : Rows := front 72 16 11 SB63 Px0E107W

theorem Px0E107F07_mid : Mid 72 16 11 Px0D10 SB63 Px0E107F07 :=
  front_mid (by decide) (by decide) SB63_len Px0D10_len rfl rfl

end Honeycomb.Strip.Data.V72
