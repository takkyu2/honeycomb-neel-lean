module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E231

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2316 : Rows := shortSeal 72 16 11 Px1D23 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]

noncomputable def Px1E2316Z : Rows := output 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E231F00,Px1E231F01,Px1E231F02,Px1E231F03,Px1E231F04,Px1E231F05,Px1E231F06,Px1E231F07]

theorem Px1E2316_pair :
    (fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E231F00,Px1E231F01,Px1E231F02,Px1E231F03,Px1E231F04,Px1E231F05,Px1E231F06,Px1E231F07] Px1E2316Z &&
     decide (restore 72 16 Px1E2316Z = Px1E2316)) = true := by decide +kernel

theorem Px1E2316_fuse : fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E231F00,Px1E231F01,Px1E231F02,Px1E231F03,Px1E231F04,Px1E231F05,Px1E231F06,Px1E231F07] Px1E2316Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2316_pair).1

theorem Px1E2316_eq : restore 72 16 Px1E2316Z = Px1E2316 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2316_pair).2

theorem Px1E2316_len : Px1E2316.length = 72 := by rfl

theorem Px1E2316_pass : Pass 72 16 8 Px1D23 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] Px1E2316 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB18_len,SB22_len,SB26_len,SB30_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E231F00_mid (List.Forall₂.cons Px1E231F01_mid (List.Forall₂.cons Px1E231F02_mid (List.Forall₂.cons Px1E231F03_mid (List.Forall₂.cons Px1E231F04_mid (List.Forall₂.cons Px1E231F05_mid (List.Forall₂.cons Px1E231F06_mid (List.Forall₂.cons Px1E231F07_mid List.Forall₂.nil))))))))
    Px1E2316_fuse Px1E2316_eq

end Honeycomb.Strip.Data.V72
