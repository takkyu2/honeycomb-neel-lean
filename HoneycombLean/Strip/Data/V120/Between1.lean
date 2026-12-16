module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.BondScore
public import HoneycombLean.Strip.Data.V120.POdd1
public import HoneycombLean.Strip.Data.V120.OEven1

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Between100 : ℤ := stripPair 96 96 120 7 POdd100 OEven100
theorem Between100_pair : pairing 96 96 120 7 POdd100 OEven100 = Between100 := by decide +kernel
theorem Between100_ok : NearBond (betweenLeg true) (true,true) (true,true) Between100 :=
  between_cost POdd100_len OEven100_len (of_pass POdd100_pass seenPOdd10 seenPOdd10 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven100_pass seenOEven10 seenOEven10 0) Between100_pair

noncomputable def Between101 : ℤ := stripPair 96 96 120 7 POdd100 OEven101
theorem Between101_pair : pairing 96 96 120 7 POdd100 OEven101 = Between101 := by decide +kernel
theorem Between101_ok : NearBond (betweenLeg true) (true,true) (true,false) Between101 :=
  between_cost POdd100_len OEven101_len (of_pass POdd100_pass seenPOdd10 seenPOdd10 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven101_pass seenOEven10 seenOEven11 0) Between101_pair

noncomputable def Between102 : ℤ := stripPair 96 96 120 7 POdd101 OEven100
theorem Between102_pair : pairing 96 96 120 7 POdd101 OEven100 = Between102 := by decide +kernel
theorem Between102_ok : NearBond (betweenLeg true) (true,true) (false,true) Between102 :=
  between_cost POdd101_len OEven100_len (of_pass POdd101_pass seenPOdd10 seenPOdd11 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven100_pass seenOEven10 seenOEven10 0) Between102_pair

noncomputable def Between103 : ℤ := stripPair 96 96 120 7 POdd101 OEven101
theorem Between103_pair : pairing 96 96 120 7 POdd101 OEven101 = Between103 := by decide +kernel
theorem Between103_ok : NearBond (betweenLeg true) (true,true) (false,false) Between103 :=
  between_cost POdd101_len OEven101_len (of_pass POdd101_pass seenPOdd10 seenPOdd11 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven101_pass seenOEven10 seenOEven11 0) Between103_pair

noncomputable def Between110 : ℤ := stripPair 96 96 120 7 POdd100 OEven110
theorem Between110_pair : pairing 96 96 120 7 POdd100 OEven110 = Between110 := by decide +kernel
theorem Between110_ok : NearBond (betweenLeg true) (true,false) (true,true) Between110 :=
  between_cost POdd100_len OEven110_len (of_pass POdd100_pass seenPOdd10 seenPOdd10 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven110_pass seenOEven11 seenOEven10 0) Between110_pair

noncomputable def Between111 : ℤ := stripPair 96 96 120 7 POdd100 OEven111
theorem Between111_pair : pairing 96 96 120 7 POdd100 OEven111 = Between111 := by decide +kernel
theorem Between111_ok : NearBond (betweenLeg true) (true,false) (true,false) Between111 :=
  between_cost POdd100_len OEven111_len (of_pass POdd100_pass seenPOdd10 seenPOdd10 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven111_pass seenOEven11 seenOEven11 0) Between111_pair

noncomputable def Between112 : ℤ := stripPair 96 96 120 7 POdd101 OEven110
theorem Between112_pair : pairing 96 96 120 7 POdd101 OEven110 = Between112 := by decide +kernel
theorem Between112_ok : NearBond (betweenLeg true) (true,false) (false,true) Between112 :=
  between_cost POdd101_len OEven110_len (of_pass POdd101_pass seenPOdd10 seenPOdd11 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven110_pass seenOEven11 seenOEven10 0) Between112_pair

noncomputable def Between113 : ℤ := stripPair 96 96 120 7 POdd101 OEven111
theorem Between113_pair : pairing 96 96 120 7 POdd101 OEven111 = Between113 := by decide +kernel
theorem Between113_ok : NearBond (betweenLeg true) (true,false) (false,false) Between113 :=
  between_cost POdd101_len OEven111_len (of_pass POdd101_pass seenPOdd10 seenPOdd11 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven111_pass seenOEven11 seenOEven11 0) Between113_pair

noncomputable def Between120 : ℤ := stripPair 96 96 120 7 POdd110 OEven100
theorem Between120_pair : pairing 96 96 120 7 POdd110 OEven100 = Between120 := by decide +kernel
theorem Between120_ok : NearBond (betweenLeg true) (false,true) (true,true) Between120 :=
  between_cost POdd110_len OEven100_len (of_pass POdd110_pass seenPOdd11 seenPOdd10 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven100_pass seenOEven10 seenOEven10 0) Between120_pair

