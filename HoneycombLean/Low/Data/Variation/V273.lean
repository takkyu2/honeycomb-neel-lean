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

noncomputable def aS273_ : List ℕ := [
hcLadder64 "BUY2EW+KdGvh",
hcLadder64 "BUY2EW+KhAvh",
hcLadder64 "BUY2EW+LdHvh",
hcLadder64 "BUY2EW+LhBvh",
hcLadder64 "BUY2Ek+JdHvh",
hcLadder64 "BUY2Ek+LdGvh",
hcLadder64 "BUY2Em+KdGvh",
hcLadder64 "BUY2Em+LdHvh",
hcLadder64 "BUY2MU+JdHvh",
hcLadder64 "BUY2MU+LdGvh",
hcLadder64 "BUY2MW+KdGvh",
hcLadder64 "BUY2MW+LdHvh",
hcLadder64 "BUY+ES+KdGvh",
hcLadder64 "BUY+ES+LdHvh",
hcLadder64 "BUY+EU+JdGvh",
hcLadder64 "BUY+EW+JdHvh",
hcLadder64 "BUY+EW+LdGvh",
hcLadder64 "BUY+Ei+KdGvh",
hcLadder64 "BUY+Ei+LdHvh",
hcLadder64 "BUY+Ek+JdGvh"]
noncomputable def fS273_ : List ℕ := hcStillFrames aS273_
noncomputable def vS273_ : List ℕ := hcStillValues aS273_ fS273_
theorem hS273_ : Station.Panel vS273_ := Station.panel (ks:=aS273_) (fs:=fS273_) (by decide +kernel)
noncomputable def wS273_0 : List ℕ := [
hcLadder64 "YR1MP",
hcLadder64 "Nee4Q",
hcLadder64 "HpRC2",
hcLadder64 "Ejn5p",
hcLadder64 "SJjWQ",
hcLadder64 "YkerY",
hcLadder64 "cLPMH",
hcLadder64 "Iy+bU",
hcLadder64 "HLKnb",
hcLadder64 "Ebjns",
hcLadder64 "FHdzFi",
hcLadder64 "EhBKoO",
hcLadder64 "OGl4d",
hcLadder64 "tij4B",
hcLadder64 "BEmiuO",
hcLadder64 "hXl8S",
hcLadder64 "W3EH6",
hcLadder64 "NvIWj",
hcLadder64 "JbC56",
hcLadder64 "VEUjZ"]
noncomputable def xS273_0 : ℕ := hcStillMix vS273_ wS273_0 0
noncomputable def yS273_0 : ℕ := hcStillMix vS273_ wS273_0 1
theorem cS273_0 : Still xS273_0 yS273_0 := Station.settled (w:=wS273_0) hS273_ (by decide +kernel)
noncomputable def wS273_1 : List ℕ := [
hcLadder64 "cCE6N",
hcLadder64 "NYtZ2",
hcLadder64 "FsHsE",
hcLadder64 "FbHWb",
hcLadder64 "O2f0S",
hcLadder64 "XoiYs",
hcLadder64 "Wm+/z",
hcLadder64 "Kbyh0",
hcLadder64 "Qpvfp",
hcLadder64 "GMDsk",
hcLadder64 "FH4m1Y",
hcLadder64 "EmEStI",
hcLadder64 "MMDsp",
hcLadder64 "vi7vB",
hcLadder64 "BCgSCU",
hcLadder64 "iRF+E",
hcLadder64 "XRKNC",
hcLadder64 "NkCrt",
hcLadder64 "K9mUQ",
hcLadder64 "Y7qf1"]
noncomputable def xS273_1 : ℕ := hcStillMix vS273_ wS273_1 0
noncomputable def yS273_1 : ℕ := hcStillMix vS273_ wS273_1 1
theorem cS273_1 : Still xS273_1 yS273_1 := Station.settled (w:=wS273_1) hS273_ (by decide +kernel)
noncomputable def wS273_2 : List ℕ := [
hcLadder64 "gilRZ",
hcLadder64 "NT0/m",
hcLadder64 "Ep8ZA",
hcLadder64 "FxaaN",
hcLadder64 "JB4Zs",
hcLadder64 "UZkrm",
hcLadder64 "RgTxB",
hcLadder64 "K24zS",
hcLadder64 "Y6Suh",
hcLadder64 "I0LKQ",
hcLadder64 "FQFKVg",
hcLadder64 "EwgGC2",
hcLadder64 "MFcML",
hcLadder64 "v64Zx",
hcLadder64 "8AmqE",
hcLadder64 "hm37S",
hcLadder64 "U2+mY",
hcLadder64 "LL6mF",
hcLadder64 "LybJQ",
hcLadder64 "c4HZ/"]
noncomputable def xS273_2 : ℕ := hcStillMix vS273_ wS273_2 0
noncomputable def yS273_2 : ℕ := hcStillMix vS273_ wS273_2 1
theorem cS273_2 : Still xS273_2 yS273_2 := Station.settled (w:=wS273_2) hS273_ (by decide +kernel)
noncomputable def wS273_3 : List ℕ := [
hcLadder64 "lTwB9",
hcLadder64 "MP4vY",
hcLadder64 "BihBC",
hcLadder64 "HESfl",
hcLadder64 "GZeLG",
hcLadder64 "NKFyG",
hcLadder64 "Old1T",
hcLadder64 "LZu5A",
hcLadder64 "dyRmH",
hcLadder64 "FJT49",
hcLadder64 "FMkBqk",
hcLadder64 "EQgeM0",
hcLadder64 "MC7IP",
hcLadder64 "u67uV",
hcLadder64 "2BTnm",
hcLadder64 "h2pPA",
hcLadder64 "RX4Rq",
hcLadder64 "Il/lr",
hcLadder64 "Mz1Ja",
hcLadder64 "lI6aF"]
noncomputable def xS273_3 : ℕ := hcStillMix vS273_ wS273_3 0
noncomputable def yS273_3 : ℕ := hcStillMix vS273_ wS273_3 1
theorem cS273_3 : Still xS273_3 yS273_3 := Station.settled (w:=wS273_3) hS273_ (by decide +kernel)
noncomputable def wS273_4 : List ℕ := [
hcLadder64 "pg/tn",
hcLadder64 "JpePI",
hcLadder64 "I5cqU",
hcLadder64 "HfSX9",
hcLadder64 "Gqezn",
hcLadder64 "DoF0O",
hcLadder64 "LX8ET",
hcLadder64 "Dm4Iu",
hcLadder64 "VTYnV",
hcLadder64 "ZFv+a",
hcLadder64 "GC/3Zm",
hcLadder64 "EpO0Sw",
hcLadder64 "VRl7x",
hcLadder64 "tbucn",
hcLadder64 "l2Obq",
hcLadder64 "ZPMGY",
hcLadder64 "JP/l8",
hcLadder64 "GDo1U",
hcLadder64 "LRPGE",
hcLadder64 "rdRSx"]
noncomputable def xS273_4 : ℕ := hcStillMix vS273_ wS273_4 0
noncomputable def yS273_4 : ℕ := hcStillMix vS273_ wS273_4 1
theorem cS273_4 : Still xS273_4 yS273_4 := Station.settled (w:=wS273_4) hS273_ (by decide +kernel)
noncomputable def wS273_5 : List ℕ := [
hcLadder64 "mjTfh",
hcLadder64 "JSVs6",
hcLadder64 "QRd96",
hcLadder64 "Erulf",
hcLadder64 "GADdx",
hcLadder64 "Ku8Y",
hcLadder64 "Dm335",
hcLadder64 "s90s",
hcLadder64 "EaEKN",
hcLadder64 "phLFu",
hcLadder64 "F2ov9M",
hcLadder64 "FKf22W",
hcLadder64 "VJDG9",
hcLadder64 "p/cPZ",
hcLadder64 "f2lKK",
hcLadder64 "RvREA",
hcLadder64 "GDOAO",
hcLadder64 "JeVRI",
hcLadder64 "MZ5Ai",
hcLadder64 "sZeMN"]
noncomputable def xS273_5 : ℕ := hcStillMix vS273_ wS273_5 0
noncomputable def yS273_5 : ℕ := hcStillMix vS273_ wS273_5 1
theorem cS273_5 : Still xS273_5 yS273_5 := Station.settled (w:=wS273_5) hS273_ (by decide +kernel)
noncomputable def wS273_6 : List ℕ := [
hcLadder64 "NhKzS",
hcLadder64 "Iwza4",
hcLadder64 "Xnffm",
hcLadder64 "BJGsJ",
hcLadder64 "2J8fO",
hcLadder64 "siPa9",
hcLadder64 "5WaMK",
hcLadder64 "Ep+XX",
hcLadder64 "4d+Io",
hcLadder64 "BsbahW",
hcLadder64 "EhUQ9+",
hcLadder64 "Er+J22",
hcLadder64 "bixSP",
hcLadder64 "rToFB",
hcLadder64 "qvbZ8",
hcLadder64 "UuUD2",
hcLadder64 "U1vzm",
hcLadder64 "BBg59l",
hcLadder64 "X7cpn",
hcLadder64 "Qlp0v"]
noncomputable def xS273_6 : ℕ := hcStillMix vS273_ wS273_6 0
noncomputable def yS273_6 : ℕ := hcStillMix vS273_ wS273_6 1
theorem cS273_6 : Still xS273_6 yS273_6 := Station.settled (w:=wS273_6) hS273_ (by decide +kernel)
noncomputable def wS273_7 : List ℕ := [
hcLadder64 "NxzpC",
hcLadder64 "J0Uoq",
hcLadder64 "V0B26",
hcLadder64 "DQcTy",
hcLadder64 "xNoPS",
hcLadder64 "yMXOX",
hcLadder64 "+sg32",
hcLadder64 "Fr5AR",
hcLadder64 "Vm/6K",
hcLadder64 "BJVxqi",
hcLadder64 "Ez2vz0",
hcLadder64 "EHu4c6",
hcLadder64 "ZX1z1",
hcLadder64 "oVYT9",
hcLadder64 "j4Nf0",
hcLadder64 "R1WGg",
hcLadder64 "SQbpi",
hcLadder64 "/AcCB",
hcLadder64 "XR5s7",
hcLadder64 "XiPpv"]
noncomputable def xS273_7 : ℕ := hcStillMix vS273_ wS273_7 0
noncomputable def yS273_7 : ℕ := hcStillMix vS273_ wS273_7 1
theorem cS273_7 : Still xS273_7 yS273_7 := Station.settled (w:=wS273_7) hS273_ (by decide +kernel)
noncomputable def wS273_8 : List ℕ := [
hcLadder64 "NHaOy",
hcLadder64 "IajbM",
hcLadder64 "Tha/k",
hcLadder64 "GHjbE",
hcLadder64 "rY17G",
hcLadder64 "5Sf9J",
hcLadder64 "BBqxWk",
hcLadder64 "Hw7WZ",
hcLadder64 "Qa/1f",
hcLadder64 "ll80G",
hcLadder64 "FAQLZW",
hcLadder64 "DX4fZs",
hcLadder64 "XH0m1",
hcLadder64 "kULp5",
hcLadder64 "cLyki",
hcLadder64 "OH3t0",
hcLadder64 "PILbe",
hcLadder64 "73OeV",
hcLadder64 "VzptT",
hcLadder64 "eS6x1"]
noncomputable def xS273_8 : ℕ := hcStillMix vS273_ wS273_8 0
noncomputable def yS273_8 : ℕ := hcStillMix vS273_ wS273_8 1
theorem cS273_8 : Still xS273_8 yS273_8 := Station.settled (w:=wS273_8) hS273_ (by decide +kernel)
noncomputable def wS273_9 : List ℕ := [
hcLadder64 "ENkb+",
hcLadder64 "E4foG",
hcLadder64 "Of8zG",
hcLadder64 "IpIP4",
hcLadder64 "rcfNs",
hcLadder64 "7lHcR",
hcLadder64 "BAxZw4",
hcLadder64 "IWWNZ",
hcLadder64 "Vf/br",
hcLadder64 "iDzaU",
hcLadder64 "FDCvzq",
hcLadder64 "C3R7Bm",
hcLadder64 "XRYVH",
hcLadder64 "if6uh",
hcLadder64 "cBLFU",
hcLadder64 "Of80e",
hcLadder64 "N8k9M",
hcLadder64 "4SQlv",
hcLadder64 "VKoed",
hcLadder64 "cUPV7"]
noncomputable def xS273_9 : ℕ := hcStillMix vS273_ wS273_9 0
noncomputable def yS273_9 : ℕ := hcStillMix vS273_ wS273_9 1
theorem cS273_9 : Still xS273_9 yS273_9 := Station.settled (w:=wS273_9) hS273_ (by decide +kernel)
noncomputable def wS273_10 : List ℕ := [
hcLadder64 "LpMp6",
hcLadder64 "IOGVe",
hcLadder64 "QhLH+",
hcLadder64 "H1nZK",
hcLadder64 "m4sPE",
hcLadder64 "8wsYb",
hcLadder64 "BFFn7M",
hcLadder64 "Efrp7",
hcLadder64 "uIYHR",
hcLadder64 "IH2yM",
hcLadder64 "FKe+72",
hcLadder64 "Ctv9du",
hcLadder64 "Vne6v",
hcLadder64 "hobF9",
hcLadder64 "YhtBy",
hcLadder64 "MSxho",
hcLadder64 "NaQb8",
hcLadder64 "1PLiZ",
hcLadder64 "VQXN7",
hcLadder64 "dp9Uz"]
noncomputable def xS273_10 : ℕ := hcStillMix vS273_ wS273_10 0
noncomputable def yS273_10 : ℕ := hcStillMix vS273_ wS273_10 1
theorem cS273_10 : Still xS273_10 yS273_10 := Station.settled (w:=wS273_10) hS273_ (by decide +kernel)
noncomputable def wS273_11 : List ℕ := [
hcLadder64 "PzjBS",
hcLadder64 "K/T9e",
hcLadder64 "R8izM",
hcLadder64 "G7msu",
hcLadder64 "jOWSU",
hcLadder64 "8kVKL",
hcLadder64 "BItKJc",
hcLadder64 "cqFu",
hcLadder64 "BFw4YX",
hcLadder64 "Qsqil",
hcLadder64 "FV6xl0",
hcLadder64 "CiyNSg",
hcLadder64 "UpOQf",
hcLadder64 "g5Q45",
hcLadder64 "W/FvM",
hcLadder64 "K6uGU",
hcLadder64 "NLCgs",
hcLadder64 "yKEvZ",
hcLadder64 "VhviD",
hcLadder64 "clPvp"]
noncomputable def xS273_11 : ℕ := hcStillMix vS273_ wS273_11 0
noncomputable def yS273_11 : ℕ := hcStillMix vS273_ wS273_11 1
theorem cS273_11 : Still xS273_11 yS273_11 := Station.settled (w:=wS273_11) hS273_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
