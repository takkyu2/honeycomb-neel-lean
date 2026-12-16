module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E123

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1237 : Rows := shortSeal 72 16 11 Px0D12 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]

noncomputable def Px0E1237Z : Rows := output 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E123F00,Px0E123F01,Px0E123F02,Px0E123F03,Px0E123F04,Px0E123F05,Px0E123F06,Px0E123F07]

theorem Px0E1237_pair :
    (fuseTest 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E123F00,Px0E123F01,Px0E123F02,Px0E123F03,Px0E123F04,Px0E123F05,Px0E123F06,Px0E123F07] Px0E1237Z &&
     decide (restore 72 16 Px0E1237Z = Px0E1237)) = true := by decide +kernel

theorem Px0E1237_fuse : fuseTest 72 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E123F00,Px0E123F01,Px0E123F02,Px0E123F03,Px0E123F04,Px0E123F05,Px0E123F06,Px0E123F07] Px0E1237Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1237_pair).1

theorem Px0E1237_eq : restore 72 16 Px0E1237Z = Px0E1237 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1237_pair).2

theorem Px0E1237_len : Px0E1237.length = 72 := by rfl

theorem Px0E1237_pass : Pass 72 16 8 Px0D12 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0E1237 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E123F00_mid (List.Forall₂.cons Px0E123F01_mid (List.Forall₂.cons Px0E123F02_mid (List.Forall₂.cons Px0E123F03_mid (List.Forall₂.cons Px0E123F04_mid (List.Forall₂.cons Px0E123F05_mid (List.Forall₂.cons Px0E123F06_mid (List.Forall₂.cons Px0E123F07_mid List.Forall₂.nil))))))))
    Px0E1237_fuse Px0E1237_eq

end Honeycomb.Strip.Data.V72
