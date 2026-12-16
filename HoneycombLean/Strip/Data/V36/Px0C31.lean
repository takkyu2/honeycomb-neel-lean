module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px0C3

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C31 : Rows := shortSeal 36 16 10 Px0A [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]

noncomputable def Px0C31Z : Rows := output 36 16 10 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0C3F00,Px0C3F01,Px0C3F02,Px0C3F03,Px0C3F04,Px0C3F05,Px0C3F06,Px0C3F07]

theorem Px0C31_pair :
    (fuseTest 36 16 10 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0C3F00,Px0C3F01,Px0C3F02,Px0C3F03,Px0C3F04,Px0C3F05,Px0C3F06,Px0C3F07] Px0C31Z &&
     decide (restore 36 16 Px0C31Z = Px0C31)) = true := by decide +kernel

theorem Px0C31_fuse : fuseTest 36 16 10 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0C3F00,Px0C3F01,Px0C3F02,Px0C3F03,Px0C3F04,Px0C3F05,Px0C3F06,Px0C3F07] Px0C31Z = true :=
  (Bool.and_eq_true_iff.mp Px0C31_pair).1

theorem Px0C31_eq : restore 36 16 Px0C31Z = Px0C31 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C31_pair).2

theorem Px0C31_len : Px0C31.length = 36 := by rfl

theorem Px0C31_pass : Pass 36 16 8 Px0A [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] Px0C31 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C3F00_mid (List.Forall₂.cons Px0C3F01_mid (List.Forall₂.cons Px0C3F02_mid (List.Forall₂.cons Px0C3F03_mid (List.Forall₂.cons Px0C3F04_mid (List.Forall₂.cons Px0C3F05_mid (List.Forall₂.cons Px0C3F06_mid (List.Forall₂.cons Px0C3F07_mid List.Forall₂.nil))))))))
    Px0C31_fuse Px0C31_eq

end Honeycomb.Strip.Data.V36
