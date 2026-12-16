module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox1C0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1C03 : Rows := shortSeal 36 16 10 Ox1A [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63]

noncomputable def Ox1C03Z : Rows := output 36 16 10 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1C0F00,Ox1C0F01,Ox1C0F02,Ox1C0F03,Ox1C0F04,Ox1C0F05,Ox1C0F06,Ox1C0F07,Ox1C0F08,Ox1C0F09,Ox1C0F10,Ox1C0F11,Ox1C0F12,Ox1C0F13,Ox1C0F14,Ox1C0F15]

theorem Ox1C03_pair :
    (fuseTest 36 16 10 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1C0F00,Ox1C0F01,Ox1C0F02,Ox1C0F03,Ox1C0F04,Ox1C0F05,Ox1C0F06,Ox1C0F07,Ox1C0F08,Ox1C0F09,Ox1C0F10,Ox1C0F11,Ox1C0F12,Ox1C0F13,Ox1C0F14,Ox1C0F15] Ox1C03Z &&
     decide (restore 36 16 Ox1C03Z = Ox1C03)) = true := by decide +kernel

theorem Ox1C03_fuse : fuseTest 36 16 10 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1C0F00,Ox1C0F01,Ox1C0F02,Ox1C0F03,Ox1C0F04,Ox1C0F05,Ox1C0F06,Ox1C0F07,Ox1C0F08,Ox1C0F09,Ox1C0F10,Ox1C0F11,Ox1C0F12,Ox1C0F13,Ox1C0F14,Ox1C0F15] Ox1C03Z = true :=
  (Bool.and_eq_true_iff.mp Ox1C03_pair).1

theorem Ox1C03_eq : restore 36 16 Ox1C03Z = Ox1C03 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1C03_pair).2

theorem Ox1C03_len : Ox1C03.length = 36 := by rfl

theorem Ox1C03_pass : Pass 36 16 16 Ox1A [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] Ox1C03 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB03_len,RB07_len,RB11_len,RB15_len,RB19_len,RB23_len,RB27_len,RB31_len,RB35_len,RB39_len,RB43_len,RB47_len,RB51_len,RB55_len,RB59_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1C0F00_mid (List.Forall₂.cons Ox1C0F01_mid (List.Forall₂.cons Ox1C0F02_mid (List.Forall₂.cons Ox1C0F03_mid (List.Forall₂.cons Ox1C0F04_mid (List.Forall₂.cons Ox1C0F05_mid (List.Forall₂.cons Ox1C0F06_mid (List.Forall₂.cons Ox1C0F07_mid (List.Forall₂.cons Ox1C0F08_mid (List.Forall₂.cons Ox1C0F09_mid (List.Forall₂.cons Ox1C0F10_mid (List.Forall₂.cons Ox1C0F11_mid (List.Forall₂.cons Ox1C0F12_mid (List.Forall₂.cons Ox1C0F13_mid (List.Forall₂.cons Ox1C0F14_mid (List.Forall₂.cons Ox1C0F15_mid List.Forall₂.nil))))))))))))))))
    Ox1C03_fuse Ox1C03_eq

end Honeycomb.Strip.Data.V36
