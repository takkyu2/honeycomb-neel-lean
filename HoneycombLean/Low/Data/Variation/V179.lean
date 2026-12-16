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

noncomputable def aS179_ : List ℕ := [
hcLadder64 "BLpaEG2WdGvh",
hcLadder64 "BLpaEM+LdGvh",
hcLadder64 "BLpds06SdGvh",
hcLadder64 "BLpds06SfEvh",
hcLadder64 "BLpds0+KZOvh",
hcLadder64 "BLpd8U2WdGvh",
hcLadder64 "BLpd8c6ShAvh",
hcLadder64 "BLpd8dCCdGvh",
hcLadder64 "BLpd8dCGfEvh",
hcLadder64 "BLpeEE2WdGvh",
hcLadder64 "BLpps82ZdHvh",
hcLadder64 "BLpps82bdGvh",
hcLadder64 "BLpps86RdHvh",
hcLadder64 "BLpps86RhBvh",
hcLadder64 "BLpps86TdGvh",
hcLadder64 "BLpps86ThAvh",
hcLadder64 "BLpps86VdHvh",
hcLadder64 "BLpps86XdGvh",
hcLadder64 "BLpps8+JdHvh",
hcLadder64 "BLpps8+JhBvh"]
noncomputable def fS179_ : List ℕ := hcStillFrames aS179_
noncomputable def vS179_ : List ℕ := hcStillValues aS179_ fS179_
theorem hS179_ : Station.Panel vS179_ := Station.panel (ks:=aS179_) (fs:=fS179_) (by decide +kernel)
noncomputable def wS179_0 : List ℕ := [
hcLadder64 "GUtMv",
hcLadder64 "XdR3N",
hcLadder64 "F9zlb",
hcLadder64 "BZNUzQ",
hcLadder64 "BDLIpO",
hcLadder64 "916rO",
hcLadder64 "EadHe",
hcLadder64 "R2HGs",
hcLadder64 "fH90g",
hcLadder64 "XEtFU",
hcLadder64 "FTqjD",
hcLadder64 "BULDS",
hcLadder64 "CwO6hi",
hcLadder64 "erslT",
hcLadder64 "BF9SJO",
hcLadder64 "iquOq",
hcLadder64 "F7HQ0",
hcLadder64 "Mlsx2",
hcLadder64 "Bf7H17",
hcLadder64 "BXYhJA"]
noncomputable def xS179_0 : ℕ := hcStillMix vS179_ wS179_0 0
noncomputable def yS179_0 : ℕ := hcStillMix vS179_ wS179_0 1
theorem cS179_0 : Still xS179_0 yS179_0 := Station.settled (w:=wS179_0) hS179_ (by decide +kernel)
noncomputable def wS179_1 : List ℕ := [
hcLadder64 "NpBc7",
hcLadder64 "XakXp",
hcLadder64 "LTE93",
hcLadder64 "BZDq7S",
hcLadder64 "9qq6u",
hcLadder64 "o88+G",
hcLadder64 "PZ/lB",
hcLadder64 "Q2cCo",
hcLadder64 "h3z/A",
hcLadder64 "QpB/m",
hcLadder64 "JDjup",
hcLadder64 "D+95q",
hcLadder64 "CwahzE",
hcLadder64 "fo8HV",
hcLadder64 "5k4XK",
hcLadder64 "iE9vq",
hcLadder64 "EwTMm",
hcLadder64 "LNM+C",
hcLadder64 "BSp9N1",
hcLadder64 "BeKNWq"]
noncomputable def xS179_1 : ℕ := hcStillMix vS179_ wS179_1 0
noncomputable def yS179_1 : ℕ := hcStillMix vS179_ wS179_1 1
theorem cS179_1 : Still xS179_1 yS179_1 := Station.settled (w:=wS179_1) hS179_ (by decide +kernel)
noncomputable def wS179_2 : List ℕ := [
hcLadder64 "Vt9E3",
hcLadder64 "VhyAF",
hcLadder64 "PyjGH",
hcLadder64 "BbDBAa",
hcLadder64 "2Iqfo",
hcLadder64 "BI8x5",
hcLadder64 "YWyXn",
hcLadder64 "QhHUI",
hcLadder64 "nJ8/I",
hcLadder64 "JYuBU",
hcLadder64 "NLofB",
hcLadder64 "J3vkW",
hcLadder64 "Cp8PHS",
hcLadder64 "gn1jj",
hcLadder64 "j4r5E",
hcLadder64 "gvXnA",
hcLadder64 "BJ06+",
hcLadder64 "Km09s",
hcLadder64 "BC6n8T",
hcLadder64 "BpLq08"]
noncomputable def xS179_2 : ℕ := hcStillMix vS179_ wS179_2 0
noncomputable def yS179_2 : ℕ := hcStillMix vS179_ wS179_2 1
theorem cS179_2 : Still xS179_2 yS179_2 := Station.settled (w:=wS179_2) hS179_ (by decide +kernel)
noncomputable def wS179_3 : List ℕ := [
hcLadder64 "dShPh",
hcLadder64 "UJEOJ",
hcLadder64 "TSZTt",
hcLadder64 "BZpNUa",
hcLadder64 "vPll4",
hcLadder64 "7ZdIB",
hcLadder64 "jJKBv",
hcLadder64 "WKD8U",
hcLadder64 "0ogna",
hcLadder64 "FiahA",
hcLadder64 "SJTGZ",
hcLadder64 "ObuVg",
hcLadder64 "CgxcDk",
hcLadder64 "fWS+d",
hcLadder64 "KXl2Q",
hcLadder64 "feWDe",
hcLadder64 "Bvd4R",
hcLadder64 "LkcMw",
hcLadder64 "BLA2kT",
hcLadder64 "Bk/YZu"]
noncomputable def xS179_3 : ℕ := hcStillMix vS179_ wS179_3 0
noncomputable def yS179_3 : ℕ := hcStillMix vS179_ wS179_3 1
theorem cS179_3 : Still xS179_3 yS179_3 := Station.settled (w:=wS179_3) hS179_ (by decide +kernel)
noncomputable def wS179_4 : List ℕ := [
hcLadder64 "a7ADR",
hcLadder64 "GnRu3",
hcLadder64 "G9h7x",
hcLadder64 "Bwvg3o",
hcLadder64 "q/bD4",
hcLadder64 "Cmtroj",
hcLadder64 "M/P68",
hcLadder64 "X60f+",
hcLadder64 "8k5kG",
hcLadder64 "HqUYd",
hcLadder64 "Rd3rl",
hcLadder64 "VRWwE",
hcLadder64 "CdbsiI",
hcLadder64 "RNS2L",
hcLadder64 "W9AtV",
hcLadder64 "RBNlY",
hcLadder64 "KSMEh",
hcLadder64 "RxdvI",
hcLadder64 "Pycn6",
hcLadder64 "CDjOM6"]
noncomputable def xS179_4 : ℕ := hcStillMix vS179_ wS179_4 0
noncomputable def yS179_4 : ℕ := hcStillMix vS179_ wS179_4 1
theorem cS179_4 : Still xS179_4 yS179_4 := Station.settled (w:=wS179_4) hS179_ (by decide +kernel)
noncomputable def wS179_5 : List ℕ := [
hcLadder64 "Y/Zu5",
hcLadder64 "Er5MP",
hcLadder64 "BiNLz",
hcLadder64 "BzDx4K",
hcLadder64 "kfBgi",
hcLadder64 "C+POfp",
hcLadder64 "tGpo0",
hcLadder64 "T2KAE",
hcLadder64 "jIwoe",
hcLadder64 "RVFfr",
hcLadder64 "OPIXH",
hcLadder64 "YHkT0",
hcLadder64 "CW7Z/u",
hcLadder64 "TbtID",
hcLadder64 "eRvud",
hcLadder64 "Sn+f+",
hcLadder64 "JI2b/",
hcLadder64 "T0X/q",
hcLadder64 "BUoJNS",
hcLadder64 "CLH3iM"]
noncomputable def xS179_5 : ℕ := hcStillMix vS179_ wS179_5 0
noncomputable def yS179_5 : ℕ := hcStillMix vS179_ wS179_5 1
theorem cS179_5 : Still xS179_5 yS179_5 := Station.settled (w:=wS179_5) hS179_ (by decide +kernel)
noncomputable def wS179_6 : List ℕ := [
hcLadder64 "bfSrc",
hcLadder64 "I4jlY",
hcLadder64 "RC210",
hcLadder64 "BS9W9k",
hcLadder64 "dmhxE",
hcLadder64 "BsMSwM",
hcLadder64 "DlLdQN",
hcLadder64 "BDq5SW",
hcLadder64 "CAbB5k",
hcLadder64 "rWxT",
hcLadder64 "i4LHr",
hcLadder64 "kUBIa",
hcLadder64 "CB78My",
hcLadder64 "yXS1N",
hcLadder64 "fnhze",
hcLadder64 "p4otI",
hcLadder64 "dzcHp",
hcLadder64 "JMH3P",
hcLadder64 "EGrG4L",
hcLadder64 "FnkHon"]
noncomputable def xS179_6 : ℕ := hcStillMix vS179_ wS179_6 0
noncomputable def yS179_6 : ℕ := hcStillMix vS179_ wS179_6 1
theorem cS179_6 : Still xS179_6 yS179_6 := Station.settled (w:=wS179_6) hS179_ (by decide +kernel)
noncomputable def wS179_7 : List ℕ := [
hcLadder64 "aQujs",
hcLadder64 "IF7na",
hcLadder64 "RtPq0",
hcLadder64 "BQHDhQ",
hcLadder64 "ZJI4u",
hcLadder64 "BaLB/q",
hcLadder64 "DPxYIr",
hcLadder64 "BDQWxg",
hcLadder64 "B814C8",
hcLadder64 "DI77f",
hcLadder64 "if1/7",
hcLadder64 "iysDM",
hcLadder64 "B9ruC8",
hcLadder64 "wGYu3",
hcLadder64 "XkfXs",
hcLadder64 "oplTW",
hcLadder64 "dltHF",
hcLadder64 "DAUS7",
hcLadder64 "EWQwiz",
hcLadder64 "FlzLVr"]
noncomputable def xS179_7 : ℕ := hcStillMix vS179_ wS179_7 0
noncomputable def yS179_7 : ℕ := hcStillMix vS179_ wS179_7 1
theorem cS179_7 : Still xS179_7 yS179_7 := Station.settled (w:=wS179_7) hS179_ (by decide +kernel)
noncomputable def wS179_8 : List ℕ := [
hcLadder64 "YNPtQ",
hcLadder64 "IQvkq",
hcLadder64 "SFppQ",
hcLadder64 "BPOUIy",
hcLadder64 "WnXae",
hcLadder64 "2V8wy",
hcLadder64 "C4vnEx",
hcLadder64 "BGMgQM",
hcLadder64 "B0RrAu",
hcLadder64 "GqstF",
hcLadder64 "hTESB",
hcLadder64 "i229m",
hcLadder64 "B4FkGa",
hcLadder64 "unIFz",
hcLadder64 "TOZ+e",
hcLadder64 "nsBCa",
hcLadder64 "amduL",
hcLadder64 "DFg9U",
hcLadder64 "EaCNax",
hcLadder64 "FGDyp7"]
noncomputable def xS179_8 : ℕ := hcStillMix vS179_ wS179_8 0
noncomputable def yS179_8 : ℕ := hcStillMix vS179_ wS179_8 1
theorem cS179_8 : Still xS179_8 yS179_8 := Station.settled (w:=wS179_8) hS179_ (by decide +kernel)
noncomputable def wS179_9 : List ℕ := [
hcLadder64 "VRkJi",
hcLadder64 "LbFsa",
hcLadder64 "SgcAW",
hcLadder64 "BRX6gW",
hcLadder64 "ZoLdK",
hcLadder64 "SVNkd",
hcLadder64 "Cmb3Dd",
hcLadder64 "BL4Yeg",
hcLadder64 "Bi6Kho",
hcLadder64 "KbR4P",
hcLadder64 "eNHC/",
hcLadder64 "nXbdg",
hcLadder64 "B1ytjc",
hcLadder64 "uQBpl",
hcLadder64 "VMEXE",
hcLadder64 "ne8q2",
hcLadder64 "OzLSx",
hcLadder64 "E+KdI",
hcLadder64 "Df0FNR",
hcLadder64 "DtuIDN"]
noncomputable def xS179_9 : ℕ := hcStillMix vS179_ wS179_9 0
noncomputable def yS179_9 : ℕ := hcStillMix vS179_ wS179_9 1
theorem cS179_9 : Still xS179_9 yS179_9 := Station.settled (w:=wS179_9) hS179_ (by decide +kernel)
noncomputable def wS179_10 : List ℕ := [
hcLadder64 "UkJBa",
hcLadder64 "KEWd4",
hcLadder64 "Sznl8",
hcLadder64 "BPXKw8",
hcLadder64 "UrpB2",
hcLadder64 "BcXGB",
hcLadder64 "CZIbC9",
hcLadder64 "BHfURe",
hcLadder64 "Bj2HRe",
hcLadder64 "MjGSj",
hcLadder64 "eg/PV",
hcLadder64 "jfD9A",
hcLadder64 "BxyWK4",
hcLadder64 "voaIJ",
hcLadder64 "SbJZs",
hcLadder64 "oE1gK",
hcLadder64 "SZXrZ",
hcLadder64 "Ndf4U",
hcLadder64 "EHpNgx",
hcLadder64 "EG8vbT"]
noncomputable def xS179_10 : ℕ := hcStillMix vS179_ wS179_10 0
noncomputable def yS179_10 : ℕ := hcStillMix vS179_ wS179_10 1
theorem cS179_10 : Still xS179_10 yS179_10 := Station.settled (w:=wS179_10) hS179_ (by decide +kernel)
noncomputable def wS179_11 : List ℕ := [
hcLadder64 "TxBjo",
hcLadder64 "KBF4+",
hcLadder64 "TFCvy",
hcLadder64 "BNFJtm",
hcLadder64 "RPwlQ",
hcLadder64 "Rcgv",
hcLadder64 "CFf2WP",
hcLadder64 "BD36TG",
hcLadder64 "BiiVhO",
hcLadder64 "O+J1J",
hcLadder64 "d9GWV",
hcLadder64 "g18XM",
hcLadder64 "BufbYw",
hcLadder64 "wEDoN",
hcLadder64 "RP/TG",
hcLadder64 "oVxxq",
hcLadder64 "T4bmt",
hcLadder64 "WzMss",
hcLadder64 "Ee0ZYV",
hcLadder64 "EQPSF7"]
noncomputable def xS179_11 : ℕ := hcStillMix vS179_ wS179_11 0
noncomputable def yS179_11 : ℕ := hcStillMix vS179_ wS179_11 1
theorem cS179_11 : Still xS179_11 yS179_11 := Station.settled (w:=wS179_11) hS179_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
