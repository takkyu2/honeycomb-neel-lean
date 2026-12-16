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

noncomputable def aS301_ : List ℕ := [
hcLadder64 "Bb5F0tCCdGvh",
hcLadder64 "Bb5F8U2WdGvh",
hcLadder64 "Bb5F8VCCdGvh",
hcLadder64 "Bb5F8c6ShAvh",
hcLadder64 "Bb5F8dCCbKvh",
hcLadder64 "Bb5F8dCCdGvh",
hcLadder64 "Bb5F8dCGdGvh",
hcLadder64 "Bb5GEM+KdGvh",
hcLadder64 "Bb5GENCCdGvh",
hcLadder64 "Bb5Jsy+LdHvh",
hcLadder64 "Bb5Js0+JdGvh",
hcLadder64 "Bb5Js2+JdHvh",
hcLadder64 "Bb5Js2+LdGvh",
hcLadder64 "Bb5Js6+KdGvh",
hcLadder64 "Bb5Js6+LdHvh",
hcLadder64 "Bb5Js8+JdGvh",
hcLadder64 "Bb5Js++JdHvh",
hcLadder64 "Bb5Js++LdGvh",
hcLadder64 "Bb5J0jCDbLvh",
hcLadder64 "Bb5J0k+JbKvh"]
noncomputable def fS301_ : List ℕ := hcStillFrames aS301_
noncomputable def vS301_ : List ℕ := hcStillValues aS301_ fS301_
theorem hS301_ : Station.Panel vS301_ := Station.panel (ks:=aS301_) (fs:=fS301_) (by decide +kernel)
noncomputable def wS301_0 : List ℕ := [
hcLadder64 "Exdhd",
hcLadder64 "XFxD5",
hcLadder64 "I6UZfm",
hcLadder64 "9bqWD",
hcLadder64 "jJaoh",
hcLadder64 "FWfxeW",
hcLadder64 "CZWzQu",
hcLadder64 "CamI+9",
hcLadder64 "Fu8fNq",
hcLadder64 "KZEkT",
hcLadder64 "fAbBe",
hcLadder64 "HjxGQ",
hcLadder64 "FhAx3",
hcLadder64 "q5igr",
hcLadder64 "j5T8j",
hcLadder64 "BEk9bc",
hcLadder64 "igAla",
hcLadder64 "XRrZ2",
hcLadder64 "BbfR0F",
hcLadder64 "KLbd1"]
noncomputable def xS301_0 : ℕ := hcStillMix vS301_ wS301_0 0
noncomputable def yS301_0 : ℕ := hcStillMix vS301_ wS301_0 1
theorem cS301_0 : Still xS301_0 yS301_0 := Station.settled (w:=wS301_0) hS301_ (by decide +kernel)
noncomputable def wS301_1 : List ℕ := [
hcLadder64 "Ulf+j",
hcLadder64 "bzIff",
hcLadder64 "IiNJT+",
hcLadder64 "BKDtrb",
hcLadder64 "hA9Lp",
hcLadder64 "FoNiYe",
hcLadder64 "CfgxIM",
hcLadder64 "CfcYZv",
hcLadder64 "FwXLBa",
hcLadder64 "Jqs4t",
hcLadder64 "eRSkk",
hcLadder64 "HXZLm",
hcLadder64 "Fl32V",
hcLadder64 "swvjH",
hcLadder64 "iAqbp",
hcLadder64 "BF0CR0",
hcLadder64 "j2vpI",
hcLadder64 "UypIW",
hcLadder64 "BoRk8h",
hcLadder64 "Lfx73"]
noncomputable def xS301_1 : ℕ := hcStillMix vS301_ wS301_1 0
noncomputable def yS301_1 : ℕ := hcStillMix vS301_ wS301_1 1
theorem cS301_1 : Still xS301_1 yS301_1 := Station.settled (w:=wS301_1) hS301_ (by decide +kernel)
noncomputable def wS301_2 : List ℕ := [
hcLadder64 "+DVHl",
hcLadder64 "ic/s9",
hcLadder64 "IasqMw",
hcLadder64 "BbKbJ1",
hcLadder64 "c9slP",
hcLadder64 "GDnGte",
hcLadder64 "ClfXFI",
hcLadder64 "Cd2R4h",
hcLadder64 "F6LXrw",
hcLadder64 "H0g5z",
hcLadder64 "c+rJ8",
hcLadder64 "GXj3g",
hcLadder64 "FvGV3",
hcLadder64 "sY+Nb",
hcLadder64 "fa+ux",
hcLadder64 "BDaE60",
hcLadder64 "jf5pm",
hcLadder64 "Q6DS0",
hcLadder64 "BxfDSf",
hcLadder64 "LN7Dv"]
noncomputable def xS301_2 : ℕ := hcStillMix vS301_ wS301_2 0
noncomputable def yS301_2 : ℕ := hcStillMix vS301_ wS301_2 1
theorem cS301_2 : Still xS301_2 yS301_2 := Station.settled (w:=wS301_2) hS301_ (by decide +kernel)
noncomputable def wS301_3 : List ℕ := [
hcLadder64 "BaxprX",
hcLadder64 "ncb+v",
hcLadder64 "H5aoAU",
hcLadder64 "B58ZGB",
hcLadder64 "Y4dvd",
hcLadder64 "F016SE",
hcLadder64 "ClCmJa",
hcLadder64 "CbtiE9",
hcLadder64 "F8MZhe",
hcLadder64 "G3E85",
hcLadder64 "Xs6l0",
hcLadder64 "GVppy",
hcLadder64 "FFpG9",
hcLadder64 "qdfTv",
hcLadder64 "c//S9",
hcLadder64 "BCXun+",
hcLadder64 "kFMm2",
hcLadder64 "MVfpc",
hcLadder64 "B4AE6n",
hcLadder64 "FCd+5"]
noncomputable def xS301_3 : ℕ := hcStillMix vS301_ wS301_3 0
noncomputable def yS301_3 : ℕ := hcStillMix vS301_ wS301_3 1
theorem cS301_3 : Still xS301_3 yS301_3 := Station.settled (w:=wS301_3) hS301_ (by decide +kernel)
noncomputable def wS301_4 : List ℕ := [
hcLadder64 "CW+U4H",
hcLadder64 "1lQvJ",
hcLadder64 "KPLBuA",
hcLadder64 "BeMS83",
hcLadder64 "XFMtr",
hcLadder64 "Hdyzh0",
hcLadder64 "CkDr1m",
hcLadder64 "Cf+x5J",
hcLadder64 "GgzK/+",
hcLadder64 "OwGa",
hcLadder64 "W208k",
hcLadder64 "Cfj+m",
hcLadder64 "EQvBb",
hcLadder64 "mXaKL",
hcLadder64 "aEX1X",
hcLadder64 "syJxu",
hcLadder64 "aKzd0",
hcLadder64 "Fv82Y",
hcLadder64 "BoK5wR",
hcLadder64 "NLU3Q"]
noncomputable def xS301_4 : ℕ := hcStillMix vS301_ wS301_4 0
noncomputable def yS301_4 : ℕ := hcStillMix vS301_ wS301_4 1
theorem cS301_4 : Still xS301_4 yS301_4 := Station.settled (w:=wS301_4) hS301_ (by decide +kernel)
noncomputable def wS301_5 : List ℕ := [
hcLadder64 "CsS9eV",
hcLadder64 "05sb7",
hcLadder64 "J8IeKI",
hcLadder64 "BM/xwB",
hcLadder64 "ZORSb",
hcLadder64 "H7EnyK",
hcLadder64 "CajtqW",
hcLadder64 "CbEF1z",
hcLadder64 "GaStf+",
hcLadder64 "C2KoE",
hcLadder64 "Vr6EQ",
hcLadder64 "CY3Wm",
hcLadder64 "DG0yB",
hcLadder64 "kbXnZ",
hcLadder64 "agB93",
hcLadder64 "pOCxg",
hcLadder64 "ZocsK",
hcLadder64 "CRwr8",
hcLadder64 "BYeAAL",
hcLadder64 "Htv8r"]
noncomputable def xS301_5 : ℕ := hcStillMix vS301_ wS301_5 0
noncomputable def yS301_5 : ℕ := hcStillMix vS301_ wS301_5 1
theorem cS301_5 : Still xS301_5 yS301_5 := Station.settled (w:=wS301_5) hS301_ (by decide +kernel)
noncomputable def wS301_6 : List ℕ := [
hcLadder64 "CCJb9H",
hcLadder64 "SD/5g",
hcLadder64 "Bh1N60",
hcLadder64 "CE/drF",
hcLadder64 "cLSKt",
hcLadder64 "L9uiXK",
hcLadder64 "BxEuyw",
hcLadder64 "fn7TN",
hcLadder64 "E8M3ae",
hcLadder64 "P2ln5",
hcLadder64 "Vjeko",
hcLadder64 "CEko8",
hcLadder64 "E0fa9",
hcLadder64 "S7zJ/",
hcLadder64 "7wI5N",
hcLadder64 "BY7Sck",
hcLadder64 "KPCtU",
hcLadder64 "/nVKO",
hcLadder64 "BszbDF",
hcLadder64 "zJsvt"]
noncomputable def xS301_6 : ℕ := hcStillMix vS301_ wS301_6 0
noncomputable def yS301_6 : ℕ := hcStillMix vS301_ wS301_6 1
theorem cS301_6 : Still xS301_6 yS301_6 := Station.settled (w:=wS301_6) hS301_ (by decide +kernel)
noncomputable def wS301_7 : List ℕ := [
hcLadder64 "CJAT+P",
hcLadder64 "TCNVC",
hcLadder64 "BXuGuI",
hcLadder64 "CDBakT",
hcLadder64 "a8MsF",
hcLadder64 "MDvING",
hcLadder64 "BvJ/mq",
hcLadder64 "gMPPJ",
hcLadder64 "E0xuxu",
hcLadder64 "PcGn1",
hcLadder64 "VT5CS",
hcLadder64 "CmVQ0",
hcLadder64 "FnmML",
hcLadder64 "UdeSd",
hcLadder64 "5m7YD",
hcLadder64 "BVbTry",
hcLadder64 "I4VHG",
hcLadder64 "7rhAc",
hcLadder64 "BulCbf",
hcLadder64 "0AQn/"]
noncomputable def xS301_7 : ℕ := hcStillMix vS301_ wS301_7 0
noncomputable def yS301_7 : ℕ := hcStillMix vS301_ wS301_7 1
theorem cS301_7 : Still xS301_7 yS301_7 := Station.settled (w:=wS301_7) hS301_ (by decide +kernel)
noncomputable def wS301_8 : List ℕ := [
hcLadder64 "CLuaxr",
hcLadder64 "X/9lA",
hcLadder64 "BpIt08",
hcLadder64 "CDc7/z",
hcLadder64 "aL7ft",
hcLadder64 "L2RLnY",
hcLadder64 "BucqiO",
hcLadder64 "iZr1t",
hcLadder64 "E2hZy8",
hcLadder64 "O4eEb",
hcLadder64 "VqUoi",
hcLadder64 "DNK4I",
hcLadder64 "GZ9pX",
hcLadder64 "V5+Zz",
hcLadder64 "495wJ",
hcLadder64 "BT2bJm",
hcLadder64 "HwF2k",
hcLadder64 "4kEQe",
hcLadder64 "Bs853V",
hcLadder64 "6jXDT"]
noncomputable def xS301_8 : ℕ := hcStillMix vS301_ wS301_8 0
noncomputable def yS301_8 : ℕ := hcStillMix vS301_ wS301_8 1
theorem cS301_8 : Still xS301_8 yS301_8 := Station.settled (w:=wS301_8) hS301_ (by decide +kernel)
noncomputable def wS301_9 : List ℕ := [
hcLadder64 "B/XcoP",
hcLadder64 "hRq7O",
hcLadder64 "CxPMq4",
hcLadder64 "CZF8Wh",
hcLadder64 "ZEU9r",
hcLadder64 "Kr0V1+",
hcLadder64 "Bwgl2G",
hcLadder64 "oq+1v",
hcLadder64 "FONBdu",
hcLadder64 "O43et",
hcLadder64 "XEoiE",
hcLadder64 "DhB/Y",
hcLadder64 "HkWuv",
hcLadder64 "WUlnD",
hcLadder64 "BB5x3j",
hcLadder64 "BgE/1q",
hcLadder64 "N0vdg",
hcLadder64 "+fD8m",
hcLadder64 "BguGMx",
hcLadder64 "BOy7Ep"]
noncomputable def xS301_9 : ℕ := hcStillMix vS301_ wS301_9 0
noncomputable def yS301_9 : ℕ := hcStillMix vS301_ wS301_9 1
theorem cS301_9 : Still xS301_9 yS301_9 := Station.settled (w:=wS301_9) hS301_ (by decide +kernel)
noncomputable def wS301_10 : List ℕ := [
hcLadder64 "CQp+IN",
hcLadder64 "fRTJ6",
hcLadder64 "B7VPcY",
hcLadder64 "CJPqS1",
hcLadder64 "aw6eV",
hcLadder64 "LUUpkk",
hcLadder64 "Btp8OG",
hcLadder64 "n4lG3",
hcLadder64 "E5TeMw",
hcLadder64 "Os4/p",
hcLadder64 "V3ex6",
hcLadder64 "DyGUo",
hcLadder64 "G4wWl",
hcLadder64 "Wp66B",
hcLadder64 "7ZMdF",
hcLadder64 "BYWddS",
hcLadder64 "KQY6K",
hcLadder64 "4UkxQ",
hcLadder64 "Blt7Mz",
hcLadder64 "BLS02b"]
noncomputable def xS301_10 : ℕ := hcStillMix vS301_ wS301_10 0
noncomputable def yS301_10 : ℕ := hcStillMix vS301_ wS301_10 1
theorem cS301_10 : Still xS301_10 yS301_10 := Station.settled (w:=wS301_10) hS301_ (by decide +kernel)
noncomputable def wS301_11 : List ℕ := [
hcLadder64 "CeDrVJ",
hcLadder64 "eY9lC",
hcLadder64 "BX1xeo",
hcLadder64 "B92S5X",
hcLadder64 "cVZvn",
hcLadder64 "LquAxu",
hcLadder64 "Bph80g",
hcLadder64 "m7rgd",
hcLadder64 "Eq13yE",
hcLadder64 "OgSVH",
hcLadder64 "VCm5W",
hcLadder64 "D8zg8",
hcLadder64 "GXGMv",
hcLadder64 "WVQpx",
hcLadder64 "3OClj",
hcLadder64 "BU8iU8",
hcLadder64 "Ihc3Q",
hcLadder64 "0jSFk",
hcLadder64 "BolDJt",
hcLadder64 "BNHj5j"]
noncomputable def xS301_11 : ℕ := hcStillMix vS301_ wS301_11 0
noncomputable def yS301_11 : ℕ := hcStillMix vS301_ wS301_11 1
theorem cS301_11 : Still xS301_11 yS301_11 := Station.settled (w:=wS301_11) hS301_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
