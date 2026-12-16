module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.BondSymbols
public import HoneycombLean.Strip.Data.V72.FirstA

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def PRung00W : Rows := input 72 1 7 Pstart

noncomputable def PRung00F00 : Rows := front 72 1 7 SA00 PRung00W

theorem PRung00F00_mid : Mid 72 1 7 Pstart SA00 PRung00F00 :=
  front_mid (by decide) (by decide) SA00_len Pstart_len rfl rfl

noncomputable def PRung000 : Rows := shortSeal 72 1 7 Pstart [SA00] [SA00]

noncomputable def PRung000Z : Rows := output 72 1 7 [SA00] [PRung00F00]

theorem PRung000_pair :
    (fuseTest 72 1 7 [SA00] [PRung00F00] PRung000Z &&
     decide (restore 72 1 PRung000Z = PRung000)) = true := by decide +kernel

theorem PRung000_fuse : fuseTest 72 1 7 [SA00] [PRung00F00] PRung000Z = true :=
  (Bool.and_eq_true_iff.mp PRung000_pair).1

theorem PRung000_eq : restore 72 1 PRung000Z = PRung000 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung000_pair).2

theorem PRung000_len : PRung000.length = 72 := by rfl

theorem PRung000_pass : Pass 72 1 1 Pstart [SA00] [SA00] PRung000 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung00F00_mid List.Forall₂.nil)
    PRung000_fuse PRung000_eq

noncomputable def PRung001 : Rows := shortSeal 72 1 7 Pstart [SA00] [SA01]

noncomputable def PRung001Z : Rows := output 72 1 7 [SA01] [PRung00F00]

theorem PRung001_pair :
    (fuseTest 72 1 7 [SA01] [PRung00F00] PRung001Z &&
     decide (restore 72 1 PRung001Z = PRung001)) = true := by decide +kernel

theorem PRung001_fuse : fuseTest 72 1 7 [SA01] [PRung00F00] PRung001Z = true :=
  (Bool.and_eq_true_iff.mp PRung001_pair).1

theorem PRung001_eq : restore 72 1 PRung001Z = PRung001 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung001_pair).2

theorem PRung001_len : PRung001.length = 72 := by rfl

theorem PRung001_pass : Pass 72 1 1 Pstart [SA00] [SA01] PRung001 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung00F00_mid List.Forall₂.nil)
    PRung001_fuse PRung001_eq

noncomputable def PRung002 : Rows := shortSeal 72 1 7 Pstart [SA00] [SA02]

noncomputable def PRung002Z : Rows := output 72 1 7 [SA02] [PRung00F00]

theorem PRung002_pair :
    (fuseTest 72 1 7 [SA02] [PRung00F00] PRung002Z &&
     decide (restore 72 1 PRung002Z = PRung002)) = true := by decide +kernel

theorem PRung002_fuse : fuseTest 72 1 7 [SA02] [PRung00F00] PRung002Z = true :=
  (Bool.and_eq_true_iff.mp PRung002_pair).1

theorem PRung002_eq : restore 72 1 PRung002Z = PRung002 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung002_pair).2

theorem PRung002_len : PRung002.length = 72 := by rfl

theorem PRung002_pass : Pass 72 1 1 Pstart [SA00] [SA02] PRung002 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung00F00_mid List.Forall₂.nil)
    PRung002_fuse PRung002_eq

noncomputable def PRung003 : Rows := shortSeal 72 1 7 Pstart [SA00] [SA03]

noncomputable def PRung003Z : Rows := output 72 1 7 [SA03] [PRung00F00]

theorem PRung003_pair :
    (fuseTest 72 1 7 [SA03] [PRung00F00] PRung003Z &&
     decide (restore 72 1 PRung003Z = PRung003)) = true := by decide +kernel

theorem PRung003_fuse : fuseTest 72 1 7 [SA03] [PRung00F00] PRung003Z = true :=
  (Bool.and_eq_true_iff.mp PRung003_pair).1

theorem PRung003_eq : restore 72 1 PRung003Z = PRung003 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung003_pair).2

theorem PRung003_len : PRung003.length = 72 := by rfl

theorem PRung003_pass : Pass 72 1 1 Pstart [SA00] [SA03] PRung003 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung00F00_mid List.Forall₂.nil)
    PRung003_fuse PRung003_eq

