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

noncomputable def Px0C23 : Rows := shortSeal 72 16 11 Px0A [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]

noncomputable def Px0C23Z : Rows := output 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07,Px0C2F08,Px0C2F09,Px0C2F10,Px0C2F11,Px0C2F12,Px0C2F13,Px0C2F14,Px0C2F15]

theorem Px0C23_pair :
    (fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07,Px0C2F08,Px0C2F09,Px0C2F10,Px0C2F11,Px0C2F12,Px0C2F13,Px0C2F14,Px0C2F15] Px0C23Z &&
     decide (restore 72 16 Px0C23Z = Px0C23)) = true := by decide +kernel

theorem Px0C23_fuse : fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07,Px0C2F08,Px0C2F09,Px0C2F10,Px0C2F11,Px0C2F12,Px0C2F13,Px0C2F14,Px0C2F15] Px0C23Z = true :=
  (Bool.and_eq_true_iff.mp Px0C23_pair).1

theorem Px0C23_eq : restore 72 16 Px0C23Z = Px0C23 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C23_pair).2

theorem Px0C23_len : Px0C23.length = 72 := by rfl

theorem Px0C23_pass : Pass 72 16 16 Px0A [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0C23 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C2F00_mid (List.Forall₂.cons Px0C2F01_mid (List.Forall₂.cons Px0C2F02_mid (List.Forall₂.cons Px0C2F03_mid (List.Forall₂.cons Px0C2F04_mid (List.Forall₂.cons Px0C2F05_mid (List.Forall₂.cons Px0C2F06_mid (List.Forall₂.cons Px0C2F07_mid (List.Forall₂.cons Px0C2F08_mid (List.Forall₂.cons Px0C2F09_mid (List.Forall₂.cons Px0C2F10_mid (List.Forall₂.cons Px0C2F11_mid (List.Forall₂.cons Px0C2F12_mid (List.Forall₂.cons Px0C2F13_mid (List.Forall₂.cons Px0C2F14_mid (List.Forall₂.cons Px0C2F15_mid List.Forall₂.nil))))))))))))))))
    Px0C23_fuse Px0C23_eq

end Honeycomb.Strip.Data.V72
