module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E007

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0074Z : Rows := stripOutput 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E007F00,Px0E007F01,Px0E007F02,Px0E007F03,Px0E007F04,Px0E007F05,Px0E007F06,Px0E007F07]

theorem Px0E0074_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E007F00,Px0E007F01,Px0E007F02,Px0E007F03,Px0E007F04,Px0E007F05,Px0E007F06,Px0E007F07].flatten Px0E0074Z = true := by decide +kernel

theorem Px0E0074_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E007F00,Px0E007F01,Px0E007F02,Px0E007F03,Px0E007F04,Px0E007F05,Px0E007F06,Px0E007F07].flatten Px0E0074Z = true := by decide +kernel

theorem Px0E0074_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E007F00,Px0E007F01,Px0E007F02,Px0E007F03,Px0E007F04,Px0E007F05,Px0E007F06,Px0E007F07].flatten Px0E0074Z = true := by decide +kernel

theorem Px0E0074_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E007F00,Px0E007F01,Px0E007F02,Px0E007F03,Px0E007F04,Px0E007F05,Px0E007F06,Px0E007F07].flatten Px0E0074Z = true := by decide +kernel

theorem Px0E0074_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E007F00,Px0E007F01,Px0E007F02,Px0E007F03,Px0E007F04,Px0E007F05,Px0E007F06,Px0E007F07].flatten Px0E0074Z = true := by decide +kernel

theorem Px0E0074_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E007F00,Px0E007F01,Px0E007F02,Px0E007F03,Px0E007F04,Px0E007F05,Px0E007F06,Px0E007F07].flatten Px0E0074Z = true := by decide +kernel

theorem Px0E0074_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E007F00,Px0E007F01,Px0E007F02,Px0E007F03,Px0E007F04,Px0E007F05,Px0E007F06,Px0E007F07].flatten Px0E0074Z = true := by decide +kernel

theorem Px0E0074_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E007F00,Px0E007F01,Px0E007F02,Px0E007F03,Px0E007F04,Px0E007F05,Px0E007F06,Px0E007F07].flatten Px0E0074Z = true := by decide +kernel

theorem Px0E0074_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E007F00,Px0E007F01,Px0E007F02,Px0E007F03,Px0E007F04,Px0E007F05,Px0E007F06,Px0E007F07].flatten Px0E0074Z = true := by decide +kernel

theorem Px0E0074_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E007F00,Px0E007F01,Px0E007F02,Px0E007F03,Px0E007F04,Px0E007F05,Px0E007F06,Px0E007F07].flatten Px0E0074Z = true := by decide +kernel

theorem Px0E0074_fuse : fuseTest 120 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E007F00,Px0E007F01,Px0E007F02,Px0E007F03,Px0E007F04,Px0E007F05,Px0E007F06,Px0E007F07] Px0E0074Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E0074_test0 Px0E0074_test12) (windowTest.join Px0E0074_test24 (windowTest.join Px0E0074_test36 Px0E0074_test48))) (windowTest.join (windowTest.join Px0E0074_test60 Px0E0074_test72) (windowTest.join Px0E0074_test84 (windowTest.join Px0E0074_test96 Px0E0074_test108)))) rfl rfl

noncomputable def Px0E0074 : Rows := stripRestore 16 Px0E0074Z

theorem Px0E0074_eq : restore 120 16 Px0E0074Z = Px0E0074 := by decide +kernel

theorem Px0E0074_len : Px0E0074.length = 120 := by rfl

theorem Px0E0074_pass : Pass 120 16 8 Px0D00 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0E0074 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E007F00_mid (List.Forall₂.cons Px0E007F01_mid (List.Forall₂.cons Px0E007F02_mid (List.Forall₂.cons Px0E007F03_mid (List.Forall₂.cons Px0E007F04_mid (List.Forall₂.cons Px0E007F05_mid (List.Forall₂.cons Px0E007F06_mid (List.Forall₂.cons Px0E007F07_mid List.Forall₂.nil))))))))
    Px0E0074_fuse Px0E0074_eq

end Honeycomb.Strip.Data.V120
