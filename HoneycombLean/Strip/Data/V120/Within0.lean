module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.BondScore
public import HoneycombLean.Strip.Data.V120.PEven0
public import HoneycombLean.Strip.Data.V120.OOdd0

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Within000 : ℤ := stripPair 96 96 120 7 PEven000 OOdd000
theorem Within000_pair : pairing 96 96 120 7 PEven000 OOdd000 = Within000 := by decide +kernel
theorem Within000_ok : NearBond (withinLeg false) (true,true) (true,true) Within000 :=
  within_cost PEven000_len OOdd000_len (of_pass PEven000_pass seenPEven00 seenPEven00 0)
    (of_pass OOdd000_pass seenOOdd00 seenOOdd00 0) Within000_pair

noncomputable def Within001 : ℤ := stripPair 96 96 120 7 PEven000 OOdd001
theorem Within001_pair : pairing 96 96 120 7 PEven000 OOdd001 = Within001 := by decide +kernel
theorem Within001_ok : NearBond (withinLeg false) (true,true) (true,false) Within001 :=
  within_cost PEven000_len OOdd001_len (of_pass PEven000_pass seenPEven00 seenPEven00 0)
    (of_pass OOdd001_pass seenOOdd00 seenOOdd01 0) Within001_pair

noncomputable def Within002 : ℤ := stripPair 96 96 120 7 PEven001 OOdd000
theorem Within002_pair : pairing 96 96 120 7 PEven001 OOdd000 = Within002 := by decide +kernel
theorem Within002_ok : NearBond (withinLeg false) (true,true) (false,true) Within002 :=
  within_cost PEven001_len OOdd000_len (of_pass PEven001_pass seenPEven00 seenPEven01 0)
    (of_pass OOdd000_pass seenOOdd00 seenOOdd00 0) Within002_pair

noncomputable def Within003 : ℤ := stripPair 96 96 120 7 PEven001 OOdd001
theorem Within003_pair : pairing 96 96 120 7 PEven001 OOdd001 = Within003 := by decide +kernel
theorem Within003_ok : NearBond (withinLeg false) (true,true) (false,false) Within003 :=
  within_cost PEven001_len OOdd001_len (of_pass PEven001_pass seenPEven00 seenPEven01 0)
    (of_pass OOdd001_pass seenOOdd00 seenOOdd01 0) Within003_pair

noncomputable def Within010 : ℤ := stripPair 96 96 120 7 PEven000 OOdd010
theorem Within010_pair : pairing 96 96 120 7 PEven000 OOdd010 = Within010 := by decide +kernel
theorem Within010_ok : NearBond (withinLeg false) (true,false) (true,true) Within010 :=
  within_cost PEven000_len OOdd010_len (of_pass PEven000_pass seenPEven00 seenPEven00 0)
    (of_pass OOdd010_pass seenOOdd01 seenOOdd00 0) Within010_pair

noncomputable def Within011 : ℤ := stripPair 96 96 120 7 PEven000 OOdd011
theorem Within011_pair : pairing 96 96 120 7 PEven000 OOdd011 = Within011 := by decide +kernel
theorem Within011_ok : NearBond (withinLeg false) (true,false) (true,false) Within011 :=
  within_cost PEven000_len OOdd011_len (of_pass PEven000_pass seenPEven00 seenPEven00 0)
    (of_pass OOdd011_pass seenOOdd01 seenOOdd01 0) Within011_pair

noncomputable def Within012 : ℤ := stripPair 96 96 120 7 PEven001 OOdd010
theorem Within012_pair : pairing 96 96 120 7 PEven001 OOdd010 = Within012 := by decide +kernel
theorem Within012_ok : NearBond (withinLeg false) (true,false) (false,true) Within012 :=
  within_cost PEven001_len OOdd010_len (of_pass PEven001_pass seenPEven00 seenPEven01 0)
    (of_pass OOdd010_pass seenOOdd01 seenOOdd00 0) Within012_pair

noncomputable def Within013 : ℤ := stripPair 96 96 120 7 PEven001 OOdd011
theorem Within013_pair : pairing 96 96 120 7 PEven001 OOdd011 = Within013 := by decide +kernel
theorem Within013_ok : NearBond (withinLeg false) (true,false) (false,false) Within013 :=
  within_cost PEven001_len OOdd011_len (of_pass PEven001_pass seenPEven00 seenPEven01 0)
    (of_pass OOdd011_pass seenOOdd01 seenOOdd01 0) Within013_pair

noncomputable def Within020 : ℤ := stripPair 96 96 120 7 PEven010 OOdd000
theorem Within020_pair : pairing 96 96 120 7 PEven010 OOdd000 = Within020 := by decide +kernel
theorem Within020_ok : NearBond (withinLeg false) (false,true) (true,true) Within020 :=
  within_cost PEven010_len OOdd000_len (of_pass PEven010_pass seenPEven01 seenPEven00 0)
    (of_pass OOdd000_pass seenOOdd00 seenOOdd00 0) Within020_pair

