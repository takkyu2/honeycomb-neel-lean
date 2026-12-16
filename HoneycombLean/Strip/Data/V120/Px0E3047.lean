module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E304

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3047Z : Rows := stripOutput 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07]

theorem Px0E3047_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07].flatten Px0E3047Z = true := by decide +kernel

theorem Px0E3047_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07].flatten Px0E3047Z = true := by decide +kernel

theorem Px0E3047_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07].flatten Px0E3047Z = true := by decide +kernel

theorem Px0E3047_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07].flatten Px0E3047Z = true := by decide +kernel

theorem Px0E3047_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07].flatten Px0E3047Z = true := by decide +kernel

theorem Px0E3047_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07].flatten Px0E3047Z = true := by decide +kernel

theorem Px0E3047_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07].flatten Px0E3047Z = true := by decide +kernel

theorem Px0E3047_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07].flatten Px0E3047Z = true := by decide +kernel

theorem Px0E3047_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07].flatten Px0E3047Z = true := by decide +kernel

theorem Px0E3047_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]) [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07].flatten Px0E3047Z = true := by decide +kernel

theorem Px0E3047_fuse : fuseTest 120 16 11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07] Px0E3047Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E3047_test0 Px0E3047_test12) (windowTest.join Px0E3047_test24 (windowTest.join Px0E3047_test36 Px0E3047_test48))) (windowTest.join (windowTest.join Px0E3047_test60 Px0E3047_test72) (windowTest.join Px0E3047_test84 (windowTest.join Px0E3047_test96 Px0E3047_test108)))) rfl rfl

noncomputable def Px0E3047 : Rows := stripRestore 16 Px0E3047Z

theorem Px0E3047_eq : restore 120 16 Px0E3047Z = Px0E3047 := by decide +kernel

theorem Px0E3047_len : Px0E3047.length = 120 := by rfl

theorem Px0E3047_pass : Pass 120 16 8 Px0D30 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0E3047 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E304F00_mid (List.Forall₂.cons Px0E304F01_mid (List.Forall₂.cons Px0E304F02_mid (List.Forall₂.cons Px0E304F03_mid (List.Forall₂.cons Px0E304F04_mid (List.Forall₂.cons Px0E304F05_mid (List.Forall₂.cons Px0E304F06_mid (List.Forall₂.cons Px0E304F07_mid List.Forall₂.nil))))))))
    Px0E3047_fuse Px0E3047_eq

end Honeycomb.Strip.Data.V120
