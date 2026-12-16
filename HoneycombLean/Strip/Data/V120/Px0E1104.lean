module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E110

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1104Z : Rows := stripOutput 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07]

theorem Px0E1104_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07].flatten Px0E1104Z = true := by decide +kernel

theorem Px0E1104_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07].flatten Px0E1104Z = true := by decide +kernel

theorem Px0E1104_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07].flatten Px0E1104Z = true := by decide +kernel

theorem Px0E1104_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07].flatten Px0E1104Z = true := by decide +kernel

theorem Px0E1104_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07].flatten Px0E1104Z = true := by decide +kernel

theorem Px0E1104_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07].flatten Px0E1104Z = true := by decide +kernel

theorem Px0E1104_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07].flatten Px0E1104Z = true := by decide +kernel

theorem Px0E1104_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07].flatten Px0E1104Z = true := by decide +kernel

theorem Px0E1104_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07].flatten Px0E1104Z = true := by decide +kernel

theorem Px0E1104_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07].flatten Px0E1104Z = true := by decide +kernel

theorem Px0E1104_fuse : fuseTest 120 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07] Px0E1104Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E1104_test0 Px0E1104_test12) (windowTest.join Px0E1104_test24 (windowTest.join Px0E1104_test36 Px0E1104_test48))) (windowTest.join (windowTest.join Px0E1104_test60 Px0E1104_test72) (windowTest.join Px0E1104_test84 (windowTest.join Px0E1104_test96 Px0E1104_test108)))) rfl rfl

noncomputable def Px0E1104 : Rows := stripRestore 16 Px0E1104Z

theorem Px0E1104_eq : restore 120 16 Px0E1104Z = Px0E1104 := by decide +kernel

theorem Px0E1104_len : Px0E1104.length = 120 := by rfl

theorem Px0E1104_pass : Pass 120 16 8 Px0D11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0E1104 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E110F00_mid (List.Forall₂.cons Px0E110F01_mid (List.Forall₂.cons Px0E110F02_mid (List.Forall₂.cons Px0E110F03_mid (List.Forall₂.cons Px0E110F04_mid (List.Forall₂.cons Px0E110F05_mid (List.Forall₂.cons Px0E110F06_mid (List.Forall₂.cons Px0E110F07_mid List.Forall₂.nil))))))))
    Px0E1104_fuse Px0E1104_eq

end Honeycomb.Strip.Data.V120
