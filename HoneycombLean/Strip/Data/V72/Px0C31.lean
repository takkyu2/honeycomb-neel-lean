module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0C3

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C31 : Rows := shortSeal 72 16 11 Px0A [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0C31Z : Rows := output 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C3F00,Px0C3F01,Px0C3F02,Px0C3F03,Px0C3F04,Px0C3F05,Px0C3F06,Px0C3F07,Px0C3F08,Px0C3F09,Px0C3F10,Px0C3F11,Px0C3F12,Px0C3F13,Px0C3F14,Px0C3F15]

theorem Px0C31_pair :
    (fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C3F00,Px0C3F01,Px0C3F02,Px0C3F03,Px0C3F04,Px0C3F05,Px0C3F06,Px0C3F07,Px0C3F08,Px0C3F09,Px0C3F10,Px0C3F11,Px0C3F12,Px0C3F13,Px0C3F14,Px0C3F15] Px0C31Z &&
     decide (restore 72 16 Px0C31Z = Px0C31)) = true := by decide +kernel

theorem Px0C31_fuse : fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C3F00,Px0C3F01,Px0C3F02,Px0C3F03,Px0C3F04,Px0C3F05,Px0C3F06,Px0C3F07,Px0C3F08,Px0C3F09,Px0C3F10,Px0C3F11,Px0C3F12,Px0C3F13,Px0C3F14,Px0C3F15] Px0C31Z = true :=
  (Bool.and_eq_true_iff.mp Px0C31_pair).1

theorem Px0C31_eq : restore 72 16 Px0C31Z = Px0C31 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C31_pair).2

theorem Px0C31_len : Px0C31.length = 72 := by rfl

theorem Px0C31_pass : Pass 72 16 16 Px0A [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0C31 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C3F00_mid (List.Forall₂.cons Px0C3F01_mid (List.Forall₂.cons Px0C3F02_mid (List.Forall₂.cons Px0C3F03_mid (List.Forall₂.cons Px0C3F04_mid (List.Forall₂.cons Px0C3F05_mid (List.Forall₂.cons Px0C3F06_mid (List.Forall₂.cons Px0C3F07_mid (List.Forall₂.cons Px0C3F08_mid (List.Forall₂.cons Px0C3F09_mid (List.Forall₂.cons Px0C3F10_mid (List.Forall₂.cons Px0C3F11_mid (List.Forall₂.cons Px0C3F12_mid (List.Forall₂.cons Px0C3F13_mid (List.Forall₂.cons Px0C3F14_mid (List.Forall₂.cons Px0C3F15_mid List.Forall₂.nil))))))))))))))))
    Px0C31_fuse Px0C31_eq

end Honeycomb.Strip.Data.V72
