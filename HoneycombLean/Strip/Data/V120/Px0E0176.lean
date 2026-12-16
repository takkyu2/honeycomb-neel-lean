module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E017

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0176Z : Rows := stripOutput 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E017F00,Px0E017F01,Px0E017F02,Px0E017F03,Px0E017F04,Px0E017F05,Px0E017F06,Px0E017F07]

theorem Px0E0176_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E017F00,Px0E017F01,Px0E017F02,Px0E017F03,Px0E017F04,Px0E017F05,Px0E017F06,Px0E017F07].flatten Px0E0176Z = true := by decide +kernel

theorem Px0E0176_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E017F00,Px0E017F01,Px0E017F02,Px0E017F03,Px0E017F04,Px0E017F05,Px0E017F06,Px0E017F07].flatten Px0E0176Z = true := by decide +kernel

theorem Px0E0176_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E017F00,Px0E017F01,Px0E017F02,Px0E017F03,Px0E017F04,Px0E017F05,Px0E017F06,Px0E017F07].flatten Px0E0176Z = true := by decide +kernel

theorem Px0E0176_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E017F00,Px0E017F01,Px0E017F02,Px0E017F03,Px0E017F04,Px0E017F05,Px0E017F06,Px0E017F07].flatten Px0E0176Z = true := by decide +kernel

theorem Px0E0176_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E017F00,Px0E017F01,Px0E017F02,Px0E017F03,Px0E017F04,Px0E017F05,Px0E017F06,Px0E017F07].flatten Px0E0176Z = true := by decide +kernel

theorem Px0E0176_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E017F00,Px0E017F01,Px0E017F02,Px0E017F03,Px0E017F04,Px0E017F05,Px0E017F06,Px0E017F07].flatten Px0E0176Z = true := by decide +kernel

theorem Px0E0176_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E017F00,Px0E017F01,Px0E017F02,Px0E017F03,Px0E017F04,Px0E017F05,Px0E017F06,Px0E017F07].flatten Px0E0176Z = true := by decide +kernel

theorem Px0E0176_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E017F00,Px0E017F01,Px0E017F02,Px0E017F03,Px0E017F04,Px0E017F05,Px0E017F06,Px0E017F07].flatten Px0E0176Z = true := by decide +kernel

theorem Px0E0176_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E017F00,Px0E017F01,Px0E017F02,Px0E017F03,Px0E017F04,Px0E017F05,Px0E017F06,Px0E017F07].flatten Px0E0176Z = true := by decide +kernel

theorem Px0E0176_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E017F00,Px0E017F01,Px0E017F02,Px0E017F03,Px0E017F04,Px0E017F05,Px0E017F06,Px0E017F07].flatten Px0E0176Z = true := by decide +kernel

theorem Px0E0176_fuse : fuseTest 120 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E017F00,Px0E017F01,Px0E017F02,Px0E017F03,Px0E017F04,Px0E017F05,Px0E017F06,Px0E017F07] Px0E0176Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E0176_test0 Px0E0176_test12) (windowTest.join Px0E0176_test24 (windowTest.join Px0E0176_test36 Px0E0176_test48))) (windowTest.join (windowTest.join Px0E0176_test60 Px0E0176_test72) (windowTest.join Px0E0176_test84 (windowTest.join Px0E0176_test96 Px0E0176_test108)))) rfl rfl

noncomputable def Px0E0176 : Rows := stripRestore 16 Px0E0176Z

theorem Px0E0176_eq : restore 120 16 Px0E0176Z = Px0E0176 := by decide +kernel

theorem Px0E0176_len : Px0E0176.length = 120 := by rfl

theorem Px0E0176_pass : Pass 120 16 8 Px0D01 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0E0176 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E017F00_mid (List.Forall₂.cons Px0E017F01_mid (List.Forall₂.cons Px0E017F02_mid (List.Forall₂.cons Px0E017F03_mid (List.Forall₂.cons Px0E017F04_mid (List.Forall₂.cons Px0E017F05_mid (List.Forall₂.cons Px0E017F06_mid (List.Forall₂.cons Px0E017F07_mid List.Forall₂.nil))))))))
    Px0E0176_fuse Px0E0176_eq

end Honeycomb.Strip.Data.V120
