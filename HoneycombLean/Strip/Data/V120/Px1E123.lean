module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1D12
public import HoneycombLean.Strip.Data.V120.AtomsB00
public import HoneycombLean.Strip.Data.V120.AtomsB01
public import HoneycombLean.Strip.Data.V120.AtomsB02
public import HoneycombLean.Strip.Data.V120.AtomsB03
public import HoneycombLean.Strip.Data.V120.AtomsB04
public import HoneycombLean.Strip.Data.V120.AtomsB05
public import HoneycombLean.Strip.Data.V120.AtomsB06
public import HoneycombLean.Strip.Data.V120.AtomsB07

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E123W : Rows := stripInput 16 11 Px1D12

theorem Px1E123W_eq : input 120 16 11 Px1D12 = Px1E123W := by decide +kernel

noncomputable def Px1E123F00 : Rows := stripFront 16 11 SB03 Px1E123W

theorem Px1E123F00_eq : front 120 16 11 SB03 Px1E123W = Px1E123F00 := by decide +kernel

theorem Px1E123F00_mid : Mid 120 16 11 Px1D12 SB03 Px1E123F00 :=
  front_mid (by decide) (by decide) SB03_len Px1D12_len Px1E123W_eq Px1E123F00_eq

noncomputable def Px1E123F01 : Rows := stripFront 16 11 SB07 Px1E123W

theorem Px1E123F01_eq : front 120 16 11 SB07 Px1E123W = Px1E123F01 := by decide +kernel

theorem Px1E123F01_mid : Mid 120 16 11 Px1D12 SB07 Px1E123F01 :=
  front_mid (by decide) (by decide) SB07_len Px1D12_len Px1E123W_eq Px1E123F01_eq

noncomputable def Px1E123F02 : Rows := stripFront 16 11 SB11 Px1E123W

theorem Px1E123F02_eq : front 120 16 11 SB11 Px1E123W = Px1E123F02 := by decide +kernel

theorem Px1E123F02_mid : Mid 120 16 11 Px1D12 SB11 Px1E123F02 :=
  front_mid (by decide) (by decide) SB11_len Px1D12_len Px1E123W_eq Px1E123F02_eq

noncomputable def Px1E123F03 : Rows := stripFront 16 11 SB15 Px1E123W

theorem Px1E123F03_eq : front 120 16 11 SB15 Px1E123W = Px1E123F03 := by decide +kernel

theorem Px1E123F03_mid : Mid 120 16 11 Px1D12 SB15 Px1E123F03 :=
  front_mid (by decide) (by decide) SB15_len Px1D12_len Px1E123W_eq Px1E123F03_eq

noncomputable def Px1E123F04 : Rows := stripFront 16 11 SB35 Px1E123W

theorem Px1E123F04_eq : front 120 16 11 SB35 Px1E123W = Px1E123F04 := by decide +kernel

theorem Px1E123F04_mid : Mid 120 16 11 Px1D12 SB35 Px1E123F04 :=
  front_mid (by decide) (by decide) SB35_len Px1D12_len Px1E123W_eq Px1E123F04_eq

noncomputable def Px1E123F05 : Rows := stripFront 16 11 SB39 Px1E123W

theorem Px1E123F05_eq : front 120 16 11 SB39 Px1E123W = Px1E123F05 := by decide +kernel

theorem Px1E123F05_mid : Mid 120 16 11 Px1D12 SB39 Px1E123F05 :=
  front_mid (by decide) (by decide) SB39_len Px1D12_len Px1E123W_eq Px1E123F05_eq

noncomputable def Px1E123F06 : Rows := stripFront 16 11 SB43 Px1E123W

theorem Px1E123F06_eq : front 120 16 11 SB43 Px1E123W = Px1E123F06 := by decide +kernel

theorem Px1E123F06_mid : Mid 120 16 11 Px1D12 SB43 Px1E123F06 :=
  front_mid (by decide) (by decide) SB43_len Px1D12_len Px1E123W_eq Px1E123F06_eq

noncomputable def Px1E123F07 : Rows := stripFront 16 11 SB47 Px1E123W

theorem Px1E123F07_eq : front 120 16 11 SB47 Px1E123W = Px1E123F07 := by decide +kernel

theorem Px1E123F07_mid : Mid 120 16 11 Px1D12 SB47 Px1E123F07 :=
  front_mid (by decide) (by decide) SB47_len Px1D12_len Px1E123W_eq Px1E123F07_eq

end Honeycomb.Strip.Data.V120
