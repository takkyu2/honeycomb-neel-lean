module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.BondScore
public import HoneycombLean.Strip.Data.V120.PEven1
public import HoneycombLean.Strip.Data.V120.OOdd1

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Within100 : ℤ := stripPair 96 96 120 7 PEven100 OOdd100
theorem Within100_pair : pairing 96 96 120 7 PEven100 OOdd100 = Within100 := by decide +kernel
theorem Within100_ok : NearBond (withinLeg true) (true,true) (true,true) Within100 :=
  within_cost PEven100_len OOdd100_len (of_pass PEven100_pass seenPEven10 seenPEven10 0)
    (of_pass OOdd100_pass seenOOdd10 seenOOdd10 0) Within100_pair

noncomputable def Within101 : ℤ := stripPair 96 96 120 7 PEven100 OOdd101
theorem Within101_pair : pairing 96 96 120 7 PEven100 OOdd101 = Within101 := by decide +kernel
theorem Within101_ok : NearBond (withinLeg true) (true,true) (true,false) Within101 :=
  within_cost PEven100_len OOdd101_len (of_pass PEven100_pass seenPEven10 seenPEven10 0)
    (of_pass OOdd101_pass seenOOdd10 seenOOdd11 0) Within101_pair

noncomputable def Within102 : ℤ := stripPair 96 96 120 7 PEven101 OOdd100
theorem Within102_pair : pairing 96 96 120 7 PEven101 OOdd100 = Within102 := by decide +kernel
theorem Within102_ok : NearBond (withinLeg true) (true,true) (false,true) Within102 :=
  within_cost PEven101_len OOdd100_len (of_pass PEven101_pass seenPEven10 seenPEven11 0)
    (of_pass OOdd100_pass seenOOdd10 seenOOdd10 0) Within102_pair

noncomputable def Within103 : ℤ := stripPair 96 96 120 7 PEven101 OOdd101
theorem Within103_pair : pairing 96 96 120 7 PEven101 OOdd101 = Within103 := by decide +kernel
theorem Within103_ok : NearBond (withinLeg true) (true,true) (false,false) Within103 :=
  within_cost PEven101_len OOdd101_len (of_pass PEven101_pass seenPEven10 seenPEven11 0)
    (of_pass OOdd101_pass seenOOdd10 seenOOdd11 0) Within103_pair

noncomputable def Within110 : ℤ := stripPair 96 96 120 7 PEven100 OOdd110
theorem Within110_pair : pairing 96 96 120 7 PEven100 OOdd110 = Within110 := by decide +kernel
theorem Within110_ok : NearBond (withinLeg true) (true,false) (true,true) Within110 :=
  within_cost PEven100_len OOdd110_len (of_pass PEven100_pass seenPEven10 seenPEven10 0)
    (of_pass OOdd110_pass seenOOdd11 seenOOdd10 0) Within110_pair

noncomputable def Within111 : ℤ := stripPair 96 96 120 7 PEven100 OOdd111
theorem Within111_pair : pairing 96 96 120 7 PEven100 OOdd111 = Within111 := by decide +kernel
theorem Within111_ok : NearBond (withinLeg true) (true,false) (true,false) Within111 :=
  within_cost PEven100_len OOdd111_len (of_pass PEven100_pass seenPEven10 seenPEven10 0)
    (of_pass OOdd111_pass seenOOdd11 seenOOdd11 0) Within111_pair

noncomputable def Within112 : ℤ := stripPair 96 96 120 7 PEven101 OOdd110
theorem Within112_pair : pairing 96 96 120 7 PEven101 OOdd110 = Within112 := by decide +kernel
theorem Within112_ok : NearBond (withinLeg true) (true,false) (false,true) Within112 :=
  within_cost PEven101_len OOdd110_len (of_pass PEven101_pass seenPEven10 seenPEven11 0)
    (of_pass OOdd110_pass seenOOdd11 seenOOdd10 0) Within112_pair

noncomputable def Within113 : ℤ := stripPair 96 96 120 7 PEven101 OOdd111
theorem Within113_pair : pairing 96 96 120 7 PEven101 OOdd111 = Within113 := by decide +kernel
theorem Within113_ok : NearBond (withinLeg true) (true,false) (false,false) Within113 :=
  within_cost PEven101_len OOdd111_len (of_pass PEven101_pass seenPEven10 seenPEven11 0)
    (of_pass OOdd111_pass seenOOdd11 seenOOdd11 0) Within113_pair

noncomputable def Within120 : ℤ := stripPair 96 96 120 7 PEven110 OOdd100
theorem Within120_pair : pairing 96 96 120 7 PEven110 OOdd100 = Within120 := by decide +kernel
theorem Within120_ok : NearBond (withinLeg true) (false,true) (true,true) Within120 :=
  within_cost PEven110_len OOdd100_len (of_pass PEven110_pass seenPEven11 seenPEven10 0)
    (of_pass OOdd100_pass seenOOdd10 seenOOdd10 0) Within120_pair

