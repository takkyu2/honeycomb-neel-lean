module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px0C6

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C62 : Rows := shortSeal 36 16 10 Px0A [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0C62Z : Rows := output 36 16 10 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0C6F00,Px0C6F01,Px0C6F02,Px0C6F03,Px0C6F04,Px0C6F05,Px0C6F06,Px0C6F07]

theorem Px0C62_pair :
    (fuseTest 36 16 10 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0C6F00,Px0C6F01,Px0C6F02,Px0C6F03,Px0C6F04,Px0C6F05,Px0C6F06,Px0C6F07] Px0C62Z &&
     decide (restore 36 16 Px0C62Z = Px0C62)) = true := by decide +kernel

theorem Px0C62_fuse : fuseTest 36 16 10 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0C6F00,Px0C6F01,Px0C6F02,Px0C6F03,Px0C6F04,Px0C6F05,Px0C6F06,Px0C6F07] Px0C62Z = true :=
  (Bool.and_eq_true_iff.mp Px0C62_pair).1

theorem Px0C62_eq : restore 36 16 Px0C62Z = Px0C62 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C62_pair).2

theorem Px0C62_len : Px0C62.length = 36 := by rfl

theorem Px0C62_pass : Pass 36 16 8 Px0A [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0C62 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C6F00_mid (List.Forall₂.cons Px0C6F01_mid (List.Forall₂.cons Px0C6F02_mid (List.Forall₂.cons Px0C6F03_mid (List.Forall₂.cons Px0C6F04_mid (List.Forall₂.cons Px0C6F05_mid (List.Forall₂.cons Px0C6F06_mid (List.Forall₂.cons Px0C6F07_mid List.Forall₂.nil))))))))
    Px0C62_fuse Px0C62_eq

end Honeycomb.Strip.Data.V36
