module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1C1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C13 : Rows := shortSeal 72 16 11 Px1A [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63]

noncomputable def Px1C13Z : Rows := output 72 16 11 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1C1F00,Px1C1F01,Px1C1F02,Px1C1F03,Px1C1F04,Px1C1F05,Px1C1F06,Px1C1F07,Px1C1F08,Px1C1F09,Px1C1F10,Px1C1F11,Px1C1F12,Px1C1F13,Px1C1F14,Px1C1F15]

theorem Px1C13_pair :
    (fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1C1F00,Px1C1F01,Px1C1F02,Px1C1F03,Px1C1F04,Px1C1F05,Px1C1F06,Px1C1F07,Px1C1F08,Px1C1F09,Px1C1F10,Px1C1F11,Px1C1F12,Px1C1F13,Px1C1F14,Px1C1F15] Px1C13Z &&
     decide (restore 72 16 Px1C13Z = Px1C13)) = true := by decide +kernel

theorem Px1C13_fuse : fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1C1F00,Px1C1F01,Px1C1F02,Px1C1F03,Px1C1F04,Px1C1F05,Px1C1F06,Px1C1F07,Px1C1F08,Px1C1F09,Px1C1F10,Px1C1F11,Px1C1F12,Px1C1F13,Px1C1F14,Px1C1F15] Px1C13Z = true :=
  (Bool.and_eq_true_iff.mp Px1C13_pair).1

theorem Px1C13_eq : restore 72 16 Px1C13Z = Px1C13 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C13_pair).2

theorem Px1C13_len : Px1C13.length = 72 := by rfl

theorem Px1C13_pass : Pass 72 16 16 Px1A [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] Px1C13 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB19_len,SB23_len,SB27_len,SB31_len,SB35_len,SB39_len,SB43_len,SB47_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C1F00_mid (List.Forall₂.cons Px1C1F01_mid (List.Forall₂.cons Px1C1F02_mid (List.Forall₂.cons Px1C1F03_mid (List.Forall₂.cons Px1C1F04_mid (List.Forall₂.cons Px1C1F05_mid (List.Forall₂.cons Px1C1F06_mid (List.Forall₂.cons Px1C1F07_mid (List.Forall₂.cons Px1C1F08_mid (List.Forall₂.cons Px1C1F09_mid (List.Forall₂.cons Px1C1F10_mid (List.Forall₂.cons Px1C1F11_mid (List.Forall₂.cons Px1C1F12_mid (List.Forall₂.cons Px1C1F13_mid (List.Forall₂.cons Px1C1F14_mid (List.Forall₂.cons Px1C1F15_mid List.Forall₂.nil))))))))))))))))
    Px1C13_fuse Px1C13_eq

end Honeycomb.Strip.Data.V72
