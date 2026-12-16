module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1C2

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C23 : Rows := shortSeal 72 16 11 Px1A [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63]

noncomputable def Px1C23Z : Rows := output 72 16 11 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07,Px1C2F08,Px1C2F09,Px1C2F10,Px1C2F11,Px1C2F12,Px1C2F13,Px1C2F14,Px1C2F15]

theorem Px1C23_pair :
    (fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07,Px1C2F08,Px1C2F09,Px1C2F10,Px1C2F11,Px1C2F12,Px1C2F13,Px1C2F14,Px1C2F15] Px1C23Z &&
     decide (restore 72 16 Px1C23Z = Px1C23)) = true := by decide +kernel

theorem Px1C23_fuse : fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07,Px1C2F08,Px1C2F09,Px1C2F10,Px1C2F11,Px1C2F12,Px1C2F13,Px1C2F14,Px1C2F15] Px1C23Z = true :=
  (Bool.and_eq_true_iff.mp Px1C23_pair).1

theorem Px1C23_eq : restore 72 16 Px1C23Z = Px1C23 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C23_pair).2

theorem Px1C23_len : Px1C23.length = 72 := by rfl

theorem Px1C23_pass : Pass 72 16 16 Px1A [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] Px1C23 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB19_len,SB23_len,SB27_len,SB31_len,SB35_len,SB39_len,SB43_len,SB47_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C2F00_mid (List.Forall₂.cons Px1C2F01_mid (List.Forall₂.cons Px1C2F02_mid (List.Forall₂.cons Px1C2F03_mid (List.Forall₂.cons Px1C2F04_mid (List.Forall₂.cons Px1C2F05_mid (List.Forall₂.cons Px1C2F06_mid (List.Forall₂.cons Px1C2F07_mid (List.Forall₂.cons Px1C2F08_mid (List.Forall₂.cons Px1C2F09_mid (List.Forall₂.cons Px1C2F10_mid (List.Forall₂.cons Px1C2F11_mid (List.Forall₂.cons Px1C2F12_mid (List.Forall₂.cons Px1C2F13_mid (List.Forall₂.cons Px1C2F14_mid (List.Forall₂.cons Px1C2F15_mid List.Forall₂.nil))))))))))))))))
    Px1C23_fuse Px1C23_eq

end Honeycomb.Strip.Data.V72
