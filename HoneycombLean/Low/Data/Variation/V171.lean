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

noncomputable def aS171_ : List ℕ := [
hcLadder64 "BAAAAG2uhEvh",
hcLadder64 "BAAAAG2ydGvh",
hcLadder64 "BAAAAG2ydIvh",
hcLadder64 "BAAAAG2yhEvh",
hcLadder64 "BAAAAG6SXSvh",
hcLadder64 "BAAAAG6WbMvh",
hcLadder64 "BAAAAG6aZSvh",
hcLadder64 "BAAAAG6edGvh",
hcLadder64 "BAAAAG6edIvh",
hcLadder64 "BAAAAG6ehEvh",
hcLadder64 "BAAAAG6ibOvh",
hcLadder64 "BAAAAG6idGvh",
hcLadder64 "BAAAAG6mdGvh",
hcLadder64 "BAAAAG6mdIvh",
hcLadder64 "BAAAAG6mhEvh",
hcLadder64 "BAAAAG6qdGvh",
hcLadder64 "BAAAAG6qhEvh",
hcLadder64 "BAAAAG6udGvh",
hcLadder64 "BAAAAG6udIvh",
hcLadder64 "BAAAAG6uhEvh"]
noncomputable def fS171_ : List ℕ := hcStillFrames aS171_
noncomputable def vS171_ : List ℕ := hcStillValues aS171_ fS171_
theorem hS171_ : Station.Panel vS171_ := Station.panel (ks:=aS171_) (fs:=fS171_) (by decide +kernel)
noncomputable def wS171_0 : List ℕ := [
hcLadder64 "BhMn/p",
hcLadder64 "Btrs4V",
hcLadder64 "cK6Fi",
hcLadder64 "23Ec3",
hcLadder64 "/5+wU",
hcLadder64 "YvrV7O",
hcLadder64 "13srp",
hcLadder64 "Ca7aeF",
hcLadder64 "NzDQ9E",
hcLadder64 "E4zXqG",
hcLadder64 "MTpVJ",
hcLadder64 "T4GKKX",
hcLadder64 "Fja/6v",
hcLadder64 "Bo9CUx",
hcLadder64 "GD3t1L",
hcLadder64 "CZOjn0",
hcLadder64 "2bZRc",
hcLadder64 "GGMCs5",
hcLadder64 "Ra8lZ",
hcLadder64 "BzJbTb"]
noncomputable def xS171_0 : ℕ := hcStillMix vS171_ wS171_0 0
noncomputable def yS171_0 : ℕ := hcStillMix vS171_ wS171_0 1
theorem cS171_0 : Still xS171_0 yS171_0 := Station.settled (w:=wS171_0) hS171_ (by decide +kernel)
noncomputable def wS171_1 : List ℕ := [
hcLadder64 "CDidqB",
hcLadder64 "BKDfaD",
hcLadder64 "i6HQa",
hcLadder64 "1QFAV",
hcLadder64 "BC6RBa",
hcLadder64 "ZmSmgQ",
hcLadder64 "44Gwt",
hcLadder64 "B6AstD",
hcLadder64 "Mbsrze",
hcLadder64 "DjEYym",
hcLadder64 "Ohnpl",
hcLadder64 "U+K/LT",
hcLadder64 "FcxvW/",
hcLadder64 "B5Wnj/",
hcLadder64 "GUqLOv",
hcLadder64 "CUCusE",
hcLadder64 "BrTRFQ",
hcLadder64 "G/eEYp",
hcLadder64 "dGigP",
hcLadder64 "CQs61H"]
noncomputable def xS171_1 : ℕ := hcStillMix vS171_ wS171_1 0
noncomputable def yS171_1 : ℕ := hcStillMix vS171_ wS171_1 1
theorem cS171_1 : Still xS171_1 yS171_1 := Station.settled (w:=wS171_1) hS171_ (by decide +kernel)
noncomputable def wS171_2 : List ℕ := [
hcLadder64 "DK6PTZ",
hcLadder64 "3ny7/",
hcLadder64 "s5Jek",
hcLadder64 "qvM3j",
hcLadder64 "BARSSY",
hcLadder64 "aF/KS8",
hcLadder64 "2SvaV",
hcLadder64 "BQ9tHZ",
hcLadder64 "KdSs7E",
hcLadder64 "BLXYMU",
hcLadder64 "Ky06z",
hcLadder64 "Vii5qP",
hcLadder64 "FHKebN",
hcLadder64 "CTo2nf",
hcLadder64 "HEqg3j",
hcLadder64 "B0t0DU",
hcLadder64 "Cznteg",
hcLadder64 "HncZDT",
hcLadder64 "wriWD",
hcLadder64 "DIqHxt"]
noncomputable def xS171_2 : ℕ := hcStillMix vS171_ wS171_2 0
noncomputable def yS171_2 : ℕ := hcStillMix vS171_ wS171_2 1
theorem cS171_2 : Still xS171_2 yS171_2 := Station.settled (w:=wS171_2) hS171_ (by decide +kernel)
noncomputable def wS171_3 : List ℕ := [
hcLadder64 "DwzEwP",
hcLadder64 "BG4fO2",
hcLadder64 "4VEqy",
hcLadder64 "nJMQl",
hcLadder64 "40QVo",
hcLadder64 "Zv8ywo",
hcLadder64 "xR9Aj",
hcLadder64 "T5Oro",
hcLadder64 "I9ED7c",
hcLadder64 "7rMyX",
hcLadder64 "S2kF7",
hcLadder64 "Wr3x6R",
hcLadder64 "FITzG9",
hcLadder64 "CqXyYn",
hcLadder64 "H+3tEf",
hcLadder64 "CWcQl8",
hcLadder64 "DuF9Z6",
hcLadder64 "KVhUz3",
hcLadder64 "BEoUbB",
hcLadder64 "EEWJTl"]
noncomputable def xS171_3 : ℕ := hcStillMix vS171_ wS171_3 0
noncomputable def yS171_3 : ℕ := hcStillMix vS171_ wS171_3 1
theorem cS171_3 : Still xS171_3 yS171_3 := Station.settled (w:=wS171_3) hS171_ (by decide +kernel)
noncomputable def wS171_4 : List ℕ := [
hcLadder64 "EgwkUr",
hcLadder64 "CUx/aQ",
hcLadder64 "7PbGe",
hcLadder64 "9+r15",
hcLadder64 "olYU4",
hcLadder64 "avCZqU",
hcLadder64 "gbR9z",
hcLadder64 "w1a2v",
hcLadder64 "IYM5AS",
hcLadder64 "EfgpU9",
hcLadder64 "M2Buk",
hcLadder64 "SJO09z",
hcLadder64 "F4bQVz",
hcLadder64 "DczUJt",
hcLadder64 "JVvnN3",
hcLadder64 "DwVOaM",
hcLadder64 "D+bQqO",
hcLadder64 "LVcIsB",
hcLadder64 "BamEoP",
hcLadder64 "EamaOZ"]
noncomputable def xS171_4 : ℕ := hcStillMix vS171_ wS171_4 0
noncomputable def yS171_4 : ℕ := hcStillMix vS171_ wS171_4 1
theorem cS171_4 : Still xS171_4 yS171_4 := Station.settled (w:=wS171_4) hS171_ (by decide +kernel)
noncomputable def wS171_5 : List ℕ := [
hcLadder64 "DiJ+b3",
hcLadder64 "/oM96",
hcLadder64 "ihEAw",
hcLadder64 "BaR1h/",
hcLadder64 "r+cq4",
hcLadder64 "ao82Ny",
hcLadder64 "f2+IP",
hcLadder64 "BQnFzb",
hcLadder64 "HrpWg+",
hcLadder64 "Ej+k8D",
hcLadder64 "WzDzN",
hcLadder64 "R96+Q9",
hcLadder64 "FjNVsx",
hcLadder64 "DGQDv7",
hcLadder64 "HuEgVp",
hcLadder64 "D4jQEG",
hcLadder64 "CtCVk2",
hcLadder64 "Iu94O/",
hcLadder64 "2OjXn",
hcLadder64 "DIzmrP"]
noncomputable def xS171_5 : ℕ := hcStillMix vS171_ wS171_5 0
noncomputable def yS171_5 : ℕ := hcStillMix vS171_ wS171_5 1
theorem cS171_5 : Still xS171_5 yS171_5 := Station.settled (w:=wS171_5) hS171_ (by decide +kernel)
noncomputable def wS171_6 : List ℕ := [
hcLadder64 "DKLlEb",
hcLadder64 "woVvY",
hcLadder64 "VoKrO",
hcLadder64 "nqN2d",
hcLadder64 "DFKzk0",
hcLadder64 "vACWxw",
hcLadder64 "BdK5HF",
hcLadder64 "Fv+y/5",
hcLadder64 "CgWPUh",
hcLadder64 "GI4cS7",
hcLadder64 "H8lgJR",
hcLadder64 "VirZC1",
hcLadder64 "FeRGAf",
hcLadder64 "BKvnGB",
hcLadder64 "IENlel",
hcLadder64 "ETUpp+",
hcLadder64 "Dr73eC",
hcLadder64 "K22w9p",
hcLadder64 "ByGif7",
hcLadder64 "F3J41V"]
noncomputable def xS171_6 : ℕ := hcStillMix vS171_ wS171_6 0
noncomputable def yS171_6 : ℕ := hcStillMix vS171_ wS171_6 1
theorem cS171_6 : Still xS171_6 yS171_6 := Station.settled (w:=wS171_6) hS171_ (by decide +kernel)
noncomputable def wS171_7 : List ℕ := [
hcLadder64 "D04xjJ",
hcLadder64 "BOcZGS",
hcLadder64 "c50vW",
hcLadder64 "SaAa1",
hcLadder64 "CtctDg",
hcLadder64 "tlmwBi",
hcLadder64 "BAo/sv",
hcLadder64 "FQu7qv",
hcLadder64 "EWIqsn",
hcLadder64 "H6hh3l",
hcLadder64 "Hf+0w7",
hcLadder64 "Ur/WJx",
hcLadder64 "FcPHvt",
hcLadder64 "B5h3PB",
hcLadder64 "I68BwP",
hcLadder64 "Epzifm",
hcLadder64 "ESjaPw",
hcLadder64 "LAWkhr",
hcLadder64 "CDwRNL",
hcLadder64 "Gf66Oj"]
noncomputable def xS171_7 : ℕ := hcStillMix vS171_ wS171_7 0
noncomputable def yS171_7 : ℕ := hcStillMix vS171_ wS171_7 1
theorem cS171_7 : Still xS171_7 yS171_7 := Station.settled (w:=wS171_7) hS171_ (by decide +kernel)
noncomputable def wS171_8 : List ℕ := [
hcLadder64 "EKsS1P",
hcLadder64 "B8Sn+q",
hcLadder64 "inur2",
hcLadder64 "K6b4p",
hcLadder64 "CO53Ms",
hcLadder64 "sLKOcq",
hcLadder64 "hMblV",
hcLadder64 "FH3wMH",
hcLadder64 "F2IebX",
hcLadder64 "J5OM5p",
hcLadder64 "G8jeS/",
hcLadder64 "UDMgcD",
hcLadder64 "Fxtuwj",
hcLadder64 "Cx7d69",
hcLadder64 "J8WCnV",
hcLadder64 "FG/FMC",
hcLadder64 "EyAeyE",
hcLadder64 "LcbTiF",
hcLadder64 "CTASSf",
hcLadder64 "GxknCN"]
noncomputable def xS171_8 : ℕ := hcStillMix vS171_ wS171_8 0
noncomputable def yS171_8 : ℕ := hcStillMix vS171_ wS171_8 1
theorem cS171_8 : Still xS171_8 yS171_8 := Station.settled (w:=wS171_8) hS171_ (by decide +kernel)
noncomputable def wS171_9 : List ℕ := [
hcLadder64 "Dg7xOz",
hcLadder64 "CInOJo",
hcLadder64 "hkT3K",
hcLadder64 "Tymn/",
hcLadder64 "CF8z92",
hcLadder64 "t9OrtO",
hcLadder64 "Ma+gL",
hcLadder64 "E+zKoz",
hcLadder64 "Ezi15z",
hcLadder64 "KsbMEN",
hcLadder64 "Gymai5",
hcLadder64 "U7adqd",
hcLadder64 "GSt68H",
hcLadder64 "DHwlP5",
hcLadder64 "KS+ZDH",
hcLadder64 "E1Q8Kg",
hcLadder64 "EyZMzc",
hcLadder64 "LXZSGd",
hcLadder64 "CQp2Dl",
hcLadder64 "GGQKOX"]
noncomputable def xS171_9 : ℕ := hcStillMix vS171_ wS171_9 0
noncomputable def yS171_9 : ℕ := hcStillMix vS171_ wS171_9 1
theorem cS171_9 : Still xS171_9 yS171_9 := Station.settled (w:=wS171_9) hS171_ (by decide +kernel)
noncomputable def wS171_10 : List ℕ := [
hcLadder64 "DRXYAL",
hcLadder64 "BtwWVa",
hcLadder64 "WRT96",
hcLadder64 "tbHcB",
hcLadder64 "CE8SMs",
hcLadder64 "rn9vMy",
hcLadder64 "D+T7N",
hcLadder64 "EuWJhb",
hcLadder64 "GcCPVr",
hcLadder64 "LWlEcN",
hcLadder64 "GpTFvV",
hcLadder64 "TydgZR",
hcLadder64 "GEk5gh",
hcLadder64 "DKr9vn",
hcLadder64 "KS3juR",
hcLadder64 "FCGIBu",
hcLadder64 "EaDiNQ",
hcLadder64 "LMVzVL",
hcLadder64 "CBWM5l",
hcLadder64 "FxDO0z"]
noncomputable def xS171_10 : ℕ := hcStillMix vS171_ wS171_10 0
noncomputable def yS171_10 : ℕ := hcStillMix vS171_ wS171_10 1
theorem cS171_10 : Still xS171_10 yS171_10 := Station.settled (w:=wS171_10) hS171_ (by decide +kernel)
noncomputable def wS171_11 : List ℕ := [
hcLadder64 "C1I+aN",
hcLadder64 "BW9Svm",
hcLadder64 "NXaPa",
hcLadder64 "BCMEKt",
hcLadder64 "CIV7za",
hcLadder64 "qC4lU+",
hcLadder64 "CNgFy",
hcLadder64 "ERVNOf",
hcLadder64 "Hh8a4x",
hcLadder64 "L0JRo5",
hcLadder64 "GgCaVp",
hcLadder64 "S2VA3t",
hcLadder64 "F+KeiD",
hcLadder64 "DO1at/",
hcLadder64 "KIowmH",
hcLadder64 "FHm3x+",
hcLadder64 "EATEFw",
hcLadder64 "K84SaB",
hcLadder64 "ByjfWp",
hcLadder64 "FRhtj3"]
noncomputable def xS171_11 : ℕ := hcStillMix vS171_ wS171_11 0
noncomputable def yS171_11 : ℕ := hcStillMix vS171_ wS171_11 1
theorem cS171_11 : Still xS171_11 yS171_11 := Station.settled (w:=wS171_11) hS171_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
