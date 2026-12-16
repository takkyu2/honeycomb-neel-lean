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

noncomputable def aS320_ : List ℕ := [
hcLadder64 "BcIp8W2VdHvh",
hcLadder64 "BcIp8W2XdGvh",
hcLadder64 "BcIp8a6SfEvh",
hcLadder64 "BcIp8a6ShAvh",
hcLadder64 "BcIp8a6TfFvh",
hcLadder64 "BcIp8a6ThBvh",
hcLadder64 "BcIp8a+KbKvh",
hcLadder64 "BcIp8a+LbLvh",
hcLadder64 "BcIp8c6RfEvh",
hcLadder64 "BcIp8c6RhAvh",
hcLadder64 "BcIp8c+JbKvh",
hcLadder64 "BcIp8dCBdGvh",
hcLadder64 "BcIp8e6RfFvh",
hcLadder64 "BcIp8e6RhBvh",
hcLadder64 "BcIp8e6TfEvh",
hcLadder64 "BcIp8e6ThAvh",
hcLadder64 "BcIp8e+JbLvh",
hcLadder64 "BcIp8e+LbKvh",
hcLadder64 "BcIqENCBdGvh",
hcLadder64 "BcIt0k+JbLvh"]
noncomputable def fS320_ : List ℕ := hcStillFrames aS320_
noncomputable def vS320_ : List ℕ := hcStillValues aS320_ fS320_
theorem hS320_ : Station.Panel vS320_ := Station.panel (ks:=aS320_) (fs:=fS320_) (by decide +kernel)
noncomputable def wS320_0 : List ℕ := [
hcLadder64 "B2ng4+",
hcLadder64 "BRGk37",
hcLadder64 "L3F9+C",
hcLadder64 "BBsBEH",
hcLadder64 "ChVRJS",
hcLadder64 "/V4u4",
hcLadder64 "B0f6SF",
hcLadder64 "7asgq",
hcLadder64 "OMtSnk",
hcLadder64 "gN/RJ",
hcLadder64 "BOdJ4m",
hcLadder64 "D2FXmj",
hcLadder64 "BXtbpe",
hcLadder64 "BUdnc8",
hcLadder64 "ECBy0c",
hcLadder64 "CQxEUd",
hcLadder64 "YVAOd",
hcLadder64 "ScfXn",
hcLadder64 "DEgr4H",
hcLadder64 "CYwOiI"]
noncomputable def xS320_0 : ℕ := hcStillMix vS320_ wS320_0 0
noncomputable def yS320_0 : ℕ := hcStillMix vS320_ wS320_0 1
theorem cS320_0 : Still xS320_0 yS320_0 := Station.settled (w:=wS320_0) hS320_ (by decide +kernel)
noncomputable def wS320_1 : List ℕ := [
hcLadder64 "B81ztY",
hcLadder64 "BaFrQR",
hcLadder64 "NDkXc2",
hcLadder64 "BGIAx7",
hcLadder64 "CCaGLW",
hcLadder64 "5+Quq",
hcLadder64 "B1qj5N",
hcLadder64 "95vvq",
hcLadder64 "OOp4jU",
hcLadder64 "ji6Iz",
hcLadder64 "BLvsPi",
hcLadder64 "EfOMkN",
hcLadder64 "BoQLJk",
hcLadder64 "BZdnMC",
hcLadder64 "EGhLCa",
hcLadder64 "CkETiv",
hcLadder64 "cfkkn",
hcLadder64 "UozPj",
hcLadder64 "DSHbRx",
hcLadder64 "CVpdiu"]
noncomputable def xS320_1 : ℕ := hcStillMix vS320_ wS320_1 0
noncomputable def yS320_1 : ℕ := hcStillMix vS320_ wS320_1 1
theorem cS320_1 : Still xS320_1 yS320_1 := Station.settled (w:=wS320_1) hS320_ (by decide +kernel)
noncomputable def wS320_2 : List ℕ := [
hcLadder64 "CDMmWU",
hcLadder64 "Bi86L9",
hcLadder64 "NYI7NO",
hcLadder64 "BKy0cf",
hcLadder64 "BSGMbs",
hcLadder64 "5amRY",
hcLadder64 "B0m7nN",
hcLadder64 "6kPGE",
hcLadder64 "N27CxE",
hcLadder64 "lQzxx",
hcLadder64 "BEf5pW",
hcLadder64 "Fl7dYn",
hcLadder64 "Cltuco",
hcLadder64 "BbpjC6",
hcLadder64 "Dv8Z5Q",
hcLadder64 "C4TFwb",
hcLadder64 "gXw1b",
hcLadder64 "Vhvhh",
hcLadder64 "Dm0yVz",
hcLadder64 "CHvGNe"]
noncomputable def xS320_2 : ℕ := hcStillMix vS320_ wS320_2 0
noncomputable def yS320_2 : ℕ := hcStillMix vS320_ wS320_2 1
theorem cS320_2 : Still xS320_2 yS320_2 := Station.settled (w:=wS320_2) hS320_ (by decide +kernel)
noncomputable def wS320_3 : List ℕ := [
hcLadder64 "CI1bPG",
hcLadder64 "Bn1wId",
hcLadder64 "Osy0Tm",
hcLadder64 "BKELZB",
hcLadder64 "9W8zQ",
hcLadder64 "/kLkk",
hcLadder64 "B1RtSV",
hcLadder64 "6SaWo",
hcLadder64 "NKi33I",
hcLadder64 "nHhBR",
hcLadder64 "9gA9G",
hcLadder64 "FrUeSr",
hcLadder64 "DpVRg8",
hcLadder64 "BY2e8Y",
hcLadder64 "EBeG+O",
hcLadder64 "DCUBoX",
hcLadder64 "gV0kp",
hcLadder64 "Z0uUB",
hcLadder64 "ECpzur",
hcLadder64 "B/e0tG"]
noncomputable def xS320_3 : ℕ := hcStillMix vS320_ wS320_3 0
noncomputable def yS320_3 : ℕ := hcStillMix vS320_ wS320_3 1
theorem cS320_3 : Still xS320_3 yS320_3 := Station.settled (w:=wS320_3) hS320_ (by decide +kernel)
noncomputable def wS320_4 : List ℕ := [
hcLadder64 "COa7g4",
hcLadder64 "BmaDmn",
hcLadder64 "MYLCCs",
hcLadder64 "pMm8V",
hcLadder64 "ZEklX",
hcLadder64 "3/qyM",
hcLadder64 "Brn/KT",
hcLadder64 "t3HPg",
hcLadder64 "MALYMg",
hcLadder64 "kDD1x",
hcLadder64 "tbFrM",
hcLadder64 "JOQwWv",
hcLadder64 "F2m6QM",
hcLadder64 "BE1p26",
hcLadder64 "DpJlz4",
hcLadder64 "DZUgVP",
hcLadder64 "f4jxl",
hcLadder64 "f+cHR",
hcLadder64 "EJMa5X",
hcLadder64 "BlZCQI"]
noncomputable def xS320_4 : ℕ := hcStillMix vS320_ wS320_4 0
noncomputable def yS320_4 : ℕ := hcStillMix vS320_ wS320_4 1
theorem cS320_4 : Still xS320_4 yS320_4 := Station.settled (w:=wS320_4) hS320_ (by decide +kernel)
noncomputable def wS320_5 : List ℕ := [
hcLadder64 "CRSP+G",
hcLadder64 "BoEfMh",
hcLadder64 "LWZl6E",
hcLadder64 "e+VFd",
hcLadder64 "BRgo05",
hcLadder64 "ts2t8",
hcLadder64 "BcLhZd",
hcLadder64 "ckV8e",
hcLadder64 "LWs/ei",
hcLadder64 "d2oqr",
hcLadder64 "jJnKe",
hcLadder64 "KEsrhr",
hcLadder64 "Gncw2+",
hcLadder64 "BBUPI0",
hcLadder64 "Cqta4a",
hcLadder64 "DWk9MF",
hcLadder64 "k14HP",
hcLadder64 "jQoHH",
hcLadder64 "ECXtL5",
hcLadder64 "BUM3i4"]
noncomputable def xS320_5 : ℕ := hcStillMix vS320_ wS320_5 0
noncomputable def yS320_5 : ℕ := hcStillMix vS320_ wS320_5 1
theorem cS320_5 : Still xS320_5 yS320_5 := Station.settled (w:=wS320_5) hS320_ (by decide +kernel)
noncomputable def wS320_6 : List ℕ := [
hcLadder64 "CPCYnC",
hcLadder64 "BC9w3H",
hcLadder64 "LW1J/Y",
hcLadder64 "BWC5xU",
hcLadder64 "K2M3eu",
hcLadder64 "DLWqlE",
hcLadder64 "Ca1KhP",
hcLadder64 "BjYUQg",
hcLadder64 "MsuAjw",
hcLadder64 "egZVf",
hcLadder64 "C4jeoI",
hcLadder64 "Gd+dMX",
hcLadder64 "JcSBRY",
hcLadder64 "BvTvxU",
hcLadder64 "CRGE2G",
hcLadder64 "ChgtYn",
hcLadder64 "BkwDui",
hcLadder64 "O4yaf",
hcLadder64 "DKbGGh",
hcLadder64 "B+tb8C"]
noncomputable def xS320_6 : ℕ := hcStillMix vS320_ wS320_6 0
noncomputable def yS320_6 : ℕ := hcStillMix vS320_ wS320_6 1
theorem cS320_6 : Still xS320_6 yS320_6 := Station.settled (w:=wS320_6) hS320_ (by decide +kernel)
noncomputable def wS320_7 : List ℕ := [
hcLadder64 "CHI2A0",
hcLadder64 "/xfuX",
hcLadder64 "LsD3Nk",
hcLadder64 "BfochW",
hcLadder64 "KcMnKA",
hcLadder64 "DMmKXq",
hcLadder64 "CYpu5d",
hcLadder64 "BsArR2",
hcLadder64 "MCL8Yc",
hcLadder64 "c7sWd",
hcLadder64 "CzAVBU",
hcLadder64 "GXZeu/",
hcLadder64 "JpL65C",
hcLadder64 "BxvGqw",
hcLadder64 "CVVRSk",
hcLadder64 "Ch8cWJ",
hcLadder64 "BiCnpG",
hcLadder64 "ZFt9j",
hcLadder64 "Df/gY1",
hcLadder64 "B8YQYY"]
noncomputable def xS320_7 : ℕ := hcStillMix vS320_ wS320_7 0
noncomputable def yS320_7 : ℕ := hcStillMix vS320_ wS320_7 1
theorem cS320_7 : Still xS320_7 yS320_7 := Station.settled (w:=wS320_7) hS320_ (by decide +kernel)
noncomputable def wS320_8 : List ℕ := [
hcLadder64 "CC0n48",
hcLadder64 "/EF/3",
hcLadder64 "MDLhN6",
hcLadder64 "BqZUbO",
hcLadder64 "JrrIRG",
hcLadder64 "DNMk/e",
hcLadder64 "CP8w1d",
hcLadder64 "Bw/lpW",
hcLadder64 "LhNhfG",
hcLadder64 "b57mF",
hcLadder64 "CvzcT0",
hcLadder64 "GUnVon",
hcLadder64 "J25xHE",
hcLadder64 "B1jRBi",
hcLadder64 "CmycSg",
hcLadder64 "Ci06uX",
hcLadder64 "BcApz+",
hcLadder64 "irYdN",
hcLadder64 "Dz+0Bd",
hcLadder64 "B3axeE"]
noncomputable def xS320_8 : ℕ := hcStillMix vS320_ wS320_8 0
noncomputable def yS320_8 : ℕ := hcStillMix vS320_ wS320_8 1
theorem cS320_8 : Still xS320_8 yS320_8 := Station.settled (w:=wS320_8) hS320_ (by decide +kernel)
noncomputable def wS320_9 : List ℕ := [
hcLadder64 "CQiFEc",
hcLadder64 "BLVGxh",
hcLadder64 "MZ0doy",
hcLadder64 "B8ih8c",
hcLadder64 "IZDd32",
hcLadder64 "DTt6C2",
hcLadder64 "B54sfp",
hcLadder64 "BYCCDw",
hcLadder64 "MYpVS6",
hcLadder64 "bWUX3",
hcLadder64 "Cxb+l0",
hcLadder64 "GnLgkP",
hcLadder64 "J5GeYG",
hcLadder64 "B3chIK",
hcLadder64 "CpWNa6",
hcLadder64 "CmGDp1",
hcLadder64 "BS9xrA",
hcLadder64 "h20QJ",
hcLadder64 "DT26oh",
hcLadder64 "BrssT6"]
noncomputable def xS320_9 : ℕ := hcStillMix vS320_ wS320_9 0
noncomputable def yS320_9 : ℕ := hcStillMix vS320_ wS320_9 1
theorem cS320_9 : Still xS320_9 yS320_9 := Station.settled (w:=wS320_9) hS320_ (by decide +kernel)
noncomputable def wS320_10 : List ℕ := [
hcLadder64 "CENw4C",
hcLadder64 "BDCPg3",
hcLadder64 "MvRQhG",
hcLadder64 "Bx/u8m",
hcLadder64 "I/PgtI",
hcLadder64 "DP3/Wo",
hcLadder64 "B539Jh",
hcLadder64 "BiGk1O",
hcLadder64 "LYxOfK",
hcLadder64 "ac/vV",
hcLadder64 "CmxYxg",
hcLadder64 "GSez9f",
hcLadder64 "J+gJwg",
hcLadder64 "B2uJK8",
hcLadder64 "CrNX0s",
hcLadder64 "CiW+Gt",
hcLadder64 "BZvMvS",
hcLadder64 "j1f5j",
hcLadder64 "D4yGT9",
hcLadder64 "BtViMQ"]
noncomputable def xS320_10 : ℕ := hcStillMix vS320_ wS320_10 0
noncomputable def yS320_10 : ℕ := hcStillMix vS320_ wS320_10 1
theorem cS320_10 : Still xS320_10 yS320_10 := Station.settled (w:=wS320_10) hS320_ (by decide +kernel)
noncomputable def wS320_11 : List ℕ := [
hcLadder64 "B8U6YS",
hcLadder64 "+EaK9",
hcLadder64 "NF3Due",
hcLadder64 "Brt19o",
hcLadder64 "Je/xxs",
hcLadder64 "DNSjtU",
hcLadder64 "Bz30bl",
hcLadder64 "BhZ8Uw",
hcLadder64 "Krg3yE",
hcLadder64 "Y7vtH",
hcLadder64 "CcX4WI",
hcLadder64 "GCk9AN",
hcLadder64 "KE5jj8",
hcLadder64 "B1rOhO",
hcLadder64 "Cp3sjO",
hcLadder64 "CgMmvl",
hcLadder64 "BgEJGo",
hcLadder64 "gxxAz",
hcLadder64 "ETC9Fp",
hcLadder64 "BsVRf4"]
noncomputable def xS320_11 : ℕ := hcStillMix vS320_ wS320_11 0
noncomputable def yS320_11 : ℕ := hcStillMix vS320_ wS320_11 1
theorem cS320_11 : Still xS320_11 yS320_11 := Station.settled (w:=wS320_11) hS320_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
