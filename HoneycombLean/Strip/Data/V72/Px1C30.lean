module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1C3

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C30 : Rows := shortSeal 72 16 11 Px1A [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60]

noncomputable def Px1C30Z : Rows := output 72 16 11 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1C3F00,Px1C3F01,Px1C3F02,Px1C3F03,Px1C3F04,Px1C3F05,Px1C3F06,Px1C3F07,Px1C3F08,Px1C3F09,Px1C3F10,Px1C3F11,Px1C3F12,Px1C3F13,Px1C3F14,Px1C3F15]

theorem Px1C30_pair :
    (fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1C3F00,Px1C3F01,Px1C3F02,Px1C3F03,Px1C3F04,Px1C3F05,Px1C3F06,Px1C3F07,Px1C3F08,Px1C3F09,Px1C3F10,Px1C3F11,Px1C3F12,Px1C3F13,Px1C3F14,Px1C3F15] Px1C30Z &&
     decide (restore 72 16 Px1C30Z = Px1C30)) = true := by decide +kernel

theorem Px1C30_fuse : fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1C3F00,Px1C3F01,Px1C3F02,Px1C3F03,Px1C3F04,Px1C3F05,Px1C3F06,Px1C3F07,Px1C3F08,Px1C3F09,Px1C3F10,Px1C3F11,Px1C3F12,Px1C3F13,Px1C3F14,Px1C3F15] Px1C30Z = true :=
  (Bool.and_eq_true_iff.mp Px1C30_pair).1

theorem Px1C30_eq : restore 72 16 Px1C30Z = Px1C30 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C30_pair).2

theorem Px1C30_len : Px1C30.length = 72 := by rfl

theorem Px1C30_pass : Pass 72 16 16 Px1A [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] Px1C30 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB16_len,SB20_len,SB24_len,SB28_len,SB32_len,SB36_len,SB40_len,SB44_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C3F00_mid (List.Forall₂.cons Px1C3F01_mid (List.Forall₂.cons Px1C3F02_mid (List.Forall₂.cons Px1C3F03_mid (List.Forall₂.cons Px1C3F04_mid (List.Forall₂.cons Px1C3F05_mid (List.Forall₂.cons Px1C3F06_mid (List.Forall₂.cons Px1C3F07_mid (List.Forall₂.cons Px1C3F08_mid (List.Forall₂.cons Px1C3F09_mid (List.Forall₂.cons Px1C3F10_mid (List.Forall₂.cons Px1C3F11_mid (List.Forall₂.cons Px1C3F12_mid (List.Forall₂.cons Px1C3F13_mid (List.Forall₂.cons Px1C3F14_mid (List.Forall₂.cons Px1C3F15_mid List.Forall₂.nil))))))))))))))))
    Px1C30_fuse Px1C30_eq

end Honeycomb.Strip.Data.V72
