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

noncomputable def aS308_ : List ℕ := [
hcLadder64 "Bb5Z8i6ShAvh",
hcLadder64 "Bb5Z8i6ThBvh",
hcLadder64 "Bb5Z8jCDdHvh",
hcLadder64 "Bb5Z8lCBdGvh",
hcLadder64 "Bb5Z8m6RhBvh",
hcLadder64 "Bb5Z8m6ThAvh",
hcLadder64 "Bb5Z8nCBdHvh",
hcLadder64 "Bb5Z8nCDdGvh",
hcLadder64 "Bb5aEK+KhAvh",
hcLadder64 "Bb5aEK+LhBvh",
hcLadder64 "Bb5aEM+JhAvh",
hcLadder64 "Bb5aEO+JhBvh",
hcLadder64 "Bb5aEO+LhAvh",
hcLadder64 "Bb5aES+KdGvh",
hcLadder64 "Bb5aES+LdHvh",
hcLadder64 "Bb5aES+OdGvh",
hcLadder64 "Bb5aES+OdIvh",
hcLadder64 "Bb5aES+OhAvh",
hcLadder64 "Bb5aES+PdHvh",
hcLadder64 "Bb5aES+PdJvh"]
noncomputable def fS308_ : List ℕ := hcStillFrames aS308_
noncomputable def vS308_ : List ℕ := hcStillValues aS308_ fS308_
theorem hS308_ : Station.Panel vS308_ := Station.panel (ks:=aS308_) (fs:=fS308_) (by decide +kernel)
noncomputable def wS308_0 : List ℕ := [
hcLadder64 "BBRM/",
hcLadder64 "KGum6",
hcLadder64 "ETpjg7",
hcLadder64 "EjvX92",
hcLadder64 "Bz204B",
hcLadder64 "B2LAw+",
hcLadder64 "UhC8t",
hcLadder64 "C0lda+",
hcLadder64 "BXqFAX",
hcLadder64 "or57K",
hcLadder64 "CGoNYv",
hcLadder64 "BVgIIp",
hcLadder64 "Wguzb",
hcLadder64 "BMNytm",
hcLadder64 "OFDEx",
hcLadder64 "XHuUi",
hcLadder64 "QakD2",
hcLadder64 "cxSxS",
hcLadder64 "cRykm",
hcLadder64 "C4NYo"]
noncomputable def xS308_0 : ℕ := hcStillMix vS308_ wS308_0 0
noncomputable def yS308_0 : ℕ := hcStillMix vS308_ wS308_0 1
theorem cS308_0 : Still xS308_0 yS308_0 := Station.settled (w:=wS308_0) hS308_ (by decide +kernel)
noncomputable def wS308_1 : List ℕ := [
hcLadder64 "LD8Sa",
hcLadder64 "NcRUi",
hcLadder64 "Ev8gtP",
hcLadder64 "E+GR4e",
hcLadder64 "B/D/2R",
hcLadder64 "CFvUzM",
hcLadder64 "YC0zb",
hcLadder64 "DPAzsO",
hcLadder64 "Bbe6Oj",
hcLadder64 "lIxwc",
hcLadder64 "B5BAh/",
hcLadder64 "BeT1+V",
hcLadder64 "ZaSZv",
hcLadder64 "BFdZmI",
hcLadder64 "HwgWq",
hcLadder64 "NrAbk",
hcLadder64 "NFFJg",
hcLadder64 "HnB0I",
hcLadder64 "VoNem",
hcLadder64 "CZ2Vs"]
noncomputable def xS308_1 : ℕ := hcStillMix vS308_ wS308_1 0
noncomputable def yS308_1 : ℕ := hcStillMix vS308_ wS308_1 1
theorem cS308_1 : Still xS308_1 yS308_1 := Station.settled (w:=wS308_1) hS308_ (by decide +kernel)
noncomputable def wS308_2 : List ℕ := [
hcLadder64 "VmqVM",
hcLadder64 "RmoWq",
hcLadder64 "FKgXHf",
hcLadder64 "FZqnoQ",
hcLadder64 "CGcRlv",
hcLadder64 "CS+mH2",
hcLadder64 "bo/J3",
hcLadder64 "DuMsFq",
hcLadder64 "BWCZ3r",
hcLadder64 "iiLW2",
hcLadder64 "BtP/07",
hcLadder64 "BokRfB",
hcLadder64 "VOTL5",
hcLadder64 "9w3n4",
hcLadder64 "sj/LW",
hcLadder64 "HLEKk",
hcLadder64 "IPT5+",
hcLadder64 "Uj10F",
hcLadder64 "MBWtC",
hcLadder64 "CL9ek"]
noncomputable def xS308_2 : ℕ := hcStillMix vS308_ wS308_2 0
noncomputable def yS308_2 : ℕ := hcStillMix vS308_ wS308_2 1
theorem cS308_2 : Still xS308_2 yS308_2 := Station.settled (w:=wS308_2) hS308_ (by decide +kernel)
noncomputable def wS308_3 : List ℕ := [
hcLadder64 "mHGL+",
hcLadder64 "VX2Y6",
hcLadder64 "FcIhEP",
hcLadder64 "F0xudY",
hcLadder64 "CGeAXN",
hcLadder64 "Cgz/n0",
hcLadder64 "g+Brz",
hcLadder64 "ENcxMi",
hcLadder64 "BK2r0v",
hcLadder64 "oWBK0",
hcLadder64 "BjYNPH",
hcLadder64 "B3aAa7",
hcLadder64 "NWWz/",
hcLadder64 "wKfnq",
hcLadder64 "BYYaGw",
hcLadder64 "FC2q3",
hcLadder64 "DP9eA",
hcLadder64 "zaPOP",
hcLadder64 "BYynE",
hcLadder64 "B2zf2"]
noncomputable def xS308_3 : ℕ := hcStillMix vS308_ wS308_3 0
noncomputable def yS308_3 : ℕ := hcStillMix vS308_ wS308_3 1
theorem cS308_3 : Still xS308_3 yS308_3 := Station.settled (w:=wS308_3) hS308_ (by decide +kernel)
noncomputable def wS308_4 : List ℕ := [
hcLadder64 "GxWEq",
hcLadder64 "eAfCs",
hcLadder64 "FyXf4v",
hcLadder64 "FdUQrI",
hcLadder64 "Btxu4t",
hcLadder64 "CcAffg",
hcLadder64 "dD4NV",
hcLadder64 "FAbKHO",
hcLadder64 "3/ic9",
hcLadder64 "yfhA6",
hcLadder64 "BZi9n/",
hcLadder64 "BhpbT7",
hcLadder64 "NXsNZ",
hcLadder64 "wcrsY",
hcLadder64 "CV9lPs",
hcLadder64 "Enrfj",
hcLadder64 "Meow",
hcLadder64 "BKNp8t",
hcLadder64 "BBdAC",
hcLadder64 "BwQ52"]
noncomputable def xS308_4 : ℕ := hcStillMix vS308_ wS308_4 0
noncomputable def yS308_4 : ℕ := hcStillMix vS308_ wS308_4 1
theorem cS308_4 : Still xS308_4 yS308_4 := Station.settled (w:=wS308_4) hS308_ (by decide +kernel)
noncomputable def wS308_5 : List ℕ := [
hcLadder64 "CXfg7",
hcLadder64 "iNhkY",
hcLadder64 "F7caxh",
hcLadder64 "E9aHYg",
hcLadder64 "Bh3xnl",
hcLadder64 "CWpNsk",
hcLadder64 "j0Ds5",
hcLadder64 "FcQsRK",
hcLadder64 "pSY8j",
hcLadder64 "wjZWo",
hcLadder64 "BPas0T",
hcLadder64 "BceE4J",
hcLadder64 "BV5ob",
hcLadder64 "u89c0",
hcLadder64 "C3i7aG",
hcLadder64 "Jn9C7",
hcLadder64 "Q1Hd",
hcLadder64 "BPau5j",
hcLadder64 "BvMRh",
hcLadder64 "Bk9wg"]
noncomputable def xS308_5 : ℕ := hcStillMix vS308_ wS308_5 0
noncomputable def yS308_5 : ℕ := hcStillMix vS308_ wS308_5 1
theorem cS308_5 : Still xS308_5 yS308_5 := Station.settled (w:=wS308_5) hS308_ (by decide +kernel)
noncomputable def wS308_6 : List ℕ := [
hcLadder64 "K87MY",
hcLadder64 "WzQbe",
hcLadder64 "FtF0qd",
hcLadder64 "EBGRyY",
hcLadder64 "BrIexr",
hcLadder64 "CB1zN4",
hcLadder64 "sPnKj",
hcLadder64 "EMkcKQ",
hcLadder64 "wvkep",
hcLadder64 "B1yRjf",
hcLadder64 "Bka79t",
hcLadder64 "F7hG7J",
hcLadder64 "Cridza",
hcLadder64 "OtlIj",
hcLadder64 "/oeiY",
hcLadder64 "BYh6ci",
hcLadder64 "NCZq1",
hcLadder64 "Dyfm7V",
hcLadder64 "vuldi",
hcLadder64 "EmD4z"]
noncomputable def xS308_6 : ℕ := hcStillMix vS308_ wS308_6 0
noncomputable def yS308_6 : ℕ := hcStillMix vS308_ wS308_6 1
theorem cS308_6 : Still xS308_6 yS308_6 := Station.settled (w:=wS308_6) hS308_ (by decide +kernel)
noncomputable def wS308_7 : List ℕ := [
hcLadder64 "NiwtW",
hcLadder64 "ZXOMo",
hcLadder64 "FtVdJt",
hcLadder64 "EG4N4Q",
hcLadder64 "BrNM4L",
hcLadder64 "CDd7yk",
hcLadder64 "u9ZWr",
hcLadder64 "ESwxi2",
hcLadder64 "tsOHV",
hcLadder64 "CCirIn",
hcLadder64 "Bf9a/F",
hcLadder64 "GSKLen",
hcLadder64 "CsGejA",
hcLadder64 "JgOMd",
hcLadder64 "BFktOo",
hcLadder64 "BObJ3M",
hcLadder64 "MPBHf",
hcLadder64 "DqPXvN",
hcLadder64 "pc5ms",
hcLadder64 "EaX//"]
noncomputable def xS308_7 : ℕ := hcStillMix vS308_ wS308_7 0
noncomputable def yS308_7 : ℕ := hcStillMix vS308_ wS308_7 1
theorem cS308_7 : Still xS308_7 yS308_7 := Station.settled (w:=wS308_7) hS308_ (by decide +kernel)
noncomputable def wS308_8 : List ℕ := [
hcLadder64 "OHHv4",
hcLadder64 "a1s42",
hcLadder64 "FtrSuf",
hcLadder64 "ELOyhQ",
hcLadder64 "Bo3tUF",
hcLadder64 "CDfWhw",
hcLadder64 "zufo7",
hcLadder64 "EbZGTY",
hcLadder64 "uRDev",
hcLadder64 "CFjtvP",
hcLadder64 "BblGd3",
hcLadder64 "Gk0ADB",
hcLadder64 "CliOO8",
hcLadder64 "QmQi",
hcLadder64 "BTu5Q4",
hcLadder64 "BAnW/K",
hcLadder64 "MC/UN",
hcLadder64 "DhFna7",
hcLadder64 "hkxqa",
hcLadder64 "EJReF"]
noncomputable def xS308_8 : ℕ := hcStillMix vS308_ wS308_8 0
noncomputable def yS308_8 : ℕ := hcStillMix vS308_ wS308_8 1
theorem cS308_8 : Still xS308_8 yS308_8 := Station.settled (w:=wS308_8) hS308_ (by decide +kernel)
noncomputable def wS308_9 : List ℕ := [
hcLadder64 "PXUeU",
hcLadder64 "ZgkHg",
hcLadder64 "F1RM0X",
hcLadder64 "EDZv/A",
hcLadder64 "BeIzdD",
hcLadder64 "B/+lF0",
hcLadder64 "+P4+N",
hcLadder64 "ErnCOM",
hcLadder64 "1zihV",
hcLadder64 "B2bA41",
hcLadder64 "BUd/CB",
hcLadder64 "GkQw1d",
hcLadder64 "CQxXOw",
hcLadder64 "TklG2",
hcLadder64 "B6eQSM",
hcLadder64 "wFKX+",
hcLadder64 "L+vSv",
hcLadder64 "DeF0SZ",
hcLadder64 "brZ/M",
hcLadder64 "ECoDd"]
noncomputable def xS308_9 : ℕ := hcStillMix vS308_ wS308_9 0
noncomputable def yS308_9 : ℕ := hcStillMix vS308_ wS308_9 1
theorem cS308_9 : Still xS308_9 yS308_9 := Station.settled (w:=wS308_9) hS308_ (by decide +kernel)
noncomputable def wS308_10 : List ℕ := [
hcLadder64 "UqZVa",
hcLadder64 "bTpX8",
hcLadder64 "Fw1L9t",
hcLadder64 "EMJvlI",
hcLadder64 "BjiWvX",
hcLadder64 "CDaQvA",
hcLadder64 "7LpPh",
hcLadder64 "EqgJWc",
hcLadder64 "tuouh",
hcLadder64 "B3pPf9",
hcLadder64 "BTNuTP",
hcLadder64 "Gdwudn",
hcLadder64 "CR2xau",
hcLadder64 "RGHVy",
hcLadder64 "BvriFO",
hcLadder64 "wRsIM",
hcLadder64 "Lf1JB",
hcLadder64 "DZpwfF",
hcLadder64 "XDGWQ",
hcLadder64 "D82Of"]
noncomputable def xS308_10 : ℕ := hcStillMix vS308_ wS308_10 0
noncomputable def yS308_10 : ℕ := hcStillMix vS308_ wS308_10 1
theorem cS308_10 : Still xS308_10 yS308_10 := Station.settled (w:=wS308_10) hS308_ (by decide +kernel)
noncomputable def wS308_11 : List ℕ := [
hcLadder64 "ZV1N6",
hcLadder64 "cznH+",
hcLadder64 "Ft8vbB",
hcLadder64 "ERETOG",
hcLadder64 "BmstwV",
hcLadder64 "CF5MIU",
hcLadder64 "6nde9",
hcLadder64 "EsAO+i",
hcLadder64 "mx5IJ",
hcLadder64 "Bz985J",
hcLadder64 "BORClf",
hcLadder64 "GTwqDX",
hcLadder64 "COQMuu",
hcLadder64 "Ss0za",
hcLadder64 "Btw7gm",
hcLadder64 "tzzvm",
hcLadder64 "K/DJt",
hcLadder64 "DUEVIf",
hcLadder64 "RYNdQ",
hcLadder64 "DtT2b"]
noncomputable def xS308_11 : ℕ := hcStillMix vS308_ wS308_11 0
noncomputable def yS308_11 : ℕ := hcStillMix vS308_ wS308_11 1
theorem cS308_11 : Still xS308_11 yS308_11 := Station.settled (w:=wS308_11) hS308_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
