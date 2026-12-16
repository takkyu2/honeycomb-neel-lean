module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Ox0C11
public import HoneycombLean.Strip.Data.V72.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0D11W : Rows := input 72 16 11 Ox0C11

noncomputable def Ox0D11F00 : Rows := front 72 16 11 RA00 Ox0D11W

theorem Ox0D11F00_mid : Mid 72 16 11 Ox0C11 RA00 Ox0D11F00 :=
  front_mid (by decide) (by decide) RA00_len Ox0C11_len rfl rfl

noncomputable def Ox0D11F01 : Rows := front 72 16 11 RA01 Ox0D11W

theorem Ox0D11F01_mid : Mid 72 16 11 Ox0C11 RA01 Ox0D11F01 :=
  front_mid (by decide) (by decide) RA01_len Ox0C11_len rfl rfl

noncomputable def Ox0D11F02 : Rows := front 72 16 11 RA02 Ox0D11W

theorem Ox0D11F02_mid : Mid 72 16 11 Ox0C11 RA02 Ox0D11F02 :=
  front_mid (by decide) (by decide) RA02_len Ox0C11_len rfl rfl

noncomputable def Ox0D11F03 : Rows := front 72 16 11 RA03 Ox0D11W

theorem Ox0D11F03_mid : Mid 72 16 11 Ox0C11 RA03 Ox0D11F03 :=
  front_mid (by decide) (by decide) RA03_len Ox0C11_len rfl rfl

noncomputable def Ox0D11 : Rows := shortSeal 72 16 11 Ox0C11 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03]

noncomputable def Ox0D11Z : Rows := output 72 16 11 [RA00,RA01,RA02,RA03] [Ox0D11F00,Ox0D11F01,Ox0D11F02,Ox0D11F03]

theorem Ox0D11_pair :
    (fuseTest 72 16 11 [RA00,RA01,RA02,RA03] [Ox0D11F00,Ox0D11F01,Ox0D11F02,Ox0D11F03] Ox0D11Z &&
     decide (restore 72 16 Ox0D11Z = Ox0D11)) = true := by decide +kernel

theorem Ox0D11_fuse : fuseTest 72 16 11 [RA00,RA01,RA02,RA03] [Ox0D11F00,Ox0D11F01,Ox0D11F02,Ox0D11F03] Ox0D11Z = true :=
  (Bool.and_eq_true_iff.mp Ox0D11_pair).1

theorem Ox0D11_eq : restore 72 16 Ox0D11Z = Ox0D11 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0D11_pair).2

theorem Ox0D11_len : Ox0D11.length = 72 := by rfl

theorem Ox0D11_pass : Pass 72 16 4 Ox0C11 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox0D11 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0D11F00_mid (List.Forall₂.cons Ox0D11F01_mid (List.Forall₂.cons Ox0D11F02_mid (List.Forall₂.cons Ox0D11F03_mid List.Forall₂.nil))))
    Ox0D11_fuse Ox0D11_eq

end Honeycomb.Strip.Data.V72
