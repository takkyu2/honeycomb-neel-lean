module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px0C2

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C27 : Rows := shortSeal 36 16 10 Px0A [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]

noncomputable def Px0C27Z : Rows := output 36 16 10 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07]

theorem Px0C27_pair :
    (fuseTest 36 16 10 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07] Px0C27Z &&
     decide (restore 36 16 Px0C27Z = Px0C27)) = true := by decide +kernel

theorem Px0C27_fuse : fuseTest 36 16 10 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07] Px0C27Z = true :=
  (Bool.and_eq_true_iff.mp Px0C27_pair).1

theorem Px0C27_eq : restore 36 16 Px0C27Z = Px0C27 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C27_pair).2

theorem Px0C27_len : Px0C27.length = 36 := by rfl

theorem Px0C27_pass : Pass 36 16 8 Px0A [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0C27 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C2F00_mid (List.Forall₂.cons Px0C2F01_mid (List.Forall₂.cons Px0C2F02_mid (List.Forall₂.cons Px0C2F03_mid (List.Forall₂.cons Px0C2F04_mid (List.Forall₂.cons Px0C2F05_mid (List.Forall₂.cons Px0C2F06_mid (List.Forall₂.cons Px0C2F07_mid List.Forall₂.nil))))))))
    Px0C27_fuse Px0C27_eq

end Honeycomb.Strip.Data.V36
