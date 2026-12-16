module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E331

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3317 : Rows := shortSeal 72 16 11 Px0D33 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]

noncomputable def Px0E3317Z : Rows := output 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E331F00,Px0E331F01,Px0E331F02,Px0E331F03,Px0E331F04,Px0E331F05,Px0E331F06,Px0E331F07]

theorem Px0E3317_pair :
    (fuseTest 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E331F00,Px0E331F01,Px0E331F02,Px0E331F03,Px0E331F04,Px0E331F05,Px0E331F06,Px0E331F07] Px0E3317Z &&
     decide (restore 72 16 Px0E3317Z = Px0E3317)) = true := by decide +kernel

theorem Px0E3317_fuse : fuseTest 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E331F00,Px0E331F01,Px0E331F02,Px0E331F03,Px0E331F04,Px0E331F05,Px0E331F06,Px0E331F07] Px0E3317Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3317_pair).1

theorem Px0E3317_eq : restore 72 16 Px0E3317Z = Px0E3317 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3317_pair).2

theorem Px0E3317_len : Px0E3317.length = 72 := by rfl

theorem Px0E3317_pass : Pass 72 16 8 Px0D33 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0E3317 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E331F00_mid (List.Forall₂.cons Px0E331F01_mid (List.Forall₂.cons Px0E331F02_mid (List.Forall₂.cons Px0E331F03_mid (List.Forall₂.cons Px0E331F04_mid (List.Forall₂.cons Px0E331F05_mid (List.Forall₂.cons Px0E331F06_mid (List.Forall₂.cons Px0E331F07_mid List.Forall₂.nil))))))))
    Px0E3317_fuse Px0E3317_eq

end Honeycomb.Strip.Data.V72
