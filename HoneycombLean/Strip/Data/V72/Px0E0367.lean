module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E036

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0367 : Rows := shortSeal 72 16 11 Px0D03 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]

noncomputable def Px0E0367Z : Rows := output 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07]

theorem Px0E0367_pair :
    (fuseTest 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07] Px0E0367Z &&
     decide (restore 72 16 Px0E0367Z = Px0E0367)) = true := by decide +kernel

theorem Px0E0367_fuse : fuseTest 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07] Px0E0367Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0367_pair).1

theorem Px0E0367_eq : restore 72 16 Px0E0367Z = Px0E0367 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0367_pair).2

theorem Px0E0367_len : Px0E0367.length = 72 := by rfl

theorem Px0E0367_pass : Pass 72 16 8 Px0D03 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0E0367 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E036F00_mid (List.Forall₂.cons Px0E036F01_mid (List.Forall₂.cons Px0E036F02_mid (List.Forall₂.cons Px0E036F03_mid (List.Forall₂.cons Px0E036F04_mid (List.Forall₂.cons Px0E036F05_mid (List.Forall₂.cons Px0E036F06_mid (List.Forall₂.cons Px0E036F07_mid List.Forall₂.nil))))))))
    Px0E0367_fuse Px0E0367_eq

end Honeycomb.Strip.Data.V72
