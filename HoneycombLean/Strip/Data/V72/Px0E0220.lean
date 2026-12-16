module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E022

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0220 : Rows := shortSeal 72 16 11 Px0D02 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]

noncomputable def Px0E0220Z : Rows := output 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E022F00,Px0E022F01,Px0E022F02,Px0E022F03,Px0E022F04,Px0E022F05,Px0E022F06,Px0E022F07]

theorem Px0E0220_pair :
    (fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E022F00,Px0E022F01,Px0E022F02,Px0E022F03,Px0E022F04,Px0E022F05,Px0E022F06,Px0E022F07] Px0E0220Z &&
     decide (restore 72 16 Px0E0220Z = Px0E0220)) = true := by decide +kernel

theorem Px0E0220_fuse : fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E022F00,Px0E022F01,Px0E022F02,Px0E022F03,Px0E022F04,Px0E022F05,Px0E022F06,Px0E022F07] Px0E0220Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0220_pair).1

theorem Px0E0220_eq : restore 72 16 Px0E0220Z = Px0E0220 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0220_pair).2

theorem Px0E0220_len : Px0E0220.length = 72 := by rfl

theorem Px0E0220_pass : Pass 72 16 8 Px0D02 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] Px0E0220 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E022F00_mid (List.Forall₂.cons Px0E022F01_mid (List.Forall₂.cons Px0E022F02_mid (List.Forall₂.cons Px0E022F03_mid (List.Forall₂.cons Px0E022F04_mid (List.Forall₂.cons Px0E022F05_mid (List.Forall₂.cons Px0E022F06_mid (List.Forall₂.cons Px0E022F07_mid List.Forall₂.nil))))))))
    Px0E0220_fuse Px0E0220_eq

end Honeycomb.Strip.Data.V72
