module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Ox1C3

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1C31 : Rows := shortSeal 72 16 11 Ox1A [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61]

noncomputable def Ox1C31Z : Rows := output 72 16 11 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1C3F00,Ox1C3F01,Ox1C3F02,Ox1C3F03,Ox1C3F04,Ox1C3F05,Ox1C3F06,Ox1C3F07,Ox1C3F08,Ox1C3F09,Ox1C3F10,Ox1C3F11,Ox1C3F12,Ox1C3F13,Ox1C3F14,Ox1C3F15]

theorem Ox1C31_pair :
    (fuseTest 72 16 11 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1C3F00,Ox1C3F01,Ox1C3F02,Ox1C3F03,Ox1C3F04,Ox1C3F05,Ox1C3F06,Ox1C3F07,Ox1C3F08,Ox1C3F09,Ox1C3F10,Ox1C3F11,Ox1C3F12,Ox1C3F13,Ox1C3F14,Ox1C3F15] Ox1C31Z &&
     decide (restore 72 16 Ox1C31Z = Ox1C31)) = true := by decide +kernel

theorem Ox1C31_fuse : fuseTest 72 16 11 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1C3F00,Ox1C3F01,Ox1C3F02,Ox1C3F03,Ox1C3F04,Ox1C3F05,Ox1C3F06,Ox1C3F07,Ox1C3F08,Ox1C3F09,Ox1C3F10,Ox1C3F11,Ox1C3F12,Ox1C3F13,Ox1C3F14,Ox1C3F15] Ox1C31Z = true :=
  (Bool.and_eq_true_iff.mp Ox1C31_pair).1

theorem Ox1C31_eq : restore 72 16 Ox1C31Z = Ox1C31 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1C31_pair).2

theorem Ox1C31_len : Ox1C31.length = 72 := by rfl

theorem Ox1C31_pass : Pass 72 16 16 Ox1A [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] Ox1C31 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB01_len,RB05_len,RB09_len,RB13_len,RB17_len,RB21_len,RB25_len,RB29_len,RB33_len,RB37_len,RB41_len,RB45_len,RB49_len,RB53_len,RB57_len,RB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1C3F00_mid (List.Forall₂.cons Ox1C3F01_mid (List.Forall₂.cons Ox1C3F02_mid (List.Forall₂.cons Ox1C3F03_mid (List.Forall₂.cons Ox1C3F04_mid (List.Forall₂.cons Ox1C3F05_mid (List.Forall₂.cons Ox1C3F06_mid (List.Forall₂.cons Ox1C3F07_mid (List.Forall₂.cons Ox1C3F08_mid (List.Forall₂.cons Ox1C3F09_mid (List.Forall₂.cons Ox1C3F10_mid (List.Forall₂.cons Ox1C3F11_mid (List.Forall₂.cons Ox1C3F12_mid (List.Forall₂.cons Ox1C3F13_mid (List.Forall₂.cons Ox1C3F14_mid (List.Forall₂.cons Ox1C3F15_mid List.Forall₂.nil))))))))))))))))
    Ox1C31_fuse Ox1C31_eq

end Honeycomb.Strip.Data.V72
