module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E037

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0376 : Rows := shortSeal 72 16 11 Px0D03 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]

noncomputable def Px0E0376Z : Rows := output 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E037F00,Px0E037F01,Px0E037F02,Px0E037F03,Px0E037F04,Px0E037F05,Px0E037F06,Px0E037F07]

theorem Px0E0376_pair :
    (fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E037F00,Px0E037F01,Px0E037F02,Px0E037F03,Px0E037F04,Px0E037F05,Px0E037F06,Px0E037F07] Px0E0376Z &&
     decide (restore 72 16 Px0E0376Z = Px0E0376)) = true := by decide +kernel

theorem Px0E0376_fuse : fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E037F00,Px0E037F01,Px0E037F02,Px0E037F03,Px0E037F04,Px0E037F05,Px0E037F06,Px0E037F07] Px0E0376Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0376_pair).1

theorem Px0E0376_eq : restore 72 16 Px0E0376Z = Px0E0376 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0376_pair).2

theorem Px0E0376_len : Px0E0376.length = 72 := by rfl

theorem Px0E0376_pass : Pass 72 16 8 Px0D03 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0E0376 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E037F00_mid (List.Forall₂.cons Px0E037F01_mid (List.Forall₂.cons Px0E037F02_mid (List.Forall₂.cons Px0E037F03_mid (List.Forall₂.cons Px0E037F04_mid (List.Forall₂.cons Px0E037F05_mid (List.Forall₂.cons Px0E037F06_mid (List.Forall₂.cons Px0E037F07_mid List.Forall₂.nil))))))))
    Px0E0376_fuse Px0E0376_eq

end Honeycomb.Strip.Data.V72
