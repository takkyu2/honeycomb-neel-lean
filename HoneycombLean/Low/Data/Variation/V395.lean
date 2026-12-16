module
public import HoneycombLean.Low.StationPanelEmit

/-!
# Test multipliers for exact stationarity identities
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations
set_option maxRecDepth 30000
set_option maxHeartbeats 150000000
set_option Elab.async false

noncomputable def aS395_ : List ℕ := [
hcLadder64 "BcJp8++LhAvh",
hcLadder64 "BcJt88+JhBvh",
hcLadder64 "BcJt88+LhAvh",
hcLadder64 "BcJt8++KhAvh"]
noncomputable def fS395_ : List ℕ := hcStillFrames aS395_
noncomputable def vS395_ : List ℕ := hcStillValues aS395_ fS395_
theorem hS395_ : Station.Panel vS395_ := Station.panel (ks:=aS395_) (fs:=fS395_) (by decide +kernel)
noncomputable def wS395_0 : List ℕ := [
hcLadder64 "WShcS",
hcLadder64 "z0N3",
hcLadder64 "BdI5r",
hcLadder64 "BLcvl"]
noncomputable def xS395_0 : ℕ := hcStillMix vS395_ wS395_0 0
noncomputable def yS395_0 : ℕ := hcStillMix vS395_ wS395_0 1
theorem cS395_0 : Still xS395_0 yS395_0 := Station.settled (w:=wS395_0) hS395_ (by decide +kernel)
noncomputable def wS395_1 : List ℕ := [
hcLadder64 "Wiet0",
hcLadder64 "eVsH",
hcLadder64 "BMwbJ",
hcLadder64 "1r7X"]
noncomputable def xS395_1 : ℕ := hcStillMix vS395_ wS395_1 0
noncomputable def yS395_1 : ℕ := hcStillMix vS395_ wS395_1 1
theorem cS395_1 : Still xS395_1 yS395_1 := Station.settled (w:=wS395_1) hS395_ (by decide +kernel)
noncomputable def wS395_2 : List ℕ := [
hcLadder64 "RebQg",
hcLadder64 "XPVv",
hcLadder64 "BVruD",
hcLadder64 "1KbB"]
noncomputable def xS395_2 : ℕ := hcStillMix vS395_ wS395_2 0
noncomputable def yS395_2 : ℕ := hcStillMix vS395_ wS395_2 1
theorem cS395_2 : Still xS395_2 yS395_2 := Station.settled (w:=wS395_2) hS395_ (by decide +kernel)
noncomputable def wS395_3 : List ℕ := [
hcLadder64 "RrFxW",
hcLadder64 "LL4t",
hcLadder64 "jpaJ",
hcLadder64 "BCLO9"]
noncomputable def xS395_3 : ℕ := hcStillMix vS395_ wS395_3 0
noncomputable def yS395_3 : ℕ := hcStillMix vS395_ wS395_3 1
theorem cS395_3 : Still xS395_3 yS395_3 := Station.settled (w:=wS395_3) hS395_ (by decide +kernel)
noncomputable def wS395_4 : List ℕ := [
hcLadder64 "QbkSo",
hcLadder64 "fg8l",
hcLadder64 "Ugzh",
hcLadder64 "BRQ8L"]
noncomputable def xS395_4 : ℕ := hcStillMix vS395_ wS395_4 0
noncomputable def yS395_4 : ℕ := hcStillMix vS395_ wS395_4 1
theorem cS395_4 : Still xS395_4 yS395_4 := Station.settled (w:=wS395_4) hS395_ (by decide +kernel)
noncomputable def wS395_5 : List ℕ := [
hcLadder64 "Os5Oo",
hcLadder64 "KjON",
hcLadder64 "LHrb",
hcLadder64 "BGRzn"]
noncomputable def xS395_5 : ℕ := hcStillMix vS395_ wS395_5 0
noncomputable def yS395_5 : ℕ := hcStillMix vS395_ wS395_5 1
theorem cS395_5 : Still xS395_5 yS395_5 := Station.settled (w:=wS395_5) hS395_ (by decide +kernel)
noncomputable def wS395_6 : List ℕ := [
hcLadder64 "Pm0GA",
hcLadder64 "Uka",
hcLadder64 "KKb1",
hcLadder64 "9IKz"]
noncomputable def xS395_6 : ℕ := hcStillMix vS395_ wS395_6 0
noncomputable def yS395_6 : ℕ := hcStillMix vS395_ wS395_6 1
theorem cS395_6 : Still xS395_6 yS395_6 := Station.settled (w:=wS395_6) hS395_ (by decide +kernel)
noncomputable def wS395_7 : List ℕ := [
hcLadder64 "N9v1+",
hcLadder64 "Mx4S",
hcLadder64 "WODx",
hcLadder64 "uXtf"]
noncomputable def xS395_7 : ℕ := hcStillMix vS395_ wS395_7 0
noncomputable def yS395_7 : ℕ := hcStillMix vS395_ wS395_7 1
theorem cS395_7 : Still xS395_7 yS395_7 := Station.settled (w:=wS395_7) hS395_ (by decide +kernel)
noncomputable def wS395_8 : List ℕ := [
hcLadder64 "MoiBS",
hcLadder64 "beCc",
hcLadder64 "ziJX",
hcLadder64 "OouJ"]
noncomputable def xS395_8 : ℕ := hcStillMix vS395_ wS395_8 0
noncomputable def yS395_8 : ℕ := hcStillMix vS395_ wS395_8 1
theorem cS395_8 : Still xS395_8 yS395_8 := Station.settled (w:=wS395_8) hS395_ (by decide +kernel)
noncomputable def wS395_9 : List ℕ := [
hcLadder64 "K7wVQ",
hcLadder64 "j1Fg",
hcLadder64 "BOGXj",
hcLadder64 "uvkK"]
noncomputable def xS395_9 : ℕ := hcStillMix vS395_ wS395_9 0
noncomputable def yS395_9 : ℕ := hcStillMix vS395_ wS395_9 1
theorem cS395_9 : Still xS395_9 yS395_9 := Station.settled (w:=wS395_9) hS395_ (by decide +kernel)
noncomputable def wS395_10 : List ℕ := [
hcLadder64 "JPufs",
hcLadder64 "zL3q",
hcLadder64 "BefmB",
hcLadder64 "BriL2"]
noncomputable def xS395_10 : ℕ := hcStillMix vS395_ wS395_10 0
noncomputable def yS395_10 : ℕ := hcStillMix vS395_ wS395_10 1
theorem cS395_10 : Still xS395_10 yS395_10 := Station.settled (w:=wS395_10) hS395_ (by decide +kernel)
noncomputable def wS395_11 : List ℕ := [
hcLadder64 "FgcR+",
hcLadder64 "3Jxg",
hcLadder64 "B0Bj1",
hcLadder64 "DTU40"]
noncomputable def xS395_11 : ℕ := hcStillMix vS395_ wS395_11 0
noncomputable def yS395_11 : ℕ := hcStillMix vS395_ wS395_11 1
theorem cS395_11 : Still xS395_11 yS395_11 := Station.settled (w:=wS395_11) hS395_ (by decide +kernel)
noncomputable def wS395_12 : List ℕ := [
hcLadder64 "IjRM4",
hcLadder64 "0x8pz",
hcLadder64 "hERpI",
hcLadder64 "BTl0TT"]
noncomputable def xS395_12 : ℕ := hcStillMix vS395_ wS395_12 0
noncomputable def yS395_12 : ℕ := hcStillMix vS395_ wS395_12 1
theorem cS395_12 : Still xS395_12 yS395_12 := Station.settled (w:=wS395_12) hS395_ (by decide +kernel)
noncomputable def wS395_13 : List ℕ := [
hcLadder64 "HOA1q",
hcLadder64 "1RhJV",
hcLadder64 "feW/i",
hcLadder64 "BTca+F"]
noncomputable def xS395_13 : ℕ := hcStillMix vS395_ wS395_13 0
noncomputable def yS395_13 : ℕ := hcStillMix vS395_ wS395_13 1
theorem cS395_13 : Still xS395_13 yS395_13 := Station.settled (w:=wS395_13) hS395_ (by decide +kernel)
noncomputable def wS395_14 : List ℕ := [
hcLadder64 "HQn2Q",
hcLadder64 "yc7Tf",
hcLadder64 "YKa2w",
hcLadder64 "BS9QZh"]
noncomputable def xS395_14 : ℕ := hcStillMix vS395_ wS395_14 0
noncomputable def yS395_14 : ℕ := hcStillMix vS395_ wS395_14 1
theorem cS395_14 : Still xS395_14 yS395_14 := Station.settled (w:=wS395_14) hS395_ (by decide +kernel)
noncomputable def wS395_15 : List ℕ := [
hcLadder64 "GSSV4",
hcLadder64 "oMVq1",
hcLadder64 "C6zRf",
hcLadder64 "BbWXq7"]
noncomputable def xS395_15 : ℕ := hcStillMix vS395_ wS395_15 0
noncomputable def yS395_15 : ℕ := hcStillMix vS395_ wS395_15 1
theorem cS395_15 : Still xS395_15 yS395_15 := Station.settled (w:=wS395_15) hS395_ (by decide +kernel)
noncomputable def wS395_16 : List ℕ := [
hcLadder64 "Hgkd",
hcLadder64 "syvfH",
hcLadder64 "J/Xb8",
hcLadder64 "BUdrxn"]
noncomputable def xS395_16 : ℕ := hcStillMix vS395_ wS395_16 0
noncomputable def yS395_16 : ℕ := hcStillMix vS395_ wS395_16 1
theorem cS395_16 : Still xS395_16 yS395_16 := Station.settled (w:=wS395_16) hS395_ (by decide +kernel)
noncomputable def wS395_17 : List ℕ := [
hcLadder64 "IjATn",
hcLadder64 "vGZg1",
hcLadder64 "PY1bk",
hcLadder64 "BRaIK/"]
noncomputable def xS395_17 : ℕ := hcStillMix vS395_ wS395_17 0
noncomputable def yS395_17 : ℕ := hcStillMix vS395_ wS395_17 1
theorem cS395_17 : Still xS395_17 yS395_17 := Station.settled (w:=wS395_17) hS395_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
