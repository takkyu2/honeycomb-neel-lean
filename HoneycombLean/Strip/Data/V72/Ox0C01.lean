module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Ox0C0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0C01 : Rows := shortSeal 72 16 11 Ox0A [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55]

noncomputable def Ox0C01Z : Rows := output 72 16 11 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0C0F00,Ox0C0F01,Ox0C0F02,Ox0C0F03,Ox0C0F04,Ox0C0F05,Ox0C0F06,Ox0C0F07,Ox0C0F08,Ox0C0F09,Ox0C0F10,Ox0C0F11,Ox0C0F12,Ox0C0F13,Ox0C0F14,Ox0C0F15]

theorem Ox0C01_pair :
    (fuseTest 72 16 11 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0C0F00,Ox0C0F01,Ox0C0F02,Ox0C0F03,Ox0C0F04,Ox0C0F05,Ox0C0F06,Ox0C0F07,Ox0C0F08,Ox0C0F09,Ox0C0F10,Ox0C0F11,Ox0C0F12,Ox0C0F13,Ox0C0F14,Ox0C0F15] Ox0C01Z &&
     decide (restore 72 16 Ox0C01Z = Ox0C01)) = true := by decide +kernel

theorem Ox0C01_fuse : fuseTest 72 16 11 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0C0F00,Ox0C0F01,Ox0C0F02,Ox0C0F03,Ox0C0F04,Ox0C0F05,Ox0C0F06,Ox0C0F07,Ox0C0F08,Ox0C0F09,Ox0C0F10,Ox0C0F11,Ox0C0F12,Ox0C0F13,Ox0C0F14,Ox0C0F15] Ox0C01Z = true :=
  (Bool.and_eq_true_iff.mp Ox0C01_pair).1

theorem Ox0C01_eq : restore 72 16 Ox0C01Z = Ox0C01 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0C01_pair).2

theorem Ox0C01_len : Ox0C01.length = 72 := by rfl

theorem Ox0C01_pass : Pass 72 16 16 Ox0A [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] Ox0C01 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB04_len,RB05_len,RB06_len,RB07_len,RB20_len,RB21_len,RB22_len,RB23_len,RB36_len,RB37_len,RB38_len,RB39_len,RB52_len,RB53_len,RB54_len,RB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0C0F00_mid (List.Forall₂.cons Ox0C0F01_mid (List.Forall₂.cons Ox0C0F02_mid (List.Forall₂.cons Ox0C0F03_mid (List.Forall₂.cons Ox0C0F04_mid (List.Forall₂.cons Ox0C0F05_mid (List.Forall₂.cons Ox0C0F06_mid (List.Forall₂.cons Ox0C0F07_mid (List.Forall₂.cons Ox0C0F08_mid (List.Forall₂.cons Ox0C0F09_mid (List.Forall₂.cons Ox0C0F10_mid (List.Forall₂.cons Ox0C0F11_mid (List.Forall₂.cons Ox0C0F12_mid (List.Forall₂.cons Ox0C0F13_mid (List.Forall₂.cons Ox0C0F14_mid (List.Forall₂.cons Ox0C0F15_mid List.Forall₂.nil))))))))))))))))
    Ox0C01_fuse Ox0C01_eq

end Honeycomb.Strip.Data.V72
