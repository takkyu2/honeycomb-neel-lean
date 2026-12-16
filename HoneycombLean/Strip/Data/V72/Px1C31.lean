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

noncomputable def Px1C31 : Rows := shortSeal 72 16 11 Px1A [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61]

noncomputable def Px1C31Z : Rows := output 72 16 11 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1C3F00,Px1C3F01,Px1C3F02,Px1C3F03,Px1C3F04,Px1C3F05,Px1C3F06,Px1C3F07,Px1C3F08,Px1C3F09,Px1C3F10,Px1C3F11,Px1C3F12,Px1C3F13,Px1C3F14,Px1C3F15]

theorem Px1C31_pair :
    (fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1C3F00,Px1C3F01,Px1C3F02,Px1C3F03,Px1C3F04,Px1C3F05,Px1C3F06,Px1C3F07,Px1C3F08,Px1C3F09,Px1C3F10,Px1C3F11,Px1C3F12,Px1C3F13,Px1C3F14,Px1C3F15] Px1C31Z &&
     decide (restore 72 16 Px1C31Z = Px1C31)) = true := by decide +kernel

theorem Px1C31_fuse : fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1C3F00,Px1C3F01,Px1C3F02,Px1C3F03,Px1C3F04,Px1C3F05,Px1C3F06,Px1C3F07,Px1C3F08,Px1C3F09,Px1C3F10,Px1C3F11,Px1C3F12,Px1C3F13,Px1C3F14,Px1C3F15] Px1C31Z = true :=
  (Bool.and_eq_true_iff.mp Px1C31_pair).1

theorem Px1C31_eq : restore 72 16 Px1C31Z = Px1C31 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C31_pair).2

theorem Px1C31_len : Px1C31.length = 72 := by rfl

theorem Px1C31_pass : Pass 72 16 16 Px1A [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] Px1C31 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB17_len,SB21_len,SB25_len,SB29_len,SB33_len,SB37_len,SB41_len,SB45_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C3F00_mid (List.Forall₂.cons Px1C3F01_mid (List.Forall₂.cons Px1C3F02_mid (List.Forall₂.cons Px1C3F03_mid (List.Forall₂.cons Px1C3F04_mid (List.Forall₂.cons Px1C3F05_mid (List.Forall₂.cons Px1C3F06_mid (List.Forall₂.cons Px1C3F07_mid (List.Forall₂.cons Px1C3F08_mid (List.Forall₂.cons Px1C3F09_mid (List.Forall₂.cons Px1C3F10_mid (List.Forall₂.cons Px1C3F11_mid (List.Forall₂.cons Px1C3F12_mid (List.Forall₂.cons Px1C3F13_mid (List.Forall₂.cons Px1C3F14_mid (List.Forall₂.cons Px1C3F15_mid List.Forall₂.nil))))))))))))))))
    Px1C31_fuse Px1C31_eq

end Honeycomb.Strip.Data.V72
