module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E300

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3001Z : Rows := stripOutput 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07]

theorem Px0E3001_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07].flatten Px0E3001Z = true := by decide +kernel

theorem Px0E3001_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07].flatten Px0E3001Z = true := by decide +kernel

theorem Px0E3001_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07].flatten Px0E3001Z = true := by decide +kernel

theorem Px0E3001_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07].flatten Px0E3001Z = true := by decide +kernel

theorem Px0E3001_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07].flatten Px0E3001Z = true := by decide +kernel

theorem Px0E3001_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07].flatten Px0E3001Z = true := by decide +kernel

theorem Px0E3001_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07].flatten Px0E3001Z = true := by decide +kernel

theorem Px0E3001_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07].flatten Px0E3001Z = true := by decide +kernel

theorem Px0E3001_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07].flatten Px0E3001Z = true := by decide +kernel

theorem Px0E3001_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07].flatten Px0E3001Z = true := by decide +kernel

theorem Px0E3001_fuse : fuseTest 120 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07] Px0E3001Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E3001_test0 Px0E3001_test12) (windowTest.join Px0E3001_test24 (windowTest.join Px0E3001_test36 Px0E3001_test48))) (windowTest.join (windowTest.join Px0E3001_test60 Px0E3001_test72) (windowTest.join Px0E3001_test84 (windowTest.join Px0E3001_test96 Px0E3001_test108)))) rfl rfl

noncomputable def Px0E3001 : Rows := stripRestore 16 Px0E3001Z

theorem Px0E3001_eq : restore 120 16 Px0E3001Z = Px0E3001 := by decide +kernel

theorem Px0E3001_len : Px0E3001.length = 120 := by rfl

theorem Px0E3001_pass : Pass 120 16 8 Px0D30 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] Px0E3001 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E300F00_mid (List.Forall₂.cons Px0E300F01_mid (List.Forall₂.cons Px0E300F02_mid (List.Forall₂.cons Px0E300F03_mid (List.Forall₂.cons Px0E300F04_mid (List.Forall₂.cons Px0E300F05_mid (List.Forall₂.cons Px0E300F06_mid (List.Forall₂.cons Px0E300F07_mid List.Forall₂.nil))))))))
    Px0E3001_fuse Px0E3001_eq

end Honeycomb.Strip.Data.V120
