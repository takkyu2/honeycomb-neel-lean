module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E303

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3032 : Rows := shortSeal 72 16 11 Px0D30 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E3032Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E303F00,Px0E303F01,Px0E303F02,Px0E303F03,Px0E303F04,Px0E303F05,Px0E303F06,Px0E303F07]

theorem Px0E3032_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E303F00,Px0E303F01,Px0E303F02,Px0E303F03,Px0E303F04,Px0E303F05,Px0E303F06,Px0E303F07] Px0E3032Z &&
     decide (restore 72 16 Px0E3032Z = Px0E3032)) = true := by decide +kernel

theorem Px0E3032_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E303F00,Px0E303F01,Px0E303F02,Px0E303F03,Px0E303F04,Px0E303F05,Px0E303F06,Px0E303F07] Px0E3032Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3032_pair).1

theorem Px0E3032_eq : restore 72 16 Px0E3032Z = Px0E3032 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3032_pair).2

theorem Px0E3032_len : Px0E3032.length = 72 := by rfl

theorem Px0E3032_pass : Pass 72 16 8 Px0D30 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E3032 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E303F00_mid (List.Forall₂.cons Px0E303F01_mid (List.Forall₂.cons Px0E303F02_mid (List.Forall₂.cons Px0E303F03_mid (List.Forall₂.cons Px0E303F04_mid (List.Forall₂.cons Px0E303F05_mid (List.Forall₂.cons Px0E303F06_mid (List.Forall₂.cons Px0E303F07_mid List.Forall₂.nil))))))))
    Px0E3032_fuse Px0E3032_eq

end Honeycomb.Strip.Data.V72
