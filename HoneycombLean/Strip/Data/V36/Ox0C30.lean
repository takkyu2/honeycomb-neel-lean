module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox0C3

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0C30 : Rows := shortSeal 36 16 10 Ox0A [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51]

noncomputable def Ox0C30Z : Rows := output 36 16 10 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0C3F00,Ox0C3F01,Ox0C3F02,Ox0C3F03,Ox0C3F04,Ox0C3F05,Ox0C3F06,Ox0C3F07,Ox0C3F08,Ox0C3F09,Ox0C3F10,Ox0C3F11,Ox0C3F12,Ox0C3F13,Ox0C3F14,Ox0C3F15]

theorem Ox0C30_pair :
    (fuseTest 36 16 10 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0C3F00,Ox0C3F01,Ox0C3F02,Ox0C3F03,Ox0C3F04,Ox0C3F05,Ox0C3F06,Ox0C3F07,Ox0C3F08,Ox0C3F09,Ox0C3F10,Ox0C3F11,Ox0C3F12,Ox0C3F13,Ox0C3F14,Ox0C3F15] Ox0C30Z &&
     decide (restore 36 16 Ox0C30Z = Ox0C30)) = true := by decide +kernel

theorem Ox0C30_fuse : fuseTest 36 16 10 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0C3F00,Ox0C3F01,Ox0C3F02,Ox0C3F03,Ox0C3F04,Ox0C3F05,Ox0C3F06,Ox0C3F07,Ox0C3F08,Ox0C3F09,Ox0C3F10,Ox0C3F11,Ox0C3F12,Ox0C3F13,Ox0C3F14,Ox0C3F15] Ox0C30Z = true :=
  (Bool.and_eq_true_iff.mp Ox0C30_pair).1

theorem Ox0C30_eq : restore 36 16 Ox0C30Z = Ox0C30 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0C30_pair).2

theorem Ox0C30_len : Ox0C30.length = 36 := by rfl

theorem Ox0C30_pass : Pass 36 16 16 Ox0A [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] Ox0C30 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB01_len,RB02_len,RB03_len,RB16_len,RB17_len,RB18_len,RB19_len,RB32_len,RB33_len,RB34_len,RB35_len,RB48_len,RB49_len,RB50_len,RB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0C3F00_mid (List.Forall₂.cons Ox0C3F01_mid (List.Forall₂.cons Ox0C3F02_mid (List.Forall₂.cons Ox0C3F03_mid (List.Forall₂.cons Ox0C3F04_mid (List.Forall₂.cons Ox0C3F05_mid (List.Forall₂.cons Ox0C3F06_mid (List.Forall₂.cons Ox0C3F07_mid (List.Forall₂.cons Ox0C3F08_mid (List.Forall₂.cons Ox0C3F09_mid (List.Forall₂.cons Ox0C3F10_mid (List.Forall₂.cons Ox0C3F11_mid (List.Forall₂.cons Ox0C3F12_mid (List.Forall₂.cons Ox0C3F13_mid (List.Forall₂.cons Ox0C3F14_mid (List.Forall₂.cons Ox0C3F15_mid List.Forall₂.nil))))))))))))))))
    Ox0C30_fuse Ox0C30_eq

end Honeycomb.Strip.Data.V36
