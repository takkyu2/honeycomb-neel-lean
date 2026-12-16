module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E312

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3127 : Rows := shortSeal 72 16 11 Px0D31 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]

noncomputable def Px0E3127Z : Rows := output 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E312F00,Px0E312F01,Px0E312F02,Px0E312F03,Px0E312F04,Px0E312F05,Px0E312F06,Px0E312F07]

theorem Px0E3127_pair :
    (fuseTest 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E312F00,Px0E312F01,Px0E312F02,Px0E312F03,Px0E312F04,Px0E312F05,Px0E312F06,Px0E312F07] Px0E3127Z &&
     decide (restore 72 16 Px0E3127Z = Px0E3127)) = true := by decide +kernel

theorem Px0E3127_fuse : fuseTest 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E312F00,Px0E312F01,Px0E312F02,Px0E312F03,Px0E312F04,Px0E312F05,Px0E312F06,Px0E312F07] Px0E3127Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3127_pair).1

theorem Px0E3127_eq : restore 72 16 Px0E3127Z = Px0E3127 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3127_pair).2

theorem Px0E3127_len : Px0E3127.length = 72 := by rfl

theorem Px0E3127_pass : Pass 72 16 8 Px0D31 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0E3127 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E312F00_mid (List.Forall₂.cons Px0E312F01_mid (List.Forall₂.cons Px0E312F02_mid (List.Forall₂.cons Px0E312F03_mid (List.Forall₂.cons Px0E312F04_mid (List.Forall₂.cons Px0E312F05_mid (List.Forall₂.cons Px0E312F06_mid (List.Forall₂.cons Px0E312F07_mid List.Forall₂.nil))))))))
    Px0E3127_fuse Px0E3127_eq

end Honeycomb.Strip.Data.V72
