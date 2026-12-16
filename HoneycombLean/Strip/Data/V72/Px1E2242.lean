module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E224

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2242 : Rows := shortSeal 72 16 11 Px1D22 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]

noncomputable def Px1E2242Z : Rows := output 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E224F00,Px1E224F01,Px1E224F02,Px1E224F03,Px1E224F04,Px1E224F05,Px1E224F06,Px1E224F07]

theorem Px1E2242_pair :
    (fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E224F00,Px1E224F01,Px1E224F02,Px1E224F03,Px1E224F04,Px1E224F05,Px1E224F06,Px1E224F07] Px1E2242Z &&
     decide (restore 72 16 Px1E2242Z = Px1E2242)) = true := by decide +kernel

theorem Px1E2242_fuse : fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E224F00,Px1E224F01,Px1E224F02,Px1E224F03,Px1E224F04,Px1E224F05,Px1E224F06,Px1E224F07] Px1E2242Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2242_pair).1

theorem Px1E2242_eq : restore 72 16 Px1E2242Z = Px1E2242 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2242_pair).2

theorem Px1E2242_len : Px1E2242.length = 72 := by rfl

theorem Px1E2242_pass : Pass 72 16 8 Px1D22 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] Px1E2242 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB34_len,SB38_len,SB42_len,SB46_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E224F00_mid (List.Forall₂.cons Px1E224F01_mid (List.Forall₂.cons Px1E224F02_mid (List.Forall₂.cons Px1E224F03_mid (List.Forall₂.cons Px1E224F04_mid (List.Forall₂.cons Px1E224F05_mid (List.Forall₂.cons Px1E224F06_mid (List.Forall₂.cons Px1E224F07_mid List.Forall₂.nil))))))))
    Px1E2242_fuse Px1E2242_eq

end Honeycomb.Strip.Data.V72
