module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E034

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0342 : Rows := shortSeal 72 16 11 Px0D03 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E0342Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E034F00,Px0E034F01,Px0E034F02,Px0E034F03,Px0E034F04,Px0E034F05,Px0E034F06,Px0E034F07]

theorem Px0E0342_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E034F00,Px0E034F01,Px0E034F02,Px0E034F03,Px0E034F04,Px0E034F05,Px0E034F06,Px0E034F07] Px0E0342Z &&
     decide (restore 72 16 Px0E0342Z = Px0E0342)) = true := by decide +kernel

theorem Px0E0342_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E034F00,Px0E034F01,Px0E034F02,Px0E034F03,Px0E034F04,Px0E034F05,Px0E034F06,Px0E034F07] Px0E0342Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0342_pair).1

theorem Px0E0342_eq : restore 72 16 Px0E0342Z = Px0E0342 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0342_pair).2

theorem Px0E0342_len : Px0E0342.length = 72 := by rfl

theorem Px0E0342_pass : Pass 72 16 8 Px0D03 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E0342 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E034F00_mid (List.Forall₂.cons Px0E034F01_mid (List.Forall₂.cons Px0E034F02_mid (List.Forall₂.cons Px0E034F03_mid (List.Forall₂.cons Px0E034F04_mid (List.Forall₂.cons Px0E034F05_mid (List.Forall₂.cons Px0E034F06_mid (List.Forall₂.cons Px0E034F07_mid List.Forall₂.nil))))))))
    Px0E0342_fuse Px0E0342_eq

end Honeycomb.Strip.Data.V72