noncomputable def PRung01W : Rows := input 72 1 7 Pstart

noncomputable def PRung01F00 : Rows := front 72 1 7 SA01 PRung01W

theorem PRung01F00_mid : Mid 72 1 7 Pstart SA01 PRung01F00 :=
  front_mid (by decide) (by decide) SA01_len Pstart_len rfl rfl

noncomputable def PRung010 : Rows := shortSeal 72 1 7 Pstart [SA01] [SA00]

noncomputable def PRung010Z : Rows := output 72 1 7 [SA00] [PRung01F00]

theorem PRung010_pair :
    (fuseTest 72 1 7 [SA00] [PRung01F00] PRung010Z &&
     decide (restore 72 1 PRung010Z = PRung010)) = true := by decide +kernel

theorem PRung010_fuse : fuseTest 72 1 7 [SA00] [PRung01F00] PRung010Z = true :=
  (Bool.and_eq_true_iff.mp PRung010_pair).1

theorem PRung010_eq : restore 72 1 PRung010Z = PRung010 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung010_pair).2

theorem PRung010_len : PRung010.length = 72 := by rfl

theorem PRung010_pass : Pass 72 1 1 Pstart [SA01] [SA00] PRung010 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung01F00_mid List.Forall₂.nil)
    PRung010_fuse PRung010_eq

noncomputable def PRung011 : Rows := shortSeal 72 1 7 Pstart [SA01] [SA01]

noncomputable def PRung011Z : Rows := output 72 1 7 [SA01] [PRung01F00]

theorem PRung011_pair :
    (fuseTest 72 1 7 [SA01] [PRung01F00] PRung011Z &&
     decide (restore 72 1 PRung011Z = PRung011)) = true := by decide +kernel

theorem PRung011_fuse : fuseTest 72 1 7 [SA01] [PRung01F00] PRung011Z = true :=
  (Bool.and_eq_true_iff.mp PRung011_pair).1

theorem PRung011_eq : restore 72 1 PRung011Z = PRung011 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung011_pair).2

theorem PRung011_len : PRung011.length = 72 := by rfl

theorem PRung011_pass : Pass 72 1 1 Pstart [SA01] [SA01] PRung011 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung01F00_mid List.Forall₂.nil)
    PRung011_fuse PRung011_eq

noncomputable def PRung012 : Rows := shortSeal 72 1 7 Pstart [SA01] [SA02]

noncomputable def PRung012Z : Rows := output 72 1 7 [SA02] [PRung01F00]

theorem PRung012_pair :
    (fuseTest 72 1 7 [SA02] [PRung01F00] PRung012Z &&
     decide (restore 72 1 PRung012Z = PRung012)) = true := by decide +kernel

theorem PRung012_fuse : fuseTest 72 1 7 [SA02] [PRung01F00] PRung012Z = true :=
  (Bool.and_eq_true_iff.mp PRung012_pair).1

theorem PRung012_eq : restore 72 1 PRung012Z = PRung012 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung012_pair).2

theorem PRung012_len : PRung012.length = 72 := by rfl

theorem PRung012_pass : Pass 72 1 1 Pstart [SA01] [SA02] PRung012 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung01F00_mid List.Forall₂.nil)
    PRung012_fuse PRung012_eq

noncomputable def PRung013 : Rows := shortSeal 72 1 7 Pstart [SA01] [SA03]

noncomputable def PRung013Z : Rows := output 72 1 7 [SA03] [PRung01F00]

theorem PRung013_pair :
    (fuseTest 72 1 7 [SA03] [PRung01F00] PRung013Z &&
     decide (restore 72 1 PRung013Z = PRung013)) = true := by decide +kernel

theorem PRung013_fuse : fuseTest 72 1 7 [SA03] [PRung01F00] PRung013Z = true :=
  (Bool.and_eq_true_iff.mp PRung013_pair).1

theorem PRung013_eq : restore 72 1 PRung013Z = PRung013 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung013_pair).2

theorem PRung013_len : PRung013.length = 72 := by rfl

theorem PRung013_pass : Pass 72 1 1 Pstart [SA01] [SA03] PRung013 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung01F00_mid List.Forall₂.nil)
    PRung013_fuse PRung013_eq

