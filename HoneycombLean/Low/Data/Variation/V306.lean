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

noncomputable def aS306_ : List ℕ := [
hcLadder64 "Bb5OEM6RfFvh",
hcLadder64 "Bb5OEM6TfEvh",
hcLadder64 "Bb5OEM+JdHvh",
hcLadder64 "Bb5OEM+LdGvh",
hcLadder64 "Bb5OENCBdHvh",
hcLadder64 "Bb5OENCDdGvh",
hcLadder64 "Bb5OEO6SfEvh",
hcLadder64 "Bb5OEO+KdGvh",
hcLadder64 "Bb5OEPCCdGvh",
hcLadder64 "Bb5V0k+KhAvh",
hcLadder64 "Bb5V00+KdGvh",
hcLadder64 "Bb5V00+ShAvh",
hcLadder64 "Bb5V8VCCdGvh",
hcLadder64 "Bb5V8k6ShAvh",
hcLadder64 "Bb5V8lCCdGvh",
hcLadder64 "Bb5WEM+KhAvh",
hcLadder64 "Bb5WEU+KdGvh",
hcLadder64 "Bb5WEU+OdGvh",
hcLadder64 "Bb5WEU+OdIvh",
hcLadder64 "Bb5WEU+OhAvh"]
noncomputable def fS306_ : List ℕ := hcStillFrames aS306_
noncomputable def vS306_ : List ℕ := hcStillValues aS306_ fS306_
theorem hS306_ : Station.Panel vS306_ := Station.panel (ks:=aS306_) (fs:=fS306_) (by decide +kernel)
noncomputable def wS306_0 : List ℕ := [
hcLadder64 "CNnaI",
hcLadder64 "D9deP",
hcLadder64 "FHkYl",
hcLadder64 "BLpkzc",
hcLadder64 "6m8Gm",
hcLadder64 "B3elAl",
hcLadder64 "Ixo1v",
hcLadder64 "Cv3DzP",
hcLadder64 "Rbfuv",
hcLadder64 "wwYbT",
hcLadder64 "gMZ+T",
hcLadder64 "SnkSj",
hcLadder64 "K/C43",
hcLadder64 "BYMtq/",
hcLadder64 "DlozUS",
hcLadder64 "BXfBkc",
hcLadder64 "DxWNmn",
hcLadder64 "9thUo",
hcLadder64 "Pz4Lh",
hcLadder64 "CmNB6w"]
noncomputable def xS306_0 : ℕ := hcStillMix vS306_ wS306_0 0
noncomputable def yS306_0 : ℕ := hcStillMix vS306_ wS306_0 1
theorem cS306_0 : Still xS306_0 yS306_0 := Station.settled (w:=wS306_0) hS306_ (by decide +kernel)
noncomputable def wS306_1 : List ℕ := [
hcLadder64 "DnqRQ",
hcLadder64 "FhETn",
hcLadder64 "GdJPj",
hcLadder64 "BIx422",
hcLadder64 "BFPqIU",
hcLadder64 "B2XeGB",
hcLadder64 "J9+WP",
hcLadder64 "C4D0jp",
hcLadder64 "JQnll",
hcLadder64 "tlNkR",
hcLadder64 "eWZqZ",
hcLadder64 "QwTTt",
hcLadder64 "SDsRB",
hcLadder64 "BTJ3PX",
hcLadder64 "D1bvQ4",
hcLadder64 "CFHJgK",
hcLadder64 "D34w4V",
hcLadder64 "BCGHGU",
hcLadder64 "NWv79",
hcLadder64 "ClgJyS"]
noncomputable def xS306_1 : ℕ := hcStillMix vS306_ wS306_1 0
noncomputable def yS306_1 : ℕ := hcStillMix vS306_ wS306_1 1
theorem cS306_1 : Still xS306_1 yS306_1 := Station.settled (w:=wS306_1) hS306_ (by decide +kernel)
noncomputable def wS306_2 : List ℕ := [
hcLadder64 "CXQew",
hcLadder64 "GolX3",
hcLadder64 "MGjcn",
hcLadder64 "BIuFxe",
hcLadder64 "BUoP7a",
hcLadder64 "B4D5jj",
hcLadder64 "Lw2yb",
hcLadder64 "DFsIWj",
hcLadder64 "fpYm",
hcLadder64 "oTSfJ",
hcLadder64 "dv9Bn",
hcLadder64 "OHuxp",
hcLadder64 "UzxD/",
hcLadder64 "BMKmrJ",
hcLadder64 "ENBwwu",
hcLadder64 "DJ8Z2O",
hcLadder64 "D50v2R",
hcLadder64 "BCH8A6",
hcLadder64 "JueMn",
hcLadder64 "CxI5TO"]
noncomputable def xS306_2 : ℕ := hcStillMix vS306_ wS306_2 0
noncomputable def yS306_2 : ℕ := hcStillMix vS306_ wS306_2 1
theorem cS306_2 : Still xS306_2 yS306_2 := Station.settled (w:=wS306_2) hS306_ (by decide +kernel)
noncomputable def wS306_3 : List ℕ := [
hcLadder64 "B6bw6",
hcLadder64 "GZRN1",
hcLadder64 "Gkyxz",
hcLadder64 "BCfw/e",
hcLadder64 "BpadSC",
hcLadder64 "CC2Scr",
hcLadder64 "PDpgH",
hcLadder64 "DSE/qN",
hcLadder64 "KwMMe",
hcLadder64 "mTD85",
hcLadder64 "eAb2R",
hcLadder64 "JMC1b",
hcLadder64 "WTfSV",
hcLadder64 "/Dvpt",
hcLadder64 "Ejtba+",
hcLadder64 "EKA4aS",
hcLadder64 "DxRSnH",
hcLadder64 "/0p7k",
hcLadder64 "G2cTx",
hcLadder64 "C2hyX6"]
noncomputable def xS306_3 : ℕ := hcStillMix vS306_ wS306_3 0
noncomputable def yS306_3 : ℕ := hcStillMix vS306_ wS306_3 1
theorem cS306_3 : Still xS306_3 yS306_3 := Station.settled (w:=wS306_3) hS306_ (by decide +kernel)
noncomputable def wS306_4 : List ℕ := [
hcLadder64 "ESsXn",
hcLadder64 "DQCHx",
hcLadder64 "g6Gkh",
hcLadder64 "BN75gq",
hcLadder64 "BqNMmW",
hcLadder64 "COBLYD",
hcLadder64 "OGPUJ",
hcLadder64 "D+Jz3B",
hcLadder64 "XB2Ps",
hcLadder64 "jwrZl",
hcLadder64 "faEDH",
hcLadder64 "PHmzt",
hcLadder64 "QQ8bn",
hcLadder64 "Bdb7p5",
hcLadder64 "E3Ppr4",
hcLadder64 "EDpS7G",
hcLadder64 "Dv48Fh",
hcLadder64 "v7j+W",
hcLadder64 "CXwSj",
hcLadder64 "DU7HnO"]
noncomputable def xS306_4 : ℕ := hcStillMix vS306_ wS306_4 0
noncomputable def yS306_4 : ℕ := hcStillMix vS306_ wS306_4 1
theorem cS306_4 : Still xS306_4 yS306_4 := Station.settled (w:=wS306_4) hS306_ (by decide +kernel)
noncomputable def wS306_5 : List ℕ := [
hcLadder64 "HzW6X",
hcLadder64 "BHSWZ",
hcLadder64 "smlKz",
hcLadder64 "Biwd04",
hcLadder64 "B4V5xO",
hcLadder64 "CV9RX5",
hcLadder64 "L9ZE7",
hcLadder64 "EH9i0H",
hcLadder64 "aYBlg",
hcLadder64 "kx0L3",
hcLadder64 "dWfrF",
hcLadder64 "PtLrb",
hcLadder64 "LBhcL",
hcLadder64 "BhI+Et",
hcLadder64 "E2FpuC",
hcLadder64 "DNG0UQ",
hcLadder64 "DhR1+b",
hcLadder64 "qN2Ke",
hcLadder64 "CEFor",
hcLadder64 "DOCeYw"]
noncomputable def xS306_5 : ℕ := hcStillMix vS306_ wS306_5 0
noncomputable def yS306_5 : ℕ := hcStillMix vS306_ wS306_5 1
theorem cS306_5 : Still xS306_5 yS306_5 := Station.settled (w:=wS306_5) hS306_ (by decide +kernel)
noncomputable def wS306_6 : List ℕ := [
hcLadder64 "Ch31t",
hcLadder64 "HDPU5",
hcLadder64 "BaTlDO",
hcLadder64 "BsHWi0",
hcLadder64 "CLYzwg",
hcLadder64 "Br6Vhb",
hcLadder64 "COQ5I",
hcLadder64 "CSdUsR",
hcLadder64 "N7W1O",
hcLadder64 "CAfvdN",
hcLadder64 "CJb/l7",
hcLadder64 "oP9mL",
hcLadder64 "ffYN9",
hcLadder64 "BB5G2x",
hcLadder64 "GNHIOi",
hcLadder64 "Lw7ngE",
hcLadder64 "DOv4/t",
hcLadder64 "PTIe3",
hcLadder64 "BC5rn",
hcLadder64 "CWUgIg"]
noncomputable def xS306_6 : ℕ := hcStillMix vS306_ wS306_6 0
noncomputable def yS306_6 : ℕ := hcStillMix vS306_ wS306_6 1
theorem cS306_6 : Still xS306_6 yS306_6 := Station.settled (w:=wS306_6) hS306_ (by decide +kernel)
noncomputable def wS306_7 : List ℕ := [
hcLadder64 "EDenD",
hcLadder64 "EurQ9",
hcLadder64 "BTdaWg",
hcLadder64 "BUOZ0U",
hcLadder64 "CQWCFE",
hcLadder64 "BqHPEh",
hcLadder64 "BQ3Ow",
hcLadder64 "CNfzVB",
hcLadder64 "TBfFu",
hcLadder64 "B/xHK5",
hcLadder64 "CMiain",
hcLadder64 "kmu4B",
hcLadder64 "Wo0aP",
hcLadder64 "BBYAIN",
hcLadder64 "GNu0bI",
hcLadder64 "NJUl5q",
hcLadder64 "DNO5Ul",
hcLadder64 "KJq9H",
hcLadder64 "RaWX",
hcLadder64 "Cf1c/8"]
noncomputable def xS306_7 : ℕ := hcStillMix vS306_ wS306_7 0
noncomputable def yS306_7 : ℕ := hcStillMix vS306_ wS306_7 1
theorem cS306_7 : Still xS306_7 yS306_7 := Station.settled (w:=wS306_7) hS306_ (by decide +kernel)
noncomputable def wS306_8 : List ℕ := [
hcLadder64 "G66cZ",
hcLadder64 "BWwML",
hcLadder64 "BOhLaC",
hcLadder64 "717hC",
hcLadder64 "CWaQ0Q",
hcLadder64 "BkJhUP",
hcLadder64 "BLayj",
hcLadder64 "CKS7qZ",
hcLadder64 "Y4C/U",
hcLadder64 "B+BwC1",
hcLadder64 "CMJ6TF",
hcLadder64 "hxjZz",
hcLadder64 "OZia1",
hcLadder64 "BB+lqt",
hcLadder64 "GMDnvy",
hcLadder64 "OU/wl+",
hcLadder64 "DNYAU5",
hcLadder64 "Fdxwx",
hcLadder64 "fGmU",
hcLadder64 "Ck//O4"]
noncomputable def xS306_8 : ℕ := hcStillMix vS306_ wS306_8 0
noncomputable def yS306_8 : ℕ := hcStillMix vS306_ wS306_8 1
theorem cS306_8 : Still xS306_8 yS306_8 := Station.settled (w:=wS306_8) hS306_ (by decide +kernel)
noncomputable def wS306_9 : List ℕ := [
hcLadder64 "ILHs7",
hcLadder64 "BLRa0",
hcLadder64 "BRTTUc",
hcLadder64 "7TfCW",
hcLadder64 "CXD4xu",
hcLadder64 "BP9jMf",
hcLadder64 "8npV",
hcLadder64 "CTobDL",
hcLadder64 "ZWRRs",
hcLadder64 "B91q27",
hcLadder64 "CFyIyP",
hcLadder64 "ibhCn",
hcLadder64 "QToIJ",
hcLadder64 "BAINLP",
hcLadder64 "GHMKGe",
hcLadder64 "OLrbym",
hcLadder64 "DXEDEP",
hcLadder64 "tZyP",
hcLadder64 "UsqI",
hcLadder64 "Cav4D0"]
noncomputable def xS306_9 : ℕ := hcStillMix vS306_ wS306_9 0
noncomputable def yS306_9 : ℕ := hcStillMix vS306_ wS306_9 1
theorem cS306_9 : Still xS306_9 yS306_9 := Station.settled (w:=wS306_9) hS306_ (by decide +kernel)
noncomputable def wS306_10 : List ℕ := [
hcLadder64 "KZ5Xv",
hcLadder64 "C26FC",
hcLadder64 "BMdLhS",
hcLadder64 "xWvtK",
hcLadder64 "CaePl2",
hcLadder64 "BUzYJR",
hcLadder64 "DHUsf",
hcLadder64 "CKN6eB",
hcLadder64 "awzDQ",
hcLadder64 "B/jTe5",
hcLadder64 "CIV8fR",
hcLadder64 "eKDg/",
hcLadder64 "GOev9",
hcLadder64 "8fIGb",
hcLadder64 "GGdfxq",
hcLadder64 "OXng1+",
hcLadder64 "DRH6WB",
hcLadder64 "BB5Oe",
hcLadder64 "/QvO",
hcLadder64 "CksU72"]
noncomputable def xS306_10 : ℕ := hcStillMix vS306_ wS306_10 0
noncomputable def yS306_10 : ℕ := hcStillMix vS306_ wS306_10 1
theorem cS306_10 : Still xS306_10 yS306_10 := Station.settled (w:=wS306_10) hS306_ (by decide +kernel)
noncomputable def wS306_11 : List ℕ := [
hcLadder64 "Mgujt",
hcLadder64 "Ex/Qy",
hcLadder64 "BIZdzO",
hcLadder64 "rn7rc",
hcLadder64 "CcjJBA",
hcLadder64 "BWtKIf",
hcLadder64 "FPhCn",
hcLadder64 "CEHM0h",
hcLadder64 "bOR28",
hcLadder64 "CCEsEX",
hcLadder64 "CIiCqd",
hcLadder64 "aYwgl",
hcLadder64 "CTrrk",
hcLadder64 "4tREn",
hcLadder64 "GDQDKQ",
hcLadder64 "OUk71K",
hcLadder64 "DL5Goh",
hcLadder64 "C7eoy",
hcLadder64 "BK5da",
hcLadder64 "CsWyN0"]
noncomputable def xS306_11 : ℕ := hcStillMix vS306_ wS306_11 0
noncomputable def yS306_11 : ℕ := hcStillMix vS306_ wS306_11 1
theorem cS306_11 : Still xS306_11 yS306_11 := Station.settled (w:=wS306_11) hS306_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
