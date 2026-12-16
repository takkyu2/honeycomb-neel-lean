module
public import HoneycombLean.Low.StationPairEmit

/-!
# Positive two-site constraints
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations
set_option maxRecDepth 30000
set_option maxHeartbeats 150000000
set_option Elab.async false

noncomputable def ap0_0 : List ℕ := [
hcLadder64 "IQwg"]
noncomputable def fp0_0 : ℕ := hcChargePairFrame ap0_0
noncomputable def xp0_0 : ℕ := hcChargePairTable ap0_0 fp0_0
theorem hp0_0 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp0_0 ω :=
  pair_total (s:=ap0_0) (f:=fp0_0) (by decide +kernel) h hη

noncomputable def ap0_1 : List ℕ := [
hcLadder64 "IQwg"]
noncomputable def fp0_1 : ℕ := hcChargePairFrame ap0_1
noncomputable def xp0_1 : ℕ := hcChargePairTable ap0_1 fp0_1
theorem hp0_1 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp0_1 ω :=
  pair_total (s:=ap0_1) (f:=fp0_1) (by decide +kernel) h hη

noncomputable def ap0_2 : List ℕ := [
hcLadder64 "IQwg"]
noncomputable def fp0_2 : ℕ := hcChargePairFrame ap0_2
noncomputable def xp0_2 : ℕ := hcChargePairTable ap0_2 fp0_2
theorem hp0_2 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp0_2 ω :=
  pair_total (s:=ap0_2) (f:=fp0_2) (by decide +kernel) h hη

noncomputable def ap0_3 : List ℕ := [
hcLadder64 "IQwg"]
noncomputable def fp0_3 : ℕ := hcChargePairFrame ap0_3
noncomputable def xp0_3 : ℕ := hcChargePairTable ap0_3 fp0_3
theorem hp0_3 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp0_3 ω :=
  pair_total (s:=ap0_3) (f:=fp0_3) (by decide +kernel) h hη

noncomputable def ap0_4 : List ℕ := [
hcLadder64 "IQwg"]
noncomputable def fp0_4 : ℕ := hcChargePairFrame ap0_4
noncomputable def xp0_4 : ℕ := hcChargePairTable ap0_4 fp0_4
theorem hp0_4 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp0_4 ω :=
  pair_total (s:=ap0_4) (f:=fp0_4) (by decide +kernel) h hη

noncomputable def ap0_5 : List ℕ := [
hcLadder64 "IQwg"]
noncomputable def fp0_5 : ℕ := hcChargePairFrame ap0_5
noncomputable def xp0_5 : ℕ := hcChargePairTable ap0_5 fp0_5
theorem hp0_5 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp0_5 ω :=
  pair_total (s:=ap0_5) (f:=fp0_5) (by decide +kernel) h hη

noncomputable def ap0_6 : List ℕ := [
hcLadder64 "IQwg"]
noncomputable def fp0_6 : ℕ := hcChargePairFrame ap0_6
noncomputable def xp0_6 : ℕ := hcChargePairTable ap0_6 fp0_6
theorem hp0_6 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp0_6 ω :=
  pair_total (s:=ap0_6) (f:=fp0_6) (by decide +kernel) h hη

end Honeycomb.XXZ.Charge.Packing.Variations
