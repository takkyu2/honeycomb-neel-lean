module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E024

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0241Z : Rows := stripOutput 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07]

theorem Px0E0241_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07].flatten Px0E0241Z = true := by decide +kernel

theorem Px0E0241_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07].flatten Px0E0241Z = true := by decide +kernel

theorem Px0E0241_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07].flatten Px0E0241Z = true := by decide +kernel

theorem Px0E0241_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07].flatten Px0E0241Z = true := by decide +kernel

theorem Px0E0241_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07].flatten Px0E0241Z = true := by decide +kernel

theorem Px0E0241_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07].flatten Px0E0241Z = true := by decide +kernel

theorem Px0E0241_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07].flatten Px0E0241Z = true := by decide +kernel

theorem Px0E0241_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07].flatten Px0E0241Z = true := by decide +kernel

theorem Px0E0241_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07].flatten Px0E0241Z = true := by decide +kernel

theorem Px0E0241_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07].flatten Px0E0241Z = true := by decide +kernel

theorem Px0E0241_fuse : fuseTest 120 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E024F00,Px0E024F01,Px0E024F02,Px0E024F03,Px0E024F04,Px0E024F05,Px0E024F06,Px0E024F07] Px0E0241Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E0241_test0 Px0E0241_test12) (windowTest.join Px0E0241_test24 (windowTest.join Px0E0241_test36 Px0E0241_test48))) (windowTest.join (windowTest.join Px0E0241_test60 Px0E0241_test72) (windowTest.join Px0E0241_test84 (windowTest.join Px0E0241_test96 Px0E0241_test108)))) rfl rfl

noncomputable def Px0E0241 : Rows := stripRestore 16 Px0E0241Z

theorem Px0E0241_eq : restore 120 16 Px0E0241Z = Px0E0241 := by decide +kernel

theorem Px0E0241_len : Px0E0241.length = 120 := by rfl

theorem Px0E0241_pass : Pass 120 16 8 Px0D02 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] Px0E0241 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E024F00_mid (List.Forall₂.cons Px0E024F01_mid (List.Forall₂.cons Px0E024F02_mid (List.Forall₂.cons Px0E024F03_mid (List.Forall₂.cons Px0E024F04_mid (List.Forall₂.cons Px0E024F05_mid (List.Forall₂.cons Px0E024F06_mid (List.Forall₂.cons Px0E024F07_mid List.Forall₂.nil))))))))
    Px0E0241_fuse Px0E0241_eq

end Honeycomb.Strip.Data.V120
