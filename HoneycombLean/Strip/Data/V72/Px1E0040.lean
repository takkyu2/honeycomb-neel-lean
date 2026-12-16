module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E004

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0040 : Rows := shortSeal 72 16 11 Px1D00 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]

noncomputable def Px1E0040Z : Rows := output 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E004F00,Px1E004F01,Px1E004F02,Px1E004F03,Px1E004F04,Px1E004F05,Px1E004F06,Px1E004F07]

theorem Px1E0040_pair :
    (fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E004F00,Px1E004F01,Px1E004F02,Px1E004F03,Px1E004F04,Px1E004F05,Px1E004F06,Px1E004F07] Px1E0040Z &&
     decide (restore 72 16 Px1E0040Z = Px1E0040)) = true := by decide +kernel

theorem Px1E0040_fuse : fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E004F00,Px1E004F01,Px1E004F02,Px1E004F03,Px1E004F04,Px1E004F05,Px1E004F06,Px1E004F07] Px1E0040Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0040_pair).1

theorem Px1E0040_eq : restore 72 16 Px1E0040Z = Px1E0040 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0040_pair).2

theorem Px1E0040_len : Px1E0040.length = 72 := by rfl

theorem Px1E0040_pass : Pass 72 16 8 Px1D00 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1E0040 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E004F00_mid (List.Forall₂.cons Px1E004F01_mid (List.Forall₂.cons Px1E004F02_mid (List.Forall₂.cons Px1E004F03_mid (List.Forall₂.cons Px1E004F04_mid (List.Forall₂.cons Px1E004F05_mid (List.Forall₂.cons Px1E004F06_mid (List.Forall₂.cons Px1E004F07_mid List.Forall₂.nil))))))))
    Px1E0040_fuse Px1E0040_eq

end Honeycomb.Strip.Data.V72
