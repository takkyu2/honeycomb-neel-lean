module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox1C32
public import HoneycombLean.Strip.Data.V36.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1D32W : Rows := input 36 16 10 Ox1C32

noncomputable def Ox1D32F00 : Rows := front 36 16 10 RA00 Ox1D32W

theorem Ox1D32F00_mid : Mid 36 16 10 Ox1C32 RA00 Ox1D32F00 :=
  front_mid (by decide) (by decide) RA00_len Ox1C32_len rfl rfl

noncomputable def Ox1D32F01 : Rows := front 36 16 10 RA01 Ox1D32W

theorem Ox1D32F01_mid : Mid 36 16 10 Ox1C32 RA01 Ox1D32F01 :=
  front_mid (by decide) (by decide) RA01_len Ox1C32_len rfl rfl

noncomputable def Ox1D32F02 : Rows := front 36 16 10 RA02 Ox1D32W

theorem Ox1D32F02_mid : Mid 36 16 10 Ox1C32 RA02 Ox1D32F02 :=
  front_mid (by decide) (by decide) RA02_len Ox1C32_len rfl rfl

noncomputable def Ox1D32F03 : Rows := front 36 16 10 RA03 Ox1D32W

theorem Ox1D32F03_mid : Mid 36 16 10 Ox1C32 RA03 Ox1D32F03 :=
  front_mid (by decide) (by decide) RA03_len Ox1C32_len rfl rfl

noncomputable def Ox1D32 : Rows := shortSeal 36 16 10 Ox1C32 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03]

noncomputable def Ox1D32Z : Rows := output 36 16 10 [RA00,RA01,RA02,RA03] [Ox1D32F00,Ox1D32F01,Ox1D32F02,Ox1D32F03]

theorem Ox1D32_pair :
    (fuseTest 36 16 10 [RA00,RA01,RA02,RA03] [Ox1D32F00,Ox1D32F01,Ox1D32F02,Ox1D32F03] Ox1D32Z &&
     decide (restore 36 16 Ox1D32Z = Ox1D32)) = true := by decide +kernel

theorem Ox1D32_fuse : fuseTest 36 16 10 [RA00,RA01,RA02,RA03] [Ox1D32F00,Ox1D32F01,Ox1D32F02,Ox1D32F03] Ox1D32Z = true :=
  (Bool.and_eq_true_iff.mp Ox1D32_pair).1

theorem Ox1D32_eq : restore 36 16 Ox1D32Z = Ox1D32 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1D32_pair).2

theorem Ox1D32_len : Ox1D32.length = 36 := by rfl

theorem Ox1D32_pass : Pass 36 16 4 Ox1C32 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox1D32 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1D32F00_mid (List.Forall₂.cons Ox1D32F01_mid (List.Forall₂.cons Ox1D32F02_mid (List.Forall₂.cons Ox1D32F03_mid List.Forall₂.nil))))
    Ox1D32_fuse Ox1D32_eq

end Honeycomb.Strip.Data.V36
