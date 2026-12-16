module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E317

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3172 : Rows := shortSeal 72 16 11 Px0D31 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E3172Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07]

theorem Px0E3172_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07] Px0E3172Z &&
     decide (restore 72 16 Px0E3172Z = Px0E3172)) = true := by decide +kernel

theorem Px0E3172_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07] Px0E3172Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3172_pair).1

theorem Px0E3172_eq : restore 72 16 Px0E3172Z = Px0E3172 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3172_pair).2

theorem Px0E3172_len : Px0E3172.length = 72 := by rfl

theorem Px0E3172_pass : Pass 72 16 8 Px0D31 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E3172 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E317F00_mid (List.Forall₂.cons Px0E317F01_mid (List.Forall₂.cons Px0E317F02_mid (List.Forall₂.cons Px0E317F03_mid (List.Forall₂.cons Px0E317F04_mid (List.Forall₂.cons Px0E317F05_mid (List.Forall₂.cons Px0E317F06_mid (List.Forall₂.cons Px0E317F07_mid List.Forall₂.nil))))))))
    Px0E3172_fuse Px0E3172_eq

end Honeycomb.Strip.Data.V72
