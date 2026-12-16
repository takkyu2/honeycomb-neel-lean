module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.BondScore
public import HoneycombLean.Strip.Data.V120.PRung0
public import HoneycombLean.Strip.Data.V120.Orest

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Rung000 : ℤ := stripPair 96 96 120 7 PRung000 Orest
theorem Rung000_pair : pairing 96 96 120 7 PRung000 Orest = Rung000 := by decide +kernel
theorem Rung000_ok : NearBond rungLeg (true,true) (true,true) Rung000 :=
  rung_cost PRung000_len Orest_len (of_pass PRung000_pass seenPRung00 seenPRung00 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung000_pair

noncomputable def Rung001 : ℤ := stripPair 96 96 120 7 PRung001 Orest
theorem Rung001_pair : pairing 96 96 120 7 PRung001 Orest = Rung001 := by decide +kernel
theorem Rung001_ok : NearBond rungLeg (true,true) (true,false) Rung001 :=
  rung_cost PRung001_len Orest_len (of_pass PRung001_pass seenPRung00 seenPRung01 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung001_pair

noncomputable def Rung002 : ℤ := stripPair 96 96 120 7 PRung002 Orest
theorem Rung002_pair : pairing 96 96 120 7 PRung002 Orest = Rung002 := by decide +kernel
theorem Rung002_ok : NearBond rungLeg (true,true) (false,true) Rung002 :=
  rung_cost PRung002_len Orest_len (of_pass PRung002_pass seenPRung00 seenPRung02 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung002_pair

noncomputable def Rung003 : ℤ := stripPair 96 96 120 7 PRung003 Orest
theorem Rung003_pair : pairing 96 96 120 7 PRung003 Orest = Rung003 := by decide +kernel
theorem Rung003_ok : NearBond rungLeg (true,true) (false,false) Rung003 :=
  rung_cost PRung003_len Orest_len (of_pass PRung003_pass seenPRung00 seenPRung03 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung003_pair

noncomputable def Rung010 : ℤ := stripPair 96 96 120 7 PRung010 Orest
theorem Rung010_pair : pairing 96 96 120 7 PRung010 Orest = Rung010 := by decide +kernel
theorem Rung010_ok : NearBond rungLeg (true,false) (true,true) Rung010 :=
  rung_cost PRung010_len Orest_len (of_pass PRung010_pass seenPRung01 seenPRung00 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung010_pair

noncomputable def Rung011 : ℤ := stripPair 96 96 120 7 PRung011 Orest
theorem Rung011_pair : pairing 96 96 120 7 PRung011 Orest = Rung011 := by decide +kernel
theorem Rung011_ok : NearBond rungLeg (true,false) (true,false) Rung011 :=
  rung_cost PRung011_len Orest_len (of_pass PRung011_pass seenPRung01 seenPRung01 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung011_pair

noncomputable def Rung012 : ℤ := stripPair 96 96 120 7 PRung012 Orest
theorem Rung012_pair : pairing 96 96 120 7 PRung012 Orest = Rung012 := by decide +kernel
theorem Rung012_ok : NearBond rungLeg (true,false) (false,true) Rung012 :=
  rung_cost PRung012_len Orest_len (of_pass PRung012_pass seenPRung01 seenPRung02 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung012_pair

noncomputable def Rung013 : ℤ := stripPair 96 96 120 7 PRung013 Orest
theorem Rung013_pair : pairing 96 96 120 7 PRung013 Orest = Rung013 := by decide +kernel
theorem Rung013_ok : NearBond rungLeg (true,false) (false,false) Rung013 :=
  rung_cost PRung013_len Orest_len (of_pass PRung013_pass seenPRung01 seenPRung03 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung013_pair

noncomputable def Rung020 : ℤ := stripPair 96 96 120 7 PRung020 Orest
theorem Rung020_pair : pairing 96 96 120 7 PRung020 Orest = Rung020 := by decide +kernel
theorem Rung020_ok : NearBond rungLeg (false,true) (true,true) Rung020 :=
  rung_cost PRung020_len Orest_len (of_pass PRung020_pass seenPRung02 seenPRung00 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung020_pair

noncomputable def Rung021 : ℤ := stripPair 96 96 120 7 PRung021 Orest
theorem Rung021_pair : pairing 96 96 120 7 PRung021 Orest = Rung021 := by decide +kernel
theorem Rung021_ok : NearBond rungLeg (false,true) (true,false) Rung021 :=
  rung_cost PRung021_len Orest_len (of_pass PRung021_pass seenPRung02 seenPRung01 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung021_pair

noncomputable def Rung022 : ℤ := stripPair 96 96 120 7 PRung022 Orest
theorem Rung022_pair : pairing 96 96 120 7 PRung022 Orest = Rung022 := by decide +kernel
theorem Rung022_ok : NearBond rungLeg (false,true) (false,true) Rung022 :=
  rung_cost PRung022_len Orest_len (of_pass PRung022_pass seenPRung02 seenPRung02 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung022_pair

noncomputable def Rung023 : ℤ := stripPair 96 96 120 7 PRung023 Orest
theorem Rung023_pair : pairing 96 96 120 7 PRung023 Orest = Rung023 := by decide +kernel
theorem Rung023_ok : NearBond rungLeg (false,true) (false,false) Rung023 :=
  rung_cost PRung023_len Orest_len (of_pass PRung023_pass seenPRung02 seenPRung03 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung023_pair

noncomputable def Rung030 : ℤ := stripPair 96 96 120 7 PRung030 Orest
theorem Rung030_pair : pairing 96 96 120 7 PRung030 Orest = Rung030 := by decide +kernel
theorem Rung030_ok : NearBond rungLeg (false,false) (true,true) Rung030 :=
  rung_cost PRung030_len Orest_len (of_pass PRung030_pass seenPRung03 seenPRung00 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung030_pair

noncomputable def Rung031 : ℤ := stripPair 96 96 120 7 PRung031 Orest
theorem Rung031_pair : pairing 96 96 120 7 PRung031 Orest = Rung031 := by decide +kernel
theorem Rung031_ok : NearBond rungLeg (false,false) (true,false) Rung031 :=
  rung_cost PRung031_len Orest_len (of_pass PRung031_pass seenPRung03 seenPRung01 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung031_pair

noncomputable def Rung032 : ℤ := stripPair 96 96 120 7 PRung032 Orest
theorem Rung032_pair : pairing 96 96 120 7 PRung032 Orest = Rung032 := by decide +kernel
theorem Rung032_ok : NearBond rungLeg (false,false) (false,true) Rung032 :=
  rung_cost PRung032_len Orest_len (of_pass PRung032_pass seenPRung03 seenPRung02 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung032_pair

noncomputable def Rung033 : ℤ := stripPair 96 96 120 7 PRung033 Orest
theorem Rung033_pair : pairing 96 96 120 7 PRung033 Orest = Rung033 := by decide +kernel
theorem Rung033_ok : NearBond rungLeg (false,false) (false,false) Rung033 :=
  rung_cost PRung033_len Orest_len (of_pass PRung033_pass seenPRung03 seenPRung03 0)
    (of_pass Orest_pass seenRest seenRest 0) Rung033_pair

noncomputable def Rung0 : BondTable := fun u v =>
  (if u.1 then (if u.2 then (if v.1 then (if v.2 then Rung000 else Rung001) else (if v.2 then Rung002 else Rung003)) else (if v.1 then (if v.2 then Rung010 else Rung011) else (if v.2 then Rung012 else Rung013))) else (if u.2 then (if v.1 then (if v.2 then Rung020 else Rung021) else (if v.2 then Rung022 else Rung023)) else (if v.1 then (if v.2 then Rung030 else Rung031) else (if v.2 then Rung032 else Rung033))))

theorem Rung0_valid : Rung0.Valid rungLeg := by
  rintro ⟨a,b⟩ ⟨c,d⟩
  cases a <;> cases b <;> cases c <;> cases d
  · exact Rung033_ok
  · exact Rung032_ok
  · exact Rung031_ok
  · exact Rung030_ok
  · exact Rung023_ok
  · exact Rung022_ok
  · exact Rung021_ok
  · exact Rung020_ok
  · exact Rung013_ok
  · exact Rung012_ok
  · exact Rung011_ok
  · exact Rung010_ok
  · exact Rung003_ok
  · exact Rung002_ok
  · exact Rung001_ok
  · exact Rung000_ok

end Honeycomb.Strip.Data.V120
