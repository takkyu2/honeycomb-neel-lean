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

noncomputable def Ox1C33 : Rows := shortSeal 72 16 11 Ox1A [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63]

noncomputable def Ox1C33Z : Rows := output 72 16 11 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1C3F00,Ox1C3F01,Ox1C3F02,Ox1C3F03,Ox1C3F04,Ox1C3F05,Ox1C3F06,Ox1C3F07,Ox1C3F08,Ox1C3F09,Ox1C3F10,Ox1C3F11,Ox1C3F12,Ox1C3F13,Ox1C3F14,Ox1C3F15]

theorem Ox1C33_pair :
    (fuseTest 72 16 11 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1C3F00,Ox1C3F01,Ox1C3F02,Ox1C3F03,Ox1C3F04,Ox1C3F05,Ox1C3F06,Ox1C3F07,Ox1C3F08,Ox1C3F09,Ox1C3F10,Ox1C3F11,Ox1C3F12,Ox1C3F13,Ox1C3F14,Ox1C3F15] Ox1C33Z &&
     decide (restore 72 16 Ox1C33Z = Ox1C33)) = true := by decide +kernel

theorem Ox1C33_fuse : fuseTest 72 16 11 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1C3F00,Ox1C3F01,Ox1C3F02,Ox1C3F03,Ox1C3F04,Ox1C3F05,Ox1C3F06,Ox1C3F07,Ox1C3F08,Ox1C3F09,Ox1C3F10,Ox1C3F11,Ox1C3F12,Ox1C3F13,Ox1C3F14,Ox1C3F15] Ox1C33Z = true :=
  (Bool.and_eq_true_iff.mp Ox1C33_pair).1

theorem Ox1C33_eq : restore 72 16 Ox1C33Z = Ox1C33 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1C33_pair).2

theorem Ox1C33_len : Ox1C33.length = 72 := by rfl

theorem Ox1C33_pass : Pass 72 16 16 Ox1A [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] Ox1C33 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB03_len,RB07_len,RB11_len,RB15_len,RB19_len,RB23_len,RB27_len,RB31_len,RB35_len,RB39_len,RB43_len,RB47_len,RB51_len,RB55_len,RB59_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1C3F00_mid (List.Forall₂.cons Ox1C3F01_mid (List.Forall₂.cons Ox1C3F02_mid (List.Forall₂.cons Ox1C3F03_mid (List.Forall₂.cons Ox1C3F04_mid (List.Forall₂.cons Ox1C3F05_mid (List.Forall₂.cons Ox1C3F06_mid (List.Forall₂.cons Ox1C3F07_mid (List.Forall₂.cons Ox1C3F08_mid (List.Forall₂.cons Ox1C3F09_mid (List.Forall₂.cons Ox1C3F10_mid (List.Forall₂.cons Ox1C3F11_mid (List.Forall₂.cons Ox1C3F12_mid (List.Forall₂.cons Ox1C3F13_mid (List.Forall₂.cons Ox1C3F14_mid (List.Forall₂.cons Ox1C3F15_mid List.Forall₂.nil))))))))))))))))
    Ox1C33_fuse Ox1C33_eq

end Honeycomb.Strip.Data.V72
