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

noncomputable def aS368_ : List ℕ := [
hcLadder64 "BUIV8VCDdGvh",
hcLadder64 "BUIV8XCCdGvh",
hcLadder64 "BUIV8XCDdHvh",
hcLadder64 "BUIZ0i+JhBvh",
hcLadder64 "BUIZ0i+LhAvh",
hcLadder64 "BUIZ0jCBbLvh",
hcLadder64 "BUIZ0jCBdHvh",
hcLadder64 "BUIZ0jCDbKvh",
hcLadder64 "BUIZ0jCDdGvh",
hcLadder64 "BUIZ0m+JhAvh",
hcLadder64 "BUIZ0nCBbKvh",
hcLadder64 "BUIZ0nCBdGvh",
hcLadder64 "BUIZ8TCBdHvh",
hcLadder64 "BUIZ8TCDdGvh",
hcLadder64 "BUIZ8XCBdGvh",
hcLadder64 "BUId0i+KhAvh",
hcLadder64 "BUId0i+LhBvh",
hcLadder64 "BUId0jCCbKvh",
hcLadder64 "BUId0jCCdGvh",
hcLadder64 "BUId0jCDbLvh"]
noncomputable def fS368_ : List ℕ := hcStillFrames aS368_
noncomputable def vS368_ : List ℕ := hcStillValues aS368_ fS368_
theorem hS368_ : Station.Panel vS368_ := Station.panel (ks:=aS368_) (fs:=fS368_) (by decide +kernel)
noncomputable def wS368_0 : List ℕ := [
hcLadder64 "kmwGnX",
hcLadder64 "C5i906/",
hcLadder64 "lFBfo9",
hcLadder64 "B4BYbD",
hcLadder64 "Ewv57I",
hcLadder64 "C+nb55",
hcLadder64 "W/SJY",
hcLadder64 "DSG5P9",
hcLadder64 "El0x2W",
hcLadder64 "jSmx5",
hcLadder64 "Wbu8Oa",
hcLadder64 "3mT1TN",
hcLadder64 "qaDX/X",
hcLadder64 "BMsxARu",
hcLadder64 "CKzvqom",
hcLadder64 "C5u3Zd",
hcLadder64 "BauPax",
hcLadder64 "Jqi1iR",
hcLadder64 "SBg9KF",
hcLadder64 "eo8o0"]
noncomputable def xS368_0 : ℕ := hcStillMix vS368_ wS368_0 0
noncomputable def yS368_0 : ℕ := hcStillMix vS368_ wS368_0 1
theorem cS368_0 : Still xS368_0 yS368_0 := Station.settled (w:=wS368_0) hS368_ (by decide +kernel)
noncomputable def wS368_1 : List ℕ := [
hcLadder64 "fOC0PN",
hcLadder64 "CtXddA/",
hcLadder64 "eeBbQt",
hcLadder64 "BuSLMr",
hcLadder64 "EAs0yW",
hcLadder64 "Ds8TL7",
hcLadder64 "Cn2TZo",
hcLadder64 "Cs7zGz",
hcLadder64 "FFhlTG",
hcLadder64 "pkaEJ",
hcLadder64 "T5gvgY",
hcLadder64 "yMljBD",
hcLadder64 "k0ui0h",
hcLadder64 "BE8FARu",
hcLadder64 "B7FMACu",
hcLadder64 "CjnlgJ",
hcLadder64 "BKfCCl",
hcLadder64 "IfSvTb",
hcLadder64 "QnYTdN",
hcLadder64 "THpnG"]
noncomputable def xS368_1 : ℕ := hcStillMix vS368_ wS368_1 0
noncomputable def yS368_1 : ℕ := hcStillMix vS368_ wS368_1 1
theorem cS368_1 : Still xS368_1 yS368_1 := Station.settled (w:=wS368_1) hS368_ (by decide +kernel)
noncomputable def wS368_2 : List ℕ := [
hcLadder64 "gETatB",
hcLadder64 "CsmUSrb",
hcLadder64 "VnPKed",
hcLadder64 "BrdpoL",
hcLadder64 "C6zmmO",
hcLadder64 "Dln7Bt",
hcLadder64 "BJDhqc",
hcLadder64 "Ctnxbr",
hcLadder64 "EhjDSi",
hcLadder64 "Vdvsv",
hcLadder64 "U1hE9w",
hcLadder64 "zClgjx",
hcLadder64 "q2Jf8D",
hcLadder64 "BIfBEQE",
hcLadder64 "CAh2rYG",
hcLadder64 "CJT5Fp",
hcLadder64 "BGTuh5",
hcLadder64 "JEmi61",
hcLadder64 "R10BkH",
hcLadder64 "JXPWU"]
noncomputable def xS368_2 : ℕ := hcStillMix vS368_ wS368_2 0
noncomputable def yS368_2 : ℕ := hcStillMix vS368_ wS368_2 1
theorem cS368_2 : Still xS368_2 yS368_2 := Station.settled (w:=wS368_2) hS368_ (by decide +kernel)
noncomputable def wS368_3 : List ℕ := [
hcLadder64 "NusRLb",
hcLadder64 "CPaCsqN",
hcLadder64 "QFS7c/",
hcLadder64 "0aiTh",
hcLadder64 "C6NXoM",
hcLadder64 "FVylkt",
hcLadder64 "Kb0MV8",
hcLadder64 "BXqNqp",
hcLadder64 "CkBFGS",
hcLadder64 "Rzbj3",
hcLadder64 "MteJpm",
hcLadder64 "iatwd7",
hcLadder64 "WHaLq5",
hcLadder64 "mY/DrM",
hcLadder64 "BQBpLQ6",
hcLadder64 "CI4nZB",
hcLadder64 "lrqp/",
hcLadder64 "EIzT4n",
hcLadder64 "K04GUL",
hcLadder64 "NUG6h"]
noncomputable def xS368_3 : ℕ := hcStillMix vS368_ wS368_3 0
noncomputable def yS368_3 : ℕ := hcStillMix vS368_ wS368_3 1
theorem cS368_3 : Still xS368_3 yS368_3 := Station.settled (w:=wS368_3) hS368_ (by decide +kernel)
noncomputable def wS368_4 : List ℕ := [
hcLadder64 "J2yOvD",
hcLadder64 "CHkr1Z/",
hcLadder64 "G6BvoJ",
hcLadder64 "QuTFT",
hcLadder64 "CdVuB0",
hcLadder64 "Fi3z0N",
hcLadder64 "LFa6IS",
hcLadder64 "BU3BRl",
hcLadder64 "BUAY/s",
hcLadder64 "CjcDG",
hcLadder64 "L0HEuO",
hcLadder64 "f1B33N",
hcLadder64 "TYMUwz",
hcLadder64 "ewO+Wk",
hcLadder64 "BFCqiz4",
hcLadder64 "B0ypvH",
hcLadder64 "SNjBX",
hcLadder64 "Cid5Wv",
hcLadder64 "JWh2pP",
hcLadder64 "VvRwZ"]
noncomputable def xS368_4 : ℕ := hcStillMix vS368_ wS368_4 0
noncomputable def yS368_4 : ℕ := hcStillMix vS368_ wS368_4 1
theorem cS368_4 : Still xS368_4 yS368_4 := Station.settled (w:=wS368_4) hS368_ (by decide +kernel)
noncomputable def wS368_5 : List ℕ := [
hcLadder64 "I0c4S9",
hcLadder64 "CDtQd1Z",
hcLadder64 "C5IiTS",
hcLadder64 "lk8rX",
hcLadder64 "BrV0X+",
hcLadder64 "FjZAav",
hcLadder64 "KxVb9E",
hcLadder64 "BAZEmb",
hcLadder64 "BvfZrM",
hcLadder64 "VuLHU",
hcLadder64 "K4pwgM",
hcLadder64 "eoNvQt",
hcLadder64 "UkDYvr",
hcLadder64 "f1fnOQ",
hcLadder64 "+71d2K",
hcLadder64 "BcjP8r",
hcLadder64 "QnpO/",
hcLadder64 "Ci5Igv",
hcLadder64 "J6shG7",
hcLadder64 "NlO6T"]
noncomputable def xS368_5 : ℕ := hcStillMix vS368_ wS368_5 0
noncomputable def yS368_5 : ℕ := hcStillMix vS368_ wS368_5 1
theorem cS368_5 : Still xS368_5 yS368_5 := Station.settled (w:=wS368_5) hS368_ (by decide +kernel)
noncomputable def wS368_6 : List ℕ := [
hcLadder64 "FIMBgd",
hcLadder64 "B2+zLy/",
hcLadder64 "W1kL",
hcLadder64 "FFX7m",
hcLadder64 "CEl1GY",
hcLadder64 "E/f19X",
hcLadder64 "KIwRCA",
hcLadder64 "BGoONJ",
hcLadder64 "CHFL6o",
hcLadder64 "C5brZ",
hcLadder64 "JgzEGu",
hcLadder64 "axAEQ1",
hcLadder64 "QHnDXt",
hcLadder64 "YKlxjW",
hcLadder64 "u1LOhM",
hcLadder64 "Bh17c3",
hcLadder64 "BlYhI",
hcLadder64 "BivkF1",
hcLadder64 "IpgF1P",
hcLadder64 "g0kEf"]
noncomputable def xS368_6 : ℕ := hcStillMix vS368_ wS368_6 0
noncomputable def yS368_6 : ℕ := hcStillMix vS368_ wS368_6 1
theorem cS368_6 : Still xS368_6 yS368_6 := Station.settled (w:=wS368_6) hS368_ (by decide +kernel)
noncomputable def wS368_7 : List ℕ := [
hcLadder64 "CySR5P",
hcLadder64 "BuKb3rx",
hcLadder64 "FxXyD8",
hcLadder64 "TQMNY",
hcLadder64 "CHDcPw",
hcLadder64 "FHsW27",
hcLadder64 "J4Uqjc",
hcLadder64 "BGgOSj",
hcLadder64 "BqZ/J8",
hcLadder64 "MKTBP",
hcLadder64 "IFGw/E",
hcLadder64 "X6GeC7",
hcLadder64 "QSSGc3",
hcLadder64 "XG7i8o",
hcLadder64 "f/FFTY",
hcLadder64 "BPz6T/",
hcLadder64 "Jb8pS",
hcLadder64 "7kmip",
hcLadder64 "Hxv8Yh",
hcLadder64 "p5PJR"]
noncomputable def xS368_7 : ℕ := hcStillMix vS368_ wS368_7 0
noncomputable def yS368_7 : ℕ := hcStillMix vS368_ wS368_7 1
theorem cS368_7 : Still xS368_7 yS368_7 := Station.settled (w:=wS368_7) hS368_ (by decide +kernel)
noncomputable def wS368_8 : List ℕ := [
hcLadder64 "yIp41",
hcLadder64 "BmoY0rN",
hcLadder64 "MKXrmi",
hcLadder64 "T500u",
hcLadder64 "B+Wx5g",
hcLadder64 "FFjiin",
hcLadder64 "JMhdQC",
hcLadder64 "BJuKAJ",
hcLadder64 "BV8nDY",
hcLadder64 "MM8PL",
hcLadder64 "G6ahmc",
hcLadder64 "VruU1T",
hcLadder64 "QT17nd",
hcLadder64 "WRwuTy",
hcLadder64 "TmSy5y",
hcLadder64 "9sSJ7",
hcLadder64 "Q7peG",
hcLadder64 "ajVuf",
hcLadder64 "HAg89F",
hcLadder64 "uqJG1"]
noncomputable def xS368_8 : ℕ := hcStillMix vS368_ wS368_8 0
noncomputable def yS368_8 : ℕ := hcStillMix vS368_ wS368_8 1
theorem cS368_8 : Still xS368_8 yS368_8 := Station.settled (w:=wS368_8) hS368_ (by decide +kernel)
noncomputable def wS368_9 : List ℕ := [
hcLadder64 "2F/cS",
hcLadder64 "BfwReBl",
hcLadder64 "S4NDFC",
hcLadder64 "Nt9eS",
hcLadder64 "Bt1uW4",
hcLadder64 "FGTEqR",
hcLadder64 "IZy1+o",
hcLadder64 "BN1F7l",
hcLadder64 "9DORq",
hcLadder64 "Kok95",
hcLadder64 "F9hAo6",
hcLadder64 "UBYyff",
hcLadder64 "QJLDLN",
hcLadder64 "VshW3q",
hcLadder64 "JIXkbY",
hcLadder64 "vCSYr",
hcLadder64 "ZJ8+K",
hcLadder64 "Rrra",
hcLadder64 "GYPC5j",
hcLadder64 "zd0/V"]
noncomputable def xS368_9 : ℕ := hcStillMix vS368_ wS368_9 0
noncomputable def yS368_9 : ℕ := hcStillMix vS368_ wS368_9 1
theorem cS368_9 : Still xS368_9 yS368_9 := Station.settled (w:=wS368_9) hS368_ (by decide +kernel)
noncomputable def wS368_10 : List ℕ := [
hcLadder64 "B81p8m",
hcLadder64 "BZFNtFT",
hcLadder64 "Z18j/C",
hcLadder64 "IPx1w",
hcLadder64 "BcZB/m",
hcLadder64 "FLbuJ5",
hcLadder64 "Hcmzv4",
hcLadder64 "BPLOjH",
hcLadder64 "jg2tk",
hcLadder64 "JnoUF",
hcLadder64 "FFtCPM",
hcLadder64 "SyRaXN",
hcLadder64 "Pf/oRL",
hcLadder64 "U7WdbA",
hcLadder64 "LTKJ+",
hcLadder64 "i71jr",
hcLadder64 "ldCKU",
hcLadder64 "UpDG8",
hcLadder64 "FyTNjL",
hcLadder64 "3tA9h"]
noncomputable def xS368_10 : ℕ := hcStillMix vS368_ wS368_10 0
noncomputable def yS368_10 : ℕ := hcStillMix vS368_ wS368_10 1
theorem cS368_10 : Still xS368_10 yS368_10 := Station.settled (w:=wS368_10) hS368_ (by decide +kernel)
noncomputable def wS368_11 : List ℕ := [
hcLadder64 "CzW9Sy",
hcLadder64 "BTeIPNn",
hcLadder64 "hi5BTi",
hcLadder64 "GJW2M",
hcLadder64 "BIwjh+",
hcLadder64 "FTImTv",
hcLadder64 "GT50Yq",
hcLadder64 "BMjvMb",
hcLadder64 "Dr3H2",
hcLadder64 "JkHKB",
hcLadder64 "EXNhEQ",
hcLadder64 "RvxMj1",
hcLadder64 "O+M9+V",
hcLadder64 "UgCpc4",
hcLadder64 "GPZn63",
hcLadder64 "W+Ex9",
hcLadder64 "zus+0",
hcLadder64 "k3Oxg",
hcLadder64 "FV4+MJ",
hcLadder64 "7ou6t"]
noncomputable def xS368_11 : ℕ := hcStillMix vS368_ wS368_11 0
noncomputable def yS368_11 : ℕ := hcStillMix vS368_ wS368_11 1
theorem cS368_11 : Still xS368_11 yS368_11 := Station.settled (w:=wS368_11) hS368_ (by decide +kernel)
noncomputable def wS368_12 : List ℕ := [
hcLadder64 "d/d02c",
hcLadder64 "BTNLPLF",
hcLadder64 "MVQ+SK",
hcLadder64 "L7vo0",
hcLadder64 "4X1US",
hcLadder64 "GirKEz",
hcLadder64 "Blt+dV",
hcLadder64 "RXRNm",
hcLadder64 "mljJO",
hcLadder64 "EoauD5",
hcLadder64 "EwnAn8",
hcLadder64 "CPYt9Q",
hcLadder64 "pMGFZw",
hcLadder64 "MzapOM",
hcLadder64 "SgpMeI",
hcLadder64 "7vQvO",
hcLadder64 "GMh8oK",
hcLadder64 "oTtVy",
hcLadder64 "DUyB0b",
hcLadder64 "BnAAqx"]
noncomputable def xS368_12 : ℕ := hcStillMix vS368_ wS368_12 0
noncomputable def yS368_12 : ℕ := hcStillMix vS368_ wS368_12 1
theorem cS368_12 : Still xS368_12 yS368_12 := Station.settled (w:=wS368_12) hS368_ (by decide +kernel)
noncomputable def wS368_13 : List ℕ := [
hcLadder64 "fn+DzM",
hcLadder64 "BRMfRFL",
hcLadder64 "Qvdze6",
hcLadder64 "+uRtw",
hcLadder64 "FuYV2",
hcLadder64 "G1/1vd",
hcLadder64 "B5A1ar",
hcLadder64 "I0eea",
hcLadder64 "cfz4m",
hcLadder64 "E8qFId",
hcLadder64 "EdX/Ma",
hcLadder64 "CTp8ZW",
hcLadder64 "o0pXs6",
hcLadder64 "JYPUxw",
hcLadder64 "NuQiV8",
hcLadder64 "6ISaS",
hcLadder64 "GMyAde",
hcLadder64 "mPv/c",
hcLadder64 "DHIzZT",
hcLadder64 "BnA7m7"]
noncomputable def xS368_13 : ℕ := hcStillMix vS368_ wS368_13 0
noncomputable def yS368_13 : ℕ := hcStillMix vS368_ wS368_13 1
theorem cS368_13 : Still xS368_13 yS368_13 := Station.settled (w:=wS368_13) hS368_ (by decide +kernel)
noncomputable def wS368_14 : List ℕ := [
hcLadder64 "hNgDXC",
hcLadder64 "BOJ3qUT",
hcLadder64 "UnS9NQ",
hcLadder64 "CDEpFS",
hcLadder64 "rK8E7",
hcLadder64 "HCeWd5",
hcLadder64 "CMrUBt",
hcLadder64 "L3pQc",
hcLadder64 "FC6IT",
hcLadder64 "FFudet",
hcLadder64 "Dm9Dxo",
hcLadder64 "Bh1Ags",
hcLadder64 "nYIkGk",
hcLadder64 "ELQw0+",
hcLadder64 "IrY0e6",
hcLadder64 "qoeVk",
hcLadder64 "F2lOL4",
hcLadder64 "eKEi4",
hcLadder64 "CTOoyp",
hcLadder64 "Bodaw5"]
noncomputable def xS368_14 : ℕ := hcStillMix vS368_ wS368_14 0
noncomputable def yS368_14 : ℕ := hcStillMix vS368_ wS368_14 1
theorem cS368_14 : Still xS368_14 yS368_14 := Station.settled (w:=wS368_14) hS368_ (by decide +kernel)
noncomputable def wS368_15 : List ℕ := [
hcLadder64 "h9LJec",
hcLadder64 "BJkd2fF",
hcLadder64 "WNOpu6",
hcLadder64 "DNczF2",
hcLadder64 "BO7G+9",
hcLadder64 "HOksDh",
hcLadder64 "Ci7Pkf",
hcLadder64 "SJbHY",
hcLadder64 "aaTtL",
hcLadder64 "E3EEF1",
hcLadder64 "CqLbI8",
hcLadder64 "6o+6k",
hcLadder64 "m6WDoq",
hcLadder64 "PSBEe",
hcLadder64 "F81TWg",
hcLadder64 "aBwDq",
hcLadder64 "Fzv6Oe",
hcLadder64 "Uh0T2",
hcLadder64 "Bx+nEP",
hcLadder64 "BomO39"]
noncomputable def xS368_15 : ℕ := hcStillMix vS368_ wS368_15 0
noncomputable def yS368_15 : ℕ := hcStillMix vS368_ wS368_15 1
theorem cS368_15 : Still xS368_15 yS368_15 := Station.settled (w:=wS368_15) hS368_ (by decide +kernel)
noncomputable def wS368_16 : List ℕ := [
hcLadder64 "nsoMNc",
hcLadder64 "BF8zZ//",
hcLadder64 "bYbwnA",
hcLadder64 "GPAaWE",
hcLadder64 "Bxs6H3",
hcLadder64 "GIk7IX",
hcLadder64 "CsmWkp",
hcLadder64 "rTbee",
hcLadder64 "CIoXNZ",
hcLadder64 "FBKVxD",
hcLadder64 "BmYQ5C",
hcLadder64 "/gneY",
hcLadder64 "itz0TS",
hcLadder64 "HKZ5BT",
hcLadder64 "+KB6c",
hcLadder64 "FQ9XN",
hcLadder64 "EoooSk",
hcLadder64 "RUe1B",
hcLadder64 "MlNUF",
hcLadder64 "BxgUQn"]
noncomputable def xS368_16 : ℕ := hcStillMix vS368_ wS368_16 0
noncomputable def yS368_16 : ℕ := hcStillMix vS368_ wS368_16 1
theorem cS368_16 : Still xS368_16 yS368_16 := Station.settled (w:=wS368_16) hS368_ (by decide +kernel)
noncomputable def wS368_17 : List ℕ := [
hcLadder64 "qT0Swk",
hcLadder64 "+cAakB",
hcLadder64 "irsdoU",
hcLadder64 "HKfFWM",
hcLadder64 "CBzeSV",
hcLadder64 "Fkyglh",
hcLadder64 "Demcbl",
hcLadder64 "d9jom",
hcLadder64 "BrPV7B",
hcLadder64 "FqLWFN",
hcLadder64 "BKo6vE",
hcLadder64 "DVA1kI",
hcLadder64 "gy53OO",
hcLadder64 "LxDFUv",
hcLadder64 "HSfDXr",
hcLadder64 "Q+VcR",
hcLadder64 "ETDFSI",
hcLadder64 "K5YKb",
hcLadder64 "DtQq6",
hcLadder64 "BtSVQJ"]
noncomputable def xS368_17 : ℕ := hcStillMix vS368_ wS368_17 0
noncomputable def yS368_17 : ℕ := hcStillMix vS368_ wS368_17 1
theorem cS368_17 : Still xS368_17 yS368_17 := Station.settled (w:=wS368_17) hS368_ (by decide +kernel)
noncomputable def wS368_18 : List ℕ := [
hcLadder64 "qn8wQE",
hcLadder64 "BK8QLlD",
hcLadder64 "LI4vTs",
hcLadder64 "NRMoe",
hcLadder64 "CHhWZj",
hcLadder64 "J15P/t",
hcLadder64 "H/OfEJ",
hcLadder64 "CiMSUq",
hcLadder64 "C0Flf+",
hcLadder64 "DugYS5",
hcLadder64 "DkUarw",
hcLadder64 "KuBcMi",
hcLadder64 "faeTWM",
hcLadder64 "IIUh/t",
hcLadder64 "EjPCkG",
hcLadder64 "CDeKTf",
hcLadder64 "JnqO/Y",
hcLadder64 "B2Wdob",
hcLadder64 "Fj4Cf5",
hcLadder64 "DMYLxZ"]
noncomputable def xS368_18 : ℕ := hcStillMix vS368_ wS368_18 0
noncomputable def yS368_18 : ℕ := hcStillMix vS368_ wS368_18 1
theorem cS368_18 : Still xS368_18 yS368_18 := Station.settled (w:=wS368_18) hS368_ (by decide +kernel)
noncomputable def wS368_19 : List ℕ := [
hcLadder64 "qU5D4+",
hcLadder64 "BIbTRCD",
hcLadder64 "N6HPBW",
hcLadder64 "zqLH6",
hcLadder64 "CLtwun",
hcLadder64 "Jb2MpJ",
hcLadder64 "H/dAFr",
hcLadder64 "CP30Fo",
hcLadder64 "CugGNw",
hcLadder64 "D+H0Qb",
hcLadder64 "Cw7a14",
hcLadder64 "J3lm3u",
hcLadder64 "fMjWxS",
hcLadder64 "JDlVnV",
hcLadder64 "BDkDhq",
hcLadder64 "CNcUoJ",
hcLadder64 "KTKVde",
hcLadder64 "BcGwpD",
hcLadder64 "FYXhK/",
hcLadder64 "DNQ19j"]
noncomputable def xS368_19 : ℕ := hcStillMix vS368_ wS368_19 0
noncomputable def yS368_19 : ℕ := hcStillMix vS368_ wS368_19 1
theorem cS368_19 : Still xS368_19 yS368_19 := Station.settled (w:=wS368_19) hS368_ (by decide +kernel)
noncomputable def wS368_20 : List ℕ := [
hcLadder64 "pURO0O",
hcLadder64 "BD4yziL",
hcLadder64 "Q/lZZa",
hcLadder64 "B5IwOK",
hcLadder64 "CSSawp",
hcLadder64 "I3lW1j",
hcLadder64 "HzHiHp",
hcLadder64 "B3xR8c",
hcLadder64 "Cq7qDS",
hcLadder64 "EnIfkJ",
hcLadder64 "B3Llx0",
hcLadder64 "JHLqXW",
hcLadder64 "emzzV4",
hcLadder64 "JyNOOX",
hcLadder64 "DHPK17",
hcLadder64 "CRDaD9",
hcLadder64 "Ku8f68",
hcLadder64 "95tw5",
hcLadder64 "FGX4YH",
hcLadder64 "DNHTdX"]
noncomputable def xS368_20 : ℕ := hcStillMix vS368_ wS368_20 0
noncomputable def yS368_20 : ℕ := hcStillMix vS368_ wS368_20 1
theorem cS368_20 : Still xS368_20 yS368_20 := Station.settled (w:=wS368_20) hS368_ (by decide +kernel)
noncomputable def wS368_21 : List ℕ := [
hcLadder64 "nlx3mu",
hcLadder64 "6tW2Lf",
hcLadder64 "U01UpY",
hcLadder64 "D7SDOC",
hcLadder64 "Cg1YeV",
hcLadder64 "IaHZnr",
hcLadder64 "G6aA1j",
hcLadder64 "Bf6/Hs",
hcLadder64 "CtkbRm",
hcLadder64 "F1GrL9",
hcLadder64 "BJoZ4+",
hcLadder64 "IsLig+",
hcLadder64 "fq68L6",
hcLadder64 "JFIV6L",
hcLadder64 "H8VEwD",
hcLadder64 "CKhBCb",
hcLadder64 "KBkbv4",
hcLadder64 "r+FEl",
hcLadder64 "EwpLWt",
hcLadder64 "DP5lY5"]
noncomputable def xS368_21 : ℕ := hcStillMix vS368_ wS368_21 0
noncomputable def yS368_21 : ℕ := hcStillMix vS368_ wS368_21 1
theorem cS368_21 : Still xS368_21 yS368_21 := Station.settled (w:=wS368_21) hS368_ (by decide +kernel)
noncomputable def wS368_22 : List ℕ := [
hcLadder64 "nrEMa+",
hcLadder64 "6md/e1",
hcLadder64 "VOLRpu",
hcLadder64 "DU6XLw",
hcLadder64 "Cqvivd",
hcLadder64 "ILtWzJ",
hcLadder64 "HgutxF",
hcLadder64 "BTRPwo",
hcLadder64 "Cosrf2",
hcLadder64 "Fn5Kz5",
hcLadder64 "1/AiS",
hcLadder64 "IsK0MA",
hcLadder64 "esQTQ+",
hcLadder64 "J0Ey9/",
hcLadder64 "KLu1e9",
hcLadder64 "CPSSbl",
hcLadder64 "KhJMPq",
hcLadder64 "SQw/p",
hcLadder64 "Eo9IQP",
hcLadder64 "DSP4zT"]
noncomputable def xS368_22 : ℕ := hcStillMix vS368_ wS368_22 0
noncomputable def yS368_22 : ℕ := hcStillMix vS368_ wS368_22 1
theorem cS368_22 : Still xS368_22 yS368_22 := Station.settled (w:=wS368_22) hS368_ (by decide +kernel)
noncomputable def wS368_23 : List ℕ := [
hcLadder64 "njKgYK",
hcLadder64 "4UGKhx",
hcLadder64 "WML1lW",
hcLadder64 "DM/Lyy",
hcLadder64 "C36uft",
hcLadder64 "H9wD9N",
hcLadder64 "IAgrLz",
hcLadder64 "BCsRQC",
hcLadder64 "ClOYky",
hcLadder64 "Fp2uvd",
hcLadder64 "cABnc",
hcLadder64 "Iozb8K",
hcLadder64 "eRukOQ",
hcLadder64 "KaT16L",
hcLadder64 "NbKSph",
hcLadder64 "CTfN01",
hcLadder64 "KrQG1Y",
hcLadder64 "IyEv4",
hcLadder64 "EZLcW5",
hcLadder64 "DWTxop"]
noncomputable def xS368_23 : ℕ := hcStillMix vS368_ wS368_23 0
noncomputable def yS368_23 : ℕ := hcStillMix vS368_ wS368_23 1
theorem cS368_23 : Still xS368_23 yS368_23 := Station.settled (w:=wS368_23) hS368_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
