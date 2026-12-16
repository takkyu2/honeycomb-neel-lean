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

noncomputable def aS201_ : List ℕ := [
hcLadder64 "BMJKMW+KdGvh",
hcLadder64 "BMJN0s+KhAvh",
hcLadder64 "BMJN0s+OfEvh",
hcLadder64 "BMJN08+KdGvh",
hcLadder64 "BMJN8c6SfEvh",
hcLadder64 "BMJN8k+OhAvh",
hcLadder64 "BMJN8s+OhAvh",
hcLadder64 "BMJN8tCOdGvh",
hcLadder64 "BMJOEM+KdGvh",
hcLadder64 "BMJOEU+OdGvh",
hcLadder64 "BMJOEc+OdGvh",
hcLadder64 "BMJOEdCKdGvh",
hcLadder64 "BMJOMU+KdGvh",
hcLadder64 "BMJZ8k+NhBvh",
hcLadder64 "BMJZ8k+PhAvh",
hcLadder64 "BMJZ8m+OhAvh",
hcLadder64 "BMJaEU+JdHvh",
hcLadder64 "BMJaEU+LdGvh",
hcLadder64 "BMJaEW+KdGvh",
hcLadder64 "BMJaEc+JdHvh"]
noncomputable def fS201_ : List ℕ := hcStillFrames aS201_
noncomputable def vS201_ : List ℕ := hcStillValues aS201_ fS201_
theorem hS201_ : Station.Panel vS201_ := Station.panel (ks:=aS201_) (fs:=fS201_) (by decide +kernel)
noncomputable def wS201_0 : List ℕ := [
hcLadder64 "Od+s6",
hcLadder64 "jY22T",
hcLadder64 "1ab58",
hcLadder64 "hfOKb",
hcLadder64 "Djdog",
hcLadder64 "CcdzC3",
hcLadder64 "CZ+1UR",
hcLadder64 "Cc7M/",
hcLadder64 "xRJE9",
hcLadder64 "cYEJl",
hcLadder64 "Py0Xm",
hcLadder64 "B43+Ws",
hcLadder64 "Cj+rf",
hcLadder64 "I3Zqa",
hcLadder64 "KDFnR",
hcLadder64 "BNGiU",
hcLadder64 "DOHxr",
hcLadder64 "hnoe6",
hcLadder64 "uaBGl",
hcLadder64 "kPp7M"]
noncomputable def xS201_0 : ℕ := hcStillMix vS201_ wS201_0 0
noncomputable def yS201_0 : ℕ := hcStillMix vS201_ wS201_0 1
theorem cS201_0 : Still xS201_0 yS201_0 := Station.settled (w:=wS201_0) hS201_ (by decide +kernel)
noncomputable def wS201_1 : List ℕ := [
hcLadder64 "JpsSm",
hcLadder64 "i1JJ5",
hcLadder64 "1lTKu",
hcLadder64 "hc9FX",
hcLadder64 "Ef8hg",
hcLadder64 "CpfSdL",
hcLadder64 "CNZt7x",
hcLadder64 "B8ZsP",
hcLadder64 "wmL+5",
hcLadder64 "aQ4cF",
hcLadder64 "Sqtwu",
hcLadder64 "B1QkSI",
hcLadder64 "B0W9m",
hcLadder64 "JYXQa",
hcLadder64 "KivP1",
hcLadder64 "DXSIM",
hcLadder64 "It6ZD",
hcLadder64 "ks5Sw",
hcLadder64 "sOJOn",
hcLadder64 "pl8Iy"]
noncomputable def xS201_1 : ℕ := hcStillMix vS201_ wS201_1 0
noncomputable def yS201_1 : ℕ := hcStillMix vS201_ wS201_1 1
theorem cS201_1 : Still xS201_1 yS201_1 := Station.settled (w:=wS201_1) hS201_ (by decide +kernel)
noncomputable def wS201_2 : List ℕ := [
hcLadder64 "CyZD4",
hcLadder64 "gjxi7",
hcLadder64 "0xHhm",
hcLadder64 "fY+KB",
hcLadder64 "FSeUi",
hcLadder64 "CzI2wx",
hcLadder64 "Bz8GZx",
hcLadder64 "Dz5PJ",
hcLadder64 "vlDYt",
hcLadder64 "ZbRFd",
hcLadder64 "Zj2S+",
hcLadder64 "BoGrWs",
hcLadder64 "HrYJC",
hcLadder64 "JaBfU",
hcLadder64 "LEoQD",
hcLadder64 "HJ9k+",
hcLadder64 "M9F19",
hcLadder64 "mE5kw",
hcLadder64 "otPI5",
hcLadder64 "sutSg"]
noncomputable def xS201_2 : ℕ := hcStillMix vS201_ wS201_2 0
noncomputable def yS201_2 : ℕ := hcStillMix vS201_ wS201_2 1
theorem cS201_2 : Still xS201_2 yS201_2 := Station.settled (w:=wS201_2) hS201_ (by decide +kernel)
noncomputable def wS201_3 : List ℕ := [
hcLadder64 "GImfb",
hcLadder64 "ccQkb",
hcLadder64 "0a/Uk",
hcLadder64 "bthUv",
hcLadder64 "Cyq/2",
hcLadder64 "C7Xqzr",
hcLadder64 "BRDxtl",
hcLadder64 "Hq8lj",
hcLadder64 "tshhp",
hcLadder64 "cDW0j",
hcLadder64 "jei56",
hcLadder64 "BOGpxS",
hcLadder64 "Q3MMs",
hcLadder64 "JJz6A",
hcLadder64 "K73Dn",
hcLadder64 "K4ghM",
hcLadder64 "Nv2Cp",
hcLadder64 "nWH1U",
hcLadder64 "qm9rt",
hcLadder64 "oI+h8"]
noncomputable def xS201_3 : ℕ := hcStillMix vS201_ wS201_3 0
noncomputable def yS201_3 : ℕ := hcStillMix vS201_ wS201_3 1
theorem cS201_3 : Still xS201_3 yS201_3 := Station.settled (w:=wS201_3) hS201_ (by decide +kernel)
noncomputable def wS201_4 : List ℕ := [
hcLadder64 "VUZz+",
hcLadder64 "aEtR1",
hcLadder64 "unSpy",
hcLadder64 "TUzPp",
hcLadder64 "ldvu",
hcLadder64 "DFNXN5",
hcLadder64 "vKA05",
hcLadder64 "QpV7Z",
hcLadder64 "oS99F",
hcLadder64 "gVZf1",
hcLadder64 "BDDPrA",
hcLadder64 "nuOVw",
hcLadder64 "oB3Po",
hcLadder64 "IAZPK",
hcLadder64 "M9LYl",
hcLadder64 "OvyJO",
hcLadder64 "PTt4r",
hcLadder64 "gzjl+",
hcLadder64 "S/Og5",
hcLadder64 "vuiei"]
noncomputable def xS201_4 : ℕ := hcStillMix vS201_ wS201_4 0
noncomputable def yS201_4 : ℕ := hcStillMix vS201_ wS201_4 1
theorem cS201_4 : Still xS201_4 yS201_4 := Station.settled (w:=wS201_4) hS201_ (by decide +kernel)
noncomputable def wS201_5 : List ℕ := [
hcLadder64 "gP/Ju",
hcLadder64 "Y/skL",
hcLadder64 "vFsDc",
hcLadder64 "PbnfB",
hcLadder64 "FvqHW",
hcLadder64 "C5Sl3V",
hcLadder64 "SYfbl",
hcLadder64 "PfUCl",
hcLadder64 "p0KF9",
hcLadder64 "bf4nJ",
hcLadder64 "BG7ONc",
hcLadder64 "tdKz2",
hcLadder64 "vjWFU",
hcLadder64 "H1Y2M",
hcLadder64 "OBLlb",
hcLadder64 "QbZ/s",
hcLadder64 "RJr7P",
hcLadder64 "d38KW",
hcLadder64 "H51vD",
hcLadder64 "4UYWU"]
noncomputable def xS201_5 : ℕ := hcStillMix vS201_ wS201_5 0
noncomputable def yS201_5 : ℕ := hcStillMix vS201_ wS201_5 1
theorem cS201_5 : Still xS201_5 yS201_5 := Station.settled (w:=wS201_5) hS201_ (by decide +kernel)
noncomputable def wS201_6 : List ℕ := [
hcLadder64 "hqAzz",
hcLadder64 "BhU0u5",
hcLadder64 "ByS3Mi",
hcLadder64 "q87NB",
hcLadder64 "CsDI2",
hcLadder64 "CX3Xxx",
hcLadder64 "LzKbR",
hcLadder64 "wM28V",
hcLadder64 "9L3BT",
hcLadder64 "ogcOr",
hcLadder64 "B19J5a",
hcLadder64 "C2CWAg",
hcLadder64 "cfJsa",
hcLadder64 "qpj3",
hcLadder64 "DDJyv",
hcLadder64 "XeuYE",
hcLadder64 "JJmiD",
hcLadder64 "BkDgu2",
hcLadder64 "BZxjOn",
hcLadder64 "BeG2hq"]
noncomputable def xS201_6 : ℕ := hcStillMix vS201_ wS201_6 0
noncomputable def yS201_6 : ℕ := hcStillMix vS201_ wS201_6 1
theorem cS201_6 : Still xS201_6 yS201_6 := Station.settled (w:=wS201_6) hS201_ (by decide +kernel)
noncomputable def wS201_7 : List ℕ := [
hcLadder64 "muIsJ",
hcLadder64 "BciHa5",
hcLadder64 "BwPwOw",
hcLadder64 "s6by/",
hcLadder64 "DZbYG",
hcLadder64 "CXd6iZ",
hcLadder64 "OMNs5",
hcLadder64 "xSTnD",
hcLadder64 "+YUqb",
hcLadder64 "n9UdL",
hcLadder64 "B1zmA4",
hcLadder64 "CxTIoI",
hcLadder64 "gpUQk",
hcLadder64 "1Hel",
hcLadder64 "B3YxN",
hcLadder64 "WGVNO",
hcLadder64 "JI1iT",
hcLadder64 "Bk+rSm",
hcLadder64 "BZgUhH",
hcLadder64 "BhQL6+"]
noncomputable def xS201_7 : ℕ := hcStillMix vS201_ wS201_7 0
noncomputable def yS201_7 : ℕ := hcStillMix vS201_ wS201_7 1
theorem cS201_7 : Still xS201_7 yS201_7 := Station.settled (w:=wS201_7) hS201_ (by decide +kernel)
noncomputable def wS201_8 : List ℕ := [
hcLadder64 "noRWx",
hcLadder64 "BYecKB",
hcLadder64 "Btp/FC",
hcLadder64 "u1Lmt",
hcLadder64 "DWY5M",
hcLadder64 "CTac6T",
hcLadder64 "RSHgF",
hcLadder64 "s22j3",
hcLadder64 "/g68n",
hcLadder64 "nUrMP",
hcLadder64 "B18UnS",
hcLadder64 "Crcs1M",
hcLadder64 "n+v3W",
hcLadder64 "rL5J",
hcLadder64 "uEtx",
hcLadder64 "UZDpu",
hcLadder64 "LNnpN",
hcLadder64 "Bkhbq8",
hcLadder64 "BYZkmT",
hcLadder64 "BiaXrG"]
noncomputable def xS201_8 : ℕ := hcStillMix vS201_ wS201_8 0
noncomputable def yS201_8 : ℕ := hcStillMix vS201_ wS201_8 1
theorem cS201_8 : Still xS201_8 yS201_8 := Station.settled (w:=wS201_8) hS201_ (by decide +kernel)
noncomputable def wS201_9 : List ℕ := [
hcLadder64 "g0cYZ",
hcLadder64 "BcdSXJ",
hcLadder64 "BqlJ1+",
hcLadder64 "ugqZh",
hcLadder64 "BNIDu",
hcLadder64 "COIq5t",
hcLadder64 "Y1iUr",
hcLadder64 "cvcIZ",
hcLadder64 "BBLh0L",
hcLadder64 "pzPsV",
hcLadder64 "B0FWMM",
hcLadder64 "Cm8jDC",
hcLadder64 "2etUC",
hcLadder64 "eMaG",
hcLadder64 "BaY/1",
hcLadder64 "UgzLS",
hcLadder64 "Sbiv5",
hcLadder64 "Bild48",
hcLadder64 "BRcr7h",
hcLadder64 "BbQu2+"]
noncomputable def xS201_9 : ℕ := hcStillMix vS201_ wS201_9 0
noncomputable def yS201_9 : ℕ := hcStillMix vS201_ wS201_9 1
theorem cS201_9 : Still xS201_9 yS201_9 := Station.settled (w:=wS201_9) hS201_ (by decide +kernel)
noncomputable def wS201_10 : List ℕ := [
hcLadder64 "l7faP",
hcLadder64 "BXlBPX",
hcLadder64 "BsbJMG",
hcLadder64 "upR1h",
hcLadder64 "DvFGC",
hcLadder64 "CJnEiR",
hcLadder64 "TyY5t",
hcLadder64 "l+VtP",
hcLadder64 "BCUonp",
hcLadder64 "maWch",
hcLadder64 "B1aSMs",
hcLadder64 "Ckhkl6",
hcLadder64 "yNJLG",
hcLadder64 "HZEJ",
hcLadder64 "puUH",
hcLadder64 "S6Lhg",
hcLadder64 "Mt5gb",
hcLadder64 "BkGv6u",
hcLadder64 "BU3W5R",
hcLadder64 "BiOfvm"]
noncomputable def xS201_10 : ℕ := hcStillMix vS201_ wS201_10 0
noncomputable def yS201_10 : ℕ := hcStillMix vS201_ wS201_10 1
theorem cS201_10 : Still xS201_10 yS201_10 := Station.settled (w:=wS201_10) hS201_ (by decide +kernel)
noncomputable def wS201_11 : List ℕ := [
hcLadder64 "petcJ",
hcLadder64 "BVDPAr",
hcLadder64 "BscpBG",
hcLadder64 "u9qyL",
hcLadder64 "Fiw6g",
hcLadder64 "CDpVUF",
hcLadder64 "SQ/LT",
hcLadder64 "qUY4J",
hcLadder64 "BD9fov",
hcLadder64 "kBXvB",
hcLadder64 "B1fnvK",
hcLadder64 "ChfcOi",
hcLadder64 "v/tQc",
hcLadder64 "djwL",
hcLadder64 "JpdV",
hcLadder64 "SHDhy",
hcLadder64 "IdXfF",
hcLadder64 "Bkfzxg",
hcLadder64 "BXRE0N",
hcLadder64 "BmvObE"]
noncomputable def xS201_11 : ℕ := hcStillMix vS201_ wS201_11 0
noncomputable def yS201_11 : ℕ := hcStillMix vS201_ wS201_11 1
theorem cS201_11 : Still xS201_11 yS201_11 := Station.settled (w:=wS201_11) hS201_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
