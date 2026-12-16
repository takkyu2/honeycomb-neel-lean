module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0C1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C11 : Rows := shortSeal 72 16 11 Px0A [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0C11Z : Rows := output 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C1F00,Px0C1F01,Px0C1F02,Px0C1F03,Px0C1F04,Px0C1F05,Px0C1F06,Px0C1F07,Px0C1F08,Px0C1F09,Px0C1F10,Px0C1F11,Px0C1F12,Px0C1F13,Px0C1F14,Px0C1F15]

theorem Px0C11_pair :
    (fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C1F00,Px0C1F01,Px0C1F02,Px0C1F03,Px0C1F04,Px0C1F05,Px0C1F06,Px0C1F07,Px0C1F08,Px0C1F09,Px0C1F10,Px0C1F11,Px0C1F12,Px0C1F13,Px0C1F14,Px0C1F15] Px0C11Z &&
     decide (restore 72 16 Px0C11Z = Px0C11)) = true := by decide +kernel

theorem Px0C11_fuse : fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C1F00,Px0C1F01,Px0C1F02,Px0C1F03,Px0C1F04,Px0C1F05,Px0C1F06,Px0C1F07,Px0C1F08,Px0C1F09,Px0C1F10,Px0C1F11,Px0C1F12,Px0C1F13,Px0C1F14,Px0C1F15] Px0C11Z = true :=
  (Bool.and_eq_true_iff.mp Px0C11_pair).1

theorem Px0C11_eq : restore 72 16 Px0C11Z = Px0C11 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C11_pair).2

theorem Px0C11_len : Px0C11.length = 72 := by rfl

theorem Px0C11_pass : Pass 72 16 16 Px0A [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0C11 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C1F00_mid (List.Forall₂.cons Px0C1F01_mid (List.Forall₂.cons Px0C1F02_mid (List.Forall₂.cons Px0C1F03_mid (List.Forall₂.cons Px0C1F04_mid (List.Forall₂.cons Px0C1F05_mid (List.Forall₂.cons Px0C1F06_mid (List.Forall₂.cons Px0C1F07_mid (List.Forall₂.cons Px0C1F08_mid (List.Forall₂.cons Px0C1F09_mid (List.Forall₂.cons Px0C1F10_mid (List.Forall₂.cons Px0C1F11_mid (List.Forall₂.cons Px0C1F12_mid (List.Forall₂.cons Px0C1F13_mid (List.Forall₂.cons Px0C1F14_mid (List.Forall₂.cons Px0C1F15_mid List.Forall₂.nil))))))))))))))))
    Px0C11_fuse Px0C11_eq

end Honeycomb.Strip.Data.V72
