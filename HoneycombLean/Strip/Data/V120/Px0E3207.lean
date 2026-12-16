module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E320

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3207Z : Rows := stripOutput 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E320F00,Px0E320F01,Px0E320F02,Px0E320F03,Px0E320F04,Px0E320F05,Px0E320F06,Px0E320F07]

theorem Px0E3207_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E320F00,Px0E320F01,Px0E320F02,Px0E320F03,Px0E320F04,Px0E320F05,Px0E320F06,Px0E320F07].flatten Px0E3207Z = true := by decide +kernel

theorem Px0E3207_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E320F00,Px0E320F01,Px0E320F02,Px0E320F03,Px0E320F04,Px0E320F05,Px0E320F06,Px0E320F07].flatten Px0E3207Z = true := by decide +kernel

theorem Px0E3207_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E320F00,Px0E320F01,Px0E320F02,Px0E320F03,Px0E320F04,Px0E320F05,Px0E320F06,Px0E320F07].flatten Px0E3207Z = true := by decide +kernel

theorem Px0E3207_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E320F00,Px0E320F01,Px0E320F02,Px0E320F03,Px0E320F04,Px0E320F05,Px0E320F06,Px0E320F07].flatten Px0E3207Z = true := by decide +kernel

theorem Px0E3207_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E320F00,Px0E320F01,Px0E320F02,Px0E320F03,Px0E320F04,Px0E320F05,Px0E320F06,Px0E320F07].flatten Px0E3207Z = true := by decide +kernel

theorem Px0E3207_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E320F00,Px0E320F01,Px0E320F02,Px0E320F03,Px0E320F04,Px0E320F05,Px0E320F06,Px0E320F07].flatten Px0E3207Z = true := by decide +kernel

theorem Px0E3207_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E320F00,Px0E320F01,Px0E320F02,Px0E320F03,Px0E320F04,Px0E320F05,Px0E320F06,Px0E320F07].flatten Px0E3207Z = true := by decide +kernel

theorem Px0E3207_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E320F00,Px0E320F01,Px0E320F02,Px0E320F03,Px0E320F04,Px0E320F05,Px0E320F06,Px0E320F07].flatten Px0E3207Z = true := by decide +kernel

theorem Px0E3207_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E320F00,Px0E320F01,Px0E320F02,Px0E320F03,Px0E320F04,Px0E320F05,Px0E320F06,Px0E320F07].flatten Px0E3207Z = true := by decide +kernel

theorem Px0E3207_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E320F00,Px0E320F01,Px0E320F02,Px0E320F03,Px0E320F04,Px0E320F05,Px0E320F06,Px0E320F07].flatten Px0E3207Z = true := by decide +kernel

theorem Px0E3207_fuse : fuseTest 120 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E320F00,Px0E320F01,Px0E320F02,Px0E320F03,Px0E320F04,Px0E320F05,Px0E320F06,Px0E320F07] Px0E3207Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E3207_test0 Px0E3207_test12) (windowTest.join Px0E3207_test24 (windowTest.join Px0E3207_test36 Px0E3207_test48))) (windowTest.join (windowTest.join Px0E3207_test60 Px0E3207_test72) (windowTest.join Px0E3207_test84 (windowTest.join Px0E3207_test96 Px0E3207_test108)))) rfl rfl

noncomputable def Px0E3207 : Rows := stripRestore 16 Px0E3207Z

theorem Px0E3207_eq : restore 120 16 Px0E3207Z = Px0E3207 := by decide +kernel

theorem Px0E3207_len : Px0E3207.length = 120 := by rfl

theorem Px0E3207_pass : Pass 120 16 8 Px0D32 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0E3207 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E320F00_mid (List.Forall₂.cons Px0E320F01_mid (List.Forall₂.cons Px0E320F02_mid (List.Forall₂.cons Px0E320F03_mid (List.Forall₂.cons Px0E320F04_mid (List.Forall₂.cons Px0E320F05_mid (List.Forall₂.cons Px0E320F06_mid (List.Forall₂.cons Px0E320F07_mid List.Forall₂.nil))))))))
    Px0E3207_fuse Px0E3207_eq

end Honeycomb.Strip.Data.V120
