module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E223

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2237Z : Rows := stripOutput 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07]

theorem Px0E2237_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07].flatten Px0E2237Z = true := by decide +kernel

theorem Px0E2237_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07].flatten Px0E2237Z = true := by decide +kernel

theorem Px0E2237_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07].flatten Px0E2237Z = true := by decide +kernel

theorem Px0E2237_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07].flatten Px0E2237Z = true := by decide +kernel

theorem Px0E2237_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07].flatten Px0E2237Z = true := by decide +kernel

theorem Px0E2237_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07].flatten Px0E2237Z = true := by decide +kernel

theorem Px0E2237_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07].flatten Px0E2237Z = true := by decide +kernel

theorem Px0E2237_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07].flatten Px0E2237Z = true := by decide +kernel

theorem Px0E2237_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07].flatten Px0E2237Z = true := by decide +kernel

theorem Px0E2237_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07].flatten Px0E2237Z = true := by decide +kernel

theorem Px0E2237_fuse : fuseTest 120 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07] Px0E2237Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E2237_test0 Px0E2237_test12) (windowTest.join Px0E2237_test24 (windowTest.join Px0E2237_test36 Px0E2237_test48))) (windowTest.join (windowTest.join Px0E2237_test60 Px0E2237_test72) (windowTest.join Px0E2237_test84 (windowTest.join Px0E2237_test96 Px0E2237_test108)))) rfl rfl

noncomputable def Px0E2237 : Rows := stripRestore 16 Px0E2237Z

theorem Px0E2237_eq : restore 120 16 Px0E2237Z = Px0E2237 := by decide +kernel

theorem Px0E2237_len : Px0E2237.length = 120 := by rfl

theorem Px0E2237_pass : Pass 120 16 8 Px0D22 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0E2237 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E223F00_mid (List.Forall₂.cons Px0E223F01_mid (List.Forall₂.cons Px0E223F02_mid (List.Forall₂.cons Px0E223F03_mid (List.Forall₂.cons Px0E223F04_mid (List.Forall₂.cons Px0E223F05_mid (List.Forall₂.cons Px0E223F06_mid (List.Forall₂.cons Px0E223F07_mid List.Forall₂.nil))))))))
    Px0E2237_fuse Px0E2237_eq

end Honeycomb.Strip.Data.V120
