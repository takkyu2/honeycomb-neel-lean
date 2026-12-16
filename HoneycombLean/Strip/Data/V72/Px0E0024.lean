module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E002

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0024 : Rows := shortSeal 72 16 11 Px0D00 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0E0024Z : Rows := output 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E002F00,Px0E002F01,Px0E002F02,Px0E002F03,Px0E002F04,Px0E002F05,Px0E002F06,Px0E002F07]

theorem Px0E0024_pair :
    (fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E002F00,Px0E002F01,Px0E002F02,Px0E002F03,Px0E002F04,Px0E002F05,Px0E002F06,Px0E002F07] Px0E0024Z &&
     decide (restore 72 16 Px0E0024Z = Px0E0024)) = true := by decide +kernel

theorem Px0E0024_fuse : fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E002F00,Px0E002F01,Px0E002F02,Px0E002F03,Px0E002F04,Px0E002F05,Px0E002F06,Px0E002F07] Px0E0024Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0024_pair).1

theorem Px0E0024_eq : restore 72 16 Px0E0024Z = Px0E0024 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0024_pair).2

theorem Px0E0024_len : Px0E0024.length = 72 := by rfl

theorem Px0E0024_pass : Pass 72 16 8 Px0D00 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0E0024 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E002F00_mid (List.Forall₂.cons Px0E002F01_mid (List.Forall₂.cons Px0E002F02_mid (List.Forall₂.cons Px0E002F03_mid (List.Forall₂.cons Px0E002F04_mid (List.Forall₂.cons Px0E002F05_mid (List.Forall₂.cons Px0E002F06_mid (List.Forall₂.cons Px0E002F07_mid List.Forall₂.nil))))))))
    Px0E0024_fuse Px0E0024_eq

end Honeycomb.Strip.Data.V72
