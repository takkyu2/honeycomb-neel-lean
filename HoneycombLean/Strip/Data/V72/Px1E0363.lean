module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E036

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0363 : Rows := shortSeal 72 16 11 Px1D03 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]

noncomputable def Px1E0363Z : Rows := output 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07]

theorem Px1E0363_pair :
    (fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07] Px1E0363Z &&
     decide (restore 72 16 Px1E0363Z = Px1E0363)) = true := by decide +kernel

theorem Px1E0363_fuse : fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07] Px1E0363Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0363_pair).1

theorem Px1E0363_eq : restore 72 16 Px1E0363Z = Px1E0363 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0363_pair).2

theorem Px1E0363_len : Px1E0363.length = 72 := by rfl

theorem Px1E0363_pass : Pass 72 16 8 Px1D03 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] Px1E0363 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB35_len,SB39_len,SB43_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E036F00_mid (List.Forall₂.cons Px1E036F01_mid (List.Forall₂.cons Px1E036F02_mid (List.Forall₂.cons Px1E036F03_mid (List.Forall₂.cons Px1E036F04_mid (List.Forall₂.cons Px1E036F05_mid (List.Forall₂.cons Px1E036F06_mid (List.Forall₂.cons Px1E036F07_mid List.Forall₂.nil))))))))
    Px1E0363_fuse Px1E0363_eq

end Honeycomb.Strip.Data.V72
