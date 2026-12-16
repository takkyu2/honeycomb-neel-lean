module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E034

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0346 : Rows := shortSeal 72 16 11 Px1D03 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]

noncomputable def Px1E0346Z : Rows := output 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E034F00,Px1E034F01,Px1E034F02,Px1E034F03,Px1E034F04,Px1E034F05,Px1E034F06,Px1E034F07]

theorem Px1E0346_pair :
    (fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E034F00,Px1E034F01,Px1E034F02,Px1E034F03,Px1E034F04,Px1E034F05,Px1E034F06,Px1E034F07] Px1E0346Z &&
     decide (restore 72 16 Px1E0346Z = Px1E0346)) = true := by decide +kernel

theorem Px1E0346_fuse : fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E034F00,Px1E034F01,Px1E034F02,Px1E034F03,Px1E034F04,Px1E034F05,Px1E034F06,Px1E034F07] Px1E0346Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0346_pair).1

theorem Px1E0346_eq : restore 72 16 Px1E0346Z = Px1E0346 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0346_pair).2

theorem Px1E0346_len : Px1E0346.length = 72 := by rfl

theorem Px1E0346_pass : Pass 72 16 8 Px1D03 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] Px1E0346 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB18_len,SB22_len,SB26_len,SB30_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E034F00_mid (List.Forall₂.cons Px1E034F01_mid (List.Forall₂.cons Px1E034F02_mid (List.Forall₂.cons Px1E034F03_mid (List.Forall₂.cons Px1E034F04_mid (List.Forall₂.cons Px1E034F05_mid (List.Forall₂.cons Px1E034F06_mid (List.Forall₂.cons Px1E034F07_mid List.Forall₂.nil))))))))
    Px1E0346_fuse Px1E0346_eq

end Honeycomb.Strip.Data.V72
