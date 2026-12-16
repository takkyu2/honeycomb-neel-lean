module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E310

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3106 : Rows := shortSeal 72 16 11 Px1D31 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]

noncomputable def Px1E3106Z : Rows := output 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E310F00,Px1E310F01,Px1E310F02,Px1E310F03,Px1E310F04,Px1E310F05,Px1E310F06,Px1E310F07]

theorem Px1E3106_pair :
    (fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E310F00,Px1E310F01,Px1E310F02,Px1E310F03,Px1E310F04,Px1E310F05,Px1E310F06,Px1E310F07] Px1E3106Z &&
     decide (restore 72 16 Px1E3106Z = Px1E3106)) = true := by decide +kernel

theorem Px1E3106_fuse : fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E310F00,Px1E310F01,Px1E310F02,Px1E310F03,Px1E310F04,Px1E310F05,Px1E310F06,Px1E310F07] Px1E3106Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3106_pair).1

theorem Px1E3106_eq : restore 72 16 Px1E3106Z = Px1E3106 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3106_pair).2

theorem Px1E3106_len : Px1E3106.length = 72 := by rfl

theorem Px1E3106_pass : Pass 72 16 8 Px1D31 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] Px1E3106 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB18_len,SB22_len,SB26_len,SB30_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E310F00_mid (List.Forall₂.cons Px1E310F01_mid (List.Forall₂.cons Px1E310F02_mid (List.Forall₂.cons Px1E310F03_mid (List.Forall₂.cons Px1E310F04_mid (List.Forall₂.cons Px1E310F05_mid (List.Forall₂.cons Px1E310F06_mid (List.Forall₂.cons Px1E310F07_mid List.Forall₂.nil))))))))
    Px1E3106_fuse Px1E3106_eq

end Honeycomb.Strip.Data.V72
