module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E107

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1070 : Rows := shortSeal 72 16 11 Px0D10 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]

noncomputable def Px0E1070Z : Rows := output 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E107F00,Px0E107F01,Px0E107F02,Px0E107F03,Px0E107F04,Px0E107F05,Px0E107F06,Px0E107F07]

theorem Px0E1070_pair :
    (fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E107F00,Px0E107F01,Px0E107F02,Px0E107F03,Px0E107F04,Px0E107F05,Px0E107F06,Px0E107F07] Px0E1070Z &&
     decide (restore 72 16 Px0E1070Z = Px0E1070)) = true := by decide +kernel

theorem Px0E1070_fuse : fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E107F00,Px0E107F01,Px0E107F02,Px0E107F03,Px0E107F04,Px0E107F05,Px0E107F06,Px0E107F07] Px0E1070Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1070_pair).1

theorem Px0E1070_eq : restore 72 16 Px0E1070Z = Px0E1070 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1070_pair).2

theorem Px0E1070_len : Px0E1070.length = 72 := by rfl

theorem Px0E1070_pass : Pass 72 16 8 Px0D10 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] Px0E1070 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E107F00_mid (List.Forall₂.cons Px0E107F01_mid (List.Forall₂.cons Px0E107F02_mid (List.Forall₂.cons Px0E107F03_mid (List.Forall₂.cons Px0E107F04_mid (List.Forall₂.cons Px0E107F05_mid (List.Forall₂.cons Px0E107F06_mid (List.Forall₂.cons Px0E107F07_mid List.Forall₂.nil))))))))
    Px0E1070_fuse Px0E1070_eq

end Honeycomb.Strip.Data.V72
