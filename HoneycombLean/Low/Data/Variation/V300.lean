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

noncomputable def aS300_ : List ℕ := [
hcLadder64 "Bb46EK6TfFvh",
hcLadder64 "Bb46EM6RfEvh",
hcLadder64 "Bb46EO6RfFvh",
hcLadder64 "Bb46EO6TfEvh",
hcLadder64 "Bb49s0+JdHvh",
hcLadder64 "Bb49s0+LdGvh",
hcLadder64 "Bb49s2+KdGvh",
hcLadder64 "Bb490lCBbLvh",
hcLadder64 "Bb490lCDbKvh",
hcLadder64 "Bb490lCDdGvh",
hcLadder64 "Bb490nCCbKvh",
hcLadder64 "Bb498VCBbLvh",
hcLadder64 "Bb498VCDbKvh",
hcLadder64 "Bb498XCCbKvh",
hcLadder64 "Bb4+EM6RfFvh",
hcLadder64 "Bb4+EM6TfEvh",
hcLadder64 "Bb4+EO6SfEvh",
hcLadder64 "Bb5Fs0+KdGvh",
hcLadder64 "Bb5Fs8+KdGvh",
hcLadder64 "Bb5F0lCCbKvh"]
noncomputable def fS300_ : List ℕ := hcStillFrames aS300_
noncomputable def vS300_ : List ℕ := hcStillValues aS300_ fS300_
theorem hS300_ : Station.Panel vS300_ := Station.panel (ks:=aS300_) (fs:=fS300_) (by decide +kernel)
noncomputable def wS300_0 : List ℕ := [
hcLadder64 "BkTgLS",
hcLadder64 "BClMYr",
hcLadder64 "Bc6hN",
hcLadder64 "BDbntZ",
hcLadder64 "BGwBVf",
hcLadder64 "PsUes",
hcLadder64 "STB73",
hcLadder64 "G6M89x",
hcLadder64 "mqvxV",
hcLadder64 "BJsGHQ",
hcLadder64 "FL8cgf",
hcLadder64 "BJjF7B",
hcLadder64 "iKODW",
hcLadder64 "Bdlsa5",
hcLadder64 "Jz5cp",
hcLadder64 "6s97K",
hcLadder64 "hhphA",
hcLadder64 "I1wVC",
hcLadder64 "QHFoA",
hcLadder64 "cLvyD"]
noncomputable def xS300_0 : ℕ := hcStillMix vS300_ wS300_0 0
noncomputable def yS300_0 : ℕ := hcStillMix vS300_ wS300_0 1
theorem cS300_0 : Still xS300_0 yS300_0 := Station.settled (w:=wS300_0) hS300_ (by decide +kernel)
noncomputable def wS300_1 : List ℕ := [
hcLadder64 "Br+oxs",
hcLadder64 "BBsL7n",
hcLadder64 "HP+i/",
hcLadder64 "BTlazx",
hcLadder64 "Bjv1nF",
hcLadder64 "Uu2GW",
hcLadder64 "a3aST",
hcLadder64 "HEQrMB",
hcLadder64 "zz0TZ",
hcLadder64 "BXWz4y",
hcLadder64 "Fi1fab",
hcLadder64 "BKGDMJ",
hcLadder64 "gptcy",
hcLadder64 "BcVV0R",
hcLadder64 "QYTPX",
hcLadder64 "BDBo1W",
hcLadder64 "R6pOe",
hcLadder64 "I83Gs",
hcLadder64 "MMDWo",
hcLadder64 "dhCHv"]
noncomputable def xS300_1 : ℕ := hcStillMix vS300_ wS300_1 0
noncomputable def yS300_1 : ℕ := hcStillMix vS300_ wS300_1 1
theorem cS300_1 : Still xS300_1 yS300_1 := Station.settled (w:=wS300_1) hS300_ (by decide +kernel)
noncomputable def wS300_2 : List ℕ := [
hcLadder64 "Bv+sn4",
hcLadder64 "BBgthB",
hcLadder64 "U+/bp",
hcLadder64 "Bhb/V3",
hcLadder64 "CHUFzz",
hcLadder64 "YlCdM",
hcLadder64 "lRrCP",
hcLadder64 "HKBinB",
hcLadder64 "BHYKcv",
hcLadder64 "Bp+p/E",
hcLadder64 "F3P1O5",
hcLadder64 "BIs9ZX",
hcLadder64 "fEut+",
hcLadder64 "BZb5+f",
hcLadder64 "Z/9Bx",
hcLadder64 "BQm/EW",
hcLadder64 "BFrj3",
hcLadder64 "ImXpI",
hcLadder64 "EWC+Q",
hcLadder64 "cid1f"]
noncomputable def xS300_2 : ℕ := hcStillMix vS300_ wS300_2 0
noncomputable def yS300_2 : ℕ := hcStillMix vS300_ wS300_2 1
theorem cS300_2 : Still xS300_2 yS300_2 := Station.settled (w:=wS300_2) hS300_ (by decide +kernel)
noncomputable def wS300_3 : List ℕ := [
hcLadder64 "BqtwAY",
hcLadder64 "/xQun",
hcLadder64 "ffH3P",
hcLadder64 "BgyV+z",
hcLadder64 "CftL0V",
hcLadder64 "SZ4Gm",
hcLadder64 "oysE3",
hcLadder64 "HK1F0T",
hcLadder64 "BbewYV",
hcLadder64 "B1KM24",
hcLadder64 "GFjuiz",
hcLadder64 "BF5ZEh",
hcLadder64 "jTIIo",
hcLadder64 "BVcObT",
hcLadder64 "lbH4B",
hcLadder64 "BTN5Js",
hcLadder64 "RRY83",
hcLadder64 "HXFXe",
hcLadder64 "D2pnd",
hcLadder64 "dSHYz"]
noncomputable def xS300_3 : ℕ := hcStillMix vS300_ wS300_3 0
noncomputable def yS300_3 : ℕ := hcStillMix vS300_ wS300_3 1
theorem cS300_3 : Still xS300_3 yS300_3 := Station.settled (w:=wS300_3) hS300_ (by decide +kernel)
noncomputable def wS300_4 : List ℕ := [
hcLadder64 "B6d1dY",
hcLadder64 "BXsJpB",
hcLadder64 "BGVkWp",
hcLadder64 "Bm+nyH",
hcLadder64 "C+IYbV",
hcLadder64 "axzoq",
hcLadder64 "5pZhV",
hcLadder64 "He1Jpp",
hcLadder64 "B+l62Z",
hcLadder64 "Cwz2jW",
hcLadder64 "GbK6jT",
hcLadder64 "BBE7Zl",
hcLadder64 "lF+0U",
hcLadder64 "BPid0N",
hcLadder64 "3BepP",
hcLadder64 "BzuWbq",
hcLadder64 "kd/VZ",
hcLadder64 "ImRQ4",
hcLadder64 "HwiIL",
hcLadder64 "V2BsV"]
noncomputable def xS300_4 : ℕ := hcStillMix vS300_ wS300_4 0
noncomputable def yS300_4 : ℕ := hcStillMix vS300_ wS300_4 1
theorem cS300_4 : Still xS300_4 yS300_4 := Station.settled (w:=wS300_4) hS300_ (by decide +kernel)
noncomputable def wS300_5 : List ℕ := [
hcLadder64 "B8DDao",
hcLadder64 "BXfSpL",
hcLadder64 "BNuO/h",
hcLadder64 "B19lsB",
hcLadder64 "C/uy2/",
hcLadder64 "hQT9E",
hcLadder64 "BCZ5FJ",
hcLadder64 "HSAKt9",
hcLadder64 "CLUZh7",
hcLadder64 "C6C5tA",
hcLadder64 "GkGMoH",
hcLadder64 "6Lklf",
hcLadder64 "kJnQ2",
hcLadder64 "BJFXkh",
hcLadder64 "BGhS5l",
hcLadder64 "B6GReq",
hcLadder64 "notbv",
hcLadder64 "JWxFK",
hcLadder64 "Gowh9",
hcLadder64 "Px0cR"]
noncomputable def xS300_5 : ℕ := hcStillMix vS300_ wS300_5 0
noncomputable def yS300_5 : ℕ := hcStillMix vS300_ wS300_5 1
theorem cS300_5 : Still xS300_5 yS300_5 := Station.settled (w:=wS300_5) hS300_ (by decide +kernel)
noncomputable def wS300_6 : List ℕ := [
hcLadder64 "0lXB8",
hcLadder64 "8FMlq",
hcLadder64 "BEEkBu",
hcLadder64 "BZ91VL",
hcLadder64 "ZxyYG",
hcLadder64 "BUl3WZ",
hcLadder64 "Bg7vJe",
hcLadder64 "HtZQTL",
hcLadder64 "BLNC/F",
hcLadder64 "lJ/No",
hcLadder64 "Gl43mn",
hcLadder64 "FtZI7z",
hcLadder64 "BYg+mK",
hcLadder64 "ECAEjB",
hcLadder64 "cJEjZ",
hcLadder64 "BEV4Fg",
hcLadder64 "NFgiO",
hcLadder64 "iTx4y",
hcLadder64 "BKh+hU",
hcLadder64 "TCfKc"]
noncomputable def xS300_6 : ℕ := hcStillMix vS300_ wS300_6 0
noncomputable def yS300_6 : ℕ := hcStillMix vS300_ wS300_6 1
theorem cS300_6 : Still xS300_6 yS300_6 := Station.settled (w:=wS300_6) hS300_ (by decide +kernel)
noncomputable def wS300_7 : List ℕ := [
hcLadder64 "03AzK",
hcLadder64 "9M22I",
hcLadder64 "8lMcQ",
hcLadder64 "BV6IEz",
hcLadder64 "QUTxY",
hcLadder64 "BmGTFP",
hcLadder64 "BoFJ1A",
hcLadder64 "HkVJHT",
hcLadder64 "BOhzZl",
hcLadder64 "/HRaY",
hcLadder64 "Gmko03",
hcLadder64 "FfM0wp",
hcLadder64 "Bg2IpY",
hcLadder64 "D9DiA/",
hcLadder64 "fE1HZ",
hcLadder64 "BOtYhI",
hcLadder64 "Op5A6",
hcLadder64 "j0RHm",
hcLadder64 "BMIT/m",
hcLadder64 "UC20o"]
noncomputable def xS300_7 : ℕ := hcStillMix vS300_ wS300_7 0
noncomputable def yS300_7 : ℕ := hcStillMix vS300_ wS300_7 1
theorem cS300_7 : Still xS300_7 yS300_7 := Station.settled (w:=wS300_7) hS300_ (by decide +kernel)
noncomputable def wS300_8 : List ℕ := [
hcLadder64 "0l4JO",
hcLadder64 "9n/f6",
hcLadder64 "yRZxG",
hcLadder64 "BSW3sJ",
hcLadder64 "FFFqc",
hcLadder64 "B9LLKh",
hcLadder64 "Bx1GFK",
hcLadder64 "HYjH/p",
hcLadder64 "BVbTJz",
hcLadder64 "BYn9Fm",
hcLadder64 "GpKi3R",
hcLadder64 "FK1XfT",
hcLadder64 "BhtPWG",
hcLadder64 "D2MS/F",
hcLadder64 "kEVxB",
hcLadder64 "BaHvgI",
hcLadder64 "OJtt+",
hcLadder64 "lw+sC",
hcLadder64 "BNj+LA",
hcLadder64 "TTTMW"]
noncomputable def xS300_8 : ℕ := hcStillMix vS300_ wS300_8 0
noncomputable def yS300_8 : ℕ := hcStillMix vS300_ wS300_8 1
theorem cS300_8 : Still xS300_8 yS300_8 := Station.settled (w:=wS300_8) hS300_ (by decide +kernel)
noncomputable def wS300_9 : List ℕ := [
hcLadder64 "zaP1w",
hcLadder64 "6QDVg",
hcLadder64 "xLHSE",
hcLadder64 "BZ3E1n",
hcLadder64 "MFHU2",
hcLadder64 "COQBjX",
hcLadder64 "B6Q7AA",
hcLadder64 "HWFvwv",
hcLadder64 "Be4xzZ",
hcLadder64 "BvjFbk",
hcLadder64 "G5eeYv",
hcLadder64 "E75TqP",
hcLadder64 "BHeCV0",
hcLadder64 "DvSME5",
hcLadder64 "1MwnB",
hcLadder64 "BikpOS",
hcLadder64 "NArRo",
hcLadder64 "nIbje",
hcLadder64 "BOiQc8",
hcLadder64 "H7FFw"]
noncomputable def xS300_9 : ℕ := hcStillMix vS300_ wS300_9 0
noncomputable def yS300_9 : ℕ := hcStillMix vS300_ wS300_9 1
theorem cS300_9 : Still xS300_9 yS300_9 := Station.settled (w:=wS300_9) hS300_ (by decide +kernel)
noncomputable def wS300_10 : List ℕ := [
hcLadder64 "z+ITk",
hcLadder64 "3vBVu",
hcLadder64 "w4XaK",
hcLadder64 "BVmWVX",
hcLadder64 "Cdoz8",
hcLadder64 "CHPovR",
hcLadder64 "B2CdgK",
hcLadder64 "HJfdNl",
hcLadder64 "BbuDGr",
hcLadder64 "BrjbRG",
hcLadder64 "GxdzLj",
hcLadder64 "E0zcVl",
hcLadder64 "BL37aU",
hcLadder64 "DvR+21",
hcLadder64 "nRgY/",
hcLadder64 "BfPMHG",
hcLadder64 "MZao0",
hcLadder64 "modf8",
hcLadder64 "BOWLkU",
hcLadder64 "ORKC8"]
noncomputable def xS300_10 : ℕ := hcStillMix vS300_ wS300_10 0
noncomputable def yS300_10 : ℕ := hcStillMix vS300_ wS300_10 1
theorem cS300_10 : Still xS300_10 yS300_10 := Station.settled (w:=wS300_10) hS300_ (by decide +kernel)
noncomputable def wS300_11 : List ℕ := [
hcLadder64 "zz4xm",
hcLadder64 "0O9s2",
hcLadder64 "yfPDa",
hcLadder64 "BVEy4r",
hcLadder64 "uj5l",
hcLadder64 "CAvahN",
hcLadder64 "BxPuqW",
hcLadder64 "G80RoR",
hcLadder64 "BZsPer",
hcLadder64 "Bqs+kU",
hcLadder64 "GtpqAz",
hcLadder64 "EtGPHb",
hcLadder64 "BHPb4O",
hcLadder64 "DuCX83",
hcLadder64 "dmne3",
hcLadder64 "Bc5V+E",
hcLadder64 "MyT7i",
hcLadder64 "mI8K+",
hcLadder64 "BODebO",
hcLadder64 "Q7Fso"]
noncomputable def xS300_11 : ℕ := hcStillMix vS300_ wS300_11 0
noncomputable def yS300_11 : ℕ := hcStillMix vS300_ wS300_11 1
theorem cS300_11 : Still xS300_11 yS300_11 := Station.settled (w:=wS300_11) hS300_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
