module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px0C7

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C74 : Rows := shortSeal 36 16 10 Px0A [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0C74Z : Rows := output 36 16 10 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0C7F00,Px0C7F01,Px0C7F02,Px0C7F03,Px0C7F04,Px0C7F05,Px0C7F06,Px0C7F07]

theorem Px0C74_pair :
    (fuseTest 36 16 10 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0C7F00,Px0C7F01,Px0C7F02,Px0C7F03,Px0C7F04,Px0C7F05,Px0C7F06,Px0C7F07] Px0C74Z &&
     decide (restore 36 16 Px0C74Z = Px0C74)) = true := by decide +kernel

theorem Px0C74_fuse : fuseTest 36 16 10 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0C7F00,Px0C7F01,Px0C7F02,Px0C7F03,Px0C7F04,Px0C7F05,Px0C7F06,Px0C7F07] Px0C74Z = true :=
  (Bool.and_eq_true_iff.mp Px0C74_pair).1

theorem Px0C74_eq : restore 36 16 Px0C74Z = Px0C74 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C74_pair).2

theorem Px0C74_len : Px0C74.length = 36 := by rfl

theorem Px0C74_pass : Pass 36 16 8 Px0A [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0C74 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C7F00_mid (List.Forall₂.cons Px0C7F01_mid (List.Forall₂.cons Px0C7F02_mid (List.Forall₂.cons Px0C7F03_mid (List.Forall₂.cons Px0C7F04_mid (List.Forall₂.cons Px0C7F05_mid (List.Forall₂.cons Px0C7F06_mid (List.Forall₂.cons Px0C7F07_mid List.Forall₂.nil))))))))
    Px0C74_fuse Px0C74_eq

end Honeycomb.Strip.Data.V36
