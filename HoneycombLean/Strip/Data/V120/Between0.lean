module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.BondScore
public import HoneycombLean.Strip.Data.V120.POdd0
public import HoneycombLean.Strip.Data.V120.OEven0

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Between000 : ℤ := stripPair 96 96 120 7 POdd000 OEven000
theorem Between000_pair : pairing 96 96 120 7 POdd000 OEven000 = Between000 := by decide +kernel
theorem Between000_ok : NearBond (betweenLeg false) (true,true) (true,true) Between000 :=
  between_cost POdd000_len OEven000_len (of_pass POdd000_pass seenPOdd00 seenPOdd00 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven000_pass seenOEven00 seenOEven00 0) Between000_pair

noncomputable def Between001 : ℤ := stripPair 96 96 120 7 POdd000 OEven001
theorem Between001_pair : pairing 96 96 120 7 POdd000 OEven001 = Between001 := by decide +kernel
theorem Between001_ok : NearBond (betweenLeg false) (true,true) (true,false) Between001 :=
  between_cost POdd000_len OEven001_len (of_pass POdd000_pass seenPOdd00 seenPOdd00 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven001_pass seenOEven00 seenOEven01 0) Between001_pair

noncomputable def Between002 : ℤ := stripPair 96 96 120 7 POdd001 OEven000
theorem Between002_pair : pairing 96 96 120 7 POdd001 OEven000 = Between002 := by decide +kernel
theorem Between002_ok : NearBond (betweenLeg false) (true,true) (false,true) Between002 :=
  between_cost POdd001_len OEven000_len (of_pass POdd001_pass seenPOdd00 seenPOdd01 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven000_pass seenOEven00 seenOEven00 0) Between002_pair

noncomputable def Between003 : ℤ := stripPair 96 96 120 7 POdd001 OEven001
theorem Between003_pair : pairing 96 96 120 7 POdd001 OEven001 = Between003 := by decide +kernel
theorem Between003_ok : NearBond (betweenLeg false) (true,true) (false,false) Between003 :=
  between_cost POdd001_len OEven001_len (of_pass POdd001_pass seenPOdd00 seenPOdd01 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven001_pass seenOEven00 seenOEven01 0) Between003_pair

noncomputable def Between010 : ℤ := stripPair 96 96 120 7 POdd000 OEven010
theorem Between010_pair : pairing 96 96 120 7 POdd000 OEven010 = Between010 := by decide +kernel
theorem Between010_ok : NearBond (betweenLeg false) (true,false) (true,true) Between010 :=
  between_cost POdd000_len OEven010_len (of_pass POdd000_pass seenPOdd00 seenPOdd00 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven010_pass seenOEven01 seenOEven00 0) Between010_pair

noncomputable def Between011 : ℤ := stripPair 96 96 120 7 POdd000 OEven011
theorem Between011_pair : pairing 96 96 120 7 POdd000 OEven011 = Between011 := by decide +kernel
theorem Between011_ok : NearBond (betweenLeg false) (true,false) (true,false) Between011 :=
  between_cost POdd000_len OEven011_len (of_pass POdd000_pass seenPOdd00 seenPOdd00 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven011_pass seenOEven01 seenOEven01 0) Between011_pair

noncomputable def Between012 : ℤ := stripPair 96 96 120 7 POdd001 OEven010
theorem Between012_pair : pairing 96 96 120 7 POdd001 OEven010 = Between012 := by decide +kernel
theorem Between012_ok : NearBond (betweenLeg false) (true,false) (false,true) Between012 :=
  between_cost POdd001_len OEven010_len (of_pass POdd001_pass seenPOdd00 seenPOdd01 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven010_pass seenOEven01 seenOEven00 0) Between012_pair

noncomputable def Between013 : ℤ := stripPair 96 96 120 7 POdd001 OEven011
theorem Between013_pair : pairing 96 96 120 7 POdd001 OEven011 = Between013 := by decide +kernel
theorem Between013_ok : NearBond (betweenLeg false) (true,false) (false,false) Between013 :=
  between_cost POdd001_len OEven011_len (of_pass POdd001_pass seenPOdd00 seenPOdd01 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven011_pass seenOEven01 seenOEven01 0) Between013_pair

noncomputable def Between020 : ℤ := stripPair 96 96 120 7 POdd010 OEven000
theorem Between020_pair : pairing 96 96 120 7 POdd010 OEven000 = Between020 := by decide +kernel
theorem Between020_ok : NearBond (betweenLeg false) (false,true) (true,true) Between020 :=
  between_cost POdd010_len OEven000_len (of_pass POdd010_pass seenPOdd01 seenPOdd00 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven000_pass seenOEven00 seenOEven00 0) Between020_pair

