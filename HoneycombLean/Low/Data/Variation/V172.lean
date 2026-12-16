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

noncomputable def aS172_ : List ℕ := [
hcLadder64 "BAAAAG+SXSvh",
hcLadder64 "BAAAAG+SZOvh",
hcLadder64 "BAAAAG+abMvh",
hcLadder64 "BAAAAG+adIvh",
hcLadder64 "BAAAAG+ehEvh",
hcLadder64 "BAAAAG+idGvh",
hcLadder64 "BAAAAG+idIvh",
hcLadder64 "BAAAAG+mdGvh",
hcLadder64 "BAAAAG+mhEvh",
hcLadder64 "BAAAAG+qdGvh",
hcLadder64 "BAAAAG+qdIvh",
hcLadder64 "BAAAAHCGXSvh",
hcLadder64 "BAAAAHCGZOvh",
hcLadder64 "BAAAAHCGZQvh",
hcLadder64 "BAAAAHCGbMvh",
hcLadder64 "BAAAAHCKXSvh",
hcLadder64 "BAAAAHCKXUvh",
hcLadder64 "BAAAAHCKZOvh",
hcLadder64 "BAAAAHCKZQvh",
hcLadder64 "BAAAAHCKbKvh"]
noncomputable def fS172_ : List ℕ := hcStillFrames aS172_
noncomputable def vS172_ : List ℕ := hcStillValues aS172_ fS172_
theorem hS172_ : Station.Panel vS172_ := Station.panel (ks:=aS172_) (fs:=fS172_) (by decide +kernel)
noncomputable def wS172_0 : List ℕ := [
hcLadder64 "5RF0e",
hcLadder64 "C48mZu",
hcLadder64 "znndP",
hcLadder64 "GNNQJm",
hcLadder64 "GSHjbg",
hcLadder64 "Fn2kS/",
hcLadder64 "Mwq/d",
hcLadder64 "sJeMD",
hcLadder64 "Bn628d",
hcLadder64 "GSoOac",
hcLadder64 "dez9Y",
hcLadder64 "+ia1Q",
hcLadder64 "Bc8Ure",
hcLadder64 "7Xr8R",
hcLadder64 "Eix8is",
hcLadder64 "CBNWC0",
hcLadder64 "Bl2M4v",
hcLadder64 "EC0y8M",
hcLadder64 "B5natn",
hcLadder64 "nS1JmE"]
noncomputable def xS172_0 : ℕ := hcStillMix vS172_ wS172_0 0
noncomputable def yS172_0 : ℕ := hcStillMix vS172_ wS172_0 1
theorem cS172_0 : Still xS172_0 yS172_0 := Station.settled (w:=wS172_0) hS172_ (by decide +kernel)
noncomputable def wS172_1 : List ℕ := [
hcLadder64 "8I+og",
hcLadder64 "DLbWO2",
hcLadder64 "/CQZh",
hcLadder64 "FmavIk",
hcLadder64 "F5YYfc",
hcLadder64 "GGZZL3",
hcLadder64 "IFwox",
hcLadder64 "hqfzb",
hcLadder64 "CTNB9v",
hcLadder64 "Gr1Ag+",
hcLadder64 "l9GLC",
hcLadder64 "5I/K+",
hcLadder64 "BMTti2",
hcLadder64 "0lUnh",
hcLadder64 "EqwfJW",
hcLadder64 "CMdSsa",
hcLadder64 "BpVaJb",
hcLadder64 "D1BuuM",
hcLadder64 "CKYFhj",
hcLadder64 "n0rxs6"]
noncomputable def xS172_1 : ℕ := hcStillMix vS172_ wS172_1 0
noncomputable def yS172_1 : ℕ := hcStillMix vS172_ wS172_1 1
theorem cS172_1 : Still xS172_1 yS172_1 := Station.settled (w:=wS172_1) hS172_ (by decide +kernel)
noncomputable def wS172_2 : List ℕ := [
hcLadder64 "7nbni",
hcLadder64 "DbNRp2",
hcLadder64 "BHX3lV",
hcLadder64 "FBoXF4",
hcLadder64 "Ej74oI",
hcLadder64 "GrUyKf",
hcLadder64 "xZqS",
hcLadder64 "J3Sa",
hcLadder64 "D1xop3",
hcLadder64 "G0e8LA",
hcLadder64 "zulre",
hcLadder64 "yJEc4",
hcLadder64 "BHRftC",
hcLadder64 "kMaZT",
hcLadder64 "E2bgXo",
hcLadder64 "CN7umY",
hcLadder64 "BknQCZ",
hcLadder64 "DgR7nk",
hcLadder64 "CcqClT",
hcLadder64 "nisv16"]
noncomputable def xS172_2 : ℕ := hcStillMix vS172_ wS172_2 0
noncomputable def yS172_2 : ℕ := hcStillMix vS172_ wS172_2 1
theorem cS172_2 : Still xS172_2 yS172_2 := Station.settled (w:=wS172_2) hS172_ (by decide +kernel)
noncomputable def wS172_3 : List ℕ := [
hcLadder64 "0uA1o",
hcLadder64 "DillTi",
hcLadder64 "BO5mXx",
hcLadder64 "FINjmU",
hcLadder64 "DwKXJq",
hcLadder64 "G5jgqL",
hcLadder64 "STMHi",
hcLadder64 "1RZfd",
hcLadder64 "FMiBfd",
hcLadder64 "JPp5qq",
hcLadder64 "BE8xxY",
hcLadder64 "xdux4",
hcLadder64 "9l+Li",
hcLadder64 "gAFml",
hcLadder64 "FDPxDE",
hcLadder64 "Cbhjqq",
hcLadder64 "BSmYTb",
hcLadder64 "C8fl66",
hcLadder64 "CjwqZz",
hcLadder64 "mld4L4"]
noncomputable def xS172_3 : ℕ := hcStillMix vS172_ wS172_3 0
noncomputable def yS172_3 : ℕ := hcStillMix vS172_ wS172_3 1
theorem cS172_3 : Still xS172_3 yS172_3 := Station.settled (w:=wS172_3) hS172_ (by decide +kernel)
noncomputable def wS172_4 : List ℕ := [
hcLadder64 "wdgd0",
hcLadder64 "DYw9/6",
hcLadder64 "BWCR3D",
hcLadder64 "DZW2q8",
hcLadder64 "7Mqnf",
hcLadder64 "EwzYz3",
hcLadder64 "qHWUK",
hcLadder64 "BbolDj",
hcLadder64 "GYgn+T",
hcLadder64 "KNjoYI",
hcLadder64 "BRz3uq",
hcLadder64 "BP9mfI",
hcLadder64 "CAX7wO",
hcLadder64 "F6g+C",
hcLadder64 "GK+8xM",
hcLadder64 "CAcwwE",
hcLadder64 "BJ8LqF",
hcLadder64 "C91Mww",
hcLadder64 "DDIs4b",
hcLadder64 "ixSEIe"]
noncomputable def xS172_4 : ℕ := hcStillMix vS172_ wS172_4 0
noncomputable def yS172_4 : ℕ := hcStillMix vS172_ wS172_4 1
theorem cS172_4 : Still xS172_4 yS172_4 := Station.settled (w:=wS172_4) hS172_ (by decide +kernel)
noncomputable def wS172_5 : List ℕ := [
hcLadder64 "wEVyI",
hcLadder64 "DgRjY4",
hcLadder64 "BoD/2h",
hcLadder64 "CM5IRk",
hcLadder64 "Bz9vVB",
hcLadder64 "GNUFGR",
hcLadder64 "lcBI4",
hcLadder64 "O6FfX",
hcLadder64 "ElsWX9",
hcLadder64 "HlmCEM",
hcLadder64 "wWPFI",
hcLadder64 "9b5MO",
hcLadder64 "CBNgvo",
hcLadder64 "JJnoK",
hcLadder64 "FgS8Ge",
hcLadder64 "CH9p/E",
hcLadder64 "Bd2UTP",
hcLadder64 "DP2f0G",
hcLadder64 "DW3PCV",
hcLadder64 "ftdQTY"]
noncomputable def xS172_5 : ℕ := hcStillMix vS172_ wS172_5 0
noncomputable def yS172_5 : ℕ := hcStillMix vS172_ wS172_5 1
theorem cS172_5 : Still xS172_5 yS172_5 := Station.settled (w:=wS172_5) hS172_ (by decide +kernel)
noncomputable def wS172_6 : List ℕ := [
hcLadder64 "CupYcK",
hcLadder64 "CE8UN2",
hcLadder64 "FlYHLT",
hcLadder64 "LmC8CQ",
hcLadder64 "EkeeTa",
hcLadder64 "JYl5sR",
hcLadder64 "F17a+M",
hcLadder64 "Dfa5w9",
hcLadder64 "GgHHJR",
hcLadder64 "HF0sUq",
hcLadder64 "+sKZO",
hcLadder64 "Y/9EM",
hcLadder64 "DE/wXc",
hcLadder64 "iFSBm",
hcLadder64 "Lve8O4",
hcLadder64 "Bx1LtG",
hcLadder64 "BaNo75",
hcLadder64 "HnJWk4",
hcLadder64 "E8Yp2v",
hcLadder64 "/bt8E4"]
noncomputable def xS172_6 : ℕ := hcStillMix vS172_ wS172_6 0
noncomputable def yS172_6 : ℕ := hcStillMix vS172_ wS172_6 1
theorem cS172_6 : Still xS172_6 yS172_6 := Station.settled (w:=wS172_6) hS172_ (by decide +kernel)
noncomputable def wS172_7 : List ℕ := [
hcLadder64 "CodlTm",
hcLadder64 "BsufIg",
hcLadder64 "FqFF/V",
hcLadder64 "MWEdPI",
hcLadder64 "CgC1LK",
hcLadder64 "JAt6YV",
hcLadder64 "GTZawg",
hcLadder64 "DhAFO5",
hcLadder64 "HSa3bP",
hcLadder64 "HUPtqg",
hcLadder64 "BWB74Y",
hcLadder64 "TOhqo",
hcLadder64 "DE05a0",
hcLadder64 "jrAMw",
hcLadder64 "Lb+SYQ",
hcLadder64 "BiQPHc",
hcLadder64 "BU0KRj",
hcLadder64 "HPjWvA",
hcLadder64 "ExiQGT",
hcLadder64 "9mAGgi"]
noncomputable def xS172_7 : ℕ := hcStillMix vS172_ wS172_7 0
noncomputable def yS172_7 : ℕ := hcStillMix vS172_ wS172_7 1
theorem cS172_7 : Still xS172_7 yS172_7 := Station.settled (w:=wS172_7) hS172_ (by decide +kernel)
noncomputable def wS172_8 : List ℕ := [
hcLadder64 "CfxqeQ",
hcLadder64 "BDAYWW",
hcLadder64 "Fsx/ZV",
hcLadder64 "Mrglgo",
hcLadder64 "HLhX7",
hcLadder64 "IVWXev",
hcLadder64 "G2VafS",
hcLadder64 "Dswe5z",
hcLadder64 "H+NwCr",
hcLadder64 "HulLxC",
hcLadder64 "BmiqYK",
hcLadder64 "PVeV2",
hcLadder64 "DFaqBc",
hcLadder64 "hJ3Bq",
hcLadder64 "LIUNG8",
hcLadder64 "BZfIzs",
hcLadder64 "Beviml",
hcLadder64 "GtddM2",
hcLadder64 "EkkpeX",
hcLadder64 "7kUJd4"]
noncomputable def xS172_8 : ℕ := hcStillMix vS172_ wS172_8 0
noncomputable def yS172_8 : ℕ := hcStillMix vS172_ wS172_8 1
theorem cS172_8 : Still xS172_8 yS172_8 := Station.settled (w:=wS172_8) hS172_ (by decide +kernel)
noncomputable def wS172_9 : List ℕ := [
hcLadder64 "Cdwh1E",
hcLadder64 "NCMhI",
hcLadder64 "G/CWCf",
hcLadder64 "KQzWR8",
hcLadder64 "BTo4P3",
hcLadder64 "H8vCE3",
hcLadder64 "Gqv6zO",
hcLadder64 "Dh6hrd",
hcLadder64 "HzGV17",
hcLadder64 "Hu78jc",
hcLadder64 "BquYnK",
hcLadder64 "IlBpQ",
hcLadder64 "DSWWwK",
hcLadder64 "h9UxE",
hcLadder64 "LTg36+",
hcLadder64 "Bf5TM6",
hcLadder64 "B5laZv",
hcLadder64 "GCSKd+",
hcLadder64 "Ef96LL",
hcLadder64 "6PnrQY"]
noncomputable def xS172_9 : ℕ := hcStillMix vS172_ wS172_9 0
noncomputable def yS172_9 : ℕ := hcStillMix vS172_ wS172_9 1
theorem cS172_9 : Still xS172_9 yS172_9 := Station.settled (w:=wS172_9) hS172_ (by decide +kernel)
noncomputable def wS172_10 : List ℕ := [
hcLadder64 "CglOdQ",
hcLadder64 "Pyfww",
hcLadder64 "GAONfV",
hcLadder64 "Lh7IMU",
hcLadder64 "Ct6dDv",
hcLadder64 "H9llNr",
hcLadder64 "GvoxfE",
hcLadder64 "DgNgF3",
hcLadder64 "HrzDLb",
hcLadder64 "Hn2fea",
hcLadder64 "BehSNg",
hcLadder64 "H0xeE",
hcLadder64 "DFJtxM",
hcLadder64 "aoPsW",
hcLadder64 "KW/dZi",
hcLadder64 "BjjB3i",
hcLadder64 "B4YvD9",
hcLadder64 "GMWI2G",
hcLadder64 "EfSBZV",
hcLadder64 "5KPajK"]
noncomputable def xS172_10 : ℕ := hcStillMix vS172_ wS172_10 0
noncomputable def yS172_10 : ℕ := hcStillMix vS172_ wS172_10 1
theorem cS172_10 : Still xS172_10 yS172_10 := Station.settled (w:=wS172_10) hS172_ (by decide +kernel)
noncomputable def wS172_11 : List ℕ := [
hcLadder64 "CjOFIk",
hcLadder64 "PCbjY",
hcLadder64 "FTec8L",
hcLadder64 "MFfDeG",
hcLadder64 "D8PymF",
hcLadder64 "H5WHrn",
hcLadder64 "GuvuBe",
hcLadder64 "DbqTCj",
hcLadder64 "HVkdId",
hcLadder64 "HewKM8",
hcLadder64 "BShzis",
hcLadder64 "EICCS",
hcLadder64 "C4KLRe",
hcLadder64 "UAo2e",
hcLadder64 "Jh242w",
hcLadder64 "Bq3WQK",
hcLadder64 "B5woVf",
hcLadder64 "GTWRQ6",
hcLadder64 "Ed7cpD",
hcLadder64 "3vsnTU"]
noncomputable def xS172_11 : ℕ := hcStillMix vS172_ wS172_11 0
noncomputable def yS172_11 : ℕ := hcStillMix vS172_ wS172_11 1
theorem cS172_11 : Still xS172_11 yS172_11 := Station.settled (w:=wS172_11) hS172_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
