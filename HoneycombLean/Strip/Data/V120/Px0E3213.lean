module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E321

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3213Z : Rows := stripOutput 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07]

theorem Px0E3213_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07].flatten Px0E3213Z = true := by decide +kernel

theorem Px0E3213_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07].flatten Px0E3213Z = true := by decide +kernel

theorem Px0E3213_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07].flatten Px0E3213Z = true := by decide +kernel

theorem Px0E3213_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07].flatten Px0E3213Z = true := by decide +kernel

theorem Px0E3213_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07].flatten Px0E3213Z = true := by decide +kernel

theorem Px0E3213_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07].flatten Px0E3213Z = true := by decide +kernel

theorem Px0E3213_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07].flatten Px0E3213Z = true := by decide +kernel

theorem Px0E3213_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07].flatten Px0E3213Z = true := by decide +kernel

theorem Px0E3213_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07].flatten Px0E3213Z = true := by decide +kernel

theorem Px0E3213_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07].flatten Px0E3213Z = true := by decide +kernel

theorem Px0E3213_fuse : fuseTest 120 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07] Px0E3213Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E3213_test0 Px0E3213_test12) (windowTest.join Px0E3213_test24 (windowTest.join Px0E3213_test36 Px0E3213_test48))) (windowTest.join (windowTest.join Px0E3213_test60 Px0E3213_test72) (windowTest.join Px0E3213_test84 (windowTest.join Px0E3213_test96 Px0E3213_test108)))) rfl rfl

noncomputable def Px0E3213 : Rows := stripRestore 16 Px0E3213Z

theorem Px0E3213_eq : restore 120 16 Px0E3213Z = Px0E3213 := by decide +kernel

theorem Px0E3213_len : Px0E3213.length = 120 := by rfl

theorem Px0E3213_pass : Pass 120 16 8 Px0D32 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] Px0E3213 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E321F00_mid (List.Forall₂.cons Px0E321F01_mid (List.Forall₂.cons Px0E321F02_mid (List.Forall₂.cons Px0E321F03_mid (List.Forall₂.cons Px0E321F04_mid (List.Forall₂.cons Px0E321F05_mid (List.Forall₂.cons Px0E321F06_mid (List.Forall₂.cons Px0E321F07_mid List.Forall₂.nil))))))))
    Px0E3213_fuse Px0E3213_eq

end Honeycomb.Strip.Data.V120
