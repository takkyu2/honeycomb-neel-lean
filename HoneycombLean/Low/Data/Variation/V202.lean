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

noncomputable def aS202_ : List ℕ := [
hcLadder64 "BMJaEc+LdGvh",
hcLadder64 "BMJaEe+KdGvh",
hcLadder64 "BMJaEk+NhBvh",
hcLadder64 "BMJaEk+PhAvh",
hcLadder64 "BMJaEm+OhAvh",
hcLadder64 "BMJaMU+JdHvh",
hcLadder64 "BMJaMU+LdGvh",
hcLadder64 "BMJaMW+KdGvh",
hcLadder64 "BMJaMc+JdHvh",
hcLadder64 "BMJaMc+LdGvh",
hcLadder64 "BMJaMe+KdGvh",
hcLadder64 "BMJd8k+OhAvh",
hcLadder64 "BMJeEU+KdGvh",
hcLadder64 "BMJeEc+KdGvh",
hcLadder64 "BMJeEk+OhAvh",
hcLadder64 "BMJeMU+KdGvh",
hcLadder64 "BMJeMc+KdGvh",
hcLadder64 "BMJqEs+JhBvh",
hcLadder64 "BMJqEs+LhAvh",
hcLadder64 "BMJqEu+KhAvh"]
noncomputable def fS202_ : List ℕ := hcStillFrames aS202_
noncomputable def vS202_ : List ℕ := hcStillValues aS202_ fS202_
theorem hS202_ : Station.Panel vS202_ := Station.panel (ks:=aS202_) (fs:=fS202_) (by decide +kernel)
noncomputable def wS202_0 : List ℕ := [
hcLadder64 "FxD7K",
hcLadder64 "JnZ4g",
hcLadder64 "oL3hb",
hcLadder64 "BB9oaY",
hcLadder64 "kpXY4",
hcLadder64 "DzS1Z",
hcLadder64 "Iwt5h",
hcLadder64 "SD9KR",
hcLadder64 "b760F",
hcLadder64 "Ce1i2",
hcLadder64 "FsPUj",
hcLadder64 "E50Ob",
hcLadder64 "bhHSV",
hcLadder64 "r3LRF",
hcLadder64 "BEwwgi",
hcLadder64 "IIoS2",
hcLadder64 "E8laQ",
hcLadder64 "Hj7nw",
hcLadder64 "B5MNbd",
hcLadder64 "BgZHJD"]
noncomputable def xS202_0 : ℕ := hcStillMix vS202_ wS202_0 0
noncomputable def yS202_0 : ℕ := hcStillMix vS202_ wS202_0 1
theorem cS202_0 : Still xS202_0 yS202_0 := Station.settled (w:=wS202_0) hS202_ (by decide +kernel)
noncomputable def wS202_1 : List ℕ := [
hcLadder64 "Ku/AU",
hcLadder64 "NBxhk",
hcLadder64 "oBqiv",
hcLadder64 "/xrjq",
hcLadder64 "i9cvC",
hcLadder64 "CeSIX",
hcLadder64 "He/np",
hcLadder64 "WAuBZ",
hcLadder64 "ac6pR",
hcLadder64 "GVCfq",
hcLadder64 "G+tof",
hcLadder64 "FUFN3",
hcLadder64 "ZitLb",
hcLadder64 "n/ymb",
hcLadder64 "BDHEOi",
hcLadder64 "IwIj4",
hcLadder64 "E7M9A",
hcLadder64 "CwWI",
hcLadder64 "Bx8d8v",
hcLadder64 "BTopxf"]
noncomputable def xS202_1 : ℕ := hcStillMix vS202_ wS202_1 0
noncomputable def yS202_1 : ℕ := hcStillMix vS202_ wS202_1 1
theorem cS202_1 : Still xS202_1 yS202_1 := Station.settled (w:=wS202_1) hS202_ (by decide +kernel)
noncomputable def wS202_2 : List ℕ := [
hcLadder64 "Phl+2",
hcLadder64 "TaDzm",
hcLadder64 "hs4Vr",
hcLadder64 "5cOU2",
hcLadder64 "chlXS",
hcLadder64 "vh5h",
hcLadder64 "FwEc7",
hcLadder64 "YY6UL",
hcLadder64 "WPKNZ",
hcLadder64 "K90M2",
hcLadder64 "Kjadz",
hcLadder64 "FtFPH",
hcLadder64 "Ve/CT",
hcLadder64 "iq3aD",
hcLadder64 "5Zkd0",
hcLadder64 "K1FPc",
hcLadder64 "EL11o",
hcLadder64 "NY/Mf",
hcLadder64 "BqEhk9",
hcLadder64 "BByD5L"]
noncomputable def xS202_2 : ℕ := hcStillMix vS202_ wS202_2 0
noncomputable def yS202_2 : ℕ := hcStillMix vS202_ wS202_2 1
theorem cS202_2 : Still xS202_2 yS202_2 := Station.settled (w:=wS202_2) hS202_ (by decide +kernel)
noncomputable def wS202_3 : List ℕ := [
hcLadder64 "O4Yvs",
hcLadder64 "LhkdU",
hcLadder64 "bVfXp",
hcLadder64 "xS4Va",
hcLadder64 "NruXg",
hcLadder64 "B9RSm",
hcLadder64 "/2Af",
hcLadder64 "eBfER",
hcLadder64 "Vkkyr",
hcLadder64 "Obi3Q",
hcLadder64 "LZtmP",
hcLadder64 "Fs9JJ",
hcLadder64 "PhHTX",
hcLadder64 "XxOMJ",
hcLadder64 "stmWK",
hcLadder64 "K2uuc",
hcLadder64 "CVlUI",
hcLadder64 "U7JNz",
hcLadder64 "Blw9vv",
hcLadder64 "vV8V1"]
noncomputable def xS202_3 : ℕ := hcStillMix vS202_ wS202_3 0
noncomputable def yS202_3 : ℕ := hcStillMix vS202_ wS202_3 1
theorem cS202_3 : Still xS202_3 yS202_3 := Station.settled (w:=wS202_3) hS202_ (by decide +kernel)
noncomputable def wS202_4 : List ℕ := [
hcLadder64 "NY/S",
hcLadder64 "tlGg",
hcLadder64 "Pf5i1",
hcLadder64 "mCJeG",
hcLadder64 "PatZQ",
hcLadder64 "NijgM",
hcLadder64 "EmXlw",
hcLadder64 "c4/P3",
hcLadder64 "PfqX1",
hcLadder64 "ZIZIs",
hcLadder64 "QCYeL",
hcLadder64 "Gex+p",
hcLadder64 "Gtbnn",
hcLadder64 "Sbt//",
hcLadder64 "kfLvc",
hcLadder64 "MTxgG",
hcLadder64 "DglhM",
hcLadder64 "entV7",
hcLadder64 "BknHsB",
hcLadder64 "oMadX"]
noncomputable def xS202_4 : ℕ := hcStillMix vS202_ wS202_4 0
noncomputable def yS202_4 : ℕ := hcStillMix vS202_ wS202_4 1
theorem cS202_4 : Still xS202_4 yS202_4 := Station.settled (w:=wS202_4) hS202_ (by decide +kernel)
noncomputable def wS202_5 : List ℕ := [
hcLadder64 "B5Kpa",
hcLadder64 "QXRym",
hcLadder64 "PQxYx",
hcLadder64 "mrQzg",
hcLadder64 "RHBZ8",
hcLadder64 "QBVkc",
hcLadder64 "H4jEC",
hcLadder64 "b9Tg7",
hcLadder64 "J8Fjj",
hcLadder64 "aYiJ4",
hcLadder64 "UczXj",
hcLadder64 "HKMb5",
hcLadder64 "BqZF5",
hcLadder64 "Lxqo1",
hcLadder64 "cPDuU",
hcLadder64 "Lns3U",
hcLadder64 "DWiwE",
hcLadder64 "194OH",
hcLadder64 "BZPBk9",
hcLadder64 "XzMyh"]
noncomputable def xS202_5 : ℕ := hcStillMix vS202_ wS202_5 0
noncomputable def yS202_5 : ℕ := hcStillMix vS202_ wS202_5 1
theorem cS202_5 : Still xS202_5 yS202_5 := Station.settled (w:=wS202_5) hS202_ (by decide +kernel)
noncomputable def wS202_6 : List ℕ := [
hcLadder64 "XO57A",
hcLadder64 "DDUaW",
hcLadder64 "SLLGp",
hcLadder64 "Nr5Nk",
hcLadder64 "FqMKE",
hcLadder64 "UHAGn",
hcLadder64 "BH2FWA",
hcLadder64 "BaRM8/",
hcLadder64 "MS2sr",
hcLadder64 "Itlxv",
hcLadder64 "ZOQTG",
hcLadder64 "d2fuB",
hcLadder64 "CjifK",
hcLadder64 "FzQAz",
hcLadder64 "SWYCM",
hcLadder64 "yktM8",
hcLadder64 "Czpn7",
hcLadder64 "EyIBeL",
hcLadder64 "cEJk",
hcLadder64 "gnvOb"]
noncomputable def xS202_6 : ℕ := hcStillMix vS202_ wS202_6 0
noncomputable def yS202_6 : ℕ := hcStillMix vS202_ wS202_6 1
theorem cS202_6 : Still xS202_6 yS202_6 := Station.settled (w:=wS202_6) hS202_ (by decide +kernel)
noncomputable def wS202_7 : List ℕ := [
hcLadder64 "ZRt6k",
hcLadder64 "Yhbz",
hcLadder64 "R6RQL",
hcLadder64 "O+V+O",
hcLadder64 "G5H6U",
hcLadder64 "NkElL",
hcLadder64 "BRCCwQ",
hcLadder64 "BiX7xL",
hcLadder64 "MnAsB",
hcLadder64 "LT9sn",
hcLadder64 "ZqzEG",
hcLadder64 "ctPHJ",
hcLadder64 "Di6dA",
hcLadder64 "ETBoF",
hcLadder64 "QC3ug",
hcLadder64 "uDIdA",
hcLadder64 "B+wfN",
hcLadder64 "FKghtn",
hcLadder64 "S18Ju",
hcLadder64 "Mn6aB"]
noncomputable def xS202_7 : ℕ := hcStillMix vS202_ wS202_7 0
noncomputable def yS202_7 : ℕ := hcStillMix vS202_ wS202_7 1
theorem cS202_7 : Still xS202_7 yS202_7 := Station.settled (w:=wS202_7) hS202_ (by decide +kernel)
noncomputable def wS202_8 : List ℕ := [
hcLadder64 "dj1Vy",
hcLadder64 "H6dGb",
hcLadder64 "Suzc/",
hcLadder64 "PIII+",
hcLadder64 "KsZXQ",
hcLadder64 "Ea/HF",
hcLadder64 "BYt5VA",
hcLadder64 "BmRt2Z",
hcLadder64 "Mn6db",
hcLadder64 "QSUAn",
hcLadder64 "aK69g",
hcLadder64 "cFZkB",
hcLadder64 "FN0ag",
hcLadder64 "CuSUh",
hcLadder64 "Mpl8I",
hcLadder64 "pkuJ2",
hcLadder64 "kp7L",
hcLadder64 "FXSJZT",
hcLadder64 "fVBxw",
hcLadder64 "CKxGG"]
noncomputable def xS202_8 : ℕ := hcStillMix vS202_ wS202_8 0
noncomputable def yS202_8 : ℕ := hcStillMix vS202_ wS202_8 1
theorem cS202_8 : Still xS202_8 yS202_8 := Station.settled (w:=wS202_8) hS202_ (by decide +kernel)
noncomputable def wS202_9 : List ℕ := [
hcLadder64 "eTGiY",
hcLadder64 "HEYxT",
hcLadder64 "WxESZ",
hcLadder64 "Q73H0",
hcLadder64 "T9S6m",
hcLadder64 "C/7jw",
hcLadder64 "BS+Nm6",
hcLadder64 "BnbDjT",
hcLadder64 "Ku38J",
hcLadder64 "SCi+/",
hcLadder64 "ZDoQw",
hcLadder64 "cIW6p",
hcLadder64 "KKQqE",
hcLadder64 "EmEaO",
hcLadder64 "LlL6+",
hcLadder64 "mIs3U",
hcLadder64 "BYyLW",
hcLadder64 "E22oj9",
hcLadder64 "z4g+",
hcLadder64 "YaEkj"]
noncomputable def xS202_9 : ℕ := hcStillMix vS202_ wS202_9 0
noncomputable def yS202_9 : ℕ := hcStillMix vS202_ wS202_9 1
theorem cS202_9 : Still xS202_9 yS202_9 := Station.settled (w:=wS202_9) hS202_ (by decide +kernel)
noncomputable def wS202_10 : List ℕ := [
hcLadder64 "eh+dC",
hcLadder64 "IP+P7",
hcLadder64 "RiHfz",
hcLadder64 "MSTU4",
hcLadder64 "SaYBM",
hcLadder64 "FMV5k",
hcLadder64 "BZXeMg",
hcLadder64 "BqM0/j",
hcLadder64 "LHspl",
hcLadder64 "RO4vr",
hcLadder64 "Xm3+M",
hcLadder64 "byZad",
hcLadder64 "HNUDK",
hcLadder64 "JXZW",
hcLadder64 "Gxjue",
hcLadder64 "jPnNk",
hcLadder64 "BPZYw",
hcLadder64 "FYO9ql",
hcLadder64 "oHmH8",
hcLadder64 "KZMho"]
noncomputable def xS202_10 : ℕ := hcStillMix vS202_ wS202_10 0
noncomputable def yS202_10 : ℕ := hcStillMix vS202_ wS202_10 1
theorem cS202_10 : Still xS202_10 yS202_10 := Station.settled (w:=wS202_10) hS202_ (by decide +kernel)
noncomputable def wS202_11 : List ℕ := [
hcLadder64 "e/2aI",
hcLadder64 "JsSMZ",
hcLadder64 "NVquV",
hcLadder64 "IcWoU",
hcLadder64 "TJ3pE",
hcLadder64 "Ho1CO",
hcLadder64 "Bc5DXW",
hcLadder64 "BsvVut",
hcLadder64 "KsIUx",
hcLadder64 "PUPTp",
hcLadder64 "VqW6E",
hcLadder64 "bikA1",
hcLadder64 "FuLSU",
hcLadder64 "BhQT1",
hcLadder64 "Dyz0m",
hcLadder64 "f9VvA",
hcLadder64 "BYiaI",
hcLadder64 "Fx6fZ5",
hcLadder64 "BFWDzi",
hcLadder64 "hlIle"]
noncomputable def xS202_11 : ℕ := hcStillMix vS202_ wS202_11 0
noncomputable def yS202_11 : ℕ := hcStillMix vS202_ wS202_11 1
theorem cS202_11 : Still xS202_11 yS202_11 := Station.settled (w:=wS202_11) hS202_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
