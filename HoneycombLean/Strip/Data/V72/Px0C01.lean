module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0C0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C01 : Rows := shortSeal 72 16 11 Px0A [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0C01Z : Rows := output 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C0F00,Px0C0F01,Px0C0F02,Px0C0F03,Px0C0F04,Px0C0F05,Px0C0F06,Px0C0F07,Px0C0F08,Px0C0F09,Px0C0F10,Px0C0F11,Px0C0F12,Px0C0F13,Px0C0F14,Px0C0F15]

theorem Px0C01_pair :
    (fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C0F00,Px0C0F01,Px0C0F02,Px0C0F03,Px0C0F04,Px0C0F05,Px0C0F06,Px0C0F07,Px0C0F08,Px0C0F09,Px0C0F10,Px0C0F11,Px0C0F12,Px0C0F13,Px0C0F14,Px0C0F15] Px0C01Z &&
     decide (restore 72 16 Px0C01Z = Px0C01)) = true := by decide +kernel

theorem Px0C01_fuse : fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C0F00,Px0C0F01,Px0C0F02,Px0C0F03,Px0C0F04,Px0C0F05,Px0C0F06,Px0C0F07,Px0C0F08,Px0C0F09,Px0C0F10,Px0C0F11,Px0C0F12,Px0C0F13,Px0C0F14,Px0C0F15] Px0C01Z = true :=
  (Bool.and_eq_true_iff.mp Px0C01_pair).1

theorem Px0C01_eq : restore 72 16 Px0C01Z = Px0C01 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C01_pair).2

theorem Px0C01_len : Px0C01.length = 72 := by rfl

theorem Px0C01_pass : Pass 72 16 16 Px0A [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0C01 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C0F00_mid (List.Forall₂.cons Px0C0F01_mid (List.Forall₂.cons Px0C0F02_mid (List.Forall₂.cons Px0C0F03_mid (List.Forall₂.cons Px0C0F04_mid (List.Forall₂.cons Px0C0F05_mid (List.Forall₂.cons Px0C0F06_mid (List.Forall₂.cons Px0C0F07_mid (List.Forall₂.cons Px0C0F08_mid (List.Forall₂.cons Px0C0F09_mid (List.Forall₂.cons Px0C0F10_mid (List.Forall₂.cons Px0C0F11_mid (List.Forall₂.cons Px0C0F12_mid (List.Forall₂.cons Px0C0F13_mid (List.Forall₂.cons Px0C0F14_mid (List.Forall₂.cons Px0C0F15_mid List.Forall₂.nil))))))))))))))))
    Px0C01_fuse Px0C01_eq

end Honeycomb.Strip.Data.V72
