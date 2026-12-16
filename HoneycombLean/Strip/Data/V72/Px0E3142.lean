module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E314

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3142 : Rows := shortSeal 72 16 11 Px0D31 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E3142Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07]

theorem Px0E3142_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07] Px0E3142Z &&
     decide (restore 72 16 Px0E3142Z = Px0E3142)) = true := by decide +kernel

theorem Px0E3142_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07] Px0E3142Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3142_pair).1

theorem Px0E3142_eq : restore 72 16 Px0E3142Z = Px0E3142 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3142_pair).2

theorem Px0E3142_len : Px0E3142.length = 72 := by rfl

theorem Px0E3142_pass : Pass 72 16 8 Px0D31 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E3142 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E314F00_mid (List.Forall₂.cons Px0E314F01_mid (List.Forall₂.cons Px0E314F02_mid (List.Forall₂.cons Px0E314F03_mid (List.Forall₂.cons Px0E314F04_mid (List.Forall₂.cons Px0E314F05_mid (List.Forall₂.cons Px0E314F06_mid (List.Forall₂.cons Px0E314F07_mid List.Forall₂.nil))))))))
    Px0E3142_fuse Px0E3142_eq

end Honeycomb.Strip.Data.V72