noncomputable def Between121 : ℤ := stripPair 96 96 120 7 POdd110 OEven101
theorem Between121_pair : pairing 96 96 120 7 POdd110 OEven101 = Between121 := by decide +kernel
theorem Between121_ok : NearBond (betweenLeg true) (false,true) (true,false) Between121 :=
  between_cost POdd110_len OEven101_len (of_pass POdd110_pass seenPOdd11 seenPOdd10 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven101_pass seenOEven10 seenOEven11 0) Between121_pair

noncomputable def Between122 : ℤ := stripPair 96 96 120 7 POdd111 OEven100
theorem Between122_pair : pairing 96 96 120 7 POdd111 OEven100 = Between122 := by decide +kernel
theorem Between122_ok : NearBond (betweenLeg true) (false,true) (false,true) Between122 :=
  between_cost POdd111_len OEven100_len (of_pass POdd111_pass seenPOdd11 seenPOdd11 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven100_pass seenOEven10 seenOEven10 0) Between122_pair

noncomputable def Between123 : ℤ := stripPair 96 96 120 7 POdd111 OEven101
theorem Between123_pair : pairing 96 96 120 7 POdd111 OEven101 = Between123 := by decide +kernel
theorem Between123_ok : NearBond (betweenLeg true) (false,true) (false,false) Between123 :=
  between_cost POdd111_len OEven101_len (of_pass POdd111_pass seenPOdd11 seenPOdd11 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven101_pass seenOEven10 seenOEven11 0) Between123_pair

noncomputable def Between130 : ℤ := stripPair 96 96 120 7 POdd110 OEven110
theorem Between130_pair : pairing 96 96 120 7 POdd110 OEven110 = Between130 := by decide +kernel
theorem Between130_ok : NearBond (betweenLeg true) (false,false) (true,true) Between130 :=
  between_cost POdd110_len OEven110_len (of_pass POdd110_pass seenPOdd11 seenPOdd10 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven110_pass seenOEven11 seenOEven10 0) Between130_pair

noncomputable def Between131 : ℤ := stripPair 96 96 120 7 POdd110 OEven111
theorem Between131_pair : pairing 96 96 120 7 POdd110 OEven111 = Between131 := by decide +kernel
theorem Between131_ok : NearBond (betweenLeg true) (false,false) (true,false) Between131 :=
  between_cost POdd110_len OEven111_len (of_pass POdd110_pass seenPOdd11 seenPOdd10 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven111_pass seenOEven11 seenOEven11 0) Between131_pair

noncomputable def Between132 : ℤ := stripPair 96 96 120 7 POdd111 OEven110
theorem Between132_pair : pairing 96 96 120 7 POdd111 OEven110 = Between132 := by decide +kernel
theorem Between132_ok : NearBond (betweenLeg true) (false,false) (false,true) Between132 :=
  between_cost POdd111_len OEven110_len (of_pass POdd111_pass seenPOdd11 seenPOdd11 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven110_pass seenOEven11 seenOEven10 0) Between132_pair

noncomputable def Between133 : ℤ := stripPair 96 96 120 7 POdd111 OEven111
theorem Between133_pair : pairing 96 96 120 7 POdd111 OEven111 = Between133 := by decide +kernel
theorem Between133_ok : NearBond (betweenLeg true) (false,false) (false,false) Between133 :=
  between_cost POdd111_len OEven111_len (of_pass POdd111_pass seenPOdd11 seenPOdd11 0)
    (of_pass Orest_pass seenRest seenRest 0) (of_pass OEven111_pass seenOEven11 seenOEven11 0) Between133_pair

noncomputable def Between1 : BondTable := fun u v =>
  (if u.1 then (if u.2 then (if v.1 then (if v.2 then Between100 else Between101) else (if v.2 then Between102 else Between103)) else (if v.1 then (if v.2 then Between110 else Between111) else (if v.2 then Between112 else Between113))) else (if u.2 then (if v.1 then (if v.2 then Between120 else Between121) else (if v.2 then Between122 else Between123)) else (if v.1 then (if v.2 then Between130 else Between131) else (if v.2 then Between132 else Between133))))

theorem Between1_valid : Between1.Valid (betweenLeg true) := by
  rintro ⟨a,b⟩ ⟨c,d⟩
  cases a <;> cases b <;> cases c <;> cases d
  · exact Between133_ok
  · exact Between132_ok
  · exact Between131_ok
  · exact Between130_ok
  · exact Between123_ok
  · exact Between122_ok
  · exact Between121_ok
  · exact Between120_ok
  · exact Between113_ok
  · exact Between112_ok
  · exact Between111_ok
  · exact Between110_ok
  · exact Between103_ok
  · exact Between102_ok
  · exact Between101_ok
  · exact Between100_ok

end Honeycomb.Strip.Data.V120
