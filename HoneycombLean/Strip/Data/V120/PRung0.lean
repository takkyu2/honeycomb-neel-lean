module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.BondSymbols
public import HoneycombLean.Strip.Data.V120.FirstA

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def PRung00W : Rows := stripInput 1 7 Pstart

theorem PRung00W_eq : input 120 1 7 Pstart = PRung00W := by decide +kernel

noncomputable def PRung00F00 : Rows := stripFront 1 7 SA00 PRung00W

theorem PRung00F00_eq : front 120 1 7 SA00 PRung00W = PRung00F00 := by decide +kernel

theorem PRung00F00_mid : Mid 120 1 7 Pstart SA00 PRung00F00 :=
  front_mid (by decide) (by decide) SA00_len Pstart_len PRung00W_eq PRung00F00_eq

noncomputable def PRung000Z : Rows := stripOutput 1 7 [SA00] [PRung00F00]

theorem PRung000_fuse : fuseTest 120 1 7 [SA00] [PRung00F00] PRung000Z = true :=
  by decide +kernel

noncomputable def PRung000 : Rows := stripRestore 1 PRung000Z

theorem PRung000_eq : restore 120 1 PRung000Z = PRung000 := by decide +kernel

theorem PRung000_len : PRung000.length = 120 := by rfl

theorem PRung000_pass : Pass 120 1 1 Pstart [SA00] [SA00] PRung000 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung00F00_mid List.Forall₂.nil)
    PRung000_fuse PRung000_eq

noncomputable def PRung001Z : Rows := stripOutput 1 7 [SA01] [PRung00F00]

theorem PRung001_fuse : fuseTest 120 1 7 [SA01] [PRung00F00] PRung001Z = true :=
  by decide +kernel

noncomputable def PRung001 : Rows := stripRestore 1 PRung001Z

theorem PRung001_eq : restore 120 1 PRung001Z = PRung001 := by decide +kernel

theorem PRung001_len : PRung001.length = 120 := by rfl

theorem PRung001_pass : Pass 120 1 1 Pstart [SA00] [SA01] PRung001 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung00F00_mid List.Forall₂.nil)
    PRung001_fuse PRung001_eq

noncomputable def PRung002Z : Rows := stripOutput 1 7 [SA02] [PRung00F00]

theorem PRung002_fuse : fuseTest 120 1 7 [SA02] [PRung00F00] PRung002Z = true :=
  by decide +kernel

noncomputable def PRung002 : Rows := stripRestore 1 PRung002Z

theorem PRung002_eq : restore 120 1 PRung002Z = PRung002 := by decide +kernel

theorem PRung002_len : PRung002.length = 120 := by rfl

theorem PRung002_pass : Pass 120 1 1 Pstart [SA00] [SA02] PRung002 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung00F00_mid List.Forall₂.nil)
    PRung002_fuse PRung002_eq

noncomputable def PRung003Z : Rows := stripOutput 1 7 [SA03] [PRung00F00]

theorem PRung003_fuse : fuseTest 120 1 7 [SA03] [PRung00F00] PRung003Z = true :=
  by decide +kernel

noncomputable def PRung003 : Rows := stripRestore 1 PRung003Z

theorem PRung003_eq : restore 120 1 PRung003Z = PRung003 := by decide +kernel

theorem PRung003_len : PRung003.length = 120 := by rfl

theorem PRung003_pass : Pass 120 1 1 Pstart [SA00] [SA03] PRung003 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung00F00_mid List.Forall₂.nil)
    PRung003_fuse PRung003_eq

noncomputable def PRung01W : Rows := stripInput 1 7 Pstart

theorem PRung01W_eq : input 120 1 7 Pstart = PRung01W := by decide +kernel

noncomputable def PRung01F00 : Rows := stripFront 1 7 SA01 PRung01W

theorem PRung01F00_eq : front 120 1 7 SA01 PRung01W = PRung01F00 := by decide +kernel

theorem PRung01F00_mid : Mid 120 1 7 Pstart SA01 PRung01F00 :=
  front_mid (by decide) (by decide) SA01_len Pstart_len PRung01W_eq PRung01F00_eq

noncomputable def PRung010Z : Rows := stripOutput 1 7 [SA00] [PRung01F00]

theorem PRung010_fuse : fuseTest 120 1 7 [SA00] [PRung01F00] PRung010Z = true :=
  by decide +kernel

noncomputable def PRung010 : Rows := stripRestore 1 PRung010Z

theorem PRung010_eq : restore 120 1 PRung010Z = PRung010 := by decide +kernel