noncomputable def Within121 : ℤ := stripPair 96 96 120 7 PEven110 OOdd101
theorem Within121_pair : pairing 96 96 120 7 PEven110 OOdd101 = Within121 := by decide +kernel
theorem Within121_ok : NearBond (withinLeg true) (false,true) (true,false) Within121 :=
  within_cost PEven110_len OOdd101_len (of_pass PEven110_pass seenPEven11 seenPEven10 0)
    (of_pass OOdd101_pass seenOOdd10 seenOOdd11 0) Within121_pair

noncomputable def Within122 : ℤ := stripPair 96 96 120 7 PEven111 OOdd100
theorem Within122_pair : pairing 96 96 120 7 PEven111 OOdd100 = Within122 := by decide +kernel
theorem Within122_ok : NearBond (withinLeg true) (false,true) (false,true) Within122 :=
  within_cost PEven111_len OOdd100_len (of_pass PEven111_pass seenPEven11 seenPEven11 0)
    (of_pass OOdd100_pass seenOOdd10 seenOOdd10 0) Within122_pair

noncomputable def Within123 : ℤ := stripPair 96 96 120 7 PEven111 OOdd101
theorem Within123_pair : pairing 96 96 120 7 PEven111 OOdd101 = Within123 := by decide +kernel
theorem Within123_ok : NearBond (withinLeg true) (false,true) (false,false) Within123 :=
  within_cost PEven111_len OOdd101_len (of_pass PEven111_pass seenPEven11 seenPEven11 0)
    (of_pass OOdd101_pass seenOOdd10 seenOOdd11 0) Within123_pair

noncomputable def Within130 : ℤ := stripPair 96 96 120 7 PEven110 OOdd110
theorem Within130_pair : pairing 96 96 120 7 PEven110 OOdd110 = Within130 := by decide +kernel
theorem Within130_ok : NearBond (withinLeg true) (false,false) (true,true) Within130 :=
  within_cost PEven110_len OOdd110_len (of_pass PEven110_pass seenPEven11 seenPEven10 0)
    (of_pass OOdd110_pass seenOOdd11 seenOOdd10 0) Within130_pair

noncomputable def Within131 : ℤ := stripPair 96 96 120 7 PEven110 OOdd111
theorem Within131_pair : pairing 96 96 120 7 PEven110 OOdd111 = Within131 := by decide +kernel
theorem Within131_ok : NearBond (withinLeg true) (false,false) (true,false) Within131 :=
  within_cost PEven110_len OOdd111_len (of_pass PEven110_pass seenPEven11 seenPEven10 0)
    (of_pass OOdd111_pass seenOOdd11 seenOOdd11 0) Within131_pair

noncomputable def Within132 : ℤ := stripPair 96 96 120 7 PEven111 OOdd110
theorem Within132_pair : pairing 96 96 120 7 PEven111 OOdd110 = Within132 := by decide +kernel
theorem Within132_ok : NearBond (withinLeg true) (false,false) (false,true) Within132 :=
  within_cost PEven111_len OOdd110_len (of_pass PEven111_pass seenPEven11 seenPEven11 0)
    (of_pass OOdd110_pass seenOOdd11 seenOOdd10 0) Within132_pair

noncomputable def Within133 : ℤ := stripPair 96 96 120 7 PEven111 OOdd111
theorem Within133_pair : pairing 96 96 120 7 PEven111 OOdd111 = Within133 := by decide +kernel
theorem Within133_ok : NearBond (withinLeg true) (false,false) (false,false) Within133 :=
  within_cost PEven111_len OOdd111_len (of_pass PEven111_pass seenPEven11 seenPEven11 0)
    (of_pass OOdd111_pass seenOOdd11 seenOOdd11 0) Within133_pair

noncomputable def Within1 : BondTable := fun u v =>
  (if u.1 then (if u.2 then (if v.1 then (if v.2 then Within100 else Within101) else (if v.2 then Within102 else Within103)) else (if v.1 then (if v.2 then Within110 else Within111) else (if v.2 then Within112 else Within113))) else (if u.2 then (if v.1 then (if v.2 then Within120 else Within121) else (if v.2 then Within122 else Within123)) else (if v.1 then (if v.2 then Within130 else Within131) else (if v.2 then Within132 else Within133))))

theorem Within1_valid : Within1.Valid (withinLeg true) := by
  rintro ⟨a,b⟩ ⟨c,d⟩
  cases a <;> cases b <;> cases c <;> cases d
  · exact Within133_ok
  · exact Within132_ok
  · exact Within131_ok
  · exact Within130_ok
  · exact Within123_ok
  · exact Within122_ok
  · exact Within121_ok
  · exact Within120_ok
  · exact Within113_ok
  · exact Within112_ok
  · exact Within111_ok
  · exact Within110_ok
  · exact Within103_ok
  · exact Within102_ok
  · exact Within101_ok
  · exact Within100_ok

end Honeycomb.Strip.Data.V120
