module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E214

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2145Z : Rows := stripOutput 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E214F00,Px1E214F01,Px1E214F02,Px1E214F03,Px1E214F04,Px1E214F05,Px1E214F06,Px1E214F07]

theorem Px1E2145_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E214F00,Px1E214F01,Px1E214F02,Px1E214F03,Px1E214F04,Px1E214F05,Px1E214F06,Px1E214F07].flatten Px1E2145Z = true := by decide +kernel

theorem Px1E2145_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E214F00,Px1E214F01,Px1E214F02,Px1E214F03,Px1E214F04,Px1E214F05,Px1E214F06,Px1E214F07].flatten Px1E2145Z = true := by decide +kernel

theorem Px1E2145_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E214F00,Px1E214F01,Px1E214F02,Px1E214F03,Px1E214F04,Px1E214F05,Px1E214F06,Px1E214F07].flatten Px1E2145Z = true := by decide +kernel

theorem Px1E2145_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E214F00,Px1E214F01,Px1E214F02,Px1E214F03,Px1E214F04,Px1E214F05,Px1E214F06,Px1E214F07].flatten Px1E2145Z = true := by decide +kernel

theorem Px1E2145_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E214F00,Px1E214F01,Px1E214F02,Px1E214F03,Px1E214F04,Px1E214F05,Px1E214F06,Px1E214F07].flatten Px1E2145Z = true := by decide +kernel

theorem Px1E2145_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E214F00,Px1E214F01,Px1E214F02,Px1E214F03,Px1E214F04,Px1E214F05,Px1E214F06,Px1E214F07].flatten Px1E2145Z = true := by decide +kernel

theorem Px1E2145_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E214F00,Px1E214F01,Px1E214F02,Px1E214F03,Px1E214F04,Px1E214F05,Px1E214F06,Px1E214F07].flatten Px1E2145Z = true := by decide +kernel

theorem Px1E2145_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E214F00,Px1E214F01,Px1E214F02,Px1E214F03,Px1E214F04,Px1E214F05,Px1E214F06,Px1E214F07].flatten Px1E2145Z = true := by decide +kernel

theorem Px1E2145_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E214F00,Px1E214F01,Px1E214F02,Px1E214F03,Px1E214F04,Px1E214F05,Px1E214F06,Px1E214F07].flatten Px1E2145Z = true := by decide +kernel

theorem Px1E2145_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E214F00,Px1E214F01,Px1E214F02,Px1E214F03,Px1E214F04,Px1E214F05,Px1E214F06,Px1E214F07].flatten Px1E2145Z = true := by decide +kernel

theorem Px1E2145_fuse : fuseTest 120 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E214F00,Px1E214F01,Px1E214F02,Px1E214F03,Px1E214F04,Px1E214F05,Px1E214F06,Px1E214F07] Px1E2145Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E2145_test0 Px1E2145_test12) (windowTest.join Px1E2145_test24 (windowTest.join Px1E2145_test36 Px1E2145_test48))) (windowTest.join (windowTest.join Px1E2145_test60 Px1E2145_test72) (windowTest.join Px1E2145_test84 (windowTest.join Px1E2145_test96 Px1E2145_test108)))) rfl rfl

noncomputable def Px1E2145 : Rows := stripRestore 16 Px1E2145Z

theorem Px1E2145_eq : restore 120 16 Px1E2145Z = Px1E2145 := by decide +kernel

theorem Px1E2145_len : Px1E2145.length = 120 := by rfl

theorem Px1E2145_pass : Pass 120 16 8 Px1D21 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1E2145 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E214F00_mid (List.Forall₂.cons Px1E214F01_mid (List.Forall₂.cons Px1E214F02_mid (List.Forall₂.cons Px1E214F03_mid (List.Forall₂.cons Px1E214F04_mid (List.Forall₂.cons Px1E214F05_mid (List.Forall₂.cons Px1E214F06_mid (List.Forall₂.cons Px1E214F07_mid List.Forall₂.nil))))))))
    Px1E2145_fuse Px1E2145_eq

end Honeycomb.Strip.Data.V120
