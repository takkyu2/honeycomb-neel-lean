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

noncomputable def aS370_ : List ℕ := [
hcLadder64 "BUImEM+LdGvh",
hcLadder64 "BUImENCBdHvh",
hcLadder64 "BUImENCDdGvh",
hcLadder64 "BUImEO+KdGvh",
hcLadder64 "BUImEO+LdHvh",
hcLadder64 "BUImEPCCdGvh",
hcLadder64 "BUImEPCDdHvh",
hcLadder64 "BUIp8TCBdHvh",
hcLadder64 "BUIp8TCDdGvh",
hcLadder64 "BUIp8XCBdGvh",
hcLadder64 "BUIqEK+LdGvh",
hcLadder64 "BUIqELCBdHvh",
hcLadder64 "BUIqELCDdGvh",
hcLadder64 "BUIqEO+JdGvh",
hcLadder64 "BUIt8TCCdGvh",
hcLadder64 "BUIt8TCDdHvh",
hcLadder64 "BUIt8VCBdGvh",
hcLadder64 "BUIt8XCBdHvh",
hcLadder64 "BUIt8XCDdGvh",
hcLadder64 "BUIuEK+KdGvh"]
noncomputable def fS370_ : List ℕ := hcStillFrames aS370_
noncomputable def vS370_ : List ℕ := hcStillValues aS370_ fS370_
theorem hS370_ : Station.Panel vS370_ := Station.panel (ks:=aS370_) (fs:=fS370_) (by decide +kernel)
noncomputable def wS370_0 : List ℕ := [
hcLadder64 "XGMVHu",
hcLadder64 "HZWXZh",
hcLadder64 "BHBuyj",
hcLadder64 "EQ/8F0",
hcLadder64 "BeeJYB",
hcLadder64 "Bo+3fB",
hcLadder64 "CLMnyq",
hcLadder64 "P2EwO8",
hcLadder64 "GVgAdl",
hcLadder64 "F3Cie1",
hcLadder64 "ijrm5",
hcLadder64 "8LPnE",
hcLadder64 "FwOJgE",
hcLadder64 "Bjf6",
hcLadder64 "Ph5Aqa",
hcLadder64 "FOnbzQ",
hcLadder64 "PWOjQ8",
hcLadder64 "ECy3y0",
hcLadder64 "GUMiom",
hcLadder64 "crJp++"]
noncomputable def xS370_0 : ℕ := hcStillMix vS370_ wS370_0 0
noncomputable def yS370_0 : ℕ := hcStillMix vS370_ wS370_0 1
theorem cS370_0 : Still xS370_0 yS370_0 := Station.settled (w:=wS370_0) hS370_ (by decide +kernel)
noncomputable def wS370_1 : List ℕ := [
hcLadder64 "VKv7mS",
hcLadder64 "I339oX",
hcLadder64 "pCy1V",
hcLadder64 "FQeFfS",
hcLadder64 "REsxD",
hcLadder64 "BVkAoB",
hcLadder64 "CL7uq0",
hcLadder64 "NU5gc0",
hcLadder64 "F/6S2X",
hcLadder64 "GtPN63",
hcLadder64 "RfOtD",
hcLadder64 "mLIWo",
hcLadder64 "FEECls",
hcLadder64 "ImSFb",
hcLadder64 "OI1jQq",
hcLadder64 "E7sroA",
hcLadder64 "OSACD4",
hcLadder64 "CgquZQ",
hcLadder64 "FNeoE+",
hcLadder64 "b9fO8g"]
noncomputable def xS370_1 : ℕ := hcStillMix vS370_ wS370_1 0
noncomputable def yS370_1 : ℕ := hcStillMix vS370_ wS370_1 1
theorem cS370_1 : Still xS370_1 yS370_1 := Station.settled (w:=wS370_1) hS370_ (by decide +kernel)
noncomputable def wS370_2 : List ℕ := [
hcLadder64 "SK+kMa",
hcLadder64 "Hot6xH",
hcLadder64 "MPhFb",
hcLadder64 "DWxYm0",
hcLadder64 "D4Xew+",
hcLadder64 "gMGjH",
hcLadder64 "B8n4y0",
hcLadder64 "R6zQb6",
hcLadder64 "GQ5I7x",
hcLadder64 "HbJkMB",
hcLadder64 "NN1ch",
hcLadder64 "xGaR0",
hcLadder64 "F3Jt7I",
hcLadder64 "J7ul3",
hcLadder64 "Ow0SVm",
hcLadder64 "Ejb+OS",
hcLadder64 "MbhUom",
hcLadder64 "ExRcxo",
hcLadder64 "F1MndY",
hcLadder64 "flDl5y"]
noncomputable def xS370_2 : ℕ := hcStillMix vS370_ wS370_2 0
noncomputable def yS370_2 : ℕ := hcStillMix vS370_ wS370_2 1
theorem cS370_2 : Still xS370_2 yS370_2 := Station.settled (w:=wS370_2) hS370_ (by decide +kernel)
noncomputable def wS370_3 : List ℕ := [
hcLadder64 "SHAgZM",
hcLadder64 "Me1byf",
hcLadder64 "BcrhQG",
hcLadder64 "KQOIuO",
hcLadder64 "ae7P5",
hcLadder64 "Bax+4p",
hcLadder64 "CT3T/s",
hcLadder64 "FosYzW",
hcLadder64 "E6rAJ7",
hcLadder64 "I0FoXR",
hcLadder64 "SxSwk",
hcLadder64 "BSyb1h",
hcLadder64 "CfjrBw",
hcLadder64 "rv1sT",
hcLadder64 "GIVdMu",
hcLadder64 "EWRPOS",
hcLadder64 "Kfgj5M",
hcLadder64 "CRzaC3",
hcLadder64 "Uy4d+",
hcLadder64 "T0Dl/2"]
noncomputable def xS370_3 : ℕ := hcStillMix vS370_ wS370_3 0
noncomputable def yS370_3 : ℕ := hcStillMix vS370_ wS370_3 1
theorem cS370_3 : Still xS370_3 yS370_3 := Station.settled (w:=wS370_3) hS370_ (by decide +kernel)
noncomputable def wS370_4 : List ℕ := [
hcLadder64 "RC5jds",
hcLadder64 "NquvE5",
hcLadder64 "B2ujmA",
hcLadder64 "K+2xEq",
hcLadder64 "j6WeD",
hcLadder64 "BYjKYl",
hcLadder64 "CWX9KS",
hcLadder64 "EwSMK0",
hcLadder64 "EhA5Or",
hcLadder64 "KQFaev",
hcLadder64 "wcaX8",
hcLadder64 "BoEuAn",
hcLadder64 "Bx2AK4",
hcLadder64 "BQprBR",
hcLadder64 "C6yUfs",
hcLadder64 "Evnyl6",
hcLadder64 "I5efNe",
hcLadder64 "DA7zjh",
hcLadder64 "9Vh/H",
hcLadder64 "Rhbgfo"]
noncomputable def xS370_4 : ℕ := hcStillMix vS370_ wS370_4 0
noncomputable def yS370_4 : ℕ := hcStillMix vS370_ wS370_4 1
theorem cS370_4 : Still xS370_4 yS370_4 := Station.settled (w:=wS370_4) hS370_ (by decide +kernel)
noncomputable def wS370_5 : List ℕ := [
hcLadder64 "Pque4K",
hcLadder64 "OJn9O9",
hcLadder64 "Bdgdgw",
hcLadder64 "KARh4w",
hcLadder64 "ltmny",
hcLadder64 "B0I0AN",
hcLadder64 "CpcMVS",
hcLadder64 "GlgJrg",
hcLadder64 "Eitp5H",
hcLadder64 "LnIaOJ",
hcLadder64 "38XXW",
hcLadder64 "33RlZ",
hcLadder64 "BlP58m",
hcLadder64 "Bhuf+J",
hcLadder64 "DSuuqS",
hcLadder64 "Ergaxm",
hcLadder64 "HsnPXU",
hcLadder64 "CZMc57",
hcLadder64 "9JD8N",
hcLadder64 "S0xxtK"]
noncomputable def xS370_5 : ℕ := hcStillMix vS370_ wS370_5 0
noncomputable def yS370_5 : ℕ := hcStillMix vS370_ wS370_5 1
theorem cS370_5 : Still xS370_5 yS370_5 := Station.settled (w:=wS370_5) hS370_ (by decide +kernel)
noncomputable def wS370_6 : List ℕ := [
hcLadder64 "M0LH88",
hcLadder64 "NmzS/J",
hcLadder64 "DXbSBE",
hcLadder64 "KqY4xC",
hcLadder64 "eb3pD",
hcLadder64 "BtVRTB",
hcLadder64 "CfeeRs",
hcLadder64 "Do6tzS",
hcLadder64 "Dsi60L",
hcLadder64 "K1mL63",
hcLadder64 "sQMsg",
hcLadder64 "BqWk2P",
hcLadder64 "BxRgVs",
hcLadder64 "BVQs9X",
hcLadder64 "CT0MFm",
hcLadder64 "FfL7SA",
hcLadder64 "HsPt4C",
hcLadder64 "D/7QXL",
hcLadder64 "CMrP7l",
hcLadder64 "PxlFoe"]
noncomputable def xS370_6 : ℕ := hcStillMix vS370_ wS370_6 0
noncomputable def yS370_6 : ℕ := hcStillMix vS370_ wS370_6 1
theorem cS370_6 : Still xS370_6 yS370_6 := Station.settled (w:=wS370_6) hS370_ (by decide +kernel)
noncomputable def wS370_7 : List ℕ := [
hcLadder64 "Lxmke+",
hcLadder64 "OEMSv7",
hcLadder64 "EMcYOu",
hcLadder64 "Jxi2GW",
hcLadder64 "MBu9N",
hcLadder64 "B2kpmX",
hcLadder64 "CgCAr0",
hcLadder64 "CfulHI",
hcLadder64 "Djr3aJ",
hcLadder64 "LdY12v",
hcLadder64 "xTAZq",
hcLadder64 "B5SGiL",
hcLadder64 "CFwnRG",
hcLadder64 "BYHarl",
hcLadder64 "BSQyDS",
hcLadder64 "GAJoqe",
hcLadder64 "Gh+4qW",
hcLadder64 "FMj5KR",
hcLadder64 "DA1Jjf",
hcLadder64 "OSsBTC"]
noncomputable def xS370_7 : ℕ := hcStillMix vS370_ wS370_7 0
noncomputable def yS370_7 : ℕ := hcStillMix vS370_ wS370_7 1
theorem cS370_7 : Still xS370_7 yS370_7 := Station.settled (w:=wS370_7) hS370_ (by decide +kernel)
noncomputable def wS370_8 : List ℕ := [
hcLadder64 "KTunWu",
hcLadder64 "Of70v9",
hcLadder64 "FBRNvM",
hcLadder64 "IX31/k",
hcLadder64 "Ij+hC",
hcLadder64 "B46UwR",
hcLadder64 "CpAS70",
hcLadder64 "B7J+Iq",
hcLadder64 "DF1m1P",
hcLadder64 "MEFIuX",
hcLadder64 "3rsDU",
hcLadder64 "B51WEf",
hcLadder64 "Cdoot2",
hcLadder64 "BbvnsR",
hcLadder64 "kyPSa",
hcLadder64 "Ge7cq2",
hcLadder64 "FTsYvE",
hcLadder64 "GBEm/H",
hcLadder64 "D1OGhZ",
hcLadder64 "Mzlzps"]
noncomputable def xS370_8 : ℕ := hcStillMix vS370_ wS370_8 0
noncomputable def yS370_8 : ℕ := hcStillMix vS370_ wS370_8 1
theorem cS370_8 : Still xS370_8 yS370_8 := Station.settled (w:=wS370_8) hS370_ (by decide +kernel)
noncomputable def wS370_9 : List ℕ := [
hcLadder64 "Ii2Y+c",
hcLadder64 "OvBubT",
hcLadder64 "FrGcb4",
hcLadder64 "G9+jQY",
hcLadder64 "EcvyO",
hcLadder64 "BzG7g5",
hcLadder64 "C2I9FE",
hcLadder64 "Bxi6Ko",
hcLadder64 "CVlqvB",
hcLadder64 "MvcafP",
hcLadder64 "BBlX6W",
hcLadder64 "Bw0VQH",
hcLadder64 "Cwk0By",
hcLadder64 "BcJiDr",
hcLadder64 "Wtxo",
hcLadder64 "GwZgdC",
hcLadder64 "EDIi3y",
hcLadder64 "Gbu3e7",
hcLadder64 "Ee8wQt",
hcLadder64 "LZFebK"]
noncomputable def xS370_9 : ℕ := hcStillMix vS370_ wS370_9 0
noncomputable def yS370_9 : ℕ := hcStillMix vS370_ wS370_9 1
theorem cS370_9 : Still xS370_9 yS370_9 := Station.settled (w:=wS370_9) hS370_ (by decide +kernel)
noncomputable def wS370_10 : List ℕ := [
hcLadder64 "G6hmAu",
hcLadder64 "Ov08jz",
hcLadder64 "GC/vyY",
hcLadder64 "GGKw+Q",
hcLadder64 "lJfOb",
hcLadder64 "BosIkB",
hcLadder64 "C8SPEk",
hcLadder64 "CE1Nug",
hcLadder64 "BmAr75",
hcLadder64 "NfzZa5",
hcLadder64 "BLQOEI",
hcLadder64 "BbeP5Z",
hcLadder64 "DBAa/+",
hcLadder64 "BW24kn",
hcLadder64 "b4B6Z",
hcLadder64 "Gq6A2W",
hcLadder64 "C6OAt+",
hcLadder64 "GhitJx",
hcLadder64 "E+4Vjd",
hcLadder64 "KJoC9A"]
noncomputable def xS370_10 : ℕ := hcStillMix vS370_ wS370_10 0
noncomputable def yS370_10 : ℕ := hcStillMix vS370_ wS370_10 1
theorem cS370_10 : Still xS370_10 yS370_10 := Station.settled (w:=wS370_10) hS370_ (by decide +kernel)
noncomputable def wS370_11 : List ℕ := [
hcLadder64 "FgHNGG",
hcLadder64 "OmBotL",
hcLadder64 "F1cmrE",
hcLadder64 "GSbOVq",
hcLadder64 "BdOSpV",
hcLadder64 "BgrfRB",
hcLadder64 "CzVTcu",
hcLadder64 "DDH4H0",
hcLadder64 "2KmWH",
hcLadder64 "OnlC5T",
hcLadder64 "BUYCjW",
hcLadder64 "5hywR",
hcLadder64 "DHCrJc",
hcLadder64 "BKBj2r",
hcLadder64 "nrTt7",
hcLadder64 "GA+eWa",
hcLadder64 "Bs8q5E",
hcLadder64 "GWFHpn",
hcLadder64 "FMdjg/",
hcLadder64 "JHSouU"]
noncomputable def xS370_11 : ℕ := hcStillMix vS370_ wS370_11 0
noncomputable def yS370_11 : ℕ := hcStillMix vS370_ wS370_11 1
theorem cS370_11 : Still xS370_11 yS370_11 := Station.settled (w:=wS370_11) hS370_ (by decide +kernel)
noncomputable def wS370_12 : List ℕ := [
hcLadder64 "J6Bx2q",
hcLadder64 "QZK+qt",
hcLadder64 "DpzByI",
hcLadder64 "QM9Qht",
hcLadder64 "DZ4jzM",
hcLadder64 "EktYR0",
hcLadder64 "HHsO4+",
hcLadder64 "MEBFHD",
hcLadder64 "IUUXz6",
hcLadder64 "GWYC/1",
hcLadder64 "Ci4RSK",
hcLadder64 "rK8Ji",
hcLadder64 "CHlVhi",
hcLadder64 "B1WLUM",
hcLadder64 "Eeju6L",
hcLadder64 "IphAme",
hcLadder64 "dOhg8q",
hcLadder64 "FcNca",
hcLadder64 "E3L/bd",
hcLadder64 "FOBdl1"]
noncomputable def xS370_12 : ℕ := hcStillMix vS370_ wS370_12 0
noncomputable def yS370_12 : ℕ := hcStillMix vS370_ wS370_12 1
theorem cS370_12 : Still xS370_12 yS370_12 := Station.settled (w:=wS370_12) hS370_ (by decide +kernel)
noncomputable def wS370_13 : List ℕ := [
hcLadder64 "IMAqsm",
hcLadder64 "QS48HX",
hcLadder64 "CTdKvS",
hcLadder64 "RNvXxF",
hcLadder64 "DdWrJQ",
hcLadder64 "E72S6E",
hcLadder64 "GAsnEO",
hcLadder64 "Jx2bGD",
hcLadder64 "IivQaS",
hcLadder64 "HFdsbf",
hcLadder64 "DBtQ0k",
hcLadder64 "8sex4",
hcLadder64 "B+sH9M",
hcLadder64 "BWZslo",
hcLadder64 "DnMu23",
hcLadder64 "ImYTPy",
hcLadder64 "d5RbUa",
hcLadder64 "EHStS",
hcLadder64 "EOiW1N",
hcLadder64 "F80lGd"]
noncomputable def xS370_13 : ℕ := hcStillMix vS370_ wS370_13 0
noncomputable def yS370_13 : ℕ := hcStillMix vS370_ wS370_13 1
theorem cS370_13 : Still xS370_13 yS370_13 := Station.settled (w:=wS370_13) hS370_ (by decide +kernel)
noncomputable def wS370_14 : List ℕ := [
hcLadder64 "G72ksC",
hcLadder64 "PkBUjj",
hcLadder64 "BDLMhm",
hcLadder64 "RyGxJn",
hcLadder64 "Ct2OxE",
hcLadder64 "FgyIjY",
hcLadder64 "FhSlns",
hcLadder64 "FUpLJR",
hcLadder64 "ItCQp8",
hcLadder64 "JTFB4b",
hcLadder64 "DoenFK",
hcLadder64 "BQwCeU",
hcLadder64 "B8IxT6",
hcLadder64 "jEs1s",
hcLadder64 "Cie+Cb",
hcLadder64 "Icj9d0",
hcLadder64 "dad1vw",
hcLadder64 "Tmbew",
hcLadder64 "Df8oDh",
hcLadder64 "HT6s1T"]
noncomputable def xS370_14 : ℕ := hcStillMix vS370_ wS370_14 0
noncomputable def yS370_14 : ℕ := hcStillMix vS370_ wS370_14 1
theorem cS370_14 : Still xS370_14 yS370_14 := Station.settled (w:=wS370_14) hS370_ (by decide +kernel)
noncomputable def wS370_15 : List ℕ := [
hcLadder64 "GZBFBi",
hcLadder64 "ORM+Rv",
hcLadder64 "+t0rw",
hcLadder64 "RSFw8X",
hcLadder64 "BzoaO4",
hcLadder64 "Fv5PYO",
hcLadder64 "Et0gpW",
hcLadder64 "BMR1Dx",
hcLadder64 "KGndQk",
hcLadder64 "LwIL7F",
hcLadder64 "Dkemy0",
hcLadder64 "By+iG4",
hcLadder64 "BvZNtO",
hcLadder64 "NheWx",
hcLadder64 "B4A9Kf",
hcLadder64 "JSWUNc",
hcLadder64 "cF1JTg",
hcLadder64 "YanPY",
hcLadder64 "C4R1K7",
hcLadder64 "JvZ93n"]
noncomputable def xS370_15 : ℕ := hcStillMix vS370_ wS370_15 0
noncomputable def yS370_15 : ℕ := hcStillMix vS370_ wS370_15 1
theorem cS370_15 : Still xS370_15 yS370_15 := Station.settled (w:=wS370_15) hS370_ (by decide +kernel)
noncomputable def wS370_16 : List ℕ := [
hcLadder64 "HbrVzk",
hcLadder64 "NM7kAl",
hcLadder64 "Cc4u3D",
hcLadder64 "NVKG0D",
hcLadder64 "i1SF",
hcLadder64 "Hw8KkS",
hcLadder64 "GN24NO",
hcLadder64 "HsAqye",
hcLadder64 "H6E9ik",
hcLadder64 "RTg4qd",
hcLadder64 "En8lzW",
hcLadder64 "BKnabm",
hcLadder64 "BsdRWi",
hcLadder64 "BXjSep",
hcLadder64 "QO20I",
hcLadder64 "HVu15o",
hcLadder64 "a3sAdc",
hcLadder64 "DlV3ko",
hcLadder64 "CjLaI3",
hcLadder64 "MjpjuD"]
noncomputable def xS370_16 : ℕ := hcStillMix vS370_ wS370_16 0
noncomputable def yS370_16 : ℕ := hcStillMix vS370_ wS370_16 1
theorem cS370_16 : Still xS370_16 yS370_16 := Station.settled (w:=wS370_16) hS370_ (by decide +kernel)
noncomputable def wS370_17 : List ℕ := [
hcLadder64 "GKLWx+",
hcLadder64 "PAj9BL",
hcLadder64 "EmqOp7",
hcLadder64 "Iznk13",
hcLadder64 "7IThA",
hcLadder64 "H6sQf6",
hcLadder64 "GFKP/c",
hcLadder64 "Jx5VXS",
hcLadder64 "GmzzDO",
hcLadder64 "SRFId/",
hcLadder64 "Ej91IY",
hcLadder64 "BwH1B",
hcLadder64 "BCXNc0",
hcLadder64 "Bw2kkz",
hcLadder64 "BTqQEe",
hcLadder64 "FzYcdW",
hcLadder64 "ZylXIu",
hcLadder64 "FBGpZ8",
hcLadder64 "BhfCNZ",
hcLadder64 "NzmNSx"]
noncomputable def xS370_17 : ℕ := hcStillMix vS370_ wS370_17 0
noncomputable def yS370_17 : ℕ := hcStillMix vS370_ wS370_17 1
theorem cS370_17 : Still xS370_17 yS370_17 := Station.settled (w:=wS370_17) hS370_ (by decide +kernel)
noncomputable def wS370_18 : List ℕ := [
hcLadder64 "Cw2Ut5",
hcLadder64 "M5X1Fh",
hcLadder64 "e28hCQ",
hcLadder64 "oOKpD",
hcLadder64 "QsjxGZ",
hcLadder64 "BY97AT",
hcLadder64 "GfVI50",
hcLadder64 "BvCGzl",
hcLadder64 "Kb740s",
hcLadder64 "NJRHwb",
hcLadder64 "Bvc/xU",
hcLadder64 "CQCx58",
hcLadder64 "BMK8hf",
hcLadder64 "9eUdy",
hcLadder64 "JUj4pf",
hcLadder64 "M4HmH6",
hcLadder64 "hpZyq+",
hcLadder64 "E9IdYg",
hcLadder64 "P3Tpr9",
hcLadder64 "DTQ52h"]
noncomputable def xS370_18 : ℕ := hcStillMix vS370_ wS370_18 0
noncomputable def yS370_18 : ℕ := hcStillMix vS370_ wS370_18 1
theorem cS370_18 : Still xS370_18 yS370_18 := Station.settled (w:=wS370_18) hS370_ (by decide +kernel)
noncomputable def wS370_19 : List ℕ := [
hcLadder64 "DGMsX9",
hcLadder64 "MYqrjH",
hcLadder64 "f8ddc2",
hcLadder64 "BB/Rf/",
hcLadder64 "PzBpp3",
hcLadder64 "BLpHtF",
hcLadder64 "GbssOU",
hcLadder64 "FBpfH",
hcLadder64 "KdlhkE",
hcLadder64 "NpXitD",
hcLadder64 "Bv7e44",
hcLadder64 "Cjr+s4",
hcLadder64 "BfGa59",
hcLadder64 "5P4L8",
hcLadder64 "JNPRxT",
hcLadder64 "MqDQ+c",
hcLadder64 "gmqsKI",
hcLadder64 "Ekejr6",
hcLadder64 "PacSbD",
hcLadder64 "D6ABCf"]
noncomputable def xS370_19 : ℕ := hcStillMix vS370_ wS370_19 0
noncomputable def yS370_19 : ℕ := hcStillMix vS370_ wS370_19 1
theorem cS370_19 : Still xS370_19 yS370_19 := Station.settled (w:=wS370_19) hS370_ (by decide +kernel)
noncomputable def wS370_20 : List ℕ := [
hcLadder64 "CoGDsd",
hcLadder64 "MKl5oH",
hcLadder64 "gOEEs2",
hcLadder64 "ha+gH",
hcLadder64 "Om48tR",
hcLadder64 "x/w/F",
hcLadder64 "GRpVhM",
hcLadder64 "B621Xu",
hcLadder64 "KmCPs2",
hcLadder64 "OitOKF",
hcLadder64 "BrP8fM",
hcLadder64 "DFZaic",
hcLadder64 "BzJTBv",
hcLadder64 "opWaU",
hcLadder64 "I6YxkT",
hcLadder64 "MglNuW",
hcLadder64 "fV+bxQ",
hcLadder64 "D6wZNM",
hcLadder64 "Ov3ox7",
hcLadder64 "Ebts+N"]
noncomputable def xS370_20 : ℕ := hcStillMix vS370_ wS370_20 0
noncomputable def yS370_20 : ℕ := hcStillMix vS370_ wS370_20 1
theorem cS370_20 : Still xS370_20 yS370_20 := Station.settled (w:=wS370_20) hS370_ (by decide +kernel)
noncomputable def wS370_21 : List ℕ := [
hcLadder64 "nGkAL",
hcLadder64 "N4UTkJ",
hcLadder64 "bqO4f6",
hcLadder64 "4mAmk",
hcLadder64 "NHVFvV",
hcLadder64 "vjouy",
hcLadder64 "Fs07UE",
hcLadder64 "DQaPsu",
hcLadder64 "KdCCPs",
hcLadder64 "QRmLWb",
hcLadder64 "BiLr9+",
hcLadder64 "DiVhza",
hcLadder64 "BwSVCv",
hcLadder64 "Ko4um",
hcLadder64 "HwmKg9",
hcLadder64 "MxN+L0",
hcLadder64 "eWd7c2",
hcLadder64 "DLBEnu",
hcLadder64 "M5upZp",
hcLadder64 "ExDOkR"]
noncomputable def xS370_21 : ℕ := hcStillMix vS370_ wS370_21 0
noncomputable def yS370_21 : ℕ := hcStillMix vS370_ wS370_21 1
theorem cS370_21 : Still xS370_21 yS370_21 := Station.settled (w:=wS370_21) hS370_ (by decide +kernel)
noncomputable def wS370_22 : List ℕ := [
hcLadder64 "ByB5Ad",
hcLadder64 "NjnJrl",
hcLadder64 "emmLi6",
hcLadder64 "dEZSW",
hcLadder64 "NH9Az5",
hcLadder64 "Bycvv",
hcLadder64 "F5NL28",
hcLadder64 "DNQKlw",
hcLadder64 "KiCE9g",
hcLadder64 "O/FZTb",
hcLadder64 "BqFEKG",
hcLadder64 "DT7d7i",
hcLadder64 "CLtXqJ",
hcLadder64 "L6bSU",
hcLadder64 "IZ8Xo5",
hcLadder64 "McK8k8",
hcLadder64 "d/Iitc",
hcLadder64 "Do/nFe",
hcLadder64 "Nnf+GB",
hcLadder64 "FDRG1x"]
noncomputable def xS370_22 : ℕ := hcStillMix vS370_ wS370_22 0
noncomputable def yS370_22 : ℕ := hcStillMix vS370_ wS370_22 1
theorem cS370_22 : Still xS370_22 yS370_22 := Station.settled (w:=wS370_22) hS370_ (by decide +kernel)
noncomputable def wS370_23 : List ℕ := [
hcLadder64 "CT06dX",
hcLadder64 "NxU52v",
hcLadder64 "gMX976",
hcLadder64 "LMbzg",
hcLadder64 "MucErB",
hcLadder64 "Wigi3",
hcLadder64 "F7SquG",
hcLadder64 "DFB6qk",
hcLadder64 "Ki23U2",
hcLadder64 "N4qdO3",
hcLadder64 "B0/QhO",
hcLadder64 "DHQsKg",
hcLadder64 "Cj5q3N",
hcLadder64 "GzNoQ",
hcLadder64 "Izciuj",
hcLadder64 "MPTi7g",
hcLadder64 "dUjtJw",
hcLadder64 "EDvFJw",
hcLadder64 "N4LFXL",
hcLadder64 "FX6EcV"]
noncomputable def xS370_23 : ℕ := hcStillMix vS370_ wS370_23 0
noncomputable def yS370_23 : ℕ := hcStillMix vS370_ wS370_23 1
theorem cS370_23 : Still xS370_23 yS370_23 := Station.settled (w:=wS370_23) hS370_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
