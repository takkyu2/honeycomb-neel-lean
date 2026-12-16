module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E121

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1212Z : Rows := stripOutput 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E121F00,Px1E121F01,Px1E121F02,Px1E121F03,Px1E121F04,Px1E121F05,Px1E121F06,Px1E121F07]

theorem Px1E1212_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E121F00,Px1E121F01,Px1E121F02,Px1E121F03,Px1E121F04,Px1E121F05,Px1E121F06,Px1E121F07].flatten Px1E1212Z = true := by decide +kernel

theorem Px1E1212_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E121F00,Px1E121F01,Px1E121F02,Px1E121F03,Px1E121F04,Px1E121F05,Px1E121F06,Px1E121F07].flatten Px1E1212Z = true := by decide +kernel

theorem Px1E1212_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E121F00,Px1E121F01,Px1E121F02,Px1E121F03,Px1E121F04,Px1E121F05,Px1E121F06,Px1E121F07].flatten Px1E1212Z = true := by decide +kernel

theorem Px1E1212_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E121F00,Px1E121F01,Px1E121F02,Px1E121F03,Px1E121F04,Px1E121F05,Px1E121F06,Px1E121F07].flatten Px1E1212Z = true := by decide +kernel

theorem Px1E1212_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E121F00,Px1E121F01,Px1E121F02,Px1E121F03,Px1E121F04,Px1E121F05,Px1E121F06,Px1E121F07].flatten Px1E1212Z = true := by decide +kernel

theorem Px1E1212_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E121F00,Px1E121F01,Px1E121F02,Px1E121F03,Px1E121F04,Px1E121F05,Px1E121F06,Px1E121F07].flatten Px1E1212Z = true := by decide +kernel

theorem Px1E1212_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E121F00,Px1E121F01,Px1E121F02,Px1E121F03,Px1E121F04,Px1E121F05,Px1E121F06,Px1E121F07].flatten Px1E1212Z = true := by decide +kernel

theorem Px1E1212_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E121F00,Px1E121F01,Px1E121F02,Px1E121F03,Px1E121F04,Px1E121F05,Px1E121F06,Px1E121F07].flatten Px1E1212Z = true := by decide +kernel

theorem Px1E1212_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E121F00,Px1E121F01,Px1E121F02,Px1E121F03,Px1E121F04,Px1E121F05,Px1E121F06,Px1E121F07].flatten Px1E1212Z = true := by decide +kernel

theorem Px1E1212_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E121F00,Px1E121F01,Px1E121F02,Px1E121F03,Px1E121F04,Px1E121F05,Px1E121F06,Px1E121F07].flatten Px1E1212Z = true := by decide +kernel

theorem Px1E1212_fuse : fuseTest 120 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E121F00,Px1E121F01,Px1E121F02,Px1E121F03,Px1E121F04,Px1E121F05,Px1E121F06,Px1E121F07] Px1E1212Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E1212_test0 Px1E1212_test12) (windowTest.join Px1E1212_test24 (windowTest.join Px1E1212_test36 Px1E1212_test48))) (windowTest.join (windowTest.join Px1E1212_test60 Px1E1212_test72) (windowTest.join Px1E1212_test84 (windowTest.join Px1E1212_test96 Px1E1212_test108)))) rfl rfl

noncomputable def Px1E1212 : Rows := stripRestore 16 Px1E1212Z

theorem Px1E1212_eq : restore 120 16 Px1E1212Z = Px1E1212 := by decide +kernel

theorem Px1E1212_len : Px1E1212.length = 120 := by rfl

theorem Px1E1212_pass : Pass 120 16 8 Px1D12 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] Px1E1212 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB34_len,SB38_len,SB42_len,SB46_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E121F00_mid (List.Forall₂.cons Px1E121F01_mid (List.Forall₂.cons Px1E121F02_mid (List.Forall₂.cons Px1E121F03_mid (List.Forall₂.cons Px1E121F04_mid (List.Forall₂.cons Px1E121F05_mid (List.Forall₂.cons Px1E121F06_mid (List.Forall₂.cons Px1E121F07_mid List.Forall₂.nil))))))))
    Px1E1212_fuse Px1E1212_eq

end Honeycomb.Strip.Data.V120