theorem PRung010_len : PRung010.length = 120 := by rfl

theorem PRung010_pass : Pass 120 1 1 Pstart [SA01] [SA00] PRung010 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung01F00_mid List.Forall₂.nil)
    PRung010_fuse PRung010_eq

noncomputable def PRung011Z : Rows := stripOutput 1 7 [SA01] [PRung01F00]

theorem PRung011_fuse : fuseTest 120 1 7 [SA01] [PRung01F00] PRung011Z = true :=
  by decide +kernel

noncomputable def PRung011 : Rows := stripRestore 1 PRung011Z

theorem PRung011_eq : restore 120 1 PRung011Z = PRung011 := by decide +kernel

theorem PRung011_len : PRung011.length = 120 := by rfl

theorem PRung011_pass : Pass 120 1 1 Pstart [SA01] [SA01] PRung011 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung01F00_mid List.Forall₂.nil)
    PRung011_fuse PRung011_eq

noncomputable def PRung012Z : Rows := stripOutput 1 7 [SA02] [PRung01F00]

theorem PRung012_fuse : fuseTest 120 1 7 [SA02] [PRung01F00] PRung012Z = true :=
  by decide +kernel

noncomputable def PRung012 : Rows := stripRestore 1 PRung012Z

theorem PRung012_eq : restore 120 1 PRung012Z = PRung012 := by decide +kernel

theorem PRung012_len : PRung012.length = 120 := by rfl

theorem PRung012_pass : Pass 120 1 1 Pstart [SA01] [SA02] PRung012 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung01F00_mid List.Forall₂.nil)
    PRung012_fuse PRung012_eq

noncomputable def PRung013Z : Rows := stripOutput 1 7 [SA03] [PRung01F00]

theorem PRung013_fuse : fuseTest 120 1 7 [SA03] [PRung01F00] PRung013Z = true :=
  by decide +kernel

noncomputable def PRung013 : Rows := stripRestore 1 PRung013Z

theorem PRung013_eq : restore 120 1 PRung013Z = PRung013 := by decide +kernel

theorem PRung013_len : PRung013.length = 120 := by rfl

theorem PRung013_pass : Pass 120 1 1 Pstart [SA01] [SA03] PRung013 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung01F00_mid List.Forall₂.nil)
    PRung013_fuse PRung013_eq

noncomputable def PRung02W : Rows := stripInput 1 7 Pstart

theorem PRung02W_eq : input 120 1 7 Pstart = PRung02W := by decide +kernel

noncomputable def PRung02F00 : Rows := stripFront 1 7 SA02 PRung02W

theorem PRung02F00_eq : front 120 1 7 SA02 PRung02W = PRung02F00 := by decide +kernel

theorem PRung02F00_mid : Mid 120 1 7 Pstart SA02 PRung02F00 :=
  front_mid (by decide) (by decide) SA02_len Pstart_len PRung02W_eq PRung02F00_eq

noncomputable def PRung020Z : Rows := stripOutput 1 7 [SA00] [PRung02F00]

theorem PRung020_fuse : fuseTest 120 1 7 [SA00] [PRung02F00] PRung020Z = true :=
  by decide +kernel

noncomputable def PRung020 : Rows := stripRestore 1 PRung020Z

theorem PRung020_eq : restore 120 1 PRung020Z = PRung020 := by decide +kernel

theorem PRung020_len : PRung020.length = 120 := by rfl

theorem PRung020_pass : Pass 120 1 1 Pstart [SA02] [SA00] PRung020 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung02F00_mid List.Forall₂.nil)
    PRung020_fuse PRung020_eq

noncomputable def PRung021Z : Rows := stripOutput 1 7 [SA01] [PRung02F00]

theorem PRung021_fuse : fuseTest 120 1 7 [SA01] [PRung02F00] PRung021Z = true :=
  by decide +kernel

noncomputable def PRung021 : Rows := stripRestore 1 PRung021Z

theorem PRung021_eq : restore 120 1 PRung021Z = PRung021 := by decide +kernel

theorem PRung021_len : PRung021.length = 120 := by rfl

theorem PRung021_pass : Pass 120 1 1 Pstart [SA02] [SA01] PRung021 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung02F00_mid List.Forall₂.nil)
    PRung021_fuse PRung021_eq

noncomputable def PRung022Z : Rows := stripOutput 1 7 [SA02] [PRung02F00]

theorem PRung022_fuse : fuseTest 120 1 7 [SA02] [PRung02F00] PRung022Z = true :=
  by decide +kernel

