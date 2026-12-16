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

noncomputable def aS397_ : List ℕ := [
hcLadder64 "BAAAAGq+fEvh",
hcLadder64 "BAAAAGuuhAvh",
hcLadder64 "BAAAAGuyfEvh",
hcLadder64 "BAAAAGuyhAvh",
hcLadder64 "BAAAAGu2fEvh",
hcLadder64 "BAAAAGu2hAvh",
hcLadder64 "BAAAAGu6fEvh",
hcLadder64 "BAAAAGu6hAvh",
hcLadder64 "BAAAAGu+fEvh",
hcLadder64 "BAAAAGyyhAvh",
hcLadder64 "BAAAAGy2hAvh",
hcLadder64 "BAAAAGy6fEvh",
hcLadder64 "BAAAAGy6hAvh",
hcLadder64 "BAAAAG2yhAvh",
hcLadder64 "BAAAAG22hAvh",
hcLadder64 "BAAAAG26hAvh",
hcLadder64 "BAAAAG6yhAvh",
hcLadder64 "BAAAAG62hAvh",
hcLadder64 "BAAAAG66hAvh",
hcLadder64 "BAAAAG+uhAvh"]
noncomputable def fS397_ : List ℕ := hcStillFrames aS397_
noncomputable def vS397_ : List ℕ := hcStillValues aS397_ fS397_
theorem hS397_ : Station.Panel vS397_ := Station.panel (ks:=aS397_) (fs:=fS397_) (by decide +kernel)
noncomputable def wS397_0 : List ℕ := [
hcLadder64 "Gp9bH",
hcLadder64 "KzOgI",
hcLadder64 "KzOgJ",
hcLadder64 "E+X3e",
hcLadder64 "HPOqW",
hcLadder64 "SiXbK",
hcLadder64 "ZmTm9",
hcLadder64 "KSTw9",
hcLadder64 "KtnAP",
hcLadder64 "O6fat",
hcLadder64 "SMlXA",
hcLadder64 "VxHY7",
hcLadder64 "j0ssB",
hcLadder64 "HUBqj",
hcLadder64 "Oet2E",
hcLadder64 "KSTw9",
hcLadder64 "QfGE",
hcLadder64 "CSyjA",
hcLadder64 "C/2E2",
hcLadder64 "LDB+e"]
noncomputable def xS397_0 : ℕ := hcStillMix vS397_ wS397_0 0
noncomputable def yS397_0 : ℕ := hcStillMix vS397_ wS397_0 1
theorem cS397_0 : Still xS397_0 yS397_0 := Station.settled (w:=wS397_0) hS397_ (by decide +kernel)
noncomputable def wS397_1 : List ℕ := [
hcLadder64 "NT62P",
hcLadder64 "VmdAQ",
hcLadder64 "VmdAR",
hcLadder64 "J8vu8",
hcLadder64 "OedUq",
hcLadder64 "lEu2U",
hcLadder64 "zMnN5",
hcLadder64 "Uknh5",
hcLadder64 "VbOAb",
hcLadder64 "d0+1X",
hcLadder64 "kZKt+",
hcLadder64 "riOx3",
hcLadder64 "BHpZYB",
hcLadder64 "OoDVF",
hcLadder64 "c9bsI",
hcLadder64 "Uknh5",
hcLadder64 "g+MI",
hcLadder64 "EllGC",
hcLadder64 "F/sJq",
hcLadder64 "WGD88"]
noncomputable def xS397_1 : ℕ := hcStillMix vS397_ wS397_1 0
noncomputable def yS397_1 : ℕ := hcStillMix vS397_ wS397_1 1
theorem cS397_1 : Still xS397_1 yS397_1 := Station.settled (w:=wS397_1) hS397_ (by decide +kernel)
noncomputable def wS397_2 : List ℕ := [
hcLadder64 "T94RV",
hcLadder64 "gZrgW",
hcLadder64 "gZrgX",
hcLadder64 "O7Hma",
hcLadder64 "Vtr/A",
hcLadder64 "3nGRe",
hcLadder64 "BMy601",
hcLadder64 "e27S3",
hcLadder64 "gI1Ap",
hcLadder64 "sveQD",
hcLadder64 "2lwE+",
hcLadder64 "BBTWKx",
hcLadder64 "BreGEB",
hcLadder64 "V8E/n",
hcLadder64 "rcJiK",
hcLadder64 "e27S3",
hcLadder64 "xdSO",
hcLadder64 "G4XpC",
hcLadder64 "I/iOg",
hcLadder64 "hJF7Y"]
noncomputable def xS397_2 : ℕ := hcStillMix vS397_ wS397_2 0
noncomputable def yS397_2 : ℕ := hcStillMix vS397_ wS397_2 1
theorem cS397_2 : Still xS397_2 yS397_2 := Station.settled (w:=wS397_2) hS397_ (by decide +kernel)
noncomputable def wS397_3 : List ℕ := [
hcLadder64 "an1sb",
hcLadder64 "rM6Ae",
hcLadder64 "rM6Af",
hcLadder64 "T5fd4",
hcLadder64 "c86pW",
hcLadder64 "BKJdso",
hcLadder64 "BmZObx",
hcLadder64 "pJPDz",
hcLadder64 "q2cA1",
hcLadder64 "7p9qv",
hcLadder64 "BIyVb8",
hcLadder64 "BXEdjt",
hcLadder64 "CPSywB",
hcLadder64 "dQGqH",
hcLadder64 "563YO",
hcLadder64 "pJPDz",
hcLadder64 "BB8YS",
hcLadder64 "JLKME",
hcLadder64 "L/YTU",
hcLadder64 "sMH52"]
noncomputable def xS397_3 : ℕ := hcStillMix vS397_ wS397_3 0
noncomputable def yS397_3 : ℕ := hcStillMix vS397_ wS397_3 1
theorem cS397_3 : Still xS397_3 yS397_3 := Station.settled (w:=wS397_3) hS397_ (by decide +kernel)
noncomputable def wS397_4 : List ℕ := [
hcLadder64 "hRzHj",
hcLadder64 "2AIgm",
hcLadder64 "2AIgn",
hcLadder64 "Y33VW",
hcLadder64 "kMJTq",
hcLadder64 "Bcr1Hy",
hcLadder64 "B//iCt",
hcLadder64 "zbi0v",
hcLadder64 "1kDBD",
hcLadder64 "BKkdFZ",
hcLadder64 "Ba+6y8",
hcLadder64 "Bs1k8n",
hcLadder64 "CzHfcB",
hcLadder64 "kkIUp",
hcLadder64 "BIZlOS",
hcLadder64 "zbi0v",
hcLadder64 "BSbeW",
hcLadder64 "Ld8vE",
hcLadder64 "O/OYK",
hcLadder64 "3PJ4U"]
noncomputable def xS397_4 : ℕ := hcStillMix vS397_ wS397_4 0
noncomputable def yS397_4 : ℕ := hcStillMix vS397_ wS397_4 1
theorem cS397_4 : Still xS397_4 yS397_4 := Station.settled (w:=wS397_4) hS397_ (by decide +kernel)
noncomputable def wS397_5 : List ℕ := [
hcLadder64 "hRzHj",
hcLadder64 "2AIgm",
hcLadder64 "2AIgn",
hcLadder64 "Y33VW",
hcLadder64 "kMJTq",
hcLadder64 "Bcr1Hy",
hcLadder64 "B//iCt",
hcLadder64 "zbi0v",
hcLadder64 "1kDBD",
hcLadder64 "BKkdFZ",
hcLadder64 "Ba+6y8",
hcLadder64 "Bs1k8n",
hcLadder64 "CzHfcB",
hcLadder64 "kkIUp",
hcLadder64 "BIZlOS",
hcLadder64 "zbi0v",
hcLadder64 "BSbeW",
hcLadder64 "Ld8vE",
hcLadder64 "O/OYK",
hcLadder64 "3PJ4U"]
noncomputable def xS397_5 : ℕ := hcStillMix vS397_ wS397_5 0
noncomputable def yS397_5 : ℕ := hcStillMix vS397_ wS397_5 1
theorem cS397_5 : Still xS397_5 yS397_5 := Station.settled (w:=wS397_5) hS397_ (by decide +kernel)
noncomputable def wS397_6 : List ℕ := [
hcLadder64 "n1fo1",
hcLadder64 "BApMce",
hcLadder64 "BApMcf",
hcLadder64 "dxjji",
hcLadder64 "rUj/Q",
hcLadder64 "Bu8v90",
hcLadder64 "CZNvtx",
hcLadder64 "9kLAP",
hcLadder64 "BAHkvX",
hcLadder64 "BZQ6KD",
hcLadder64 "Bs6YE4",
hcLadder64 "CCSNK1",
hcLadder64 "DWaeSp",
hcLadder64 "rxRff",
hcLadder64 "BWqq3U",
hcLadder64 "9kLAP",
hcLadder64 "BirDY",
hcLadder64 "NulIK",
hcLadder64 "R8P5I",
hcLadder64 "BCHyak"]
noncomputable def xS397_6 : ℕ := hcStillMix vS397_ wS397_6 0
noncomputable def yS397_6 : ℕ := hcStillMix vS397_ wS397_6 1
theorem cS397_6 : Still xS397_6 yS397_6 := Station.settled (w:=wS397_6) hS397_ (by decide +kernel)
noncomputable def wS397_7 : List ℕ := [
hcLadder64 "uZMKJ",
hcLadder64 "BLSQYW",
hcLadder64 "BLSQYX",
hcLadder64 "irPxs",
hcLadder64 "yc+q2",
hcLadder64 "CBNqz4",
hcLadder64 "Cyb9Y1",
hcLadder64 "BHszLx",
hcLadder64 "BKrGdr",
hcLadder64 "Bn9XOr",
hcLadder64 "B+11W0",
hcLadder64 "CXu1ZB",
hcLadder64 "D5tdJT",
hcLadder64 "y+aqV",
hcLadder64 "Bk7wgW",
hcLadder64 "BHszLx",
hcLadder64 "By6oc",
hcLadder64 "P/NhQ",
hcLadder64 "U5RaI",
hcLadder64 "BNAa80"]
noncomputable def xS397_7 : ℕ := hcStillMix vS397_ wS397_7 0
noncomputable def yS397_7 : ℕ := hcStillMix vS397_ wS397_7 1
theorem cS397_7 : Still xS397_7 yS397_7 := Station.settled (w:=wS397_7) hS397_ (by decide +kernel)
noncomputable def wS397_8 : List ℕ := [
hcLadder64 "084rb",
hcLadder64 "BV7UUO",
hcLadder64 "BV7UUP",
hcLadder64 "nk7/4",
hcLadder64 "5lZWc",
hcLadder64 "CTelp6",
hcLadder64 "DLqLD7",
hcLadder64 "BR1bXT",
hcLadder64 "BVOoL/",
hcLadder64 "B2p0TT",
hcLadder64 "CQxSoy",
hcLadder64 "CtLdnP",
hcLadder64 "EdAb/9",
hcLadder64 "6Lj1L",
hcLadder64 "BzM2JW",
hcLadder64 "BR1bXT",
hcLadder64 "CDKNe",
hcLadder64 "SP16W",
hcLadder64 "X2S7I",
hcLadder64 "BX5DfE"]
noncomputable def xS397_8 : ℕ := hcStillMix vS397_ wS397_8 0
noncomputable def yS397_8 : ℕ := hcStillMix vS397_ wS397_8 1
theorem cS397_8 : Still xS397_8 yS397_8 := Station.settled (w:=wS397_8) hS397_ (by decide +kernel)
noncomputable def wS397_9 : List ℕ := [
hcLadder64 "7glMv",
hcLadder64 "BgkYQI",
hcLadder64 "BgkYQJ",
hcLadder64 "seoOE",
hcLadder64 "BAt0CC",
hcLadder64 "Clvgf+",
hcLadder64 "Dk4Yu/",
hcLadder64 "Bb+Diz",
hcLadder64 "BfyJ6T",
hcLadder64 "CFWRX9",
hcLadder64 "Cisv6u",
hcLadder64 "DCoF1b",
hcLadder64 "FATa2l",
hcLadder64 "BBYtAB",
hcLadder64 "CBd7yY",
hcLadder64 "Bb+Diz",
hcLadder64 "CTZyg",
hcLadder64 "UgeTc",
hcLadder64 "azUcI",
hcLadder64 "BixsBU"]
noncomputable def xS397_9 : ℕ := hcStillMix vS397_ wS397_9 0
noncomputable def yS397_9 : ℕ := hcStillMix vS397_ wS397_9 1
theorem cS397_9 : Still xS397_9 yS397_9 := Station.settled (w:=wS397_9) hS397_ (by decide +kernel)
noncomputable def wS397_10 : List ℕ := [
hcLadder64 "BCERuB",
hcLadder64 "BrNcMA",
hcLadder64 "BrNcMB",
hcLadder64 "xYUcQ",
hcLadder64 "BH2Oto",
hcLadder64 "C4AbWC",
hcLadder64 "D+GmaD",
hcLadder64 "BmGruV",
hcLadder64 "BqVron",
hcLadder64 "CUCucl",
hcLadder64 "C0oNMq",
hcLadder64 "DYEuDp",
hcLadder64 "FjmZtP",
hcLadder64 "BIl2K3",
hcLadder64 "CPvBba",
hcLadder64 "BmGruV",
hcLadder64 "CjpXi",
hcLadder64 "WxGsi",
hcLadder64 "dwV9G",
hcLadder64 "BtqUjk"]
noncomputable def xS397_10 : ℕ := hcStillMix vS397_ wS397_10 0
noncomputable def yS397_10 : ℕ := hcStillMix vS397_ wS397_10 1
theorem cS397_10 : Still xS397_10 yS397_10 := Station.settled (w:=wS397_10) hS397_ (by decide +kernel)
noncomputable def wS397_11 : List ℕ := [
hcLadder64 "8rwCd",
hcLadder64 "BieXC+",
hcLadder64 "BieXC/",
hcLadder64 "tWz9g",
hcLadder64 "BB/jy8",
hcLadder64 "CpA3dO",
hcLadder64 "DpZf9Z",
hcLadder64 "BdyOj7",
hcLadder64 "BhrJQ7",
hcLadder64 "CH+tgb",
hcLadder64 "Cl6Q3Q",
hcLadder64 "DGd72F",
hcLadder64 "FGoA21",
hcLadder64 "BCrS8P",
hcLadder64 "CEBeOw",
hcLadder64 "BdyOj7",
hcLadder64 "CWT+4",
hcLadder64 "U6YKk",
hcLadder64 "bVLKI",
hcLadder64 "BkudT4"]
noncomputable def xS397_11 : ℕ := hcStillMix vS397_ wS397_11 0
noncomputable def yS397_11 : ℕ := hcStillMix vS397_ wS397_11 1
theorem cS397_11 : Still xS397_11 yS397_11 := Station.settled (w:=wS397_11) hS397_ (by decide +kernel)
noncomputable def wS397_12 : List ℕ := [
hcLadder64 "BBrOGx",
hcLadder64 "Bqkx7C",
hcLadder64 "Bqkx7D",
hcLadder64 "xFl3G",
hcLadder64 "BHa+ys",
hcLadder64 "C26pBm",
hcLadder64 "D8mOql",
hcLadder64 "Blf9Yn",
hcLadder64 "BptWhF",
hcLadder64 "CTKlEb",
hcLadder64 "Czjs4e",
hcLadder64 "DWyxYx",
hcLadder64 "FhfiX1",
hcLadder64 "BIKUMJ",
hcLadder64 "CO4gnS",
hcLadder64 "Blf9Yn",
hcLadder64 "CirTa",
hcLadder64 "WoeE0",
hcLadder64 "dlDtw",
hcLadder64 "BtAuyu"]
noncomputable def xS397_12 : ℕ := hcStillMix vS397_ wS397_12 0
noncomputable def yS397_12 : ℕ := hcStillMix vS397_ wS397_12 1
theorem cS397_12 : Still xS397_12 yS397_12 := Station.settled (w:=wS397_12) hS397_ (by decide +kernel)
noncomputable def wS397_13 : List ℕ := [
hcLadder64 "BGqsLH",
hcLadder64 "ByrMzI",
hcLadder64 "ByrMzJ",
hcLadder64 "00Xws",
hcLadder64 "BM2Zyc",
hcLadder64 "DE0al+",
hcLadder64 "EPy9Xz",
hcLadder64 "BtNsNV",
hcLadder64 "BxvjxP",
hcLadder64 "CeWcob",
hcLadder64 "DBNI5u",
hcLadder64 "DnHm7d",
hcLadder64 "F8XD41",
hcLadder64 "BNpVcB",
hcLadder64 "CZvi/2",
hcLadder64 "BtNsNV",
hcLadder64 "CvCn+",
hcLadder64 "YWj/E",
hcLadder64 "f08RY",
hcLadder64 "B1TARk"]
noncomputable def xS397_13 : ℕ := hcStillMix vS397_ wS397_13 0
noncomputable def yS397_13 : ℕ := hcStillMix vS397_ wS397_13 1
theorem cS397_13 : Still xS397_13 yS397_13 := Station.settled (w:=wS397_13) hS397_ (by decide +kernel)
noncomputable def wS397_14 : List ℕ := [
hcLadder64 "BLqKPb",
hcLadder64 "B6xnrO",
hcLadder64 "B6xnrP",
hcLadder64 "4jJqU",
hcLadder64 "BSR0yM",
hcLadder64 "DSuMKU",
hcLadder64 "Ei/sE/",
hcLadder64 "B07bCD",
hcLadder64 "B5xxBZ",
hcLadder64 "CpiUMd",
hcLadder64 "DO2k6+",
hcLadder64 "D3cceJ",
hcLadder64 "GXOlZ1",
hcLadder64 "BTIWr7",
hcLadder64 "CkmlYY",
hcLadder64 "B07bCD",
hcLadder64 "C7Z8i",
hcLadder64 "aEp5W",
hcLadder64 "iE01A",
hcLadder64 "B9lRwa"]
noncomputable def xS397_14 : ℕ := hcStillMix vS397_ wS397_14 0
noncomputable def yS397_14 : ℕ := hcStillMix vS397_ wS397_14 1
theorem cS397_14 : Still xS397_14 yS397_14 := Station.settled (w:=wS397_14) hS397_ (by decide +kernel)
noncomputable def wS397_15 : List ℕ := [
hcLadder64 "BQpoTx",
hcLadder64 "CC4CjU",
hcLadder64 "CC4CjV",
hcLadder64 "8R7j6",
hcLadder64 "BXtPx8",
hcLadder64 "Dgn9us",
hcLadder64 "E2MayN",
hcLadder64 "B8pJ2v",
hcLadder64 "CBz+Rj",
hcLadder64 "C0uLwd",
hcLadder64 "DcgA8M",
hcLadder64 "EHxSA1",
hcLadder64 "GyGG61",
hcLadder64 "BYnX7z",
hcLadder64 "Cvdnw6",
hcLadder64 "B8pJ2v",
hcLadder64 "DHxRE",
hcLadder64 "byvzm",
hcLadder64 "kUtYo",
hcLadder64 "CF3jPQ"]
noncomputable def xS397_15 : ℕ := hcStillMix vS397_ wS397_15 0
noncomputable def yS397_15 : ℕ := hcStillMix vS397_ wS397_15 1
theorem cS397_15 : Still xS397_15 yS397_15 := Station.settled (w:=wS397_15) hS397_ (by decide +kernel)
noncomputable def wS397_16 : List ℕ := [
hcLadder64 "BVpGYF",
hcLadder64 "CK+dba",
hcLadder64 "CK+dbb",
hcLadder64 "BAAtdg",
hcLadder64 "BdIqxs",
hcLadder64 "DuhvTE",
hcLadder64 "FJZJfZ",
hcLadder64 "CEW4rd",
hcLadder64 "CJ2Lht",
hcLadder64 "C/6DUd",
hcLadder64 "DqJc9c",
hcLadder64 "EYGHjh",
hcLadder64 "HM9ob1",
hcLadder64 "BeGZLt",
hcLadder64 "C6UqJe",
hcLadder64 "CEW4rd",
hcLadder64 "DUIlo",
hcLadder64 "dg1t4",
hcLadder64 "mkl8Q",
hcLadder64 "COJ0uG"]
noncomputable def xS397_16 : ℕ := hcStillMix vS397_ wS397_16 0
noncomputable def yS397_16 : ℕ := hcStillMix vS397_ wS397_16 1
theorem cS397_16 : Still xS397_16 yS397_16 := Station.settled (w:=wS397_16) hS397_ (by decide +kernel)
noncomputable def wS397_17 : List ℕ := [
hcLadder64 "B6nLpB",
hcLadder64 "B6GrCv",
hcLadder64 "C1vKf+",
hcLadder64 "DsgxUb",
hcLadder64 "8FM18",
hcLadder64 "CPl/+8",
hcLadder64 "FqJLoF",
hcLadder64 "BpziO9",
hcLadder64 "CqCr6r",
hcLadder64 "D7fYsf",
hcLadder64 "I/xa2D",
hcLadder64 "KPETT5",
hcLadder64 "HAokfZ",
hcLadder64 "NYpxbt",
hcLadder64 "BgKftQ",
hcLadder64 "BpziO9",
hcLadder64 "ny7a1",
hcLadder64 "FA4Un1",
hcLadder64 "BKbg1y",
hcLadder64 "L15vH"]
noncomputable def xS397_17 : ℕ := hcStillMix vS397_ wS397_17 0
noncomputable def yS397_17 : ℕ := hcStillMix vS397_ wS397_17 1
theorem cS397_17 : Still xS397_17 yS397_17 := Station.settled (w:=wS397_17) hS397_ (by decide +kernel)
noncomputable def wS397_18 : List ℕ := [
hcLadder64 "B6nLpB",
hcLadder64 "CkEOzv",
hcLadder64 "DRy+R4",
hcLadder64 "DsriN7",
hcLadder64 "XJIbd",
hcLadder64 "CS7k/e",
hcLadder64 "Fmzmnj",
hcLadder64 "BpziO9",
hcLadder64 "CqCr6r",
hcLadder64 "D4Jzr9",
hcLadder64 "IxIarn",
hcLadder64 "KHvzOr",
hcLadder64 "HAokfZ",
hcLadder64 "NKAxRR",
hcLadder64 "BjgEt0",
hcLadder64 "BpziO9",
hcLadder64 "kdWaR",
hcLadder64 "FBDFhV",
hcLadder64 "BKbg1y",
hcLadder64 "kJGmP"]
noncomputable def xS397_18 : ℕ := hcStillMix vS397_ wS397_18 0
noncomputable def yS397_18 : ℕ := hcStillMix vS397_ wS397_18 1
theorem cS397_18 : Still xS397_18 yS397_18 := Station.settled (w:=wS397_18) hS397_ (by decide +kernel)
noncomputable def wS397_19 : List ℕ := [
hcLadder64 "B6nLpB",
hcLadder64 "CWlk0T",
hcLadder64 "C/zmRq",
hcLadder64 "DoUqEv",
hcLadder64 "BRqEzX",
hcLadder64 "CQPUi0",
hcLadder64 "Fpf3EN",
hcLadder64 "BpziO9",
hcLadder64 "CqCr6r",
hcLadder64 "D62EIn",
hcLadder64 "Ikg3Ir",
hcLadder64 "KBcBdN",
hcLadder64 "HAokfZ",
hcLadder64 "M9ZNuV",
hcLadder64 "Bgz0RK",
hcLadder64 "BpziO9",
hcLadder64 "nJm27",
hcLadder64 "E8sNYL",
hcLadder64 "BKbg1y",
hcLadder64 "bInmP"]
noncomputable def xS397_19 : ℕ := hcStillMix vS397_ wS397_19 0
noncomputable def yS397_19 : ℕ := hcStillMix vS397_ wS397_19 1
theorem cS397_19 : Still xS397_19 yS397_19 := Station.settled (w:=wS397_19) hS397_ (by decide +kernel)
noncomputable def wS397_20 : List ℕ := [
hcLadder64 "B6nLpB",
hcLadder64 "owlBB",
hcLadder64 "BtuYK4",
hcLadder64 "DIJVPB",
hcLadder64 "fGphT",
hcLadder64 "CyG7bC",
hcLadder64 "FHoQL/",
hcLadder64 "BpziO9",
hcLadder64 "CqCr6r",
hcLadder64 "DY+dQZ",
hcLadder64 "HsLcM3",
hcLadder64 "JlRT/T",
hcLadder64 "HAokfZ",
hcLadder64 "MFDyyh",
hcLadder64 "CCrbJW",
hcLadder64 "BpziO9",
hcLadder64 "FR/+v",
hcLadder64 "Ecg4ib",
hcLadder64 "BKbg1y",
hcLadder64 "TA4m2"]
noncomputable def xS397_20 : ℕ := hcStillMix vS397_ wS397_20 0
noncomputable def yS397_20 : ℕ := hcStillMix vS397_ wS397_20 1
theorem cS397_20 : Still xS397_20 yS397_20 := Station.settled (w:=wS397_20) hS397_ (by decide +kernel)
noncomputable def wS397_21 : List ℕ := [
hcLadder64 "B6nLpB",
hcLadder64 "BChD/9",
hcLadder64 "B6crFu",
hcLadder64 "DTejxL",
hcLadder64 "01IvN",
hcLadder64 "CoMw2Q",
hcLadder64 "FRiawx",
hcLadder64 "BpziO9",
hcLadder64 "CqCr6r",
hcLadder64 "Di4n1L",
hcLadder64 "H7rvs5",
hcLadder64 "JtBdvT",
hcLadder64 "HAokfZ",
hcLadder64 "MUkGSj",
hcLadder64 "B4xQkm",
hcLadder64 "BpziO9",
hcLadder64 "PMKjf",
hcLadder64 "En2HEn",
hcLadder64 "BKbg1y",
hcLadder64 "BYG2S"]
noncomputable def xS397_21 : ℕ := hcStillMix vS397_ wS397_21 0
noncomputable def yS397_21 : ℕ := hcStillMix vS397_ wS397_21 1
theorem cS397_21 : Still xS397_21 yS397_21 := Station.settled (w:=wS397_21) hS397_ (by decide +kernel)
noncomputable def wS397_22 : List ℕ := [
hcLadder64 "B6nLpB",
hcLadder64 "1vvvL",
hcLadder64 "BsaKaW",
hcLadder64 "DZc8Pn",
hcLadder64 "pyWyD",
hcLadder64 "Ckiczk",
hcLadder64 "FVMuzd",
hcLadder64 "BpziO9",
hcLadder64 "CqCr6r",
hcLadder64 "Dmi731",
hcLadder64 "IDctLv",
hcLadder64 "Jw58ev",
hcLadder64 "HAokfZ",
hcLadder64 "McVDxZ",
hcLadder64 "B1G8h6",
hcLadder64 "BpziO9",
hcLadder64 "S2emL",
hcLadder64 "Et0fjB",
hcLadder64 "BKbg1y",
hcLadder64 "1WbY"]
noncomputable def xS397_22 : ℕ := hcStillMix vS397_ wS397_22 0
noncomputable def yS397_22 : ℕ := hcStillMix vS397_ wS397_22 1
theorem cS397_22 : Still xS397_22 yS397_22 := Station.settled (w:=wS397_22) hS397_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
