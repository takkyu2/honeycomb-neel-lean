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

noncomputable def aS198_ : List ℕ := [
hcLadder64 "BMI58k+PhAvh",
hcLadder64 "BMI58m6WhAvh",
hcLadder64 "BMI58m+OhAvh",
hcLadder64 "BMI6EM+JdHvh",
hcLadder64 "BMI6EM+LdGvh",
hcLadder64 "BMI6EO+KdGvh",
hcLadder64 "BMI6EU6RfFvh",
hcLadder64 "BMI6EU6RhBvh",
hcLadder64 "BMI6EU6TfEvh",
hcLadder64 "BMI6EU6ThAvh",
hcLadder64 "BMI6EU6VfFvh",
hcLadder64 "BMI6EU6XfEvh",
hcLadder64 "BMI6EVCBdHvh",
hcLadder64 "BMI6EVCDdGvh",
hcLadder64 "BMI6EW6SfEvh",
hcLadder64 "BMI6EW6ShAvh",
hcLadder64 "BMI6EW6WfEvh",
hcLadder64 "BMI6EXCCdGvh",
hcLadder64 "BMI90lCCdGvh",
hcLadder64 "BMI90s+OfEvh"]
noncomputable def fS198_ : List ℕ := hcStillFrames aS198_
noncomputable def vS198_ : List ℕ := hcStillValues aS198_ fS198_
theorem hS198_ : Station.Panel vS198_ := Station.panel (ks:=aS198_) (fs:=fS198_) (by decide +kernel)
noncomputable def wS198_0 : List ℕ := [
hcLadder64 "bGxTw",
hcLadder64 "+qt02",
hcLadder64 "LVNgt5",
hcLadder64 "De1dCc",
hcLadder64 "BtZOu+",
hcLadder64 "EkoMRU",
hcLadder64 "22+9D",
hcLadder64 "Hrvzi",
hcLadder64 "FgpoB",
hcLadder64 "iz+jr",
hcLadder64 "BRxQnQ",
hcLadder64 "cVmC5",
hcLadder64 "HEzqy7",
hcLadder64 "CJkq/k",
hcLadder64 "/N6+4",
hcLadder64 "B/yh0",
hcLadder64 "BIwUuj",
hcLadder64 "BaNHUQ",
hcLadder64 "QBAFe",
hcLadder64 "apAey"]
noncomputable def xS198_0 : ℕ := hcStillMix vS198_ wS198_0 0
noncomputable def yS198_0 : ℕ := hcStillMix vS198_ wS198_0 1
theorem cS198_0 : Still xS198_0 yS198_0 := Station.settled (w:=wS198_0) hS198_ (by decide +kernel)
noncomputable def wS198_1 : List ℕ := [
hcLadder64 "RXTnm",
hcLadder64 "BB+ZUO",
hcLadder64 "LjfDhv",
hcLadder64 "Dd9Gwa",
hcLadder64 "Bm2gy0",
hcLadder64 "E4lFba",
hcLadder64 "8nZdx",
hcLadder64 "IVFuc",
hcLadder64 "FS38c",
hcLadder64 "nWIlX",
hcLadder64 "BYOKs+",
hcLadder64 "iXhcB",
hcLadder64 "HZ66zF",
hcLadder64 "B8zYxU",
hcLadder64 "BKrtSU",
hcLadder64 "DfIb+",
hcLadder64 "BPKI5X",
hcLadder64 "BU3ITo",
hcLadder64 "N0cVq",
hcLadder64 "cUrR6"]
noncomputable def xS198_1 : ℕ := hcStillMix vS198_ wS198_1 0
noncomputable def yS198_1 : ℕ := hcStillMix vS198_ wS198_1 1
theorem cS198_1 : Still xS198_1 yS198_1 := Station.settled (w:=wS198_1) hS198_ (by decide +kernel)
noncomputable def wS198_2 : List ℕ := [
hcLadder64 "EU582",
hcLadder64 "BHuF3Q",
hcLadder64 "LhgnV7",
hcLadder64 "DVblkG",
hcLadder64 "BmeMku",
hcLadder64 "E9/PlS",
hcLadder64 "BCFiXt",
hcLadder64 "H+8EG",
hcLadder64 "JJMiu",
hcLadder64 "q/dax",
hcLadder64 "Bj70ku",
hcLadder64 "deB2x",
hcLadder64 "H1EKuV",
hcLadder64 "BpTMxE",
hcLadder64 "BdEe7W",
hcLadder64 "Fn9zs",
hcLadder64 "BX4bgX",
hcLadder64 "BXJ7xY",
hcLadder64 "IvlFc",
hcLadder64 "cScsU"]
noncomputable def xS198_2 : ℕ := hcStillMix vS198_ wS198_2 0
noncomputable def yS198_2 : ℕ := hcStillMix vS198_ wS198_2 1
theorem cS198_2 : Still xS198_2 yS198_2 := Station.settled (w:=wS198_2) hS198_ (by decide +kernel)
noncomputable def wS198_3 : List ℕ := [
hcLadder64 "QDdyT",
hcLadder64 "BNmww4",
hcLadder64 "LS/ZhB",
hcLadder64 "DBc9HQ",
hcLadder64 "BdEUBc",
hcLadder64 "E8kWqc",
hcLadder64 "BMTu31",
hcLadder64 "ISgYS",
hcLadder64 "SFFaq",
hcLadder64 "tld9F",
hcLadder64 "BjbCaW",
hcLadder64 "Vl2mp",
hcLadder64 "IFHYZ7",
hcLadder64 "BRI2ug",
hcLadder64 "Bpu+cy",
hcLadder64 "HZHNS",
hcLadder64 "Btc68h",
hcLadder64 "BEGq3w",
hcLadder64 "DG92Y",
hcLadder64 "clwGE"]
noncomputable def xS198_3 : ℕ := hcStillMix vS198_ wS198_3 0
noncomputable def yS198_3 : ℕ := hcStillMix vS198_ wS198_3 1
theorem cS198_3 : Still xS198_3 yS198_3 := Station.settled (w:=wS198_3) hS198_ (by decide +kernel)
noncomputable def wS198_4 : List ℕ := [
hcLadder64 "Wlp4r",
hcLadder64 "BWOx5A",
hcLadder64 "KlvhvN",
hcLadder64 "DSc30G",
hcLadder64 "BpSNB4",
hcLadder64 "D6MlzC",
hcLadder64 "Bak3g5",
hcLadder64 "ENIie",
hcLadder64 "HonUe",
hcLadder64 "r6Fjz",
hcLadder64 "B76CBs",
hcLadder64 "C6Mp2",
hcLadder64 "JDbhtB",
hcLadder64 "hyU+u",
hcLadder64 "CZRO7A",
hcLadder64 "NOJzg",
hcLadder64 "Ci4Kzh",
hcLadder64 "CHqdVu",
hcLadder64 "F0tCz",
hcLadder64 "XJkUI"]
noncomputable def xS198_4 : ℕ := hcStillMix vS198_ wS198_4 0
noncomputable def yS198_4 : ℕ := hcStillMix vS198_ wS198_4 1
theorem cS198_4 : Still xS198_4 yS198_4 := Station.settled (w:=wS198_4) hS198_ (by decide +kernel)
noncomputable def wS198_5 : List ℕ := [
hcLadder64 "X/x1x",
hcLadder64 "BVMP7E",
hcLadder64 "JveraD",
hcLadder64 "DLydcw",
hcLadder64 "BrAaO8",
hcLadder64 "DCtQdI",
hcLadder64 "Bbkoa5",
hcLadder64 "B9Vw4",
hcLadder64 "HE8pz",
hcLadder64 "niCbP",
hcLadder64 "CAbdlk",
hcLadder64 "CwxDY",
hcLadder64 "If+OnZ",
hcLadder64 "NgqQi",
hcLadder64 "Cnzm5Y",
hcLadder64 "PUXaM",
hcLadder64 "Cty85j",
hcLadder64 "CXmaoU",
hcLadder64 "JSSnx",
hcLadder64 "Tse0I"]
noncomputable def xS198_5 : ℕ := hcStillMix vS198_ wS198_5 0
noncomputable def yS198_5 : ℕ := hcStillMix vS198_ wS198_5 1
theorem cS198_5 : Still xS198_5 yS198_5 := Station.settled (w:=wS198_5) hS198_ (by decide +kernel)
noncomputable def wS198_6 : List ℕ := [
hcLadder64 "BnYpcr",
hcLadder64 "B4yu4O",
hcLadder64 "NcM/1J",
hcLadder64 "CYipg8",
hcLadder64 "CEvUju",
hcLadder64 "DMxc16",
hcLadder64 "BMX2Nn",
hcLadder64 "GI3Sc",
hcLadder64 "38yPk",
hcLadder64 "7yajF",
hcLadder64 "BSdamY",
hcLadder64 "zTxnF",
hcLadder64 "GFXIhv",
hcLadder64 "Bhnh+M",
hcLadder64 "BZjMQ4",
hcLadder64 "IH8kw",
hcLadder64 "B8LwHX",
hcLadder64 "CUWvOw",
hcLadder64 "R/lTU",
hcLadder64 "Ho23k"]
noncomputable def xS198_6 : ℕ := hcStillMix vS198_ wS198_6 0
noncomputable def yS198_6 : ℕ := hcStillMix vS198_ wS198_6 1
theorem cS198_6 : Still xS198_6 yS198_6 := Station.settled (w:=wS198_6) hS198_ (by decide +kernel)
noncomputable def wS198_7 : List ℕ := [
hcLadder64 "BqQRr9",
hcLadder64 "B7hd8w",
hcLadder64 "NPBEYx",
hcLadder64 "CcEMrw",
hcLadder64 "CBGHa8",
hcLadder64 "DH33io",
hcLadder64 "BKcccp",
hcLadder64 "FdVAa",
hcLadder64 "xbyrW",
hcLadder64 "8bg8B",
hcLadder64 "BK6gSe",
hcLadder64 "086zj",
hcLadder64 "GE7/VP",
hcLadder64 "BVIG5y",
hcLadder64 "BfPClu",
hcLadder64 "IMvp2",
hcLadder64 "CA7Vuv",
hcLadder64 "CSfNaE",
hcLadder64 "SuSLI",
hcLadder64 "EhS8w"]
noncomputable def xS198_7 : ℕ := hcStillMix vS198_ wS198_7 0
noncomputable def yS198_7 : ℕ := hcStillMix vS198_ wS198_7 1
theorem cS198_7 : Still xS198_7 yS198_7 := Station.settled (w:=wS198_7) hS198_ (by decide +kernel)
noncomputable def wS198_8 : List ℕ := [
hcLadder64 "Br44EH",
hcLadder64 "B8yaM0",
hcLadder64 "M8Suz9",
hcLadder64 "CiGqCK",
hcLadder64 "B1Q+Zs",
hcLadder64 "C8nnPi",
hcLadder64 "BKg6M1",
hcLadder64 "E21Gu",
hcLadder64 "uQcv+",
hcLadder64 "88Z51",
hcLadder64 "BIe7t4",
hcLadder64 "1hkTt",
hcLadder64 "GEt/Ir",
hcLadder64 "BGTuru",
hcLadder64 "Bmhyys",
hcLadder64 "IiEcG",
hcLadder64 "CITdp1",
hcLadder64 "CQek+w",
hcLadder64 "UfApK",
hcLadder64 "CQqNE"]
noncomputable def xS198_8 : ℕ := hcStillMix vS198_ wS198_8 0
noncomputable def yS198_8 : ℕ := hcStillMix vS198_ wS198_8 1
theorem cS198_8 : Still xS198_8 yS198_8 := Station.settled (w:=wS198_8) hS198_ (by decide +kernel)
noncomputable def wS198_9 : List ℕ := [
hcLadder64 "BqeFer",
hcLadder64 "B5BYko",
hcLadder64 "MbZ1J9",
hcLadder64 "C/afhE",
hcLadder64 "BWIMxa",
hcLadder64 "DFcnT6",
hcLadder64 "BPXtQ/",
hcLadder64 "Exm34",
hcLadder64 "y3Vy8",
hcLadder64 "9WDdD",
hcLadder64 "BVtyEm",
hcLadder64 "y/K/N",
hcLadder64 "F6cGzL",
hcLadder64 "vW3y6",
hcLadder64 "BscqcU",
hcLadder64 "J34zS",
hcLadder64 "CHp+DL",
hcLadder64 "CRNAdi",
hcLadder64 "VnOZg",
hcLadder64 "BInQo"]
noncomputable def xS198_9 : ℕ := hcStillMix vS198_ wS198_9 0
noncomputable def yS198_9 : ℕ := hcStillMix vS198_ wS198_9 1
theorem cS198_9 : Still xS198_9 yS198_9 := Station.settled (w:=wS198_9) hS198_ (by decide +kernel)
noncomputable def wS198_10 : List ℕ := [
hcLadder64 "BtX11b",
hcLadder64 "B8EAKm",
hcLadder64 "MPD7lf",
hcLadder64 "Ctud6U",
hcLadder64 "BhNRXa",
hcLadder64 "C0zpzU",
hcLadder64 "BK5CM5",
hcLadder64 "ErpV8",
hcLadder64 "orFIK",
hcLadder64 "8c6m7",
hcLadder64 "BMXpqW",
hcLadder64 "5IdfT",
hcLadder64 "FxPdMD",
hcLadder64 "x8I+q",
hcLadder64 "BqxM38",
hcLadder64 "IQ3aA",
hcLadder64 "CCpy3v",
hcLadder64 "CJ6Ms6",
hcLadder64 "UACx2",
hcLadder64 "BFY72"]
noncomputable def xS198_10 : ℕ := hcStillMix vS198_ wS198_10 0
noncomputable def yS198_10 : ℕ := hcStillMix vS198_ wS198_10 1
theorem cS198_10 : Still xS198_10 yS198_10 := Station.settled (w:=wS198_10) hS198_ (by decide +kernel)
noncomputable def wS198_11 : List ℕ := [
hcLadder64 "BtXWdF",
hcLadder64 "B+iLZm",
hcLadder64 "L4BhGn",
hcLadder64 "ClIMQc",
hcLadder64 "BkL8zu",
hcLadder64 "Ck8FKo",
hcLadder64 "BI1M7d",
hcLadder64 "EpRFo",
hcLadder64 "hFuyA",
hcLadder64 "7Ymub",
hcLadder64 "BGIa1E",
hcLadder64 "+DgjB",
hcLadder64 "FiNN5x",
hcLadder64 "u4C+8",
hcLadder64 "Bn/1dc",
hcLadder64 "G77ug",
hcLadder64 "B9AE2X",
hcLadder64 "CHOEKe",
hcLadder64 "SKy2g",
hcLadder64 "B3cYI"]
noncomputable def xS198_11 : ℕ := hcStillMix vS198_ wS198_11 0
noncomputable def yS198_11 : ℕ := hcStillMix vS198_ wS198_11 1
theorem cS198_11 : Still xS198_11 yS198_11 := Station.settled (w:=wS198_11) hS198_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
