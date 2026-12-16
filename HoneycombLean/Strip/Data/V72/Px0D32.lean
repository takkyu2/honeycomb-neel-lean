module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0C32
public import HoneycombLean.Strip.Data.V72.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0D32W : Rows := input 72 16 11 Px0C32

noncomputable def Px0D32F00 : Rows := front 72 16 11 SA00 Px0D32W

theorem Px0D32F00_mid : Mid 72 16 11 Px0C32 SA00 Px0D32F00 :=
  front_mid (by decide) (by decide) SA00_len Px0C32_len rfl rfl

noncomputable def Px0D32F01 : Rows := front 72 16 11 SA01 Px0D32W

theorem Px0D32F01_mid : Mid 72 16 11 Px0C32 SA01 Px0D32F01 :=
  front_mid (by decide) (by decide) SA01_len Px0C32_len rfl rfl

noncomputable def Px0D32F02 : Rows := front 72 16 11 SA02 Px0D32W

theorem Px0D32F02_mid : Mid 72 16 11 Px0C32 SA02 Px0D32F02 :=
  front_mid (by decide) (by decide) SA02_len Px0C32_len rfl rfl

noncomputable def Px0D32F03 : Rows := front 72 16 11 SA03 Px0D32W

theorem Px0D32F03_mid : Mid 72 16 11 Px0C32 SA03 Px0D32F03 :=
  front_mid (by decide) (by decide) SA03_len Px0C32_len rfl rfl

noncomputable def Px0D32 : Rows := shortSeal 72 16 11 Px0C32 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03]

noncomputable def Px0D32Z : Rows := output 72 16 11 [SA00,SA01,SA02,SA03] [Px0D32F00,Px0D32F01,Px0D32F02,Px0D32F03]

theorem Px0D32_pair :
    (fuseTest 72 16 11 [SA00,SA01,SA02,SA03] [Px0D32F00,Px0D32F01,Px0D32F02,Px0D32F03] Px0D32Z &&
     decide (restore 72 16 Px0D32Z = Px0D32)) = true := by decide +kernel

theorem Px0D32_fuse : fuseTest 72 16 11 [SA00,SA01,SA02,SA03] [Px0D32F00,Px0D32F01,Px0D32F02,Px0D32F03] Px0D32Z = true :=
  (Bool.and_eq_true_iff.mp Px0D32_pair).1

theorem Px0D32_eq : restore 72 16 Px0D32Z = Px0D32 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0D32_pair).2

theorem Px0D32_len : Px0D32.length = 72 := by rfl

theorem Px0D32_pass : Pass 72 16 4 Px0C32 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] Px0D32 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0D32F00_mid (List.Forall₂.cons Px0D32F01_mid (List.Forall₂.cons Px0D32F02_mid (List.Forall₂.cons Px0D32F03_mid List.Forall₂.nil))))
    Px0D32_fuse Px0D32_eq

end Honeycomb.Strip.Data.V72
