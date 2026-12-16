module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px1C2

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C20 : Rows := shortSeal 36 16 10 Px1A [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]

noncomputable def Px1C20Z : Rows := output 36 16 10 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07]

theorem Px1C20_pair :
    (fuseTest 36 16 10 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07] Px1C20Z &&
     decide (restore 36 16 Px1C20Z = Px1C20)) = true := by decide +kernel

theorem Px1C20_fuse : fuseTest 36 16 10 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07] Px1C20Z = true :=
  (Bool.and_eq_true_iff.mp Px1C20_pair).1

theorem Px1C20_eq : restore 36 16 Px1C20Z = Px1C20 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C20_pair).2

theorem Px1C20_len : Px1C20.length = 36 := by rfl

theorem Px1C20_pass : Pass 36 16 8 Px1A [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1C20 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C2F00_mid (List.Forall₂.cons Px1C2F01_mid (List.Forall₂.cons Px1C2F02_mid (List.Forall₂.cons Px1C2F03_mid (List.Forall₂.cons Px1C2F04_mid (List.Forall₂.cons Px1C2F05_mid (List.Forall₂.cons Px1C2F06_mid (List.Forall₂.cons Px1C2F07_mid List.Forall₂.nil))))))))
    Px1C20_fuse Px1C20_eq

end Honeycomb.Strip.Data.V36
