module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E031

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0312 : Rows := shortSeal 72 16 11 Px0D03 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E0312Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E031F00,Px0E031F01,Px0E031F02,Px0E031F03,Px0E031F04,Px0E031F05,Px0E031F06,Px0E031F07]

theorem Px0E0312_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E031F00,Px0E031F01,Px0E031F02,Px0E031F03,Px0E031F04,Px0E031F05,Px0E031F06,Px0E031F07] Px0E0312Z &&
     decide (restore 72 16 Px0E0312Z = Px0E0312)) = true := by decide +kernel

theorem Px0E0312_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E031F00,Px0E031F01,Px0E031F02,Px0E031F03,Px0E031F04,Px0E031F05,Px0E031F06,Px0E031F07] Px0E0312Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0312_pair).1

theorem Px0E0312_eq : restore 72 16 Px0E0312Z = Px0E0312 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0312_pair).2

theorem Px0E0312_len : Px0E0312.length = 72 := by rfl

theorem Px0E0312_pass : Pass 72 16 8 Px0D03 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E0312 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E031F00_mid (List.Forall₂.cons Px0E031F01_mid (List.Forall₂.cons Px0E031F02_mid (List.Forall₂.cons Px0E031F03_mid (List.Forall₂.cons Px0E031F04_mid (List.Forall₂.cons Px0E031F05_mid (List.Forall₂.cons Px0E031F06_mid (List.Forall₂.cons Px0E031F07_mid List.Forall₂.nil))))))))
    Px0E0312_fuse Px0E0312_eq

end Honeycomb.Strip.Data.V72
