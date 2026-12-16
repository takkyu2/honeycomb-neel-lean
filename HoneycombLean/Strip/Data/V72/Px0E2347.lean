module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E234

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2347 : Rows := shortSeal 72 16 11 Px0D23 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]

noncomputable def Px0E2347Z : Rows := output 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E234F00,Px0E234F01,Px0E234F02,Px0E234F03,Px0E234F04,Px0E234F05,Px0E234F06,Px0E234F07]

theorem Px0E2347_pair :
    (fuseTest 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E234F00,Px0E234F01,Px0E234F02,Px0E234F03,Px0E234F04,Px0E234F05,Px0E234F06,Px0E234F07] Px0E2347Z &&
     decide (restore 72 16 Px0E2347Z = Px0E2347)) = true := by decide +kernel

theorem Px0E2347_fuse : fuseTest 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E234F00,Px0E234F01,Px0E234F02,Px0E234F03,Px0E234F04,Px0E234F05,Px0E234F06,Px0E234F07] Px0E2347Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2347_pair).1

theorem Px0E2347_eq : restore 72 16 Px0E2347Z = Px0E2347 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2347_pair).2

theorem Px0E2347_len : Px0E2347.length = 72 := by rfl

theorem Px0E2347_pass : Pass 72 16 8 Px0D23 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0E2347 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E234F00_mid (List.Forall₂.cons Px0E234F01_mid (List.Forall₂.cons Px0E234F02_mid (List.Forall₂.cons Px0E234F03_mid (List.Forall₂.cons Px0E234F04_mid (List.Forall₂.cons Px0E234F05_mid (List.Forall₂.cons Px0E234F06_mid (List.Forall₂.cons Px0E234F07_mid List.Forall₂.nil))))))))
    Px0E2347_fuse Px0E2347_eq

end Honeycomb.Strip.Data.V72
