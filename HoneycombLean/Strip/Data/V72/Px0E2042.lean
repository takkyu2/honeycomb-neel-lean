module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E204

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2042 : Rows := shortSeal 72 16 11 Px0D20 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E2042Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E204F00,Px0E204F01,Px0E204F02,Px0E204F03,Px0E204F04,Px0E204F05,Px0E204F06,Px0E204F07]

theorem Px0E2042_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E204F00,Px0E204F01,Px0E204F02,Px0E204F03,Px0E204F04,Px0E204F05,Px0E204F06,Px0E204F07] Px0E2042Z &&
     decide (restore 72 16 Px0E2042Z = Px0E2042)) = true := by decide +kernel

theorem Px0E2042_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E204F00,Px0E204F01,Px0E204F02,Px0E204F03,Px0E204F04,Px0E204F05,Px0E204F06,Px0E204F07] Px0E2042Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2042_pair).1

theorem Px0E2042_eq : restore 72 16 Px0E2042Z = Px0E2042 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2042_pair).2

theorem Px0E2042_len : Px0E2042.length = 72 := by rfl

theorem Px0E2042_pass : Pass 72 16 8 Px0D20 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E2042 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E204F00_mid (List.Forall₂.cons Px0E204F01_mid (List.Forall₂.cons Px0E204F02_mid (List.Forall₂.cons Px0E204F03_mid (List.Forall₂.cons Px0E204F04_mid (List.Forall₂.cons Px0E204F05_mid (List.Forall₂.cons Px0E204F06_mid (List.Forall₂.cons Px0E204F07_mid List.Forall₂.nil))))))))
    Px0E2042_fuse Px0E2042_eq

end Honeycomb.Strip.Data.V72
