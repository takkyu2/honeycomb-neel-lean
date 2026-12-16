module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E111

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1111 : Rows := shortSeal 72 16 11 Px0D11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]

noncomputable def Px0E1111Z : Rows := output 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07]

theorem Px0E1111_pair :
    (fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07] Px0E1111Z &&
     decide (restore 72 16 Px0E1111Z = Px0E1111)) = true := by decide +kernel

theorem Px0E1111_fuse : fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07] Px0E1111Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1111_pair).1

theorem Px0E1111_eq : restore 72 16 Px0E1111Z = Px0E1111 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1111_pair).2

theorem Px0E1111_len : Px0E1111.length = 72 := by rfl

theorem Px0E1111_pass : Pass 72 16 8 Px0D11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] Px0E1111 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E111F00_mid (List.Forall₂.cons Px0E111F01_mid (List.Forall₂.cons Px0E111F02_mid (List.Forall₂.cons Px0E111F03_mid (List.Forall₂.cons Px0E111F04_mid (List.Forall₂.cons Px0E111F05_mid (List.Forall₂.cons Px0E111F06_mid (List.Forall₂.cons Px0E111F07_mid List.Forall₂.nil))))))))
    Px0E1111_fuse Px0E1111_eq

end Honeycomb.Strip.Data.V72
