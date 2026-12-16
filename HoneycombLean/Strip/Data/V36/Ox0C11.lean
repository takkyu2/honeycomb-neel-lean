module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox0C1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0C11 : Rows := shortSeal 36 16 10 Ox0A [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55]

noncomputable def Ox0C11Z : Rows := output 36 16 10 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0C1F00,Ox0C1F01,Ox0C1F02,Ox0C1F03,Ox0C1F04,Ox0C1F05,Ox0C1F06,Ox0C1F07,Ox0C1F08,Ox0C1F09,Ox0C1F10,Ox0C1F11,Ox0C1F12,Ox0C1F13,Ox0C1F14,Ox0C1F15]

theorem Ox0C11_pair :
    (fuseTest 36 16 10 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0C1F00,Ox0C1F01,Ox0C1F02,Ox0C1F03,Ox0C1F04,Ox0C1F05,Ox0C1F06,Ox0C1F07,Ox0C1F08,Ox0C1F09,Ox0C1F10,Ox0C1F11,Ox0C1F12,Ox0C1F13,Ox0C1F14,Ox0C1F15] Ox0C11Z &&
     decide (restore 36 16 Ox0C11Z = Ox0C11)) = true := by decide +kernel

theorem Ox0C11_fuse : fuseTest 36 16 10 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0C1F00,Ox0C1F01,Ox0C1F02,Ox0C1F03,Ox0C1F04,Ox0C1F05,Ox0C1F06,Ox0C1F07,Ox0C1F08,Ox0C1F09,Ox0C1F10,Ox0C1F11,Ox0C1F12,Ox0C1F13,Ox0C1F14,Ox0C1F15] Ox0C11Z = true :=
  (Bool.and_eq_true_iff.mp Ox0C11_pair).1

theorem Ox0C11_eq : restore 36 16 Ox0C11Z = Ox0C11 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0C11_pair).2

theorem Ox0C11_len : Ox0C11.length = 36 := by rfl

theorem Ox0C11_pass : Pass 36 16 16 Ox0A [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] Ox0C11 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB04_len,RB05_len,RB06_len,RB07_len,RB20_len,RB21_len,RB22_len,RB23_len,RB36_len,RB37_len,RB38_len,RB39_len,RB52_len,RB53_len,RB54_len,RB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0C1F00_mid (List.Forall₂.cons Ox0C1F01_mid (List.Forall₂.cons Ox0C1F02_mid (List.Forall₂.cons Ox0C1F03_mid (List.Forall₂.cons Ox0C1F04_mid (List.Forall₂.cons Ox0C1F05_mid (List.Forall₂.cons Ox0C1F06_mid (List.Forall₂.cons Ox0C1F07_mid (List.Forall₂.cons Ox0C1F08_mid (List.Forall₂.cons Ox0C1F09_mid (List.Forall₂.cons Ox0C1F10_mid (List.Forall₂.cons Ox0C1F11_mid (List.Forall₂.cons Ox0C1F12_mid (List.Forall₂.cons Ox0C1F13_mid (List.Forall₂.cons Ox0C1F14_mid (List.Forall₂.cons Ox0C1F15_mid List.Forall₂.nil))))))))))))))))
    Ox0C11_fuse Ox0C11_eq

end Honeycomb.Strip.Data.V36
