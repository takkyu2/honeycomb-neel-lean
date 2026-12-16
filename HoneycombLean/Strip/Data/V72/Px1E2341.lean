module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E234

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2341 : Rows := shortSeal 72 16 11 Px1D23 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1E2341Z : Rows := output 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E234F00,Px1E234F01,Px1E234F02,Px1E234F03,Px1E234F04,Px1E234F05,Px1E234F06,Px1E234F07]

theorem Px1E2341_pair :
    (fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E234F00,Px1E234F01,Px1E234F02,Px1E234F03,Px1E234F04,Px1E234F05,Px1E234F06,Px1E234F07] Px1E2341Z &&
     decide (restore 72 16 Px1E2341Z = Px1E2341)) = true := by decide +kernel

theorem Px1E2341_fuse : fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E234F00,Px1E234F01,Px1E234F02,Px1E234F03,Px1E234F04,Px1E234F05,Px1E234F06,Px1E234F07] Px1E2341Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2341_pair).1

theorem Px1E2341_eq : restore 72 16 Px1E2341Z = Px1E2341 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2341_pair).2

theorem Px1E2341_len : Px1E2341.length = 72 := by rfl

theorem Px1E2341_pass : Pass 72 16 8 Px1D23 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E2341 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E234F00_mid (List.Forall₂.cons Px1E234F01_mid (List.Forall₂.cons Px1E234F02_mid (List.Forall₂.cons Px1E234F03_mid (List.Forall₂.cons Px1E234F04_mid (List.Forall₂.cons Px1E234F05_mid (List.Forall₂.cons Px1E234F06_mid (List.Forall₂.cons Px1E234F07_mid List.Forall₂.nil))))))))
    Px1E2341_fuse Px1E2341_eq

end Honeycomb.Strip.Data.V72
