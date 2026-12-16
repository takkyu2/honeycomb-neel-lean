module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E313

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3131Z : Rows := stripOutput 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E313F00,Px0E313F01,Px0E313F02,Px0E313F03,Px0E313F04,Px0E313F05,Px0E313F06,Px0E313F07]

theorem Px0E3131_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E313F00,Px0E313F01,Px0E313F02,Px0E313F03,Px0E313F04,Px0E313F05,Px0E313F06,Px0E313F07].flatten Px0E3131Z = true := by decide +kernel

theorem Px0E3131_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E313F00,Px0E313F01,Px0E313F02,Px0E313F03,Px0E313F04,Px0E313F05,Px0E313F06,Px0E313F07].flatten Px0E3131Z = true := by decide +kernel

theorem Px0E3131_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E313F00,Px0E313F01,Px0E313F02,Px0E313F03,Px0E313F04,Px0E313F05,Px0E313F06,Px0E313F07].flatten Px0E3131Z = true := by decide +kernel

theorem Px0E3131_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E313F00,Px0E313F01,Px0E313F02,Px0E313F03,Px0E313F04,Px0E313F05,Px0E313F06,Px0E313F07].flatten Px0E3131Z = true := by decide +kernel

theorem Px0E3131_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E313F00,Px0E313F01,Px0E313F02,Px0E313F03,Px0E313F04,Px0E313F05,Px0E313F06,Px0E313F07].flatten Px0E3131Z = true := by decide +kernel

theorem Px0E3131_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E313F00,Px0E313F01,Px0E313F02,Px0E313F03,Px0E313F04,Px0E313F05,Px0E313F06,Px0E313F07].flatten Px0E3131Z = true := by decide +kernel

theorem Px0E3131_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E313F00,Px0E313F01,Px0E313F02,Px0E313F03,Px0E313F04,Px0E313F05,Px0E313F06,Px0E313F07].flatten Px0E3131Z = true := by decide +kernel

theorem Px0E3131_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E313F00,Px0E313F01,Px0E313F02,Px0E313F03,Px0E313F04,Px0E313F05,Px0E313F06,Px0E313F07].flatten Px0E3131Z = true := by decide +kernel

theorem Px0E3131_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E313F00,Px0E313F01,Px0E313F02,Px0E313F03,Px0E313F04,Px0E313F05,Px0E313F06,Px0E313F07].flatten Px0E3131Z = true := by decide +kernel

theorem Px0E3131_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E313F00,Px0E313F01,Px0E313F02,Px0E313F03,Px0E313F04,Px0E313F05,Px0E313F06,Px0E313F07].flatten Px0E3131Z = true := by decide +kernel

theorem Px0E3131_fuse : fuseTest 120 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E313F00,Px0E313F01,Px0E313F02,Px0E313F03,Px0E313F04,Px0E313F05,Px0E313F06,Px0E313F07] Px0E3131Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E3131_test0 Px0E3131_test12) (windowTest.join Px0E3131_test24 (windowTest.join Px0E3131_test36 Px0E3131_test48))) (windowTest.join (windowTest.join Px0E3131_test60 Px0E3131_test72) (windowTest.join Px0E3131_test84 (windowTest.join Px0E3131_test96 Px0E3131_test108)))) rfl rfl

noncomputable def Px0E3131 : Rows := stripRestore 16 Px0E3131Z

theorem Px0E3131_eq : restore 120 16 Px0E3131Z = Px0E3131 := by decide +kernel

theorem Px0E3131_len : Px0E3131.length = 120 := by rfl

theorem Px0E3131_pass : Pass 120 16 8 Px0D31 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] Px0E3131 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E313F00_mid (List.Forall₂.cons Px0E313F01_mid (List.Forall₂.cons Px0E313F02_mid (List.Forall₂.cons Px0E313F03_mid (List.Forall₂.cons Px0E313F04_mid (List.Forall₂.cons Px0E313F05_mid (List.Forall₂.cons Px0E313F06_mid (List.Forall₂.cons Px0E313F07_mid List.Forall₂.nil))))))))
    Px0E3131_fuse Px0E3131_eq

end Honeycomb.Strip.Data.V120
