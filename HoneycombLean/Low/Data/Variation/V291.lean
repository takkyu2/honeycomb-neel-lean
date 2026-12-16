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

noncomputable def aS291_ : List ℕ := [
hcLadder64 "BbpuEW+KdGvh",
hcLadder64 "Bbp1s8+KdGvh",
hcLadder64 "Bbp10k+KdGvh",
hcLadder64 "Bbp10s+KdGvh",
hcLadder64 "Bbp1006WdGvh",
hcLadder64 "Bbp100+KdGvh",
hcLadder64 "Bbp100+KhAvh",
hcLadder64 "Bbp100+OhAvh",
hcLadder64 "Bbp101CCdGvh",
hcLadder64 "Bbp18k+KdGvh",
hcLadder64 "Bbp18s+KdGvh",
hcLadder64 "Bbp5s6+KdGvh",
hcLadder64 "Bbp5s6+LdHvh",
hcLadder64 "Bbp5s8+JdGvh",
hcLadder64 "Bbp5s++JdHvh",
hcLadder64 "Bbp5s++LdGvh",
hcLadder64 "Bbp50i+LdHvh",
hcLadder64 "Bbp50k+JdGvh",
hcLadder64 "Bbp50m+JdHvh",
hcLadder64 "Bbp50m+LdGvh"]
noncomputable def fS291_ : List ℕ := hcStillFrames aS291_
noncomputable def vS291_ : List ℕ := hcStillValues aS291_ fS291_
theorem hS291_ : Station.Panel vS291_ := Station.panel (ks:=aS291_) (fs:=fS291_) (by decide +kernel)
noncomputable def wS291_0 : List ℕ := [
hcLadder64 "CmKKL",
hcLadder64 "GujQX",
hcLadder64 "BvBwhM",
hcLadder64 "hsctt",
hcLadder64 "u8y4I",
hcLadder64 "kj7/2",
hcLadder64 "H3raU",
hcLadder64 "JB0Gw",
hcLadder64 "FULVK",
hcLadder64 "aUwWH",
hcLadder64 "l7StE",
hcLadder64 "cAefu",
hcLadder64 "NCxmY",
hcLadder64 "wMGM3",
hcLadder64 "zG3KF",
hcLadder64 "fRny0",
hcLadder64 "drj1c",
hcLadder64 "BQm2OM",
hcLadder64 "LKTWz",
hcLadder64 "bevyw"]
noncomputable def xS291_0 : ℕ := hcStillMix vS291_ wS291_0 0
noncomputable def yS291_0 : ℕ := hcStillMix vS291_ wS291_0 1
theorem cS291_0 : Still xS291_0 yS291_0 := Station.settled (w:=wS291_0) hS291_ (by decide +kernel)
noncomputable def wS291_1 : List ℕ := [
hcLadder64 "FDpSt",
hcLadder64 "GnchN",
hcLadder64 "Bs3J7g",
hcLadder64 "kIifp",
hcLadder64 "wZR8Q",
hcLadder64 "6N6EI",
hcLadder64 "MaLtS",
hcLadder64 "G4hsO",
hcLadder64 "C4PtO",
hcLadder64 "VpAdv",
hcLadder64 "pk2Cw",
hcLadder64 "Zc3ie",
hcLadder64 "JSihq",
hcLadder64 "n7vsZ",
hcLadder64 "xr+q/",
hcLadder64 "falJU",
hcLadder64 "hdwe+",
hcLadder64 "BgCJ6u",
hcLadder64 "J3XPH",
hcLadder64 "ahldK"]
noncomputable def xS291_1 : ℕ := hcStillMix vS291_ wS291_1 0
noncomputable def yS291_1 : ℕ := hcStillMix vS291_ wS291_1 1
theorem cS291_1 : Still xS291_1 yS291_1 := Station.settled (w:=wS291_1) hS291_ (by decide +kernel)
noncomputable def wS291_2 : List ℕ := [
hcLadder64 "Hl09N",
hcLadder64 "Fw1ex",
hcLadder64 "BnnHKM",
hcLadder64 "mAW1l",
hcLadder64 "0lulo",
hcLadder64 "BImH0Q",
hcLadder64 "X3Tle",
hcLadder64 "Dprpo",
hcLadder64 "QZGz",
hcLadder64 "TYfO7",
hcLadder64 "oMJVE",
hcLadder64 "XQHOm",
hcLadder64 "DTPtY",
hcLadder64 "doiR9",
hcLadder64 "wE4jD",
hcLadder64 "bv2Oi",
hcLadder64 "iXHIq",
hcLadder64 "BwwZTU",
hcLadder64 "IheyX",
hcLadder64 "Z6NUu"]
noncomputable def xS291_2 : ℕ := hcStillMix vS291_ wS291_2 0
noncomputable def yS291_2 : ℕ := hcStillMix vS291_ wS291_2 1
theorem cS291_2 : Still xS291_2 yS291_2 := Station.settled (w:=wS291_2) hS291_ (by decide +kernel)
noncomputable def wS291_3 : List ℕ := [
hcLadder64 "IQQmv",
hcLadder64 "FF2Cn",
hcLadder64 "BhW4+6",
hcLadder64 "jaPtN",
hcLadder64 "w07ks",
hcLadder64 "BMAkhO",
hcLadder64 "k+/PA",
hcLadder64 "Bsp4i",
hcLadder64 "EhiZ7",
hcLadder64 "LQUJH",
hcLadder64 "mKRV8",
hcLadder64 "Wwwoc",
hcLadder64 "I7w95",
hcLadder64 "TDuV/",
hcLadder64 "sqoK3",
hcLadder64 "XeFQa",
hcLadder64 "hYdus",
hcLadder64 "CApD8K",
hcLadder64 "CuUiN",
hcLadder64 "bChag"]
noncomputable def xS291_3 : ℕ := hcStillMix vS291_ wS291_3 0
noncomputable def yS291_3 : ℕ := hcStillMix vS291_ wS291_3 1
theorem cS291_3 : Still xS291_3 yS291_3 := Station.settled (w:=wS291_3) hS291_ (by decide +kernel)
noncomputable def wS291_4 : List ℕ := [
hcLadder64 "H4HbJ",
hcLadder64 "NW0+l",
hcLadder64 "BYMzrK",
hcLadder64 "hLfTd",
hcLadder64 "8WiUA",
hcLadder64 "49GSA",
hcLadder64 "BMa8Yo",
hcLadder64 "MRujt",
hcLadder64 "PizkB",
hcLadder64 "TBsoX",
hcLadder64 "XfpYA",
hcLadder64 "YbaQS",
hcLadder64 "Hx+Q1",
hcLadder64 "IDvN5",
hcLadder64 "vPCIf",
hcLadder64 "RvIX2",
hcLadder64 "iubFc",
hcLadder64 "By6HDg",
hcLadder64 "DtSiV",
hcLadder64 "bkfo2"]
noncomputable def xS291_4 : ℕ := hcStillMix vS291_ wS291_4 0
noncomputable def yS291_4 : ℕ := hcStillMix vS291_ wS291_4 1
theorem cS291_4 : Still xS291_4 yS291_4 := Station.settled (w:=wS291_4) hS291_ (by decide +kernel)
noncomputable def wS291_5 : List ℕ := [
hcLadder64 "HcNCR",
hcLadder64 "O+NmL",
hcLadder64 "BPZb2A",
hcLadder64 "jC5OT",
hcLadder64 "2i0gW",
hcLadder64 "BB2NUe",
hcLadder64 "BZr3rO",
hcLadder64 "IZfyB",
hcLadder64 "QvHEZ",
hcLadder64 "XvXE1",
hcLadder64 "TkjHK",
hcLadder64 "c3gWE",
hcLadder64 "i9Jj",
hcLadder64 "Chqi1",
hcLadder64 "qwuTv",
hcLadder64 "QYZS6",
hcLadder64 "hDrLy",
hcLadder64 "Bp5oKi",
hcLadder64 "F4TPj",
hcLadder64 "gbXSW"]
noncomputable def xS291_5 : ℕ := hcStillMix vS291_ wS291_5 0
noncomputable def yS291_5 : ℕ := hcStillMix vS291_ wS291_5 1
theorem cS291_5 : Still xS291_5 yS291_5 := Station.settled (w:=wS291_5) hS291_ (by decide +kernel)
noncomputable def wS291_6 : List ℕ := [
hcLadder64 "Sr3Tz",
hcLadder64 "rH0T",
hcLadder64 "DjgeCg",
hcLadder64 "777xl",
hcLadder64 "u3pTg",
hcLadder64 "D2n5M",
hcLadder64 "CuBMsf",
hcLadder64 "OwhgU",
hcLadder64 "EPFvl",
hcLadder64 "BwSguX",
hcLadder64 "kP/VM",
hcLadder64 "cTajU",
hcLadder64 "Y7qFi",
hcLadder64 "qswS7",
hcLadder64 "eDiSZ",
hcLadder64 "JK3SA",
hcLadder64 "B6/D4",
hcLadder64 "jnsB0",
hcLadder64 "dd1CN",
hcLadder64 "L6+8+"]
noncomputable def xS291_6 : ℕ := hcStillMix vS291_ wS291_6 0
noncomputable def yS291_6 : ℕ := hcStillMix vS291_ wS291_6 1
theorem cS291_6 : Still xS291_6 yS291_6 := Station.settled (w:=wS291_6) hS291_ (by decide +kernel)
noncomputable def wS291_7 : List ℕ := [
hcLadder64 "T17DD",
hcLadder64 "Bnivr",
hcLadder64 "DWQ2Bm",
hcLadder64 "6mSST",
hcLadder64 "ogXz4",
hcLadder64 "FkJg8",
hcLadder64 "CJBJnj",
hcLadder64 "Olu1i",
hcLadder64 "EaMjB",
hcLadder64 "BwTGej",
hcLadder64 "mWY1c",
hcLadder64 "bT4y2",
hcLadder64 "Y22hc",
hcLadder64 "u1nzl",
hcLadder64 "gGxYT",
hcLadder64 "HkwbC",
hcLadder64 "MvezI",
hcLadder64 "BDh3zM",
hcLadder64 "VEQCL",
hcLadder64 "Izn8c"]
noncomputable def xS291_7 : ℕ := hcStillMix vS291_ wS291_7 0
noncomputable def yS291_7 : ℕ := hcStillMix vS291_ wS291_7 1
theorem cS291_7 : Still xS291_7 yS291_7 := Station.settled (w:=wS291_7) hS291_ (by decide +kernel)
noncomputable def wS291_8 : List ℕ := [
hcLadder64 "UpIxV",
hcLadder64 "CLeXt",
hcLadder64 "DCUwIo",
hcLadder64 "4dOw5",
hcLadder64 "ilrPu",
hcLadder64 "BXJiQ",
hcLadder64 "BkfyO3",
hcLadder64 "PBR4a",
hcLadder64 "EYvTL",
hcLadder64 "BxkrXf",
hcLadder64 "ni/mG",
hcLadder64 "YuTy4",
hcLadder64 "aYC0C",
hcLadder64 "2VyWZ",
hcLadder64 "jly5H",
hcLadder64 "E3f3c",
hcLadder64 "V3QVk",
hcLadder64 "BkeU+k",
hcLadder64 "HThPF",
hcLadder64 "GKRQA"]
noncomputable def xS291_8 : ℕ := hcStillMix vS291_ wS291_8 0
noncomputable def yS291_8 : ℕ := hcStillMix vS291_ wS291_8 1
theorem cS291_8 : Still xS291_8 yS291_8 := Station.settled (w:=wS291_8) hS291_ (by decide +kernel)
noncomputable def wS291_9 : List ℕ := [
hcLadder64 "VX085",
hcLadder64 "Cn9O5",
hcLadder64 "Cuc/K6",
hcLadder64 "0kWFv",
hcLadder64 "lSkVO",
hcLadder64 "DZKft",
hcLadder64 "BZXJYj",
hcLadder64 "O354E",
hcLadder64 "E/MS5",
hcLadder64 "B7mpJd",
hcLadder64 "j8jRY",
hcLadder64 "WP8d6",
hcLadder64 "hJ5Om",
hcLadder64 "BDsx0h",
hcLadder64 "rQMDr",
hcLadder64 "RezI",
hcLadder64 "QzU/u",
hcLadder64 "BzfvNa",
hcLadder64 "IsMJa",
hcLadder64 "NWT0w"]
noncomputable def xS291_9 : ℕ := hcStillMix vS291_ wS291_9 0
noncomputable def yS291_9 : ℕ := hcStillMix vS291_ wS291_9 1
theorem cS291_9 : Still xS291_9 yS291_9 := Station.settled (w:=wS291_9) hS291_ (by decide +kernel)
noncomputable def wS291_10 : List ℕ := [
hcLadder64 "WKU6P",
hcLadder64 "Ew8hh",
hcLadder64 "Cqr5oQ",
hcLadder64 "y3fc1",
hcLadder64 "gJVY4",
hcLadder64 "F/Ar4",
hcLadder64 "BC4zPB",
hcLadder64 "Ri1x4",
hcLadder64 "EO88/",
hcLadder64 "B3JZ3d",
hcLadder64 "nYC+0",
hcLadder64 "W5Fky",
hcLadder64 "fH8q0",
hcLadder64 "+IcCd",
hcLadder64 "nXzSD",
hcLadder64 "BR/EM",
hcLadder64 "WMWsw",
hcLadder64 "B+hTDo",
hcLadder64 "IL4BG",
hcLadder64 "HYeb8"]
noncomputable def xS291_10 : ℕ := hcStillMix vS291_ wS291_10 0
noncomputable def yS291_10 : ℕ := hcStillMix vS291_ wS291_10 1
theorem cS291_10 : Still xS291_10 yS291_10 := Station.settled (w:=wS291_10) hS291_ (by decide +kernel)
noncomputable def wS291_11 : List ℕ := [
hcLadder64 "W5WuD",
hcLadder64 "HpwAn",
hcLadder64 "ChmKU8",
hcLadder64 "xHe8h",
hcLadder64 "cPl7u",
hcLadder64 "PIl1y",
hcLadder64 "oQY+H",
hcLadder64 "TzdhQ",
hcLadder64 "DtzNr",
hcLadder64 "B1t28n",
hcLadder64 "opQnK",
hcLadder64 "X1eqm",
hcLadder64 "e753q",
hcLadder64 "68o/z",
hcLadder64 "kZLS9",
hcLadder64 "BU8i4",
hcLadder64 "YosVk",
hcLadder64 "CG2IxK",
hcLadder64 "LGvHw",
hcLadder64 "CvU1+"]
noncomputable def xS291_11 : ℕ := hcStillMix vS291_ wS291_11 0
noncomputable def yS291_11 : ℕ := hcStillMix vS291_ wS291_11 1
theorem cS291_11 : Still xS291_11 yS291_11 := Station.settled (w:=wS291_11) hS291_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
