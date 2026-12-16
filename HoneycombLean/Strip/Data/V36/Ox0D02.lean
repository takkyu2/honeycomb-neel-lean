module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox0C02
public import HoneycombLean.Strip.Data.V36.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0D02W : Rows := input 36 16 10 Ox0C02

noncomputable def Ox0D02F00 : Rows := front 36 16 10 RA00 Ox0D02W

theorem Ox0D02F00_mid : Mid 36 16 10 Ox0C02 RA00 Ox0D02F00 :=
  front_mid (by decide) (by decide) RA00_len Ox0C02_len rfl rfl

noncomputable def Ox0D02F01 : Rows := front 36 16 10 RA01 Ox0D02W

theorem Ox0D02F01_mid : Mid 36 16 10 Ox0C02 RA01 Ox0D02F01 :=
  front_mid (by decide) (by decide) RA01_len Ox0C02_len rfl rfl

noncomputable def Ox0D02F02 : Rows := front 36 16 10 RA02 Ox0D02W

theorem Ox0D02F02_mid : Mid 36 16 10 Ox0C02 RA02 Ox0D02F02 :=
  front_mid (by decide) (by decide) RA02_len Ox0C02_len rfl rfl

noncomputable def Ox0D02F03 : Rows := front 36 16 10 RA03 Ox0D02W

theorem Ox0D02F03_mid : Mid 36 16 10 Ox0C02 RA03 Ox0D02F03 :=
  front_mid (by decide) (by decide) RA03_len Ox0C02_len rfl rfl

noncomputable def Ox0D02 : Rows := shortSeal 36 16 10 Ox0C02 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03]

noncomputable def Ox0D02Z : Rows := output 36 16 10 [RA00,RA01,RA02,RA03] [Ox0D02F00,Ox0D02F01,Ox0D02F02,Ox0D02F03]

theorem Ox0D02_pair :
    (fuseTest 36 16 10 [RA00,RA01,RA02,RA03] [Ox0D02F00,Ox0D02F01,Ox0D02F02,Ox0D02F03] Ox0D02Z &&
     decide (restore 36 16 Ox0D02Z = Ox0D02)) = true := by decide +kernel

theorem Ox0D02_fuse : fuseTest 36 16 10 [RA00,RA01,RA02,RA03] [Ox0D02F00,Ox0D02F01,Ox0D02F02,Ox0D02F03] Ox0D02Z = true :=
  (Bool.and_eq_true_iff.mp Ox0D02_pair).1

theorem Ox0D02_eq : restore 36 16 Ox0D02Z = Ox0D02 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0D02_pair).2

theorem Ox0D02_len : Ox0D02.length = 36 := by rfl

theorem Ox0D02_pass : Pass 36 16 4 Ox0C02 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox0D02 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0D02F00_mid (List.Forall₂.cons Ox0D02F01_mid (List.Forall₂.cons Ox0D02F02_mid (List.Forall₂.cons Ox0D02F03_mid List.Forall₂.nil))))
    Ox0D02_fuse Ox0D02_eq

end Honeycomb.Strip.Data.V36
