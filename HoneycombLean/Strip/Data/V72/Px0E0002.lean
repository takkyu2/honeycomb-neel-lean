module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E000

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0002 : Rows := shortSeal 72 16 11 Px0D00 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E0002Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E000F00,Px0E000F01,Px0E000F02,Px0E000F03,Px0E000F04,Px0E000F05,Px0E000F06,Px0E000F07]

theorem Px0E0002_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E000F00,Px0E000F01,Px0E000F02,Px0E000F03,Px0E000F04,Px0E000F05,Px0E000F06,Px0E000F07] Px0E0002Z &&
     decide (restore 72 16 Px0E0002Z = Px0E0002)) = true := by decide +kernel

theorem Px0E0002_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E000F00,Px0E000F01,Px0E000F02,Px0E000F03,Px0E000F04,Px0E000F05,Px0E000F06,Px0E000F07] Px0E0002Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0002_pair).1

theorem Px0E0002_eq : restore 72 16 Px0E0002Z = Px0E0002 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0002_pair).2

theorem Px0E0002_len : Px0E0002.length = 72 := by rfl

theorem Px0E0002_pass : Pass 72 16 8 Px0D00 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E0002 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E000F00_mid (List.Forall₂.cons Px0E000F01_mid (List.Forall₂.cons Px0E000F02_mid (List.Forall₂.cons Px0E000F03_mid (List.Forall₂.cons Px0E000F04_mid (List.Forall₂.cons Px0E000F05_mid (List.Forall₂.cons Px0E000F06_mid (List.Forall₂.cons Px0E000F07_mid List.Forall₂.nil))))))))
    Px0E0002_fuse Px0E0002_eq

end Honeycomb.Strip.Data.V72
