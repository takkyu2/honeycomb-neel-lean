module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E013

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0134 : Rows := shortSeal 72 16 11 Px0D01 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0E0134Z : Rows := output 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E013F00,Px0E013F01,Px0E013F02,Px0E013F03,Px0E013F04,Px0E013F05,Px0E013F06,Px0E013F07]

theorem Px0E0134_pair :
    (fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E013F00,Px0E013F01,Px0E013F02,Px0E013F03,Px0E013F04,Px0E013F05,Px0E013F06,Px0E013F07] Px0E0134Z &&
     decide (restore 72 16 Px0E0134Z = Px0E0134)) = true := by decide +kernel

theorem Px0E0134_fuse : fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E013F00,Px0E013F01,Px0E013F02,Px0E013F03,Px0E013F04,Px0E013F05,Px0E013F06,Px0E013F07] Px0E0134Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0134_pair).1

theorem Px0E0134_eq : restore 72 16 Px0E0134Z = Px0E0134 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0134_pair).2

theorem Px0E0134_len : Px0E0134.length = 72 := by rfl

theorem Px0E0134_pass : Pass 72 16 8 Px0D01 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0E0134 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E013F00_mid (List.Forall₂.cons Px0E013F01_mid (List.Forall₂.cons Px0E013F02_mid (List.Forall₂.cons Px0E013F03_mid (List.Forall₂.cons Px0E013F04_mid (List.Forall₂.cons Px0E013F05_mid (List.Forall₂.cons Px0E013F06_mid (List.Forall₂.cons Px0E013F07_mid List.Forall₂.nil))))))))
    Px0E0134_fuse Px0E0134_eq

end Honeycomb.Strip.Data.V72
