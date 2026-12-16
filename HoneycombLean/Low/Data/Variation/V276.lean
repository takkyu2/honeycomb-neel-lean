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

noncomputable def aS276_ : List ℕ := [
hcLadder64 "BbZl8UyedGvh",
hcLadder64 "BbZp8SyedGvh",
hcLadder64 "BbZp8SyfdHvh",
hcLadder64 "BbZp8UyddGvh",
hcLadder64 "BbZp8WyddHvh",
hcLadder64 "BbZp8WyfdGvh",
hcLadder64 "BbZqEC2WdGvh",
hcLadder64 "BbZqEE2VdGvh",
hcLadder64 "BbZqEG2VdHvh",
hcLadder64 "BbZqEG2XdGvh",
hcLadder64 "BbZt8UyddHvh",
hcLadder64 "BbZt8UyfdGvh",
hcLadder64 "BbZt8WyedGvh",
hcLadder64 "BbZuEG2WdGvh",
hcLadder64 "BbZ1s0yedGvh",
hcLadder64 "BbZ1s06SdGvh",
hcLadder64 "BbZ1s06ShAvh",
hcLadder64 "BbZ10k+KdGvh",
hcLadder64 "BbZ10s+KdGvh",
hcLadder64 "BbZ18c+KdGvh"]
noncomputable def fS276_ : List ℕ := hcStillFrames aS276_
noncomputable def vS276_ : List ℕ := hcStillValues aS276_ fS276_
theorem hS276_ : Station.Panel vS276_ := Station.panel (ks:=aS276_) (fs:=fS276_) (by decide +kernel)
noncomputable def wS276_0 : List ℕ := [
hcLadder64 "CDaArt",
hcLadder64 "DERveb",
hcLadder64 "CpJp9",
hcLadder64 "CYOYEe",
hcLadder64 "WoKzb",
hcLadder64 "UtCH2",
hcLadder64 "5l7IA",
hcLadder64 "LBA45",
hcLadder64 "c8HDm",
hcLadder64 "J4zpX",
hcLadder64 "DIqYBY",
hcLadder64 "CEhlhN",
hcLadder64 "I2qi5",
hcLadder64 "Kc5cM",
hcLadder64 "GWsZa",
hcLadder64 "xSFaU",
hcLadder64 "ZyYa5",
hcLadder64 "C14lKC",
hcLadder64 "gBnl",
hcLadder64 "Yax9B"]
noncomputable def xS276_0 : ℕ := hcStillMix vS276_ wS276_0 0
noncomputable def yS276_0 : ℕ := hcStillMix vS276_ wS276_0 1
theorem cS276_0 : Still xS276_0 yS276_0 := Station.settled (w:=wS276_0) hS276_ (by decide +kernel)
noncomputable def wS276_1 : List ℕ := [
hcLadder64 "CTgWvV",
hcLadder64 "DZNuwp",
hcLadder64 "Kluil",
hcLadder64 "CJRTda",
hcLadder64 "WUUm1",
hcLadder64 "V/qrs",
hcLadder64 "/tKPq",
hcLadder64 "QCASP",
hcLadder64 "ciC36",
hcLadder64 "MBeXF",
hcLadder64 "DIoZYE",
hcLadder64 "CP7QAF",
hcLadder64 "IkmRx",
hcLadder64 "MuT7O",
hcLadder64 "Bg2BU",
hcLadder64 "z/+7+",
hcLadder64 "a+v25",
hcLadder64 "C26MLW",
hcLadder64 "Bmah/",
hcLadder64 "Pw+cz"]
noncomputable def xS276_1 : ℕ := hcStillMix vS276_ wS276_1 0
noncomputable def yS276_1 : ℕ := hcStillMix vS276_ wS276_1 1
theorem cS276_1 : Still xS276_1 yS276_1 := Station.settled (w:=wS276_1) hS276_ (by decide +kernel)
noncomputable def wS276_2 : List ℕ := [
hcLadder64 "CpHVHZ",
hcLadder64 "DlRmih",
hcLadder64 "Nc3vN",
hcLadder64 "B90eBq",
hcLadder64 "XMOIN",
hcLadder64 "V5Y6U",
hcLadder64 "BCvjre",
hcLadder64 "a/5a1",
hcLadder64 "a/pjo",
hcLadder64 "Q+v2f",
hcLadder64 "DKB2/+",
hcLadder64 "CW4opv",
hcLadder64 "G8ubv",
hcLadder64 "OiWSW",
hcLadder64 "Ew2Mx",
hcLadder64 "2V+xS",
hcLadder64 "aXwTR",
hcLadder64 "CuaMEq",
hcLadder64 "ELr/R",
hcLadder64 "HV+st"]
noncomputable def xS276_2 : ℕ := hcStillMix vS276_ wS276_2 0
noncomputable def yS276_2 : ℕ := hcStillMix vS276_ wS276_2 1
theorem cS276_2 : Still xS276_2 yS276_2 := Station.settled (w:=wS276_2) hS276_ (by decide +kernel)
noncomputable def wS276_3 : List ℕ := [
hcLadder64 "DC7eh5",
hcLadder64 "DtPo5d",
hcLadder64 "Yegdj",
hcLadder64 "Bma/Ke",
hcLadder64 "Ymkj5",
hcLadder64 "WCnHQ",
hcLadder64 "BEy5tq",
hcLadder64 "jPSU3",
hcLadder64 "Z/LkS",
hcLadder64 "XSPWh",
hcLadder64 "DE8GJI",
hcLadder64 "CaszWf",
hcLadder64 "HHarp",
hcLadder64 "SMZeS",
hcLadder64 "Ice1n",
hcLadder64 "5CTzw",
hcLadder64 "ZSU9l",
hcLadder64 "Cm6Y8w",
hcLadder64 "IGxht",
hcLadder64 "BWFod"]
noncomputable def xS276_3 : ℕ := hcStillMix vS276_ wS276_3 0
noncomputable def yS276_3 : ℕ := hcStillMix vS276_ wS276_3 1
theorem cS276_3 : Still xS276_3 yS276_3 := Station.settled (w:=wS276_3) hS276_ (by decide +kernel)
noncomputable def wS276_4 : List ℕ := [
hcLadder64 "Dv729N",
hcLadder64 "C/ymYR",
hcLadder64 "N5P43",
hcLadder64 "CQF+W0",
hcLadder64 "f8Iq5",
hcLadder64 "UnynE",
hcLadder64 "BM+TFa",
hcLadder64 "i7zRL",
hcLadder64 "gNoCi",
hcLadder64 "hQtN9",
hcLadder64 "DSP04Q",
hcLadder64 "CXiyNx",
hcLadder64 "BDBuV",
hcLadder64 "YKeOS",
hcLadder64 "SikJX",
hcLadder64 "2F4Ey",
hcLadder64 "aPjvR",
hcLadder64 "CjNpYy",
hcLadder64 "NwM+9",
hcLadder64 "NBI/E"]
noncomputable def xS276_4 : ℕ := hcStillMix vS276_ wS276_4 0
noncomputable def yS276_4 : ℕ := hcStillMix vS276_ wS276_4 1
theorem cS276_4 : Still xS276_4 yS276_4 := Station.settled (w:=wS276_4) hS276_ (by decide +kernel)
noncomputable def wS276_5 : List ℕ := [
hcLadder64 "D5Hgod",
hcLadder64 "CtSskT",
hcLadder64 "I0cxb",
hcLadder64 "CYQGZ0",
hcLadder64 "i+ZYd",
hcLadder64 "VIZnM",
hcLadder64 "+vmti",
hcLadder64 "n8PRv",
hcLadder64 "huqr0",
hcLadder64 "jEYhH",
hcLadder64 "DUfZ5A",
hcLadder64 "Ce2jgr",
hcLadder64 "cn4S",
hcLadder64 "ay30C",
hcLadder64 "UsUQN",
hcLadder64 "3rbMc",
hcLadder64 "a5JuB",
hcLadder64 "CR4BBI",
hcLadder64 "PU0G9",
hcLadder64 "WDKME"]
noncomputable def xS276_5 : ℕ := hcStillMix vS276_ wS276_5 0
noncomputable def yS276_5 : ℕ := hcStillMix vS276_ wS276_5 1
theorem cS276_5 : Still xS276_5 yS276_5 := Station.settled (w:=wS276_5) hS276_ (by decide +kernel)
noncomputable def wS276_6 : List ℕ := [
hcLadder64 "rBWi9",
hcLadder64 "DrqDC",
hcLadder64 "srZhC",
hcLadder64 "ERmBJ1",
hcLadder64 "0de0j",
hcLadder64 "BXp29a",
hcLadder64 "Gf5Sj",
hcLadder64 "IVEdV",
hcLadder64 "DYgSO",
hcLadder64 "OrH8T",
hcLadder64 "22KaH",
hcLadder64 "BbNZ9L",
hcLadder64 "BqX0hr",
hcLadder64 "ChSA1",
hcLadder64 "i7hQA",
hcLadder64 "zrdGY",
hcLadder64 "YKObd",
hcLadder64 "FXrygQ",
hcLadder64 "373Xj",
hcLadder64 "FJ0Ldw"]
noncomputable def xS276_6 : ℕ := hcStillMix vS276_ wS276_6 0
noncomputable def yS276_6 : ℕ := hcStillMix vS276_ wS276_6 1
theorem cS276_6 : Still xS276_6 yS276_6 := Station.settled (w:=wS276_6) hS276_ (by decide +kernel)
noncomputable def wS276_7 : List ℕ := [
hcLadder64 "/A0Bp",
hcLadder64 "EqGZJ",
hcLadder64 "Cnst0",
hcLadder64 "E1ogQZ",
hcLadder64 "32p6z",
hcLadder64 "BbsU8s",
hcLadder64 "JDsQX",
hcLadder64 "KkgjX",
hcLadder64 "DoPNK",
hcLadder64 "PqSA9",
hcLadder64 "8xNmh",
hcLadder64 "BtbpI7",
hcLadder64 "BoyrvJ",
hcLadder64 "B1npf",
hcLadder64 "h66+2",
hcLadder64 "yLoeK",
hcLadder64 "W1DYT",
hcLadder64 "FHMSUi",
hcLadder64 "4JyKT",
hcLadder64 "F1WLDy"]
noncomputable def xS276_7 : ℕ := hcStillMix vS276_ wS276_7 0
noncomputable def yS276_7 : ℕ := hcStillMix vS276_ wS276_7 1
theorem cS276_7 : Still xS276_7 yS276_7 := Station.settled (w:=wS276_7) hS276_ (by decide +kernel)
noncomputable def wS276_8 : List ℕ := [
hcLadder64 "BhW6IT",
hcLadder64 "VJ44J",
hcLadder64 "gC5dD",
hcLadder64 "FJZDNl",
hcLadder64 "1o9z7",
hcLadder64 "BgIj3U",
hcLadder64 "KhlhN",
hcLadder64 "LM0OX",
hcLadder64 "EUabW",
hcLadder64 "QuQYP",
hcLadder64 "7x0Ar",
hcLadder64 "B+4MAF",
hcLadder64 "BjcQXX",
hcLadder64 "BoYq7",
hcLadder64 "f69Bq",
hcLadder64 "yC26U",
hcLadder64 "VWHbB",
hcLadder64 "EyUuEa",
hcLadder64 "4S4xf",
hcLadder64 "GWzNj4"]
noncomputable def xS276_8 : ℕ := hcStillMix vS276_ wS276_8 0
noncomputable def yS276_8 : ℕ := hcStillMix vS276_ wS276_8 1
theorem cS276_8 : Still xS276_8 yS276_8 := Station.settled (w:=wS276_8) hS276_ (by decide +kernel)
noncomputable def wS276_9 : List ℕ := [
hcLadder64 "CXkPif",
hcLadder64 "zmFAd",
hcLadder64 "slrvj",
hcLadder64 "EcTMsB",
hcLadder64 "YzGjB",
hcLadder64 "Bybcia",
hcLadder64 "LmknP",
hcLadder64 "M9XRB",
hcLadder64 "GDqmA",
hcLadder64 "O9BDx",
hcLadder64 "j68/p",
hcLadder64 "CDudgR",
hcLadder64 "BY+i9d",
hcLadder64 "DbXsT",
hcLadder64 "Ygyo0",
hcLadder64 "zCJ5w",
hcLadder64 "TdZf9",
hcLadder64 "EdUgag",
hcLadder64 "3rRY9",
hcLadder64 "GLQEl0"]
noncomputable def xS276_9 : ℕ := hcStillMix vS276_ wS276_9 0
noncomputable def yS276_9 : ℕ := hcStillMix vS276_ wS276_9 1
theorem cS276_9 : Still xS276_9 yS276_9 := Station.settled (w:=wS276_9) hS276_ (by decide +kernel)
noncomputable def wS276_10 : List ℕ := [
hcLadder64 "CRwRP7",
hcLadder64 "14ZFP",
hcLadder64 "BPDg2f",
hcLadder64 "FPKJoV",
hcLadder64 "pmDn7",
hcLadder64 "Bp4zH0",
hcLadder64 "Q7tL7",
hcLadder64 "Prd0h",
hcLadder64 "ExnNU",
hcLadder64 "Pzntx",
hcLadder64 "0c/3b",
hcLadder64 "CcU9yp",
hcLadder64 "Bf8B59",
hcLadder64 "Ck6VF",
hcLadder64 "e/pYE",
hcLadder64 "xWeqk",
hcLadder64 "R5pbN",
hcLadder64 "EX+Z/2",
hcLadder64 "0P9SR",
hcLadder64 "GXTUDO"]
noncomputable def xS276_10 : ℕ := hcStillMix vS276_ wS276_10 0
noncomputable def yS276_10 : ℕ := hcStillMix vS276_ wS276_10 1
theorem cS276_10 : Still xS276_10 yS276_10 := Station.settled (w:=wS276_10) hS276_ (by decide +kernel)
noncomputable def wS276_11 : List ℕ := [
hcLadder64 "CUkEJp",
hcLadder64 "+dprz",
hcLadder64 "B3mxsD",
hcLadder64 "F142sp",
hcLadder64 "wl8YZ",
hcLadder64 "BoVGIY",
hcLadder64 "WCNB/",
hcLadder64 "TKkqR",
hcLadder64 "EPVns",
hcLadder64 "P/j5X",
hcLadder64 "BAvmQV",
hcLadder64 "C1Tkbf",
hcLadder64 "BkljLR",
hcLadder64 "CDjIF",
hcLadder64 "jEvec",
hcLadder64 "wMbTe",
hcLadder64 "P/yf/",
hcLadder64 "ENWjh+",
hcLadder64 "w5cLV",
hcLadder64 "GWJQS0"]
noncomputable def xS276_11 : ℕ := hcStillMix vS276_ wS276_11 0
noncomputable def yS276_11 : ℕ := hcStillMix vS276_ wS276_11 1
theorem cS276_11 : Still xS276_11 yS276_11 := Station.settled (w:=wS276_11) hS276_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
