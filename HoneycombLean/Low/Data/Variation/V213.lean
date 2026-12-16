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

noncomputable def aS213_ : List ℕ := [
hcLadder64 "BTpd8fCFfFvh",
hcLadder64 "BTpd8fCHfEvh",
hcLadder64 "BTpeEC2WdGvh",
hcLadder64 "BTpeEC2XdHvh",
hcLadder64 "BTpeEG2VdHvh",
hcLadder64 "BTpeEM+JhAvh",
hcLadder64 "BTpeEO+LdGvh",
hcLadder64 "BTpls82ZdHvh",
hcLadder64 "BTpls82bdGvh",
hcLadder64 "BTpls86RdHvh",
hcLadder64 "BTpls86RhBvh",
hcLadder64 "BTpls86TdGvh",
hcLadder64 "BTpls86ThAvh",
hcLadder64 "BTpls86VdHvh",
hcLadder64 "BTpls86XdGvh",
hcLadder64 "BTpls8+JdHvh",
hcLadder64 "BTpls8+JhBvh",
hcLadder64 "BTpls8+LdGvh",
hcLadder64 "BTpls8+LhAvh",
hcLadder64 "BTpls8+NdHvh"]
noncomputable def fS213_ : List ℕ := hcStillFrames aS213_
noncomputable def vS213_ : List ℕ := hcStillValues aS213_ fS213_
theorem hS213_ : Station.Panel vS213_ := Station.panel (ks:=aS213_) (fs:=fS213_) (by decide +kernel)
noncomputable def wS213_0 : List ℕ := [
hcLadder64 "heaMS",
hcLadder64 "oolNX",
hcLadder64 "MkU70",
hcLadder64 "Lwg6C",
hcLadder64 "BSHxR",
hcLadder64 "RGzGf",
hcLadder64 "FAWPk",
hcLadder64 "1zgMc",
hcLadder64 "kX6Cw",
hcLadder64 "C9NEvX",
hcLadder64 "BCvenI",
hcLadder64 "brcXr",
hcLadder64 "suIvn",
hcLadder64 "N2XYR",
hcLadder64 "JXIaF",
hcLadder64 "IGOvz/",
hcLadder64 "EcOzVd",
hcLadder64 "IZnWeo",
hcLadder64 "BmnND+",
hcLadder64 "L25wl"]
noncomputable def xS213_0 : ℕ := hcStillMix vS213_ wS213_0 0
noncomputable def yS213_0 : ℕ := hcStillMix vS213_ wS213_0 1
theorem cS213_0 : Still xS213_0 yS213_0 := Station.settled (w:=wS213_0) hS213_ (by decide +kernel)
noncomputable def wS213_1 : List ℕ := [
hcLadder64 "pKKOi",
hcLadder64 "qd3cd",
hcLadder64 "IWIp6",
hcLadder64 "KtNRY",
hcLadder64 "BRQCI",
hcLadder64 "LMRcj",
hcLadder64 "FFnuc",
hcLadder64 "yKsGA",
hcLadder64 "ehAum",
hcLadder64 "DDX+ab",
hcLadder64 "BFoFBA",
hcLadder64 "OkfZb",
hcLadder64 "wJseJ",
hcLadder64 "Nto6h",
hcLadder64 "EBfYR",
hcLadder64 "IfjAdj",
hcLadder64 "EjfWV1",
hcLadder64 "IYTNgM",
hcLadder64 "BoJKCW",
hcLadder64 "NHEuD"]
noncomputable def xS213_1 : ℕ := hcStillMix vS213_ wS213_1 0
noncomputable def yS213_1 : ℕ := hcStillMix vS213_ wS213_1 1
theorem cS213_1 : Still xS213_1 yS213_1 := Station.settled (w:=wS213_1) hS213_ (by decide +kernel)
noncomputable def wS213_2 : List ℕ := [
hcLadder64 "ymTne",
hcLadder64 "r+Hxf",
hcLadder64 "ehUS",
hcLadder64 "LEQQw",
hcLadder64 "DucnI",
hcLadder64 "DmZGF",
hcLadder64 "FNJzw",
hcLadder64 "uwH/k",
hcLadder64 "W+LrA",
hcLadder64 "DEOWYr",
hcLadder64 "BG0Sf0",
hcLadder64 "ECO7e",
hcLadder64 "xybAH",
hcLadder64 "NQzvF",
hcLadder64 "BfXTb",
hcLadder64 "I46Dm5",
hcLadder64 "ElDLAT",
hcLadder64 "IIEr+A",
hcLadder64 "BnKHfC",
hcLadder64 "LWqMN"]
noncomputable def xS213_2 : ℕ := hcStillMix vS213_ wS213_2 0
noncomputable def yS213_2 : ℕ := hcStillMix vS213_ wS213_2 1
theorem cS213_2 : Still xS213_2 yS213_2 := Station.settled (w:=wS213_2) hS213_ (by decide +kernel)
noncomputable def wS213_3 : List ℕ := [
hcLadder64 "8MtqW",
hcLadder64 "r6cOF",
hcLadder64 "H2kFB",
hcLadder64 "NdtCK",
hcLadder64 "E6tz8",
hcLadder64 "tcEj",
hcLadder64 "FE10k",
hcLadder64 "peS2m",
hcLadder64 "TfUiW",
hcLadder64 "C/QOi3",
hcLadder64 "BFrSIe",
hcLadder64 "VwaLC",
hcLadder64 "zvKKj",
hcLadder64 "NlcNL",
hcLadder64 "HVm1",
hcLadder64 "JG9Hp3",
hcLadder64 "EX0THt",
hcLadder64 "HroV7c",
hcLadder64 "Be7W6s",
hcLadder64 "KV7i7"]
noncomputable def xS213_3 : ℕ := hcStillMix vS213_ wS213_3 0
noncomputable def yS213_3 : ℕ := hcStillMix vS213_ wS213_3 1
theorem cS213_3 : Still xS213_3 yS213_3 := Station.settled (w:=wS213_3) hS213_ (by decide +kernel)
noncomputable def wS213_4 : List ℕ := [
hcLadder64 "2xPHQ",
hcLadder64 "nTXv7",
hcLadder64 "FCMiP",
hcLadder64 "WaQku",
hcLadder64 "BdE+f",
hcLadder64 "RvJT6",
hcLadder64 "C2RvY",
hcLadder64 "mN4xi",
hcLadder64 "Fup7E",
hcLadder64 "DDyyU7",
hcLadder64 "1LmsK",
hcLadder64 "1l1Iq",
hcLadder64 "qU93l",
hcLadder64 "NGiDb",
hcLadder64 "DsA/",
hcLadder64 "KA28KJ",
hcLadder64 "EcElov",
hcLadder64 "HRnkSG",
hcLadder64 "BluNv8",
hcLadder64 "JUL3p"]
noncomputable def xS213_4 : ℕ := hcStillMix vS213_ wS213_4 0
noncomputable def yS213_4 : ℕ := hcStillMix vS213_ wS213_4 1
theorem cS213_4 : Still xS213_4 yS213_4 := Station.settled (w:=wS213_4) hS213_ (by decide +kernel)
noncomputable def wS213_5 : List ℕ := [
hcLadder64 "4mK5M",
hcLadder64 "hVDgl",
hcLadder64 "BNCKH",
hcLadder64 "Uja58",
hcLadder64 "CP9AN",
hcLadder64 "ky2Im",
hcLadder64 "BVFgC",
hcLadder64 "e+xdy",
hcLadder64 "BchDN",
hcLadder64 "DFwBBL",
hcLadder64 "wgeMe",
hcLadder64 "BBKc5q",
hcLadder64 "nuhvF",
hcLadder64 "OzUPl",
hcLadder64 "nARp",
hcLadder64 "KerSwt",
hcLadder64 "EWRRA/",
hcLadder64 "G+E7jy",
hcLadder64 "B5Obtq",
hcLadder64 "LuI3n"]
noncomputable def xS213_5 : ℕ := hcStillMix vS213_ wS213_5 0
noncomputable def yS213_5 : ℕ := hcStillMix vS213_ wS213_5 1
theorem cS213_5 : Still xS213_5 yS213_5 := Station.settled (w:=wS213_5) hS213_ (by decide +kernel)
noncomputable def wS213_6 : List ℕ := [
hcLadder64 "CMNe6",
hcLadder64 "hqGfX",
hcLadder64 "OxJrM",
hcLadder64 "I4c7C",
hcLadder64 "Fm2wY",
hcLadder64 "C2HExg",
hcLadder64 "2jqc",
hcLadder64 "+LeXW",
hcLadder64 "uNuyv",
hcLadder64 "CgKEiL",
hcLadder64 "tqgYi",
hcLadder64 "QkIwO",
hcLadder64 "loa6v",
hcLadder64 "Bauuic",
hcLadder64 "7OPBj",
hcLadder64 "IyF4Ql",
hcLadder64 "EZNrBt",
hcLadder64 "NQFnuq",
hcLadder64 "BWH0ro",
hcLadder64 "GXGwP"]
noncomputable def xS213_6 : ℕ := hcStillMix vS213_ wS213_6 0
noncomputable def yS213_6 : ℕ := hcStillMix vS213_ wS213_6 1
theorem cS213_6 : Still xS213_6 yS213_6 := Station.settled (w:=wS213_6) hS213_ (by decide +kernel)
noncomputable def wS213_7 : List ℕ := [
hcLadder64 "Fdb+i",
hcLadder64 "jiB6N",
hcLadder64 "M3U6M",
hcLadder64 "IgPzK",
hcLadder64 "Fg5kc",
hcLadder64 "Ct8u/Y",
hcLadder64 "BC2fM",
hcLadder64 "BDjPLC",
hcLadder64 "pzgN9",
hcLadder64 "CdmfdX",
hcLadder64 "tQTHO",
hcLadder64 "XatsI",
hcLadder64 "mhXIp",
hcLadder64 "BYMZXC",
hcLadder64 "5db4X",
hcLadder64 "Ir5YbT",
hcLadder64 "EG/6A5",
hcLadder64 "M8bApi",
hcLadder64 "BIwxsg",
hcLadder64 "HJnyb"]
noncomputable def xS213_7 : ℕ := hcStillMix vS213_ wS213_7 0
noncomputable def yS213_7 : ℕ := hcStillMix vS213_ wS213_7 1
theorem cS213_7 : Still xS213_7 yS213_7 := Station.settled (w:=wS213_7) hS213_ (by decide +kernel)
noncomputable def wS213_8 : List ℕ := [
hcLadder64 "ITVbA",
hcLadder64 "i4FoB",
hcLadder64 "Mj888",
hcLadder64 "IACkq",
hcLadder64 "FR59+",
hcLadder64 "CgizCo",
hcLadder64 "EO2w",
hcLadder64 "BH2KT+",
hcLadder64 "oGF0t",
hcLadder64 "Ca/Mcn",
hcLadder64 "tcPsi",
hcLadder64 "bzCAc",
hcLadder64 "ogaT/",
hcLadder64 "BV6XS+",
hcLadder64 "48AcX",
hcLadder64 "IhIUT9",
hcLadder64 "EFh4/T",
hcLadder64 "Mqfj8Q",
hcLadder64 "1+1R0",
hcLadder64 "IGQoF"]
noncomputable def xS213_8 : ℕ := hcStillMix vS213_ wS213_8 0
noncomputable def yS213_8 : ℕ := hcStillMix vS213_ wS213_8 1
theorem cS213_8 : Still xS213_8 yS213_8 := Station.settled (w:=wS213_8) hS213_ (by decide +kernel)
noncomputable def wS213_9 : List ℕ := [
hcLadder64 "NzkAy",
hcLadder64 "dTQzZ",
hcLadder64 "K6j0+",
hcLadder64 "GwBPm",
hcLadder64 "EW7KG",
hcLadder64 "CdrPBm",
hcLadder64 "DQutD",
hcLadder64 "BBWyCw",
hcLadder64 "vSBo1",
hcLadder64 "CeHQAf",
hcLadder64 "wilT0",
hcLadder64 "dWKNA",
hcLadder64 "tHUgN",
hcLadder64 "BQYLSW",
hcLadder64 "80gd3",
hcLadder64 "IY6tMV",
hcLadder64 "EoWXft",
hcLadder64 "M5nSTY",
hcLadder64 "VDGoy",
hcLadder64 "IwGSH"]
noncomputable def xS213_9 : ℕ := hcStillMix vS213_ wS213_9 0
noncomputable def yS213_9 : ℕ := hcStillMix vS213_ wS213_9 1
theorem cS213_9 : Still xS213_9 yS213_9 := Station.settled (w:=wS213_9) hS213_ (by decide +kernel)
noncomputable def wS213_10 : List ℕ := [
hcLadder64 "I/7FG",
hcLadder64 "eWYCb",
hcLadder64 "Nsh9s",
hcLadder64 "G3hck",
hcLadder64 "FTY6Q",
hcLadder64 "CYCMxy",
hcLadder64 "CeOvJ",
hcLadder64 "BIsYC4",
hcLadder64 "uf32t",
hcLadder64 "CXC/ur",
hcLadder64 "u7ZoW",
hcLadder64 "d7J0W",
hcLadder64 "ruU3H",
hcLadder64 "BQj07E",
hcLadder64 "6FLhZ",
hcLadder64 "IMxBpb",
hcLadder64 "EWf0rP",
hcLadder64 "MfWD2a",
hcLadder64 "ua/Ae",
hcLadder64 "JD3KV"]
noncomputable def xS213_10 : ℕ := hcStillMix vS213_ wS213_10 0
noncomputable def yS213_10 : ℕ := hcStillMix vS213_ wS213_10 1
theorem cS213_10 : Still xS213_10 yS213_10 := Station.settled (w:=wS213_10) hS213_ (by decide +kernel)
noncomputable def wS213_11 : List ℕ := [
hcLadder64 "EOTZi",
hcLadder64 "dgHA3",
hcLadder64 "Pg4Zi",
hcLadder64 "G2sb0",
hcLadder64 "FptZi",
hcLadder64 "CTeRMY",
hcLadder64 "CstfV",
hcLadder64 "BNpbaw",
hcLadder64 "v33tX",
hcLadder64 "CRaUZN",
hcLadder64 "t0paq",
hcLadder64 "dkbh8",
hcLadder64 "rK+qF",
hcLadder64 "BOTwba",
hcLadder64 "4kFYB",
hcLadder64 "H5fgHl",
hcLadder64 "EKR7I3",
hcLadder64 "MJLlUW",
hcLadder64 "BAf5Ia",
hcLadder64 "IpgqP"]
noncomputable def xS213_11 : ℕ := hcStillMix vS213_ wS213_11 0
noncomputable def yS213_11 : ℕ := hcStillMix vS213_ wS213_11 1
theorem cS213_11 : Still xS213_11 yS213_11 := Station.settled (w:=wS213_11) hS213_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