noncomputable def PRung02W : Rows := input 72 1 7 Pstart

noncomputable def PRung02F00 : Rows := front 72 1 7 SA02 PRung02W

theorem PRung02F00_mid : Mid 72 1 7 Pstart SA02 PRung02F00 :=
  front_mid (by decide) (by decide) SA02_len Pstart_len rfl rfl

noncomputable def PRung020 : Rows := shortSeal 72 1 7 Pstart [SA02] [SA00]

noncomputable def PRung020Z : Rows := output 72 1 7 [SA00] [PRung02F00]

theorem PRung020_pair :
    (fuseTest 72 1 7 [SA00] [PRung02F00] PRung020Z &&
     decide (restore 72 1 PRung020Z = PRung020)) = true := by decide +kernel

theorem PRung020_fuse : fuseTest 72 1 7 [SA00] [PRung02F00] PRung020Z = true :=
  (Bool.and_eq_true_iff.mp PRung020_pair).1

theorem PRung020_eq : restore 72 1 PRung020Z = PRung020 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung020_pair).2

theorem PRung020_len : PRung020.length = 72 := by rfl

theorem PRung020_pass : Pass 72 1 1 Pstart [SA02] [SA00] PRung020 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung02F00_mid List.Forall₂.nil)
    PRung020_fuse PRung020_eq

noncomputable def PRung021 : Rows := shortSeal 72 1 7 Pstart [SA02] [SA01]

noncomputable def PRung021Z : Rows := output 72 1 7 [SA01] [PRung02F00]

theorem PRung021_pair :
    (fuseTest 72 1 7 [SA01] [PRung02F00] PRung021Z &&
     decide (restore 72 1 PRung021Z = PRung021)) = true := by decide +kernel

theorem PRung021_fuse : fuseTest 72 1 7 [SA01] [PRung02F00] PRung021Z = true :=
  (Bool.and_eq_true_iff.mp PRung021_pair).1

theorem PRung021_eq : restore 72 1 PRung021Z = PRung021 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung021_pair).2

theorem PRung021_len : PRung021.length = 72 := by rfl

theorem PRung021_pass : Pass 72 1 1 Pstart [SA02] [SA01] PRung021 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung02F00_mid List.Forall₂.nil)
    PRung021_fuse PRung021_eq

noncomputable def PRung022 : Rows := shortSeal 72 1 7 Pstart [SA02] [SA02]

noncomputable def PRung022Z : Rows := output 72 1 7 [SA02] [PRung02F00]

theorem PRung022_pair :
    (fuseTest 72 1 7 [SA02] [PRung02F00] PRung022Z &&
     decide (restore 72 1 PRung022Z = PRung022)) = true := by decide +kernel

theorem PRung022_fuse : fuseTest 72 1 7 [SA02] [PRung02F00] PRung022Z = true :=
  (Bool.and_eq_true_iff.mp PRung022_pair).1

theorem PRung022_eq : restore 72 1 PRung022Z = PRung022 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung022_pair).2

theorem PRung022_len : PRung022.length = 72 := by rfl

theorem PRung022_pass : Pass 72 1 1 Pstart [SA02] [SA02] PRung022 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung02F00_mid List.Forall₂.nil)
    PRung022_fuse PRung022_eq

noncomputable def PRung023 : Rows := shortSeal 72 1 7 Pstart [SA02] [SA03]

noncomputable def PRung023Z : Rows := output 72 1 7 [SA03] [PRung02F00]

theorem PRung023_pair :
    (fuseTest 72 1 7 [SA03] [PRung02F00] PRung023Z &&
     decide (restore 72 1 PRung023Z = PRung023)) = true := by decide +kernel

theorem PRung023_fuse : fuseTest 72 1 7 [SA03] [PRung02F00] PRung023Z = true :=
  (Bool.and_eq_true_iff.mp PRung023_pair).1

theorem PRung023_eq : restore 72 1 PRung023Z = PRung023 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung023_pair).2

theorem PRung023_len : PRung023.length = 72 := by rfl

theorem PRung023_pass : Pass 72 1 1 Pstart [SA02] [SA03] PRung023 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung02F00_mid List.Forall₂.nil)
    PRung023_fuse PRung023_eq

