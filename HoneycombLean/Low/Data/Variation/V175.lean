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

noncomputable def aS175_ : List ℕ := [
hcLadder64 "BAAAAHGefIvh",
hcLadder64 "BAAAAHGehCvh",
hcLadder64 "BAAAAHGifGvh",
hcLadder64 "BAAAAHGifIvh",
hcLadder64 "BAAAAHGifSvh",
hcLadder64 "BAAAAHGihCvh",
hcLadder64 "BAAAAHGihEvh",
hcLadder64 "BAAAAHKSdGvh",
hcLadder64 "BAAAAHKSdIvh",
hcLadder64 "BAAAAHKSfIvh",
hcLadder64 "BAAAAHKShCvh",
hcLadder64 "BAAAAHKShEvh",
hcLadder64 "BAAAAHKShGvh",
hcLadder64 "BAAAAHKWdGvh",
hcLadder64 "BAAAAHKWdIvh",
hcLadder64 "BAAAAHKWhCvh",
hcLadder64 "BAAAAHKWhEvh",
hcLadder64 "BAAAAHKadGvh",
hcLadder64 "BAAAAHKadIvh",
hcLadder64 "BAAAAHKafIvh"]
noncomputable def fS175_ : List ℕ := hcStillFrames aS175_
noncomputable def vS175_ : List ℕ := hcStillValues aS175_ fS175_
theorem hS175_ : Station.Panel vS175_ := Station.panel (ks:=aS175_) (fs:=fS175_) (by decide +kernel)
noncomputable def wS175_0 : List ℕ := [
hcLadder64 "tcx6b",
hcLadder64 "B6N2ay",
hcLadder64 "wf8IG",
hcLadder64 "N18Lj",
hcLadder64 "RzVJJ",
hcLadder64 "CCpMAi",
hcLadder64 "BK9OGI",
hcLadder64 "C1qXTx",
hcLadder64 "50Dtg",
hcLadder64 "yswkY",
hcLadder64 "cd9qk",
hcLadder64 "DaY4no",
hcLadder64 "BcP",
hcLadder64 "7xj8s",
hcLadder64 "CxW9i",
hcLadder64 "Degd60",
hcLadder64 "Mz4iT",
hcLadder64 "C3GQ/m",
hcLadder64 "UqTHS",
hcLadder64 "dKhlK"]
noncomputable def xS175_0 : ℕ := hcStillMix vS175_ wS175_0 0
noncomputable def yS175_0 : ℕ := hcStillMix vS175_ wS175_0 1
theorem cS175_0 : Still xS175_0 yS175_0 := Station.settled (w:=wS175_0) hS175_ (by decide +kernel)
noncomputable def wS175_1 : List ℕ := [
hcLadder64 "73ro5",
hcLadder64 "Bv7OKS",
hcLadder64 "s9VBE",
hcLadder64 "KlMoL",
hcLadder64 "VfPoR",
hcLadder64 "CIeGT6",
hcLadder64 "BduEmg",
hcLadder64 "CwXQkr",
hcLadder64 "BGzXpW",
hcLadder64 "BCfRVu",
hcLadder64 "fnQwG",
hcLadder64 "EHO42w",
hcLadder64 "Bo7",
hcLadder64 "BCplFG",
hcLadder64 "BCyXF",
hcLadder64 "Dim0yA",
hcLadder64 "1eKlB",
hcLadder64 "C8g5ry",
hcLadder64 "ZHcg8",
hcLadder64 "jr5Pc"]
noncomputable def xS175_1 : ℕ := hcStillMix vS175_ wS175_1 0
noncomputable def yS175_1 : ℕ := hcStillMix vS175_ wS175_1 1
theorem cS175_1 : Still xS175_1 yS175_1 := Station.settled (w:=wS175_1) hS175_ (by decide +kernel)
noncomputable def wS175_2 : List ℕ := [
hcLadder64 "BPKIFL",
hcLadder64 "BtXhYw",
hcLadder64 "45zMs",
hcLadder64 "EiMxv",
hcLadder64 "aolXJ",
hcLadder64 "CUNwj0",
hcLadder64 "CLQ6xo",
hcLadder64 "Cdeqgn",
hcLadder64 "BY8hkg",
hcLadder64 "BW969K",
hcLadder64 "6Y3+y",
hcLadder64 "FVKaPc",
hcLadder64 "B8i",
hcLadder64 "BKVdxy",
hcLadder64 "G9/IP",
hcLadder64 "DYH2iw",
hcLadder64 "B3HCNv",
hcLadder64 "C4eeUu",
hcLadder64 "fUEtM",
hcLadder64 "tQ7Eo"]
noncomputable def xS175_2 : ℕ := hcStillMix vS175_ wS175_2 0
noncomputable def yS175_2 : ℕ := hcStillMix vS175_ wS175_2 1
theorem cS175_2 : Still xS175_2 yS175_2 := Station.settled (w:=wS175_2) hS175_ (by decide +kernel)
noncomputable def wS175_3 : List ℕ := [
hcLadder64 "BhEEOp",
hcLadder64 "BVWeWs",
hcLadder64 "Yu6xi",
hcLadder64 "CUL5g",
hcLadder64 "eriNT",
hcLadder64 "CV6LZ6",
hcLadder64 "Csi662",
hcLadder64 "CNrKwF",
hcLadder64 "BsCS5A",
hcLadder64 "BrEhDY",
hcLadder64 "zDSrW",
hcLadder64 "GO81a6",
hcLadder64 "wv",
hcLadder64 "BuTnPq",
hcLadder64 "OZAnP",
hcLadder64 "DoOVba",
hcLadder64 "CsW5kt",
hcLadder64 "CjNINi",
hcLadder64 "mRGxS",
hcLadder64 "zVnEQ"]
noncomputable def xS175_3 : ℕ := hcStillMix vS175_ wS175_3 0
noncomputable def yS175_3 : ℕ := hcStillMix vS175_ wS175_3 1
theorem cS175_3 : Still xS175_3 yS175_3 := Station.settled (w:=wS175_3) hS175_ (by decide +kernel)
noncomputable def wS175_4 : List ℕ := [
hcLadder64 "BySANt",
hcLadder64 "7GmxE",
hcLadder64 "ItrbX",
hcLadder64 "Cvuio",
hcLadder64 "uTBJF",
hcLadder64 "CJe1aq",
hcLadder64 "Cxt9k6",
hcLadder64 "EAHYm/",
hcLadder64 "B09JV0",
hcLadder64 "CDSEt+",
hcLadder64 "VY6jf",
hcLadder64 "HUW6jg",
hcLadder64 "DSn",
hcLadder64 "Bfp6aM",
hcLadder64 "UV++n",
hcLadder64 "DhJ5+q",
hcLadder64 "DqaG4d",
hcLadder64 "DQm00a",
hcLadder64 "oS7Sc",
hcLadder64 "6E2uM"]
noncomputable def xS175_4 : ℕ := hcStillMix vS175_ wS175_4 0
noncomputable def yS175_4 : ℕ := hcStillMix vS175_ wS175_4 1
theorem cS175_4 : Still xS175_4 yS175_4 := Station.settled (w:=wS175_4) hS175_ (by decide +kernel)
noncomputable def wS175_5 : List ℕ := [
hcLadder64 "BSgKQB",
hcLadder64 "Nvhi8",
hcLadder64 "WPnVx",
hcLadder64 "HBV6T",
hcLadder64 "4eaXN",
hcLadder64 "B+4sey",
hcLadder64 "BnCg/6",
hcLadder64 "DYkdXz",
hcLadder64 "BQjVGo",
hcLadder64 "BiWczS",
hcLadder64 "kj0KG",
hcLadder64 "GFDtg6",
hcLadder64 "Eq3",
hcLadder64 "N4VRK",
hcLadder64 "KCq8H",
hcLadder64 "DVrhXK",
hcLadder64 "CidBMP",
hcLadder64 "DzSumk",
hcLadder64 "YTJrI",
hcLadder64 "kuuxs"]
noncomputable def xS175_5 : ℕ := hcStillMix vS175_ wS175_5 0
noncomputable def yS175_5 : ℕ := hcStillMix vS175_ wS175_5 1
theorem cS175_5 : Still xS175_5 yS175_5 := Station.settled (w:=wS175_5) hS175_ (by decide +kernel)
noncomputable def wS175_6 : List ℕ := [
hcLadder64 "Io4EO",
hcLadder64 "BN5BwQ",
hcLadder64 "rXLI+",
hcLadder64 "CZV2Zu",
hcLadder64 "PAmoF",
hcLadder64 "aGP9w",
hcLadder64 "Ephc62",
hcLadder64 "Bxhpoz",
hcLadder64 "DQdm7k",
hcLadder64 "CCBY5A",
hcLadder64 "DUgOBf",
hcLadder64 "G3LJWa",
hcLadder64 "PpZBd",
hcLadder64 "DQLROS",
hcLadder64 "CZpRa",
hcLadder64 "GeDvQo",
hcLadder64 "e8hoh",
hcLadder64 "CU/Q4w",
hcLadder64 "USAya",
hcLadder64 "BFE4f6"]
noncomputable def xS175_6 : ℕ := hcStillMix vS175_ wS175_6 0
noncomputable def yS175_6 : ℕ := hcStillMix vS175_ wS175_6 1
theorem cS175_6 : Still xS175_6 yS175_6 := Station.settled (w:=wS175_6) hS175_ (by decide +kernel)
noncomputable def wS175_7 : List ℕ := [
hcLadder64 "Bo66r",
hcLadder64 "BMkDRu",
hcLadder64 "u7CXE",
hcLadder64 "Ckigpa",
hcLadder64 "QPTtR",
hcLadder64 "gfIPm",
hcLadder64 "FYCzb+",
hcLadder64 "B1nXw5",
hcLadder64 "DmMLJa",
hcLadder64 "CeCOyG",
hcLadder64 "DPalg9",
hcLadder64 "HvbGPQ",
hcLadder64 "Ebbe1",
hcLadder64 "DTSzr4",
hcLadder64 "HgsrB",
hcLadder64 "Gm+HPE",
hcLadder64 "BJtiFV",
hcLadder64 "CLdwGo",
hcLadder64 "fLw+q",
hcLadder64 "BQVPY2"]
noncomputable def xS175_7 : ℕ := hcStillMix vS175_ wS175_7 0
noncomputable def yS175_7 : ℕ := hcStillMix vS175_ wS175_7 1
theorem cS175_7 : Still xS175_7 yS175_7 := Station.settled (w:=wS175_7) hS175_ (by decide +kernel)
noncomputable def wS175_8 : List ℕ := [
hcLadder64 "I1NSh",
hcLadder64 "BSxcik",
hcLadder64 "68kvg",
hcLadder64 "CnyQmu",
hcLadder64 "QjSOP",
hcLadder64 "l290w",
hcLadder64 "Fr8sw2",
hcLadder64 "CGxnlN",
hcLadder64 "D2ik9Y",
hcLadder64 "C8P9Iq",
hcLadder64 "DF/cmj",
hcLadder64 "Iq9Q1+",
hcLadder64 "C9RsM",
hcLadder64 "DkuMYI",
hcLadder64 "J/I9J",
hcLadder64 "Gu07zI",
hcLadder64 "Bwds45",
hcLadder64 "CB1NFQ",
hcLadder64 "kCTC0",
hcLadder64 "Bb75cM"]
noncomputable def xS175_8 : ℕ := hcStillMix vS175_ wS175_8 0
noncomputable def yS175_8 : ℕ := hcStillMix vS175_ wS175_8 1
theorem cS175_8 : Still xS175_8 yS175_8 := Station.settled (w:=wS175_8) hS175_ (by decide +kernel)
noncomputable def wS175_9 : List ℕ := [
hcLadder64 "Dgszl",
hcLadder64 "BP60+i",
hcLadder64 "BJOIw+",
hcLadder64 "CYF1FM",
hcLadder64 "VeHuf",
hcLadder64 "1sVYI",
hcLadder64 "FL9Zkg",
hcLadder64 "CGmM3t",
hcLadder64 "DmugmS",
hcLadder64 "DBS0fe",
hcLadder64 "B3KjNH",
hcLadder64 "IlkURG",
hcLadder64 "HypqQ",
hcLadder64 "DiAyuM",
hcLadder64 "QVWos",
hcLadder64 "GyAvxy",
hcLadder64 "B5ViVh",
hcLadder64 "CJWSyy",
hcLadder64 "XPQe4",
hcLadder64 "BUai5C"]
noncomputable def xS175_9 : ℕ := hcStillMix vS175_ wS175_9 0
noncomputable def yS175_9 : ℕ := hcStillMix vS175_ wS175_9 1
theorem cS175_9 : Still xS175_9 yS175_9 := Station.settled (w:=wS175_9) hS175_ (by decide +kernel)
noncomputable def wS175_10 : List ℕ := [
hcLadder64 "HckCW",
hcLadder64 "BMyIsM",
hcLadder64 "BEeLa4",
hcLadder64 "CHO+hE",
hcLadder64 "YTPlN",
hcLadder64 "vWkMS",
hcLadder64 "Eed6nG",
hcLadder64 "CMZxTb",
hcLadder64 "DZ2Jny",
hcLadder64 "DBSIhQ",
hcLadder64 "CFV9DL",
hcLadder64 "Iqsy6k",
hcLadder64 "GkpCw",
hcLadder64 "DYhMwK",
hcLadder64 "VvdpS",
hcLadder64 "GnG/hK",
hcLadder64 "BcwRnT",
hcLadder64 "CI2NGg",
hcLadder64 "PyKcA",
hcLadder64 "BCXdr0"]
noncomputable def xS175_10 : ℕ := hcStillMix vS175_ wS175_10 0
noncomputable def yS175_10 : ℕ := hcStillMix vS175_ wS175_10 1
theorem cS175_10 : Still xS175_10 yS175_10 := Station.settled (w:=wS175_10) hS175_ (by decide +kernel)
noncomputable def wS175_11 : List ℕ := [
hcLadder64 "UHyn2",
hcLadder64 "BLjnyS",
hcLadder64 "/gQ4e",
hcLadder64 "B1eoUM",
hcLadder64 "a67MT",
hcLadder64 "nY4zS",
hcLadder64 "DxOa9o",
hcLadder64 "CR+a5h",
hcLadder64 "DKFH+0",
hcLadder64 "C+KiOs",
hcLadder64 "CBm1iJ",
hcLadder64 "IdBl2W",
hcLadder64 "H88ra",
hcLadder64 "DPjEjE",
hcLadder64 "dI9cm",
hcLadder64 "GgyHdg",
hcLadder64 "+Kf4t",
hcLadder64 "CLDZNM",
hcLadder64 "GpEyA",
hcLadder64 "yH2Me"]
noncomputable def xS175_11 : ℕ := hcStillMix vS175_ wS175_11 0
noncomputable def yS175_11 : ℕ := hcStillMix vS175_ wS175_11 1
theorem cS175_11 : Still xS175_11 yS175_11 := Station.settled (w:=wS175_11) hS175_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
