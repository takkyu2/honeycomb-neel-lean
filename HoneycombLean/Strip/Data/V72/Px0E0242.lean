module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E024

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0242 : Rows := shortSeal 72 16 11 Px0D02 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E0242Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07]

theorem Px0E0242_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07] Px0E0242Z &&
     decide (restore 72 16 Px0E0242Z = Px0E0242)) = true := by decide +kernel

theorem Px0E0242_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07] Px0E0242Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0242_pair).1

theorem Px0E0242_eq : restore 72 16 Px0E0242Z = Px0E0242 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0242_pair).2

theorem Px0E0242_len : Px0E0242.length = 72 := by rfl

theorem Px0E0242_pass : Pass 72 16 8 Px0D02 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E0242 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E024F00_mid (List.Forall₂.cons Px0E024F01_mid (List.Forall₂.cons Px0E024F02_mid (List.Forall₂.cons Px0E024F03_mid (List.Forall₂.cons Px0E024F04_mid (List.Forall₂.cons Px0E024F05_mid (List.Forall₂.cons Px0E024F06_mid (List.Forall₂.cons Px0E024F07_mid List.Forall₂.nil))))))))
    Px0E0242_fuse Px0E0242_eq

end Honeycomb.Strip.Data.V72