noncomputable def PRung022 : Rows := stripRestore 1 PRung022Z

theorem PRung022_eq : restore 120 1 PRung022Z = PRung022 := by decide +kernel

theorem PRung022_len : PRung022.length = 120 := by rfl

theorem PRung022_pass : Pass 120 1 1 Pstart [SA02] [SA02] PRung022 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung02F00_mid List.Forall₂.nil)
    PRung022_fuse PRung022_eq

noncomputable def PRung023Z : Rows := stripOutput 1 7 [SA03] [PRung02F00]

theorem PRung023_fuse : fuseTest 120 1 7 [SA03] [PRung02F00] PRung023Z = true :=
  by decide +kernel

noncomputable def PRung023 : Rows := stripRestore 1 PRung023Z

theorem PRung023_eq : restore 120 1 PRung023Z = PRung023 := by decide +kernel

theorem PRung023_len : PRung023.length = 120 := by rfl

theorem PRung023_pass : Pass 120 1 1 Pstart [SA02] [SA03] PRung023 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung02F00_mid List.Forall₂.nil)
    PRung023_fuse PRung023_eq

noncomputable def PRung03W : Rows := stripInput 1 7 Pstart

theorem PRung03W_eq : input 120 1 7 Pstart = PRung03W := by decide +kernel

noncomputable def PRung03F00 : Rows := stripFront 1 7 SA03 PRung03W

theorem PRung03F00_eq : front 120 1 7 SA03 PRung03W = PRung03F00 := by decide +kernel

theorem PRung03F00_mid : Mid 120 1 7 Pstart SA03 PRung03F00 :=
  front_mid (by decide) (by decide) SA03_len Pstart_len PRung03W_eq PRung03F00_eq

noncomputable def PRung030Z : Rows := stripOutput 1 7 [SA00] [PRung03F00]

theorem PRung030_fuse : fuseTest 120 1 7 [SA00] [PRung03F00] PRung030Z = true :=
  by decide +kernel

noncomputable def PRung030 : Rows := stripRestore 1 PRung030Z

theorem PRung030_eq : restore 120 1 PRung030Z = PRung030 := by decide +kernel

theorem PRung030_len : PRung030.length = 120 := by rfl

theorem PRung030_pass : Pass 120 1 1 Pstart [SA03] [SA00] PRung030 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung03F00_mid List.Forall₂.nil)
    PRung030_fuse PRung030_eq

noncomputable def PRung031Z : Rows := stripOutput 1 7 [SA01] [PRung03F00]

theorem PRung031_fuse : fuseTest 120 1 7 [SA01] [PRung03F00] PRung031Z = true :=
  by decide +kernel

noncomputable def PRung031 : Rows := stripRestore 1 PRung031Z

theorem PRung031_eq : restore 120 1 PRung031Z = PRung031 := by decide +kernel

theorem PRung031_len : PRung031.length = 120 := by rfl

theorem PRung031_pass : Pass 120 1 1 Pstart [SA03] [SA01] PRung031 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung03F00_mid List.Forall₂.nil)
    PRung031_fuse PRung031_eq

noncomputable def PRung032Z : Rows := stripOutput 1 7 [SA02] [PRung03F00]

theorem PRung032_fuse : fuseTest 120 1 7 [SA02] [PRung03F00] PRung032Z = true :=
  by decide +kernel

noncomputable def PRung032 : Rows := stripRestore 1 PRung032Z

theorem PRung032_eq : restore 120 1 PRung032Z = PRung032 := by decide +kernel

theorem PRung032_len : PRung032.length = 120 := by rfl

theorem PRung032_pass : Pass 120 1 1 Pstart [SA03] [SA02] PRung032 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung03F00_mid List.Forall₂.nil)
    PRung032_fuse PRung032_eq

noncomputable def PRung033Z : Rows := stripOutput 1 7 [SA03] [PRung03F00]

theorem PRung033_fuse : fuseTest 120 1 7 [SA03] [PRung03F00] PRung033Z = true :=
  by decide +kernel

noncomputable def PRung033 : Rows := stripRestore 1 PRung033Z

theorem PRung033_eq : restore 120 1 PRung033Z = PRung033 := by decide +kernel

theorem PRung033_len : PRung033.length = 120 := by rfl

theorem PRung033_pass : Pass 120 1 1 Pstart [SA03] [SA03] PRung033 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung03F00_mid List.Forall₂.nil)
    PRung033_fuse PRung033_eq

end Honeycomb.Strip.Data.V120
