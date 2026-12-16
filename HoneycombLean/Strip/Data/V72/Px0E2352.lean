module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E235

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2352 : Rows := shortSeal 72 16 11 Px0D23 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E2352Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E235F00,Px0E235F01,Px0E235F02,Px0E235F03,Px0E235F04,Px0E235F05,Px0E235F06,Px0E235F07]

theorem Px0E2352_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E235F00,Px0E235F01,Px0E235F02,Px0E235F03,Px0E235F04,Px0E235F05,Px0E235F06,Px0E235F07] Px0E2352Z &&
     decide (restore 72 16 Px0E2352Z = Px0E2352)) = true := by decide +kernel

theorem Px0E2352_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E235F00,Px0E235F01,Px0E235F02,Px0E235F03,Px0E235F04,Px0E235F05,Px0E235F06,Px0E235F07] Px0E2352Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2352_pair).1

theorem Px0E2352_eq : restore 72 16 Px0E2352Z = Px0E2352 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2352_pair).2

theorem Px0E2352_len : Px0E2352.length = 72 := by rfl

theorem Px0E2352_pass : Pass 72 16 8 Px0D23 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E2352 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E235F00_mid (List.Forall₂.cons Px0E235F01_mid (List.Forall₂.cons Px0E235F02_mid (List.Forall₂.cons Px0E235F03_mid (List.Forall₂.cons Px0E235F04_mid (List.Forall₂.cons Px0E235F05_mid (List.Forall₂.cons Px0E235F06_mid (List.Forall₂.cons Px0E235F07_mid List.Forall₂.nil))))))))
    Px0E2352_fuse Px0E2352_eq

end Honeycomb.Strip.Data.V72
