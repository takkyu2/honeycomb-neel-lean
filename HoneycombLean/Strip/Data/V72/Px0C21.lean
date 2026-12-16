module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0C2

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C21 : Rows := shortSeal 72 16 11 Px0A [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0C21Z : Rows := output 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07,Px0C2F08,Px0C2F09,Px0C2F10,Px0C2F11,Px0C2F12,Px0C2F13,Px0C2F14,Px0C2F15]

theorem Px0C21_pair :
    (fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07,Px0C2F08,Px0C2F09,Px0C2F10,Px0C2F11,Px0C2F12,Px0C2F13,Px0C2F14,Px0C2F15] Px0C21Z &&
     decide (restore 72 16 Px0C21Z = Px0C21)) = true := by decide +kernel

theorem Px0C21_fuse : fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07,Px0C2F08,Px0C2F09,Px0C2F10,Px0C2F11,Px0C2F12,Px0C2F13,Px0C2F14,Px0C2F15] Px0C21Z = true :=
  (Bool.and_eq_true_iff.mp Px0C21_pair).1

theorem Px0C21_eq : restore 72 16 Px0C21Z = Px0C21 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C21_pair).2

theorem Px0C21_len : Px0C21.length = 72 := by rfl

theorem Px0C21_pass : Pass 72 16 16 Px0A [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0C21 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C2F00_mid (List.Forall₂.cons Px0C2F01_mid (List.Forall₂.cons Px0C2F02_mid (List.Forall₂.cons Px0C2F03_mid (List.Forall₂.cons Px0C2F04_mid (List.Forall₂.cons Px0C2F05_mid (List.Forall₂.cons Px0C2F06_mid (List.Forall₂.cons Px0C2F07_mid (List.Forall₂.cons Px0C2F08_mid (List.Forall₂.cons Px0C2F09_mid (List.Forall₂.cons Px0C2F10_mid (List.Forall₂.cons Px0C2F11_mid (List.Forall₂.cons Px0C2F12_mid (List.Forall₂.cons Px0C2F13_mid (List.Forall₂.cons Px0C2F14_mid (List.Forall₂.cons Px0C2F15_mid List.Forall₂.nil))))))))))))))))
    Px0C21_fuse Px0C21_eq

end Honeycomb.Strip.Data.V72
