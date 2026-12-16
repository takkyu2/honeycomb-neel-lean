module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E225

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2257 : Rows := shortSeal 72 16 11 Px0D22 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]

noncomputable def Px0E2257Z : Rows := output 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E225F00,Px0E225F01,Px0E225F02,Px0E225F03,Px0E225F04,Px0E225F05,Px0E225F06,Px0E225F07]

theorem Px0E2257_pair :
    (fuseTest 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E225F00,Px0E225F01,Px0E225F02,Px0E225F03,Px0E225F04,Px0E225F05,Px0E225F06,Px0E225F07] Px0E2257Z &&
     decide (restore 72 16 Px0E2257Z = Px0E2257)) = true := by decide +kernel

theorem Px0E2257_fuse : fuseTest 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E225F00,Px0E225F01,Px0E225F02,Px0E225F03,Px0E225F04,Px0E225F05,Px0E225F06,Px0E225F07] Px0E2257Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2257_pair).1

theorem Px0E2257_eq : restore 72 16 Px0E2257Z = Px0E2257 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2257_pair).2

theorem Px0E2257_len : Px0E2257.length = 72 := by rfl

theorem Px0E2257_pass : Pass 72 16 8 Px0D22 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0E2257 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E225F00_mid (List.Forall₂.cons Px0E225F01_mid (List.Forall₂.cons Px0E225F02_mid (List.Forall₂.cons Px0E225F03_mid (List.Forall₂.cons Px0E225F04_mid (List.Forall₂.cons Px0E225F05_mid (List.Forall₂.cons Px0E225F06_mid (List.Forall₂.cons Px0E225F07_mid List.Forall₂.nil))))))))
    Px0E2257_fuse Px0E2257_eq

end Honeycomb.Strip.Data.V72
