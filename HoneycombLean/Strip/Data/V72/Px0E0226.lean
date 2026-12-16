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

noncomputable def Px0E0226 : Rows := shortSeal 72 16 11 Px0D02 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]

noncomputable def Px0E0226Z : Rows := output 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E022F00,Px0E022F01,Px0E022F02,Px0E022F03,Px0E022F04,Px0E022F05,Px0E022F06,Px0E022F07]

theorem Px0E0226_pair :
    (fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E022F00,Px0E022F01,Px0E022F02,Px0E022F03,Px0E022F04,Px0E022F05,Px0E022F06,Px0E022F07] Px0E0226Z &&
     decide (restore 72 16 Px0E0226Z = Px0E0226)) = true := by decide +kernel

theorem Px0E0226_fuse : fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E022F00,Px0E022F01,Px0E022F02,Px0E022F03,Px0E022F04,Px0E022F05,Px0E022F06,Px0E022F07] Px0E0226Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0226_pair).1

theorem Px0E0226_eq : restore 72 16 Px0E0226Z = Px0E0226 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0226_pair).2

theorem Px0E0226_len : Px0E0226.length = 72 := by rfl

theorem Px0E0226_pass : Pass 72 16 8 Px0D02 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0E0226 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E022F00_mid (List.Forall₂.cons Px0E022F01_mid (List.Forall₂.cons Px0E022F02_mid (List.Forall₂.cons Px0E022F03_mid (List.Forall₂.cons Px0E022F04_mid (List.Forall₂.cons Px0E022F05_mid (List.Forall₂.cons Px0E022F06_mid (List.Forall₂.cons Px0E022F07_mid List.Forall₂.nil))))))))
    Px0E0226_fuse Px0E0226_eq

end Honeycomb.Strip.Data.V72
