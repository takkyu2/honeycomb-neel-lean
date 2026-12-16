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

noncomputable def aS398_ : List ℕ := [
hcLadder64 "BAAAAG+yhAvh",
hcLadder64 "BAAAAG+2hAvh",
hcLadder64 "BAAAAG+6hAvh"]
noncomputable def fS398_ : List ℕ := hcStillFrames aS398_
noncomputable def vS398_ : List ℕ := hcStillValues aS398_ fS398_
theorem hS398_ : Station.Panel vS398_ := Station.panel (ks:=aS398_) (fs:=fS398_) (by decide +kernel)
noncomputable def wS398_0 : List ℕ := [
hcLadder64 "EBdgx",
hcLadder64 "7r8B",
hcLadder64 "Dbz3s"]
noncomputable def xS398_0 : ℕ := hcStillMix vS398_ wS398_0 0
noncomputable def yS398_0 : ℕ := hcStillMix vS398_ wS398_0 1
theorem cS398_0 : Still xS398_0 yS398_0 := Station.settled (w:=wS398_0) hS398_ (by decide +kernel)
noncomputable def wS398_1 : List ℕ := [
hcLadder64 "IC7Bh",
hcLadder64 "B3X4D",
hcLadder64 "G3nvW"]
noncomputable def xS398_1 : ℕ := hcStillMix vS398_ wS398_1 0
noncomputable def yS398_1 : ℕ := hcStillMix vS398_ wS398_1 1
theorem cS398_1 : Still xS398_1 yS398_1 := Station.settled (w:=wS398_1) hS398_ (by decide +kernel)
noncomputable def wS398_2 : List ℕ := [
hcLadder64 "MEYiR",
hcLadder64 "CzD0D",
hcLadder64 "KTbnC"]
noncomputable def xS398_2 : ℕ := hcStillMix vS398_ wS398_2 0
noncomputable def yS398_2 : ℕ := hcStillMix vS398_ wS398_2 1
theorem cS398_2 : Still xS398_2 yS398_2 := Station.settled (w:=wS398_2) hS398_ (by decide +kernel)
noncomputable def wS398_3 : List ℕ := [
hcLadder64 "QF2C/",
hcLadder64 "DuvwF",
hcLadder64 "NvPes"]
noncomputable def xS398_3 : ℕ := hcStillMix vS398_ wS398_3 0
noncomputable def yS398_3 : ℕ := hcStillMix vS398_ wS398_3 1
theorem cS398_3 : Still xS398_3 yS398_3 := Station.settled (w:=wS398_3) hS398_ (by decide +kernel)
noncomputable def wS398_4 : List ℕ := [
hcLadder64 "UHTjv",
hcLadder64 "EqbsF",
hcLadder64 "RLDWY"]
noncomputable def xS398_4 : ℕ := hcStillMix vS398_ wS398_4 0
noncomputable def yS398_4 : ℕ := hcStillMix vS398_ wS398_4 1
theorem cS398_4 : Still xS398_4 yS398_4 := Station.settled (w:=wS398_4) hS398_ (by decide +kernel)
noncomputable def wS398_5 : List ℕ := [
hcLadder64 "UHTjv",
hcLadder64 "EqbsF",
hcLadder64 "RLDWY"]
noncomputable def xS398_5 : ℕ := hcStillMix vS398_ wS398_5 0
noncomputable def yS398_5 : ℕ := hcStillMix vS398_ wS398_5 1
theorem cS398_5 : Still xS398_5 yS398_5 := Station.settled (w:=wS398_5) hS398_ (by decide +kernel)
noncomputable def wS398_6 : List ℕ := [
hcLadder64 "YE+wP",
hcLadder64 "FlPc3",
hcLadder64 "UjoVs"]
noncomputable def xS398_6 : ℕ := hcStillMix vS398_ wS398_6 0
noncomputable def yS398_6 : ℕ := hcStillMix vS398_ wS398_6 1
theorem cS398_6 : Still xS398_6 yS398_6 := Station.settled (w:=wS398_6) hS398_ (by decide +kernel)
noncomputable def wS398_7 : List ℕ := [
hcLadder64 "cCp8v",
hcLadder64 "GgDNp",
hcLadder64 "X8NVC"]
noncomputable def xS398_7 : ℕ := hcStillMix vS398_ wS398_7 0
noncomputable def yS398_7 : ℕ := hcStillMix vS398_ wS398_7 1
theorem cS398_7 : Still xS398_7 yS398_7 := Station.settled (w:=wS398_7) hS398_ (by decide +kernel)
noncomputable def wS398_8 : List ℕ := [
hcLadder64 "gAVJP",
hcLadder64 "Ha2+b",
hcLadder64 "bUyUW"]
noncomputable def xS398_8 : ℕ := hcStillMix vS398_ wS398_8 0
noncomputable def yS398_8 : ℕ := hcStillMix vS398_ wS398_8 1
theorem cS398_8 : Still xS398_8 yS398_8 := Station.settled (w:=wS398_8) hS398_ (by decide +kernel)
noncomputable def wS398_9 : List ℕ := [
hcLadder64 "j+AVv",
hcLadder64 "IVqvN",
hcLadder64 "etXTs"]
noncomputable def xS398_9 : ℕ := hcStillMix vS398_ wS398_9 0
noncomputable def yS398_9 : ℕ := hcStillMix vS398_ wS398_9 1
theorem cS398_9 : Still xS398_9 yS398_9 := Station.settled (w:=wS398_9) hS398_ (by decide +kernel)
noncomputable def wS398_10 : List ℕ := [
hcLadder64 "n7riP",
hcLadder64 "JQef9",
hcLadder64 "iF8TA"]
noncomputable def xS398_10 : ℕ := hcStillMix vS398_ wS398_10 0
noncomputable def yS398_10 : ℕ := hcStillMix vS398_ wS398_10 1
theorem cS398_10 : Still xS398_10 yS398_10 := Station.settled (w:=wS398_10) hS398_ (by decide +kernel)
noncomputable def wS398_11 : List ℕ := [
hcLadder64 "krcIt",
hcLadder64 "IgM2B",
hcLadder64 "fUJ32"]
noncomputable def xS398_11 : ℕ := hcStillMix vS398_ wS398_11 0
noncomputable def yS398_11 : ℕ := hcStillMix vS398_ wS398_11 1
theorem cS398_11 : Still xS398_11 yS398_11 := Station.settled (w:=wS398_11) hS398_ (by decide +kernel)
noncomputable def wS398_12 : List ℕ := [
hcLadder64 "nsiRR",
hcLadder64 "JM9zB",
hcLadder64 "h5Axo"]
noncomputable def xS398_12 : ℕ := hcStillMix vS398_ wS398_12 0
noncomputable def yS398_12 : ℕ := hcStillMix vS398_ wS398_12 1
theorem cS398_12 : Still xS398_12 yS398_12 := Station.settled (w:=wS398_12) hS398_ (by decide +kernel)
noncomputable def wS398_13 : List ℕ := [
hcLadder64 "qtoZ1",
hcLadder64 "J5uwD",
hcLadder64 "kd3rY"]
noncomputable def xS398_13 : ℕ := hcStillMix vS398_ wS398_13 0
noncomputable def yS398_13 : ℕ := hcStillMix vS398_ wS398_13 1
theorem cS398_13 : Still xS398_13 yS398_13 := Station.settled (w:=wS398_13) hS398_ (by decide +kernel)
noncomputable def wS398_14 : List ℕ := [
hcLadder64 "tuuiZ",
hcLadder64 "KmftD",
hcLadder64 "nCulI"]
noncomputable def xS398_14 : ℕ := hcStillMix vS398_ wS398_14 0
noncomputable def yS398_14 : ℕ := hcStillMix vS398_ wS398_14 1
theorem cS398_14 : Still xS398_14 yS398_14 := Station.settled (w:=wS398_14) hS398_ (by decide +kernel)
noncomputable def wS398_15 : List ℕ := [
hcLadder64 "wv0q9",
hcLadder64 "LTQqD",
hcLadder64 "pnle4"]
noncomputable def xS398_15 : ℕ := hcStillMix vS398_ wS398_15 0
noncomputable def yS398_15 : ℕ := hcStillMix vS398_ wS398_15 1
theorem cS398_15 : Still xS398_15 yS398_15 := Station.settled (w:=wS398_15) hS398_ (by decide +kernel)
noncomputable def wS398_16 : List ℕ := [
hcLadder64 "zw6zf",
hcLadder64 "MABnF",
hcLadder64 "sMcYo"]
noncomputable def xS398_16 : ℕ := hcStillMix vS398_ wS398_16 0
noncomputable def yS398_16 : ℕ := hcStillMix vS398_ wS398_16 1
theorem cS398_16 : Still xS398_16 yS398_16 := Station.settled (w:=wS398_16) hS398_ (by decide +kernel)
noncomputable def wS398_17 : List ℕ := [
hcLadder64 "FUpIgr",
hcLadder64 "td++7",
hcLadder64 "BSrHse"]
noncomputable def xS398_17 : ℕ := hcStillMix vS398_ wS398_17 0
noncomputable def yS398_17 : ℕ := hcStillMix vS398_ wS398_17 1
theorem cS398_17 : Still xS398_17 yS398_17 := Station.settled (w:=wS398_17) hS398_ (by decide +kernel)
noncomputable def wS398_18 : List ℕ := [
hcLadder64 "FUz5aL",
hcLadder64 "td++7",
hcLadder64 "BSrHse"]
noncomputable def xS398_18 : ℕ := hcStillMix vS398_ wS398_18 0
noncomputable def yS398_18 : ℕ := hcStillMix vS398_ wS398_18 1
theorem cS398_18 : Still xS398_18 yS398_18 := Station.settled (w:=wS398_18) hS398_ (by decide +kernel)
noncomputable def wS398_19 : List ℕ := [
hcLadder64 "FQdBRB",
hcLadder64 "td++7",
hcLadder64 "BSrHse"]
noncomputable def xS398_19 : ℕ := hcStillMix vS398_ wS398_19 0
noncomputable def yS398_19 : ℕ := hcStillMix vS398_ wS398_19 1
theorem cS398_19 : Still xS398_19 yS398_19 := Station.settled (w:=wS398_19) hS398_ (by decide +kernel)
noncomputable def wS398_20 : List ℕ := [
hcLadder64 "EwRsbR",
hcLadder64 "td++7",
hcLadder64 "BSrHse"]
noncomputable def xS398_20 : ℕ := hcStillMix vS398_ wS398_20 0
noncomputable def yS398_20 : ℕ := hcStillMix vS398_ wS398_20 1
theorem cS398_20 : Still xS398_20 yS398_20 := Station.settled (w:=wS398_20) hS398_ (by decide +kernel)
noncomputable def wS398_21 : List ℕ := [
hcLadder64 "E7m69d",
hcLadder64 "td++7",
hcLadder64 "BSrHse"]
noncomputable def xS398_21 : ℕ := hcStillMix vS398_ wS398_21 0
noncomputable def yS398_21 : ℕ := hcStillMix vS398_ wS398_21 1
theorem cS398_21 : Still xS398_21 yS398_21 := Station.settled (w:=wS398_21) hS398_ (by decide +kernel)
noncomputable def wS398_22 : List ℕ := [
hcLadder64 "FBlTb3",
hcLadder64 "td++7",
hcLadder64 "BSrHse"]
noncomputable def xS398_22 : ℕ := hcStillMix vS398_ wS398_22 0
noncomputable def yS398_22 : ℕ := hcStillMix vS398_ wS398_22 1
theorem cS398_22 : Still xS398_22 yS398_22 := Station.settled (w:=wS398_22) hS398_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
