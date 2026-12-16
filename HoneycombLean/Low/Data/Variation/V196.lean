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

noncomputable def aS196_ : List ℕ := [
hcLadder64 "BMIp0k+JhBvh",
hcLadder64 "BMIp0k+LhAvh",
hcLadder64 "BMIp0lCBdHvh",
hcLadder64 "BMIp0lCDdGvh",
hcLadder64 "BMIp0m+KhAvh",
hcLadder64 "BMIp0s+JhBvh",
hcLadder64 "BMIp0s+LhAvh",
hcLadder64 "BMIp0s+NhBvh",
hcLadder64 "BMIp0s+PhAvh",
hcLadder64 "BMIp0u6ShAvh",
hcLadder64 "BMIp0u+KhAvh",
hcLadder64 "BMIp0u+OhAvh",
hcLadder64 "BMIp8U2VdHvh",
hcLadder64 "BMIp8c6RfFvh",
hcLadder64 "BMIp8c6RhBvh",
hcLadder64 "BMIp8c6TfEvh",
hcLadder64 "BMIp8c6ThAvh",
hcLadder64 "BMIp8c+JbLvh",
hcLadder64 "BMIp8c+LbKvh",
hcLadder64 "BMIp8e6SfEvh"]
noncomputable def fS196_ : List ℕ := hcStillFrames aS196_
noncomputable def vS196_ : List ℕ := hcStillValues aS196_ fS196_
theorem hS196_ : Station.Panel vS196_ := Station.panel (ks:=aS196_) (fs:=fS196_) (by decide +kernel)
noncomputable def wS196_0 : List ℕ := [
hcLadder64 "r5+Yo",
hcLadder64 "CNfm21",
hcLadder64 "C+tD5v",
hcLadder64 "Hx18G",
hcLadder64 "BkWqss",
hcLadder64 "BEa1p2",
hcLadder64 "BGj1q5",
hcLadder64 "CcUzTo",
hcLadder64 "Do8rcz",
hcLadder64 "een7m",
hcLadder64 "BcUDfg",
hcLadder64 "qHiw0",
hcLadder64 "Ce0XAY",
hcLadder64 "JZsO9J",
hcLadder64 "DNgNFM",
hcLadder64 "DryeS9",
hcLadder64 "6XIgh",
hcLadder64 "Bcr8xr",
hcLadder64 "NbOdu",
hcLadder64 "XkrFKV"]
noncomputable def xS196_0 : ℕ := hcStillMix vS196_ wS196_0 0
noncomputable def yS196_0 : ℕ := hcStillMix vS196_ wS196_0 1
theorem cS196_0 : Still xS196_0 yS196_0 := Station.settled (w:=wS196_0) hS196_ (by decide +kernel)
noncomputable def wS196_1 : List ℕ := [
hcLadder64 "wyjOG",
hcLadder64 "CNxnrd",
hcLadder64 "CvR4cB",
hcLadder64 "GdA40",
hcLadder64 "B3B6vo",
hcLadder64 "8L3rI",
hcLadder64 "BW0Vt9",
hcLadder64 "CePhxA",
hcLadder64 "DlS+7d",
hcLadder64 "aoj+A",
hcLadder64 "Bt1e1y",
hcLadder64 "5Nv6a",
hcLadder64 "CdNhbi",
hcLadder64 "Kc6NLR",
hcLadder64 "DPyxqi",
hcLadder64 "CiRnKT",
hcLadder64 "1peMr",
hcLadder64 "BU7sSt",
hcLadder64 "MPqxU",
hcLadder64 "WlsylZ"]
noncomputable def xS196_1 : ℕ := hcStillMix vS196_ wS196_1 0
noncomputable def yS196_1 : ℕ := hcStillMix vS196_ wS196_1 1
theorem cS196_1 : Still xS196_1 yS196_1 := Station.settled (w:=wS196_1) hS196_ (by decide +kernel)
noncomputable def wS196_2 : List ℕ := [
hcLadder64 "ziDNy",
hcLadder64 "CIWo6/",
hcLadder64 "Ck/qVd",
hcLadder64 "DPV4C",
hcLadder64 "CJu2n8",
hcLadder64 "vKJ3K",
hcLadder64 "BkKWSz",
hcLadder64 "CaCLVO",
hcLadder64 "DbpVQr",
hcLadder64 "X3bPk",
hcLadder64 "CFXiNs",
hcLadder64 "BRWjM8",
hcLadder64 "CV84sA",
hcLadder64 "K53FEN",
hcLadder64 "DWXrTy",
hcLadder64 "BtlNc1",
hcLadder64 "yHUQ5",
hcLadder64 "BKVAXl",
hcLadder64 "Hxx78",
hcLadder64 "VgjQQb"]
noncomputable def xS196_2 : ℕ := hcStillMix vS196_ wS196_2 0
noncomputable def yS196_2 : ℕ := hcStillMix vS196_ wS196_2 1
theorem cS196_2 : Still xS196_2 yS196_2 := Station.settled (w:=wS196_2) hS196_ (by decide +kernel)
noncomputable def wS196_3 : List ℕ := [
hcLadder64 "3N1Ia",
hcLadder64 "B6nO1H",
hcLadder64 "CVie3/",
hcLadder64 "CC++G",
hcLadder64 "CR7/u4",
hcLadder64 "im+hG",
hcLadder64 "BhozOL",
hcLadder64 "CY1Ml6",
hcLadder64 "DJiAKT",
hcLadder64 "TYqO8",
hcLadder64 "Cb9KQO",
hcLadder64 "BdCXCO",
hcLadder64 "CN5P9O",
hcLadder64 "LGYYWx",
hcLadder64 "DdHx3A",
hcLadder64 "SqQjJ",
hcLadder64 "zxyt/",
hcLadder64 "3+da5",
hcLadder64 "ChIby",
hcLadder64 "UpTnbZ"]
noncomputable def xS196_3 : ℕ := hcStillMix vS196_ wS196_3 0
noncomputable def yS196_3 : ℕ := hcStillMix vS196_ wS196_3 1
theorem cS196_3 : Still xS196_3 yS196_3 := Station.settled (w:=wS196_3) hS196_ (by decide +kernel)
noncomputable def wS196_4 : List ℕ := [
hcLadder64 "4OhVU",
hcLadder64 "BqAdm9",
hcLadder64 "CpB+3F",
hcLadder64 "WFX6p",
hcLadder64 "Ckdegu",
hcLadder64 "0faU6",
hcLadder64 "Bp+gnn",
hcLadder64 "CJvhoA",
hcLadder64 "Cv0ZeV",
hcLadder64 "HDe6U",
hcLadder64 "CtUK9s",
hcLadder64 "B5SMlC",
hcLadder64 "BvZPI8",
hcLadder64 "IMMzkn",
hcLadder64 "EFFh4a",
hcLadder64 "C8ks1L",
hcLadder64 "BeJOun",
hcLadder64 "jOFi9",
hcLadder64 "ELpU6",
hcLadder64 "T8FQOj"]
noncomputable def xS196_4 : ℕ := hcStillMix vS196_ wS196_4 0
noncomputable def yS196_4 : ℕ := hcStillMix vS196_ wS196_4 1
theorem cS196_4 : Still xS196_4 yS196_4 := Station.settled (w:=wS196_4) hS196_ (by decide +kernel)
noncomputable def wS196_5 : List ℕ := [
hcLadder64 "t4H6I",
hcLadder64 "BenmF1",
hcLadder64 "C3gh45",
hcLadder64 "R7wLP",
hcLadder64 "CrEtNU",
hcLadder64 "BXOIQ8",
hcLadder64 "B4tGp5",
hcLadder64 "Bluols",
hcLadder64 "CcB1P7",
hcLadder64 "E/IEh",
hcLadder64 "CpU4yU",
hcLadder64 "B+4QVO",
hcLadder64 "BgQZg8",
hcLadder64 "IC42od",
hcLadder64 "D4X4HA",
hcLadder64 "En6mPX",
hcLadder64 "BogmFX",
hcLadder64 "YMs3L",
hcLadder64 "JkMJG",
hcLadder64 "R9++fT"]
noncomputable def xS196_5 : ℕ := hcStillMix vS196_ wS196_5 0
noncomputable def yS196_5 : ℕ := hcStillMix vS196_ wS196_5 1
theorem cS196_5 : Still xS196_5 yS196_5 := Station.settled (w:=wS196_5) hS196_ (by decide +kernel)
noncomputable def wS196_6 : List ℕ := [
hcLadder64 "MalPQ",
hcLadder64 "zNCk3",
hcLadder64 "D3rF7R",
hcLadder64 "R9nns",
hcLadder64 "6Bpfm",
hcLadder64 "Ne7qu",
hcLadder64 "BZqqA7",
hcLadder64 "CEaLWA",
hcLadder64 "C+M1KV",
hcLadder64 "0IguM",
hcLadder64 "Cf2i90",
hcLadder64 "BnAapM",
hcLadder64 "MgQ+S",
hcLadder64 "ENuxbp",
hcLadder64 "DKHzjg",
hcLadder64 "Hf/zrL",
hcLadder64 "C+5msf",
hcLadder64 "BWxhrn",
hcLadder64 "4+8ij",
hcLadder64 "ObsGWp"]
noncomputable def xS196_6 : ℕ := hcStillMix vS196_ wS196_6 0
noncomputable def yS196_6 : ℕ := hcStillMix vS196_ wS196_6 1
theorem cS196_6 : Still xS196_6 yS196_6 := Station.settled (w:=wS196_6) hS196_ (by decide +kernel)
noncomputable def wS196_7 : List ℕ := [
hcLadder64 "HoXDs",
hcLadder64 "tdZNb",
hcLadder64 "Dunkof",
hcLadder64 "N2nNq",
hcLadder64 "80zLc",
hcLadder64 "M7US4",
hcLadder64 "Bax1eX",
hcLadder64 "CDTMpe",
hcLadder64 "C4hywZ",
hcLadder64 "yb7Vk",
hcLadder64 "CfxWVW",
hcLadder64 "B0xVXc",
hcLadder64 "JXeBe",
hcLadder64 "EG0Pcr",
hcLadder64 "DReQLW",
hcLadder64 "Hv/Zfl",
hcLadder64 "DI9KR/",
hcLadder64 "BQqgBd",
hcLadder64 "uS043",
hcLadder64 "Nua+t5"]
noncomputable def xS196_7 : ℕ := hcStillMix vS196_ wS196_7 0
noncomputable def yS196_7 : ℕ := hcStillMix vS196_ wS196_7 1
theorem cS196_7 : Still xS196_7 yS196_7 := Station.settled (w:=wS196_7) hS196_ (by decide +kernel)
noncomputable def wS196_8 : List ℕ := [
hcLadder64 "EKr3k",
hcLadder64 "lP5Jl",
hcLadder64 "Do8rwp",
hcLadder64 "MviFa",
hcLadder64 "BDR64G",
hcLadder64 "UQucy",
hcLadder64 "Bedmqv",
hcLadder64 "B/GP7c",
hcLadder64 "CxzHjV",
hcLadder64 "sEYf0",
hcLadder64 "CgE/KA",
hcLadder64 "CA69P0",
hcLadder64 "JfkxK",
hcLadder64 "D4zJW5",
hcLadder64 "DZMT3E",
hcLadder64 "IaoI3B",
hcLadder64 "DRuH4v",
hcLadder64 "BKO5qB",
hcLadder64 "j8A3h",
hcLadder64 "M+as03"]
noncomputable def xS196_8 : ℕ := hcStillMix vS196_ wS196_8 0
noncomputable def yS196_8 : ℕ := hcStillMix vS196_ wS196_8 1
theorem cS196_8 : Still xS196_8 yS196_8 := Station.settled (w:=wS196_8) hS196_ (by decide +kernel)
noncomputable def wS196_9 : List ℕ := [
hcLadder64 "HSuuW",
hcLadder64 "gO9WB",
hcLadder64 "D8Rfqh",
hcLadder64 "KrSwo",
hcLadder64 "BNqEEs",
hcLadder64 "t7Gw2",
hcLadder64 "BtejZT",
hcLadder64 "BvQGXO",
hcLadder64 "CnEi0V",
hcLadder64 "pCypK",
hcLadder64 "Chs0vq",
hcLadder64 "CF5018",
hcLadder64 "NdH8u",
hcLadder64 "E7FTyx",
hcLadder64 "DdVLwE",
hcLadder64 "IbJWlj",
hcLadder64 "DTFXEn",
hcLadder64 "BIXuml",
hcLadder64 "eUbrv",
hcLadder64 "MPdqmF"]
noncomputable def xS196_9 : ℕ := hcStillMix vS196_ wS196_9 0
noncomputable def yS196_9 : ℕ := hcStillMix vS196_ wS196_9 1
theorem cS196_9 : Still xS196_9 yS196_9 := Station.settled (w:=wS196_9) hS196_ (by decide +kernel)
noncomputable def wS196_10 : List ℕ := [
hcLadder64 "EAba0",
hcLadder64 "f7WCt",
hcLadder64 "DhBNvH",
hcLadder64 "QWQqk",
hcLadder64 "BKaQr2",
hcLadder64 "fmtMW",
hcLadder64 "BkFQV7",
hcLadder64 "BySrbM",
hcLadder64 "CmCNXv",
hcLadder64 "kVuIm",
hcLadder64 "CfRqiU",
hcLadder64 "CHffpY",
hcLadder64 "HU0c2",
hcLadder64 "EcvBmF",
hcLadder64 "DXeD4+",
hcLadder64 "IWwNa/",
hcLadder64 "DWCQxx",
hcLadder64 "BFaZIZ",
hcLadder64 "ZmjuB",
hcLadder64 "LseGzF"]
noncomputable def xS196_10 : ℕ := hcStillMix vS196_ wS196_10 0
noncomputable def yS196_10 : ℕ := hcStillMix vS196_ wS196_10 1
theorem cS196_10 : Still xS196_10 yS196_10 := Station.settled (w:=wS196_10) hS196_ (by decide +kernel)
noncomputable def wS196_11 : List ℕ := [
hcLadder64 "B/pd4",
hcLadder64 "euL3T",
hcLadder64 "DN7A1Z",
hcLadder64 "V/FPk",
hcLadder64 "BIKv0G",
hcLadder64 "XgBrw",
hcLadder64 "BdrcGd",
hcLadder64 "BxrS2y",
hcLadder64 "ChYsEP",
hcLadder64 "fSr1k",
hcLadder64 "Cb3AT4",
hcLadder64 "CIO5U0",
hcLadder64 "BwBDm",
hcLadder64 "EUIefX",
hcLadder64 "DRd9uQ",
hcLadder64 "IHQhTf",
hcLadder64 "DXKYHt",
hcLadder64 "BECyLt",
hcLadder64 "UxVdL",
hcLadder64 "K6oINf"]
noncomputable def xS196_11 : ℕ := hcStillMix vS196_ wS196_11 0
noncomputable def yS196_11 : ℕ := hcStillMix vS196_ wS196_11 1
theorem cS196_11 : Still xS196_11 yS196_11 := Station.settled (w:=wS196_11) hS196_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
