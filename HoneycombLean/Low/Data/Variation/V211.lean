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

noncomputable def aS211_ : List ℕ := [
hcLadder64 "BTpZ8a6ThAvh",
hcLadder64 "BTpZ8bCBdHvh",
hcLadder64 "BTpZ8bCFfFvh",
hcLadder64 "BTpZ8bCHfEvh",
hcLadder64 "BTpZ8e+JhAvh",
hcLadder64 "BTpZ8fCBdGvh",
hcLadder64 "BTpZ8fCFfEvh",
hcLadder64 "BTpaEC2VdHvh",
hcLadder64 "BTpaEC2XdGvh",
hcLadder64 "BTpaEG2VdGvh",
hcLadder64 "BTpaEK+LdGvh",
hcLadder64 "BTpaEO+JdGvh",
hcLadder64 "BTpdsy6SdGvh",
hcLadder64 "BTpdsy6SfEvh",
hcLadder64 "BTpdsy6TdHvh",
hcLadder64 "BTpdsy6TfFvh",
hcLadder64 "BTpdsy+LZPvh",
hcLadder64 "BTpds0+JZOvh",
hcLadder64 "BTpds26RdHvh",
hcLadder64 "BTpds26RfFvh"]
noncomputable def fS211_ : List ℕ := hcStillFrames aS211_
noncomputable def vS211_ : List ℕ := hcStillValues aS211_ fS211_
theorem hS211_ : Station.Panel vS211_ := Station.panel (ks:=aS211_) (fs:=fS211_) (by decide +kernel)
noncomputable def wS211_0 : List ℕ := [
hcLadder64 "Hby6Vt",
hcLadder64 "Jqfyh",
hcLadder64 "Ugd+S",
hcLadder64 "QA9EL",
hcLadder64 "9zOEx",
hcLadder64 "NzKh0",
hcLadder64 "gnCo9",
hcLadder64 "xQWoY",
hcLadder64 "SlgGD",
hcLadder64 "LkYwv",
hcLadder64 "H1qRz",
hcLadder64 "jNVTa",
hcLadder64 "BV0GMM",
hcLadder64 "ehQme",
hcLadder64 "1i+rQ",
hcLadder64 "KqiHH",
hcLadder64 "Cj4KA",
hcLadder64 "iipju",
hcLadder64 "k1kXn",
hcLadder64 "R7+pJ"]
noncomputable def xS211_0 : ℕ := hcStillMix vS211_ wS211_0 0
noncomputable def yS211_0 : ℕ := hcStillMix vS211_ wS211_0 1
theorem cS211_0 : Still xS211_0 yS211_0 := Station.settled (w:=wS211_0) hS211_ (by decide +kernel)
noncomputable def wS211_1 : List ℕ := [
hcLadder64 "HpDv21",
hcLadder64 "O/26z",
hcLadder64 "apy38",
hcLadder64 "Mxt71",
hcLadder64 "1a+XB",
hcLadder64 "S5TyI",
hcLadder64 "mz6GT",
hcLadder64 "soLMg",
hcLadder64 "OCZ8z",
hcLadder64 "MPK6d",
hcLadder64 "M6GFl",
hcLadder64 "n5pHe",
hcLadder64 "BeagLe",
hcLadder64 "ksyIY",
hcLadder64 "9nM/Y",
hcLadder64 "MQR3b",
hcLadder64 "CW2hg",
hcLadder64 "jANkg",
hcLadder64 "pq4hT",
hcLadder64 "VdqbV"]
noncomputable def xS211_1 : ℕ := hcStillMix vS211_ wS211_1 0
noncomputable def yS211_1 : ℕ := hcStillMix vS211_ wS211_1 1
theorem cS211_1 : Still xS211_1 yS211_1 := Station.settled (w:=wS211_1) hS211_ (by decide +kernel)
noncomputable def wS211_2 : List ℕ := [
hcLadder64 "HoEBMH",
hcLadder64 "RU7bP",
hcLadder64 "il5Yu",
hcLadder64 "GpBmn",
hcLadder64 "gd6Bz",
hcLadder64 "W0H04",
hcLadder64 "oWZGt",
hcLadder64 "nqqVq",
hcLadder64 "Gpl3L",
hcLadder64 "OoclR",
hcLadder64 "SuBpt",
hcLadder64 "pyeaw",
hcLadder64 "BmuJFU",
hcLadder64 "zd3gm",
hcLadder64 "BHgcqE",
hcLadder64 "LmP1P",
hcLadder64 "COwu8",
hcLadder64 "g+2Js",
hcLadder64 "wndA5",
hcLadder64 "S96KT"]
noncomputable def xS211_2 : ℕ := hcStillMix vS211_ wS211_2 0
noncomputable def yS211_2 : ℕ := hcStillMix vS211_ wS211_2 1
theorem cS211_2 : Still xS211_2 yS211_2 := Station.settled (w:=wS211_2) hS211_ (by decide +kernel)
noncomputable def wS211_3 : List ℕ := [
hcLadder64 "HRuf8D",
hcLadder64 "Tk3fF",
hcLadder64 "y0exS",
hcLadder64 "BHqWf",
hcLadder64 "F6Q2/",
hcLadder64 "ewGmg",
hcLadder64 "uvQHh",
hcLadder64 "indq2",
hcLadder64 "FDIBT",
hcLadder64 "SzAGJ",
hcLadder64 "Tg2FH",
hcLadder64 "pFQx+",
hcLadder64 "Bv30aa",
hcLadder64 "7mYds",
hcLadder64 "BTKYW0",
hcLadder64 "Kl7It",
hcLadder64 "CN8Ug",
hcLadder64 "eP678",
hcLadder64 "1SI/L",
hcLadder64 "LPdsb"]
noncomputable def xS211_3 : ℕ := hcStillMix vS211_ wS211_3 0
noncomputable def yS211_3 : ℕ := hcStillMix vS211_ wS211_3 1
theorem cS211_3 : Still xS211_3 yS211_3 := Station.settled (w:=wS211_3) hS211_ (by decide +kernel)
noncomputable def wS211_4 : List ℕ := [
hcLadder64 "HvFBZN",
hcLadder64 "NUId5",
hcLadder64 "v4Vc8",
hcLadder64 "UA0NI",
hcLadder64 "fonNM",
hcLadder64 "akqhA",
hcLadder64 "crRyH",
hcLadder64 "REnRk",
hcLadder64 "LV4jo",
hcLadder64 "XI1j/",
hcLadder64 "YlYKr",
hcLadder64 "lt+rQ",
hcLadder64 "Byw7Oq",
hcLadder64 "Bt20l6",
hcLadder64 "BhuVzM",
hcLadder64 "MFj4v",
hcLadder64 "E2CrS",
hcLadder64 "Xu3OE",
hcLadder64 "BBuBfB",
hcLadder64 "XkAm+"]
noncomputable def xS211_4 : ℕ := hcStillMix vS211_ wS211_4 0
noncomputable def yS211_4 : ℕ := hcStillMix vS211_ wS211_4 1
theorem cS211_4 : Still xS211_4 yS211_4 := Station.settled (w:=wS211_4) hS211_ (by decide +kernel)
noncomputable def wS211_5 : List ℕ := [
hcLadder64 "HblZoz",
hcLadder64 "IYmzT",
hcLadder64 "qVwQq",
hcLadder64 "RYKFg",
hcLadder64 "myHyi",
hcLadder64 "Y2Fka",
hcLadder64 "aeaPD",
hcLadder64 "F2pqa",
hcLadder64 "OOH32",
hcLadder64 "WnMRv",
hcLadder64 "YpuyL",
hcLadder64 "lzONu",
hcLadder64 "Bqf5PE",
hcLadder64 "B5H6+a",
hcLadder64 "BltkM2",
hcLadder64 "KlrmR",
hcLadder64 "FmtgM",
hcLadder64 "TQg8I",
hcLadder64 "BGPGWj",
hcLadder64 "jQxBm"]
noncomputable def xS211_5 : ℕ := hcStillMix vS211_ wS211_5 0
noncomputable def yS211_5 : ℕ := hcStillMix vS211_ wS211_5 1
theorem cS211_5 : Still xS211_5 yS211_5 := Station.settled (w:=wS211_5) hS211_ (by decide +kernel)
noncomputable def wS211_6 : List ℕ := [
hcLadder64 "GKe8qd",
hcLadder64 "x+Ybm",
hcLadder64 "7KI7k",
hcLadder64 "NcoB",
hcLadder64 "Bze2rI",
hcLadder64 "vWMGT",
hcLadder64 "a1S75",
hcLadder64 "IypsG",
hcLadder64 "lTkS1",
hcLadder64 "dw1QS",
hcLadder64 "BbDau",
hcLadder64 "VXt38",
hcLadder64 "BrH6lu",
hcLadder64 "+sBz8",
hcLadder64 "gs5pi",
hcLadder64 "IAVY1",
hcLadder64 "DpeTM",
hcLadder64 "TzPyA",
hcLadder64 "w5jOp",
hcLadder64 "No+aJ"]
noncomputable def xS211_6 : ℕ := hcStillMix vS211_ wS211_6 0
noncomputable def yS211_6 : ℕ := hcStillMix vS211_ wS211_6 1
theorem cS211_6 : Still xS211_6 yS211_6 := Station.settled (w:=wS211_6) hS211_ (by decide +kernel)
noncomputable def wS211_7 : List ℕ := [
hcLadder64 "GIPAFP",
hcLadder64 "1EOEo",
hcLadder64 "+LTze",
hcLadder64 "C9wij",
hcLadder64 "B1h/JS",
hcLadder64 "vOETb",
hcLadder64 "dt/59",
hcLadder64 "G8kEI",
hcLadder64 "irWML",
hcLadder64 "bxjpg",
hcLadder64 "C9ldt",
hcLadder64 "VD78U",
hcLadder64 "Bp1dfi",
hcLadder64 "9YNHC",
hcLadder64 "iDMWM",
hcLadder64 "GyZvF",
hcLadder64 "DQbuI",
hcLadder64 "QvUQ4",
hcLadder64 "wIdeJ",
hcLadder64 "OLXgl"]
noncomputable def xS211_7 : ℕ := hcStillMix vS211_ wS211_7 0
noncomputable def yS211_7 : ℕ := hcStillMix vS211_ wS211_7 1
theorem cS211_7 : Still xS211_7 yS211_7 := Station.settled (w:=wS211_7) hS211_ (by decide +kernel)
noncomputable def wS211_8 : List ℕ := [
hcLadder64 "GJUWjF",
hcLadder64 "3uD4e",
hcLadder64 "/4MFk",
hcLadder64 "B+uN/",
hcLadder64 "BxHGB2",
hcLadder64 "upTQf",
hcLadder64 "fQl/9",
hcLadder64 "EAT3c",
hcLadder64 "fFc2V",
hcLadder64 "YTZNk",
hcLadder64 "H/FdN",
hcLadder64 "UTA7c",
hcLadder64 "Boj0Dq",
hcLadder64 "9l/QO",
hcLadder64 "mcQo6",
hcLadder64 "GTEph",
hcLadder64 "Cxjo0",
hcLadder64 "O8LJw",
hcLadder64 "wyk5b",
hcLadder64 "OzP7x"]
noncomputable def xS211_8 : ℕ := hcStillMix vS211_ wS211_8 0
noncomputable def yS211_8 : ℕ := hcStillMix vS211_ wS211_8 1
theorem cS211_8 : Still xS211_8 yS211_8 := Station.settled (w:=wS211_8) hS211_ (by decide +kernel)
noncomputable def wS211_9 : List ℕ := [
hcLadder64 "GXzpTT",
hcLadder64 "0QSwC",
hcLadder64 "77Lci",
hcLadder64 "GmJBg",
hcLadder64 "BX6AzU",
hcLadder64 "rjpEp",
hcLadder64 "ZxQ7x",
hcLadder64 "BXbDB",
hcLadder64 "Weiz7",
hcLadder64 "VZqtY",
hcLadder64 "JffVZ",
hcLadder64 "S9H9K",
hcLadder64 "BnFLdu",
hcLadder64 "BByzH8",
hcLadder64 "x7A4U",
hcLadder64 "KfYKL",
hcLadder64 "CfLxG",
hcLadder64 "P0MC8",
hcLadder64 "3994t",
hcLadder64 "T7Lgv"]
noncomputable def xS211_9 : ℕ := hcStillMix vS211_ wS211_9 0
noncomputable def yS211_9 : ℕ := hcStillMix vS211_ wS211_9 1
theorem cS211_9 : Still xS211_9 yS211_9 := Station.settled (w:=wS211_9) hS211_ (by decide +kernel)
noncomputable def wS211_10 : List ℕ := [
hcLadder64 "GIRJaj",
hcLadder64 "17qBE",
hcLadder64 "7XO4Y",
hcLadder64 "EDWKc",
hcLadder64 "Bix8Xy",
hcLadder64 "qoKO7",
hcLadder64 "d6hF/",
hcLadder64 "DVtVd",
hcLadder64 "aS07Z",
hcLadder64 "U3wkq",
hcLadder64 "MGXRD",
hcLadder64 "UdYuG",
hcLadder64 "BmJwGM",
hcLadder64 "/HdFQ",
hcLadder64 "tnHrQ",
hcLadder64 "GtAVH",
hcLadder64 "CqZHG",
hcLadder64 "MWgcg",
hcLadder64 "zv0mB",
hcLadder64 "RnS4z"]
noncomputable def xS211_10 : ℕ := hcStillMix vS211_ wS211_10 0
noncomputable def yS211_10 : ℕ := hcStillMix vS211_ wS211_10 1
theorem cS211_10 : Still xS211_10 yS211_10 := Station.settled (w:=wS211_10) hS211_ (by decide +kernel)
noncomputable def wS211_11 : List ℕ := [
hcLadder64 "F65DJv",
hcLadder64 "2WuTW",
hcLadder64 "47xyk",
hcLadder64 "DbpGm",
hcLadder64 "BlZdju",
hcLadder64 "poHNR",
hcLadder64 "frUUX",
hcLadder64 "F1NPd",
hcLadder64 "cuPcj",
hcLadder64 "T2nia",
hcLadder64 "NTvHV",
hcLadder64 "Vp9ke",
hcLadder64 "BlFfBI",
hcLadder64 "9YpU6",
hcLadder64 "romjG",
hcLadder64 "D50n3",
hcLadder64 "C2qrK",
hcLadder64 "Jp1ji",
hcLadder64 "xlgWb",
hcLadder64 "QVvfn"]
noncomputable def xS211_11 : ℕ := hcStillMix vS211_ wS211_11 0
noncomputable def yS211_11 : ℕ := hcStillMix vS211_ wS211_11 1
theorem cS211_11 : Still xS211_11 yS211_11 := Station.settled (w:=wS211_11) hS211_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
