module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox1C3

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1C30 : Rows := shortSeal 36 16 10 Ox1A [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60]

noncomputable def Ox1C30Z : Rows := output 36 16 10 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1C3F00,Ox1C3F01,Ox1C3F02,Ox1C3F03,Ox1C3F04,Ox1C3F05,Ox1C3F06,Ox1C3F07,Ox1C3F08,Ox1C3F09,Ox1C3F10,Ox1C3F11,Ox1C3F12,Ox1C3F13,Ox1C3F14,Ox1C3F15]

theorem Ox1C30_pair :
    (fuseTest 36 16 10 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1C3F00,Ox1C3F01,Ox1C3F02,Ox1C3F03,Ox1C3F04,Ox1C3F05,Ox1C3F06,Ox1C3F07,Ox1C3F08,Ox1C3F09,Ox1C3F10,Ox1C3F11,Ox1C3F12,Ox1C3F13,Ox1C3F14,Ox1C3F15] Ox1C30Z &&
     decide (restore 36 16 Ox1C30Z = Ox1C30)) = true := by decide +kernel

theorem Ox1C30_fuse : fuseTest 36 16 10 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1C3F00,Ox1C3F01,Ox1C3F02,Ox1C3F03,Ox1C3F04,Ox1C3F05,Ox1C3F06,Ox1C3F07,Ox1C3F08,Ox1C3F09,Ox1C3F10,Ox1C3F11,Ox1C3F12,Ox1C3F13,Ox1C3F14,Ox1C3F15] Ox1C30Z = true :=
  (Bool.and_eq_true_iff.mp Ox1C30_pair).1

theorem Ox1C30_eq : restore 36 16 Ox1C30Z = Ox1C30 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1C30_pair).2

theorem Ox1C30_len : Ox1C30.length = 36 := by rfl

theorem Ox1C30_pass : Pass 36 16 16 Ox1A [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] Ox1C30 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB04_len,RB08_len,RB12_len,RB16_len,RB20_len,RB24_len,RB28_len,RB32_len,RB36_len,RB40_len,RB44_len,RB48_len,RB52_len,RB56_len,RB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1C3F00_mid (List.Forall₂.cons Ox1C3F01_mid (List.Forall₂.cons Ox1C3F02_mid (List.Forall₂.cons Ox1C3F03_mid (List.Forall₂.cons Ox1C3F04_mid (List.Forall₂.cons Ox1C3F05_mid (List.Forall₂.cons Ox1C3F06_mid (List.Forall₂.cons Ox1C3F07_mid (List.Forall₂.cons Ox1C3F08_mid (List.Forall₂.cons Ox1C3F09_mid (List.Forall₂.cons Ox1C3F10_mid (List.Forall₂.cons Ox1C3F11_mid (List.Forall₂.cons Ox1C3F12_mid (List.Forall₂.cons Ox1C3F13_mid (List.Forall₂.cons Ox1C3F14_mid (List.Forall₂.cons Ox1C3F15_mid List.Forall₂.nil))))))))))))))))
    Ox1C30_fuse Ox1C30_eq

end Honeycomb.Strip.Data.V36