noncomputable def Within021 : ℤ := stripPair 96 96 120 7 PEven010 OOdd001
theorem Within021_pair : pairing 96 96 120 7 PEven010 OOdd001 = Within021 := by decide +kernel
theorem Within021_ok : NearBond (withinLeg false) (false,true) (true,false) Within021 :=
  within_cost PEven010_len OOdd001_len (of_pass PEven010_pass seenPEven01 seenPEven00 0)
    (of_pass OOdd001_pass seenOOdd00 seenOOdd01 0) Within021_pair

noncomputable def Within022 : ℤ := stripPair 96 96 120 7 PEven011 OOdd000
theorem Within022_pair : pairing 96 96 120 7 PEven011 OOdd000 = Within022 := by decide +kernel
theorem Within022_ok : NearBond (withinLeg false) (false,true) (false,true) Within022 :=
  within_cost PEven011_len OOdd000_len (of_pass PEven011_pass seenPEven01 seenPEven01 0)
    (of_pass OOdd000_pass seenOOdd00 seenOOdd00 0) Within022_pair

noncomputable def Within023 : ℤ := stripPair 96 96 120 7 PEven011 OOdd001
theorem Within023_pair : pairing 96 96 120 7 PEven011 OOdd001 = Within023 := by decide +kernel
theorem Within023_ok : NearBond (withinLeg false) (false,true) (false,false) Within023 :=
  within_cost PEven011_len OOdd001_len (of_pass PEven011_pass seenPEven01 seenPEven01 0)
    (of_pass OOdd001_pass seenOOdd00 seenOOdd01 0) Within023_pair

noncomputable def Within030 : ℤ := stripPair 96 96 120 7 PEven010 OOdd010
theorem Within030_pair : pairing 96 96 120 7 PEven010 OOdd010 = Within030 := by decide +kernel
theorem Within030_ok : NearBond (withinLeg false) (false,false) (true,true) Within030 :=
  within_cost PEven010_len OOdd010_len (of_pass PEven010_pass seenPEven01 seenPEven00 0)
    (of_pass OOdd010_pass seenOOdd01 seenOOdd00 0) Within030_pair

noncomputable def Within031 : ℤ := stripPair 96 96 120 7 PEven010 OOdd011
theorem Within031_pair : pairing 96 96 120 7 PEven010 OOdd011 = Within031 := by decide +kernel
theorem Within031_ok : NearBond (withinLeg false) (false,false) (true,false) Within031 :=
  within_cost PEven010_len OOdd011_len (of_pass PEven010_pass seenPEven01 seenPEven00 0)
    (of_pass OOdd011_pass seenOOdd01 seenOOdd01 0) Within031_pair

noncomputable def Within032 : ℤ := stripPair 96 96 120 7 PEven011 OOdd010
theorem Within032_pair : pairing 96 96 120 7 PEven011 OOdd010 = Within032 := by decide +kernel
theorem Within032_ok : NearBond (withinLeg false) (false,false) (false,true) Within032 :=
  within_cost PEven011_len OOdd010_len (of_pass PEven011_pass seenPEven01 seenPEven01 0)
    (of_pass OOdd010_pass seenOOdd01 seenOOdd00 0) Within032_pair

noncomputable def Within033 : ℤ := stripPair 96 96 120 7 PEven011 OOdd011
theorem Within033_pair : pairing 96 96 120 7 PEven011 OOdd011 = Within033 := by decide +kernel
theorem Within033_ok : NearBond (withinLeg false) (false,false) (false,false) Within033 :=
  within_cost PEven011_len OOdd011_len (of_pass PEven011_pass seenPEven01 seenPEven01 0)
    (of_pass OOdd011_pass seenOOdd01 seenOOdd01 0) Within033_pair

noncomputable def Within0 : BondTable := fun u v =>
  (if u.1 then (if u.2 then (if v.1 then (if v.2 then Within000 else Within001) else (if v.2 then Within002 else Within003)) else (if v.1 then (if v.2 then Within010 else Within011) else (if v.2 then Within012 else Within013))) else (if u.2 then (if v.1 then (if v.2 then Within020 else Within021) else (if v.2 then Within022 else Within023)) else (if v.1 then (if v.2 then Within030 else Within031) else (if v.2 then Within032 else Within033))))

theorem Within0_valid : Within0.Valid (withinLeg false) := by
  rintro ⟨a,b⟩ ⟨c,d⟩
  cases a <;> cases b <;> cases c <;> cases d
  · exact Within033_ok
  · exact Within032_ok
  · exact Within031_ok
  · exact Within030_ok
  · exact Within023_ok
  · exact Within022_ok
  · exact Within021_ok
  · exact Within020_ok
  · exact Within013_ok
  · exact Within012_ok
  · exact Within011_ok
  · exact Within010_ok
  · exact Within003_ok
  · exact Within002_ok
  · exact Within001_ok
  · exact Within000_ok

end Honeycomb.Strip.Data.V120