noncomputable def Between021 : ℤ := stripPair 96 96 120 7 POdd010 OEven001
theorem Between021_pair : pairing 96 96 120 7 POdd010 OEven001 = Between021 := by decide +kernel
theorem Between021_ok : NearBond (betweenLeg false) (false,true) (true,false) Between021 :=
  between_cost POdd010_len OEven001_len (of_pass POdd010_pass seenPOdd01 seenPOdd00 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven001_pass seenOEven00 seenOEven01 0) Between021_pair

noncomputable def Between022 : ℤ := stripPair 96 96 120 7 POdd011 OEven000
theorem Between022_pair : pairing 96 96 120 7 POdd011 OEven000 = Between022 := by decide +kernel
theorem Between022_ok : NearBond (betweenLeg false) (false,true) (false,true) Between022 :=
  between_cost POdd011_len OEven000_len (of_pass POdd011_pass seenPOdd01 seenPOdd01 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven000_pass seenOEven00 seenOEven00 0) Between022_pair

noncomputable def Between023 : ℤ := stripPair 96 96 120 7 POdd011 OEven001
theorem Between023_pair : pairing 96 96 120 7 POdd011 OEven001 = Between023 := by decide +kernel
theorem Between023_ok : NearBond (betweenLeg false) (false,true) (false,false) Between023 :=
  between_cost POdd011_len OEven001_len (of_pass POdd011_pass seenPOdd01 seenPOdd01 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven001_pass seenOEven00 seenOEven01 0) Between023_pair

noncomputable def Between030 : ℤ := stripPair 96 96 120 7 POdd010 OEven010
theorem Between030_pair : pairing 96 96 120 7 POdd010 OEven010 = Between030 := by decide +kernel
theorem Between030_ok : NearBond (betweenLeg false) (false,false) (true,true) Between030 :=
  between_cost POdd010_len OEven010_len (of_pass POdd010_pass seenPOdd01 seenPOdd00 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven010_pass seenOEven01 seenOEven00 0) Between030_pair

noncomputable def Between031 : ℤ := stripPair 96 96 120 7 POdd010 OEven011
theorem Between031_pair : pairing 96 96 120 7 POdd010 OEven011 = Between031 := by decide +kernel
theorem Between031_ok : NearBond (betweenLeg false) (false,false) (true,false) Between031 :=
  between_cost POdd010_len OEven011_len (of_pass POdd010_pass seenPOdd01 seenPOdd00 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven011_pass seenOEven01 seenOEven01 0) Between031_pair

noncomputable def Between032 : ℤ := stripPair 96 96 120 7 POdd011 OEven010
theorem Between032_pair : pairing 96 96 120 7 POdd011 OEven010 = Between032 := by decide +kernel
theorem Between032_ok : NearBond (betweenLeg false) (false,false) (false,true) Between032 :=
  between_cost POdd011_len OEven010_len (of_pass POdd011_pass seenPOdd01 seenPOdd01 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven010_pass seenOEven01 seenOEven00 0) Between032_pair

noncomputable def Between033 : ℤ := stripPair 96 96 120 7 POdd011 OEven011
theorem Between033_pair : pairing 96 96 120 7 POdd011 OEven011 = Between033 := by decide +kernel
theorem Between033_ok : NearBond (betweenLeg false) (false,false) (false,false) Between033 :=
  between_cost POdd011_len OEven011_len (of_pass POdd011_pass seenPOdd01 seenPOdd01 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven011_pass seenOEven01 seenOEven01 0) Between033_pair

noncomputable def Between0 : BondTable := fun u v =>
  (if u.1 then (if u.2 then (if v.1 then (if v.2 then Between000 else Between001) else (if v.2 then Between002 else Between003)) else (if v.1 then (if v.2 then Between010 else Between011) else (if v.2 then Between012 else Between013))) else (if u.2 then (if v.1 then (if v.2 then Between020 else Between021) else (if v.2 then Between022 else Between023)) else (if v.1 then (if v.2 then Between030 else Between031) else (if v.2 then Between032 else Between033))))

theorem Between0_valid : Between0.Valid (betweenLeg false) := by
  rintro ⟨a,b⟩ ⟨c,d⟩
  cases a <;> cases b <;> cases c <;> cases d
  · exact Between033_ok
  · exact Between032_ok
  · exact Between031_ok
  · exact Between030_ok
  · exact Between023_ok
  · exact Between022_ok
  · exact Between021_ok
  · exact Between020_ok
  · exact Between013_ok
  · exact Between012_ok
  · exact Between011_ok
  · exact Between010_ok
  · exact Between003_ok
  · exact Between002_ok
  · exact Between001_ok
  · exact Between000_ok

end Honeycomb.Strip.Data.V120