noncomputable def PRung03W : Rows := input 72 1 7 Pstart

noncomputable def PRung03F00 : Rows := front 72 1 7 SA03 PRung03W

theorem PRung03F00_mid : Mid 72 1 7 Pstart SA03 PRung03F00 :=
  front_mid (by decide) (by decide) SA03_len Pstart_len rfl rfl

noncomputable def PRung030 : Rows := shortSeal 72 1 7 Pstart [SA03] [SA00]

noncomputable def PRung030Z : Rows := output 72 1 7 [SA00] [PRung03F00]

theorem PRung030_pair :
    (fuseTest 72 1 7 [SA00] [PRung03F00] PRung030Z &&
     decide (restore 72 1 PRung030Z = PRung030)) = true := by decide +kernel

theorem PRung030_fuse : fuseTest 72 1 7 [SA00] [PRung03F00] PRung030Z = true :=
  (Bool.and_eq_true_iff.mp PRung030_pair).1

theorem PRung030_eq : restore 72 1 PRung030Z = PRung030 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung030_pair).2

theorem PRung030_len : PRung030.length = 72 := by rfl

theorem PRung030_pass : Pass 72 1 1 Pstart [SA03] [SA00] PRung030 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung03F00_mid List.Forall₂.nil)
    PRung030_fuse PRung030_eq

noncomputable def PRung031 : Rows := shortSeal 72 1 7 Pstart [SA03] [SA01]

noncomputable def PRung031Z : Rows := output 72 1 7 [SA01] [PRung03F00]

theorem PRung031_pair :
    (fuseTest 72 1 7 [SA01] [PRung03F00] PRung031Z &&
     decide (restore 72 1 PRung031Z = PRung031)) = true := by decide +kernel

theorem PRung031_fuse : fuseTest 72 1 7 [SA01] [PRung03F00] PRung031Z = true :=
  (Bool.and_eq_true_iff.mp PRung031_pair).1

theorem PRung031_eq : restore 72 1 PRung031Z = PRung031 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung031_pair).2

theorem PRung031_len : PRung031.length = 72 := by rfl

theorem PRung031_pass : Pass 72 1 1 Pstart [SA03] [SA01] PRung031 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung03F00_mid List.Forall₂.nil)
    PRung031_fuse PRung031_eq

noncomputable def PRung032 : Rows := shortSeal 72 1 7 Pstart [SA03] [SA02]

noncomputable def PRung032Z : Rows := output 72 1 7 [SA02] [PRung03F00]

theorem PRung032_pair :
    (fuseTest 72 1 7 [SA02] [PRung03F00] PRung032Z &&
     decide (restore 72 1 PRung032Z = PRung032)) = true := by decide +kernel

theorem PRung032_fuse : fuseTest 72 1 7 [SA02] [PRung03F00] PRung032Z = true :=
  (Bool.and_eq_true_iff.mp PRung032_pair).1

theorem PRung032_eq : restore 72 1 PRung032Z = PRung032 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung032_pair).2

theorem PRung032_len : PRung032.length = 72 := by rfl

theorem PRung032_pass : Pass 72 1 1 Pstart [SA03] [SA02] PRung032 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung03F00_mid List.Forall₂.nil)
    PRung032_fuse PRung032_eq

noncomputable def PRung033 : Rows := shortSeal 72 1 7 Pstart [SA03] [SA03]

noncomputable def PRung033Z : Rows := output 72 1 7 [SA03] [PRung03F00]

theorem PRung033_pair :
    (fuseTest 72 1 7 [SA03] [PRung03F00] PRung033Z &&
     decide (restore 72 1 PRung033Z = PRung033)) = true := by decide +kernel

theorem PRung033_fuse : fuseTest 72 1 7 [SA03] [PRung03F00] PRung033Z = true :=
  (Bool.and_eq_true_iff.mp PRung033_pair).1

theorem PRung033_eq : restore 72 1 PRung033Z = PRung033 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PRung033_pair).2

theorem PRung033_len : PRung033.length = 72 := by rfl

theorem PRung033_pass : Pass 72 1 1 Pstart [SA03] [SA03] PRung033 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PRung03F00_mid List.Forall₂.nil)
    PRung033_fuse PRung033_eq

end Honeycomb.Strip.Data.V72
