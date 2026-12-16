module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E324

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3246 : Rows := shortSeal 72 16 11 Px1D32 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]

noncomputable def Px1E3246Z : Rows := output 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E324F00,Px1E324F01,Px1E324F02,Px1E324F03,Px1E324F04,Px1E324F05,Px1E324F06,Px1E324F07]

theorem Px1E3246_pair :
    (fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E324F00,Px1E324F01,Px1E324F02,Px1E324F03,Px1E324F04,Px1E324F05,Px1E324F06,Px1E324F07] Px1E3246Z &&
     decide (restore 72 16 Px1E3246Z = Px1E3246)) = true := by decide +kernel

theorem Px1E3246_fuse : fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E324F00,Px1E324F01,Px1E324F02,Px1E324F03,Px1E324F04,Px1E324F05,Px1E324F06,Px1E324F07] Px1E3246Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3246_pair).1

theorem Px1E3246_eq : restore 72 16 Px1E3246Z = Px1E3246 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3246_pair).2

theorem Px1E3246_len : Px1E3246.length = 72 := by rfl

theorem Px1E3246_pass : Pass 72 16 8 Px1D32 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] Px1E3246 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB18_len,SB22_len,SB26_len,SB30_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E324F00_mid (List.Forall₂.cons Px1E324F01_mid (List.Forall₂.cons Px1E324F02_mid (List.Forall₂.cons Px1E324F03_mid (List.Forall₂.cons Px1E324F04_mid (List.Forall₂.cons Px1E324F05_mid (List.Forall₂.cons Px1E324F06_mid (List.Forall₂.cons Px1E324F07_mid List.Forall₂.nil))))))))
    Px1E3246_fuse Px1E3246_eq

end Honeycomb.Strip.Data.V72
