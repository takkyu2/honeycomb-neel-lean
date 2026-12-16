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

noncomputable def aS355_ : List ℕ := [
hcLadder64 "BMIZ0m+KhAvh",
hcLadder64 "BMIZ8VCBdHvh",
hcLadder64 "BMIZ8VCDdGvh",
hcLadder64 "BMIZ8XCCdGvh",
hcLadder64 "BMId0k+KhAvh",
hcLadder64 "BMId0lCCbKvh",
hcLadder64 "BMId0lCCdGvh",
hcLadder64 "BMId8VCCdGvh",
hcLadder64 "BMIp8VCBdHvh",
hcLadder64 "BMIp8VCDdGvh",
hcLadder64 "BMIp8XCCdGvh",
hcLadder64 "BMIqEM+JdHvh",
hcLadder64 "BMIqEM+LdGvh",
hcLadder64 "BMIqENCBdHvh",
hcLadder64 "BMIqENCDdGvh",
hcLadder64 "BMIqEO+KdGvh",
hcLadder64 "BMIqEPCCdGvh",
hcLadder64 "BMIt8VCCdGvh",
hcLadder64 "BMIuEM+KdGvh",
hcLadder64 "BMIuENCCdGvh"]
noncomputable def fS355_ : List ℕ := hcStillFrames aS355_
noncomputable def vS355_ : List ℕ := hcStillValues aS355_ fS355_
theorem hS355_ : Station.Panel vS355_ := Station.panel (ks:=aS355_) (fs:=fS355_) (by decide +kernel)
noncomputable def wS355_0 : List ℕ := [
hcLadder64 "D8eBSW",
hcLadder64 "4RreR5",
hcLadder64 "oNztp/",
hcLadder64 "bP39an",
hcLadder64 "CQxMyz",
hcLadder64 "HaLg+A",
hcLadder64 "MBsMaW",
hcLadder64 "K0CjZS",
hcLadder64 "Oj+94Z",
hcLadder64 "FhS+LR",
hcLadder64 "BiBfhV",
hcLadder64 "SfsQP",
hcLadder64 "Uh8ULv",
hcLadder64 "EG7CzQ",
hcLadder64 "Esfy1W",
hcLadder64 "FomzgF",
hcLadder64 "JzElar",
hcLadder64 "Dw/n8n",
hcLadder64 "Qh4C6g",
hcLadder64 "REHSko"]
noncomputable def xS355_0 : ℕ := hcStillMix vS355_ wS355_0 0
noncomputable def yS355_0 : ℕ := hcStillMix vS355_ wS355_0 1
theorem cS355_0 : Still xS355_0 yS355_0 := Station.settled (w:=wS355_0) hS355_ (by decide +kernel)
noncomputable def wS355_1 : List ℕ := [
hcLadder64 "EQfB4c",
hcLadder64 "BEgUPDx",
hcLadder64 "oqxuyP",
hcLadder64 "fA16OD",
hcLadder64 "Buy9Kx",
hcLadder64 "Gv76V0",
hcLadder64 "KXa3ts",
hcLadder64 "FG09M+",
hcLadder64 "OtdJtt",
hcLadder64 "FAeOn3",
hcLadder64 "CEwtVN",
hcLadder64 "CtPzJu",
hcLadder64 "TgMXWV",
hcLadder64 "EkTSzK",
hcLadder64 "E4sW7G",
hcLadder64 "GKYLbN",
hcLadder64 "JxeXD1",
hcLadder64 "BZjlPx",
hcLadder64 "QnBX8C",
hcLadder64 "PHcsbm"]
noncomputable def xS355_1 : ℕ := hcStillMix vS355_ wS355_1 0
noncomputable def yS355_1 : ℕ := hcStillMix vS355_ wS355_1 1
theorem cS355_1 : Still xS355_1 yS355_1 := Station.settled (w:=wS355_1) hS355_ (by decide +kernel)
noncomputable def wS355_2 : List ℕ := [
hcLadder64 "DVlTcm",
hcLadder64 "zyJ1QL",
hcLadder64 "vd6cHT",
hcLadder64 "cbgYvT",
hcLadder64 "B5MSIT",
hcLadder64 "H03NFI",
hcLadder64 "LdXUyC",
hcLadder64 "Gd9X5m",
hcLadder64 "NaBt1P",
hcLadder64 "Egu2Lz",
hcLadder64 "CYjE27",
hcLadder64 "GwtcPq",
hcLadder64 "QWXpSz",
hcLadder64 "Edoa98",
hcLadder64 "FkbKCc",
hcLadder64 "CNuYAP",
hcLadder64 "JvlN9r",
hcLadder64 "BsfSuf",
hcLadder64 "QVJSm6",
hcLadder64 "PfQieA"]
noncomputable def xS355_2 : ℕ := hcStillMix vS355_ wS355_2 0
noncomputable def yS355_2 : ℕ := hcStillMix vS355_ wS355_2 1
theorem cS355_2 : Still xS355_2 yS355_2 := Station.settled (w:=wS355_2) hS355_ (by decide +kernel)
noncomputable def wS355_3 : List ℕ := [
hcLadder64 "E3SBwU",
hcLadder64 "Bc0vLnV",
hcLadder64 "cCYcPx",
hcLadder64 "j0Kyat",
hcLadder64 "0aRqx",
hcLadder64 "DkGVw6",
hcLadder64 "ExkNq2",
hcLadder64 "HSF09Z",
hcLadder64 "Mbjm1x",
hcLadder64 "Dm6RS9",
hcLadder64 "CpGs7h",
hcLadder64 "J6x7fO",
hcLadder64 "SgO5Xf",
hcLadder64 "FVNI4Y",
hcLadder64 "EZ8T6g",
hcLadder64 "K1+9RD",
hcLadder64 "JM1Ou3",
hcLadder64 "FSfUt2",
hcLadder64 "RmO/ay",
hcLadder64 "L4m0UC"]
noncomputable def xS355_3 : ℕ := hcStillMix vS355_ wS355_3 0
noncomputable def yS355_3 : ℕ := hcStillMix vS355_ wS355_3 1
theorem cS355_3 : Still xS355_3 yS355_3 := Station.settled (w:=wS355_3) hS355_ (by decide +kernel)
noncomputable def wS355_4 : List ℕ := [
hcLadder64 "EMKktc",
hcLadder64 "BZ6Bjcl",
hcLadder64 "cGRdXd",
hcLadder64 "jqKSJl",
hcLadder64 "nrdcb",
hcLadder64 "CxEO1O",
hcLadder64 "DoN+m4",
hcLadder64 "IxY77J",
hcLadder64 "K96Iyb",
hcLadder64 "C8CLnv",
hcLadder64 "DHJZJj",
hcLadder64 "NJbYlM",
hcLadder64 "TQpYAv",
hcLadder64 "FJirko",
hcLadder64 "EHVTyG",
hcLadder64 "MhGCCX",
hcLadder64 "Ixxwc7",
hcLadder64 "GdIcMA",
hcLadder64 "RHjggg",
hcLadder64 "KYfDO+"]
noncomputable def xS355_4 : ℕ := hcStillMix vS355_ wS355_4 0
noncomputable def yS355_4 : ℕ := hcStillMix vS355_ wS355_4 1
theorem cS355_4 : Still xS355_4 yS355_4 := Station.settled (w:=wS355_4) hS355_ (by decide +kernel)
noncomputable def wS355_5 : List ℕ := [
hcLadder64 "DJ3O62",
hcLadder64 "BeZ5tu/",
hcLadder64 "j0kYWf",
hcLadder64 "lpA+aP",
hcLadder64 "ROfPF",
hcLadder64 "C1/ikW",
hcLadder64 "Eynxus",
hcLadder64 "GLcPkr",
hcLadder64 "KJK0QB",
hcLadder64 "ClzNO3",
hcLadder64 "EHEfBL",
hcLadder64 "N7OO0E",
hcLadder64 "RtLZLd",
hcLadder64 "FULQVe",
hcLadder64 "Dz20Ia",
hcLadder64 "L6ysC1",
hcLadder64 "H65/u/",
hcLadder64 "Gl8BMQ",
hcLadder64 "PS0I+i",
hcLadder64 "JAOeUW"]
noncomputable def xS355_5 : ℕ := hcStillMix vS355_ wS355_5 0
noncomputable def yS355_5 : ℕ := hcStillMix vS355_ wS355_5 1
theorem cS355_5 : Still xS355_5 yS355_5 := Station.settled (w:=wS355_5) hS355_ (by decide +kernel)
noncomputable def wS355_6 : List ℕ := [
hcLadder64 "D7uRw2",
hcLadder64 "BYdp0qB",
hcLadder64 "MoKdRt",
hcLadder64 "n+nhYj",
hcLadder64 "ZNg5X",
hcLadder64 "B2VcXA",
hcLadder64 "DFpJdC",
hcLadder64 "RRu4mN",
hcLadder64 "K+Dj5V",
hcLadder64 "CtcfZt",
hcLadder64 "Dp+fdV",
hcLadder64 "OvEzz+",
hcLadder64 "PtDvTH",
hcLadder64 "E233Pq",
hcLadder64 "D3GPGw",
hcLadder64 "LgTlE3",
hcLadder64 "I5tL9f",
hcLadder64 "HK5iEQ",
hcLadder64 "RdPh02",
hcLadder64 "JThe2U"]
noncomputable def xS355_6 : ℕ := hcStillMix vS355_ wS355_6 0
noncomputable def yS355_6 : ℕ := hcStillMix vS355_ wS355_6 1
theorem cS355_6 : Still xS355_6 yS355_6 := Station.settled (w:=wS355_6) hS355_ (by decide +kernel)
noncomputable def wS355_7 : List ℕ := [
hcLadder64 "D1CrrW",
hcLadder64 "BcjfGbH",
hcLadder64 "Lenyhp",
hcLadder64 "qvCJh5",
hcLadder64 "U/cN/",
hcLadder64 "xU0MM",
hcLadder64 "CrFCq8",
hcLadder64 "Wg80bP",
hcLadder64 "KRoKOn",
hcLadder64 "B5bsch",
hcLadder64 "EZJw3l",
hcLadder64 "QVKGiI",
hcLadder64 "PKs4F1",
hcLadder64 "Efadps",
hcLadder64 "D9MixQ",
hcLadder64 "JzMYFb",
hcLadder64 "JXujmr",
hcLadder64 "H8/q6s",
hcLadder64 "QtmJlk",
hcLadder64 "JKmC/e"]
noncomputable def xS355_7 : ℕ := hcStillMix vS355_ wS355_7 0
noncomputable def yS355_7 : ℕ := hcStillMix vS355_ wS355_7 1
theorem cS355_7 : Still xS355_7 yS355_7 := Station.settled (w:=wS355_7) hS355_ (by decide +kernel)
noncomputable def wS355_8 : List ℕ := [
hcLadder64 "DpaiSU",
hcLadder64 "Bf+7V9R",
hcLadder64 "Jz4M7z",
hcLadder64 "s6qliT",
hcLadder64 "Vcy2v",
hcLadder64 "LJ6qj",
hcLadder64 "CqJgyW",
hcLadder64 "a4qHRV",
hcLadder64 "JqIqTF",
hcLadder64 "BTnPgB",
hcLadder64 "E/PVcH",
hcLadder64 "RhAbLQ",
hcLadder64 "OZfab5",
hcLadder64 "EGP3Ck",
hcLadder64 "D/3cEq",
hcLadder64 "HzI+qR",
hcLadder64 "J0FlEh",
hcLadder64 "IkMSJw",
hcLadder64 "P2PaCQ",
hcLadder64 "I7AUfC"]
noncomputable def xS355_8 : ℕ := hcStillMix vS355_ wS355_8 0
noncomputable def yS355_8 : ℕ := hcStillMix vS355_ wS355_8 1
theorem cS355_8 : Still xS355_8 yS355_8 := Station.settled (w:=wS355_8) hS355_ (by decide +kernel)
noncomputable def wS355_9 : List ℕ := [
hcLadder64 "DWp8Ba",
hcLadder64 "Bjo7cdp",
hcLadder64 "I3yLmP",
hcLadder64 "uu904X",
hcLadder64 "Xu9Nv",
hcLadder64 "/X0Sb",
hcLadder64 "DBjNSa",
hcLadder64 "eo+KCl",
hcLadder64 "JBQGzP",
hcLadder64 "w+sQ3",
hcLadder64 "FR+OLn",
hcLadder64 "SSbwyS",
hcLadder64 "NNuvUl",
hcLadder64 "DsLS9m",
hcLadder64 "D41KTg",
hcLadder64 "F9kodx",
hcLadder64 "KGuBeV",
hcLadder64 "JHnfyI",
hcLadder64 "O3uOJ0",
hcLadder64 "IhhaCQ"]
noncomputable def xS355_9 : ℕ := hcStillMix vS355_ wS355_9 0
noncomputable def yS355_9 : ℕ := hcStillMix vS355_ wS355_9 1
theorem cS355_9 : Still xS355_9 yS355_9 := Station.settled (w:=wS355_9) hS355_ (by decide +kernel)
noncomputable def wS355_10 : List ℕ := [
hcLadder64 "C7VSm0",
hcLadder64 "BoRCL1p",
hcLadder64 "IsVjeT",
hcLadder64 "wgjbzL",
hcLadder64 "aCScn",
hcLadder64 "BnTut5",
hcLadder64 "DzpGms",
hcLadder64 "hPl1s1",
hcLadder64 "Ia407N",
hcLadder64 "Ki1ZT",
hcLadder64 "FMjGUv",
hcLadder64 "StsVnw",
hcLadder64 "LpkkKD",
hcLadder64 "DMzbW2",
hcLadder64 "Dpa9wi",
hcLadder64 "EtMSzz",
hcLadder64 "KSTqGX",
hcLadder64 "Jl11UC",
hcLadder64 "NlpRlw",
hcLadder64 "ICTzWa"]
noncomputable def xS355_10 : ℕ := hcStillMix vS355_ wS355_10 0
noncomputable def yS355_10 : ℕ := hcStillMix vS355_ wS355_10 1
theorem cS355_10 : Still xS355_10 yS355_10 := Station.settled (w:=wS355_10) hS355_ (by decide +kernel)
noncomputable def wS355_11 : List ℕ := [
hcLadder64 "CV1SRi",
hcLadder64 "BuaBOBb",
hcLadder64 "LyU8mJ",
hcLadder64 "yf6l1z",
hcLadder64 "aegk9",
hcLadder64 "B/h7C1",
hcLadder64 "FDc0de",
hcLadder64 "iKFIvP",
hcLadder64 "H7PKjX",
hcLadder64 "fjWeG",
hcLadder64 "EtgKu1",
hcLadder64 "TRzAqK",
hcLadder64 "J0KiB7",
hcLadder64 "CqHT4W",
hcLadder64 "DStxa0",
hcLadder64 "Eq9BWJ",
hcLadder64 "Ka79lN",
hcLadder64 "J1XBJs",
hcLadder64 "Lw8p4c",
hcLadder64 "HY5Svk"]
noncomputable def xS355_11 : ℕ := hcStillMix vS355_ wS355_11 0
noncomputable def yS355_11 : ℕ := hcStillMix vS355_ wS355_11 1
theorem cS355_11 : Still xS355_11 yS355_11 := Station.settled (w:=wS355_11) hS355_ (by decide +kernel)
noncomputable def wS355_12 : List ℕ := [
hcLadder64 "PhFKjq",
hcLadder64 "obUPnd",
hcLadder64 "EEd5az",
hcLadder64 "iqaVZD",
hcLadder64 "jCsdh",
hcLadder64 "FdV+Pl",
hcLadder64 "GtyvLF",
hcLadder64 "W+mHLC",
hcLadder64 "f99HjR",
hcLadder64 "YaCjoG",
hcLadder64 "MjVaaT",
hcLadder64 "H3LmuC",
hcLadder64 "J10qMr",
hcLadder64 "O2HNuC",
hcLadder64 "rAc0M",
hcLadder64 "Yqe41k",
hcLadder64 "Rl+5Gp",
hcLadder64 "GyCSqB",
hcLadder64 "KK3o/+",
hcLadder64 "N9ytEQ"]
noncomputable def xS355_12 : ℕ := hcStillMix vS355_ wS355_12 0
noncomputable def yS355_12 : ℕ := hcStillMix vS355_ wS355_12 1
theorem cS355_12 : Still xS355_12 yS355_12 := Station.settled (w:=wS355_12) hS355_ (by decide +kernel)
noncomputable def wS355_13 : List ℕ := [
hcLadder64 "Pu8FC6",
hcLadder64 "qkfISz",
hcLadder64 "Cn9OB/",
hcLadder64 "jKu3qj",
hcLadder64 "731uX",
hcLadder64 "F+9kUP",
hcLadder64 "HxBNpZ",
hcLadder64 "RulA5a",
hcLadder64 "gJLnHh",
hcLadder64 "ZWfuMe",
hcLadder64 "NCrUV1",
hcLadder64 "JCy2Uu",
hcLadder64 "JDeUoT",
hcLadder64 "OlYroa",
hcLadder64 "mKbeC",
hcLadder64 "aXxeJa",
hcLadder64 "Rk222F",
hcLadder64 "HA6EPR",
hcLadder64 "I0vMYq",
hcLadder64 "OHNufE"]
noncomputable def xS355_13 : ℕ := hcStillMix vS355_ wS355_13 0
noncomputable def yS355_13 : ℕ := hcStillMix vS355_ wS355_13 1
theorem cS355_13 : Still xS355_13 yS355_13 := Station.settled (w:=wS355_13) hS355_ (by decide +kernel)
noncomputable def wS355_14 : List ℕ := [
hcLadder64 "PU8OVk",
hcLadder64 "uEHVC9",
hcLadder64 "1O32x",
hcLadder64 "jpnO/T",
hcLadder64 "B7w3jD",
hcLadder64 "GXsYG1",
hcLadder64 "JYzywR",
hcLadder64 "NkSsla",
hcLadder64 "g8RKf9",
hcLadder64 "bPNxdY",
hcLadder64 "NkFJgT",
hcLadder64 "KAx/E+",
hcLadder64 "I6a21j",
hcLadder64 "NyMuUq",
hcLadder64 "cA83C",
hcLadder64 "b5vPR6",
hcLadder64 "REqNnD",
hcLadder64 "HYZF7J",
hcLadder64 "HMPXsk",
hcLadder64 "Og299e"]
noncomputable def xS355_14 : ℕ := hcStillMix vS355_ wS355_14 0
noncomputable def yS355_14 : ℕ := hcStillMix vS355_ wS355_14 1
theorem cS355_14 : Still xS355_14 yS355_14 := Station.settled (w:=wS355_14) hS355_ (by decide +kernel)
noncomputable def wS355_15 : List ℕ := [
hcLadder64 "OyZ4vE",
hcLadder64 "xbTF5b",
hcLadder64 "CkleIq",
hcLadder64 "icfPCb",
hcLadder64 "DoqQNn",
hcLadder64 "G/1TIz",
hcLadder64 "MEC1SD",
hcLadder64 "J7LOP8",
hcLadder64 "hveXgX",
hcLadder64 "bwFSeI",
hcLadder64 "NDi63t",
hcLadder64 "K5JztM",
hcLadder64 "HEhwKv",
hcLadder64 "MlOEC6",
hcLadder64 "rJIQe",
hcLadder64 "bEOAFI",
hcLadder64 "QmsMOd",
hcLadder64 "Ilf9cH",
hcLadder64 "GI3Ir8",
hcLadder64 "Oh8jSi"]
noncomputable def xS355_15 : ℕ := hcStillMix vS355_ wS355_15 0
noncomputable def yS355_15 : ℕ := hcStillMix vS355_ wS355_15 1
theorem cS355_15 : Still xS355_15 yS355_15 := Station.settled (w:=wS355_15) hS355_ (by decide +kernel)
noncomputable def wS355_16 : List ℕ := [
hcLadder64 "NcT/6M",
hcLadder64 "2xr+jv",
hcLadder64 "QySEY",
hcLadder64 "lnWqnf",
hcLadder64 "EIZfqH",
hcLadder64 "Fsry3h",
hcLadder64 "NLXf/J",
hcLadder64 "JIKV6s",
hcLadder64 "jYlQcn",
hcLadder64 "iW5pc4",
hcLadder64 "Psvt0D",
hcLadder64 "Ld5VKW",
hcLadder64 "IonhfP",
hcLadder64 "KUmM+G",
hcLadder64 "nvhJD",
hcLadder64 "YrreRg",
hcLadder64 "PoagbH",
hcLadder64 "GfpbiR",
hcLadder64 "CzuVb6",
hcLadder64 "PCzgd2"]
noncomputable def xS355_16 : ℕ := hcStillMix vS355_ wS355_16 0
noncomputable def yS355_16 : ℕ := hcStillMix vS355_ wS355_16 1
theorem cS355_16 : Still xS355_16 yS355_16 := Station.settled (w:=wS355_16) hS355_ (by decide +kernel)
noncomputable def wS355_17 : List ℕ := [
hcLadder64 "NJNNDa",
hcLadder64 "xApOpf",
hcLadder64 "DRDTda",
hcLadder64 "l1eW3D",
hcLadder64 "DMw0wp",
hcLadder64 "FULVqh",
hcLadder64 "MxTNbT",
hcLadder64 "B4ff1r",
hcLadder64 "igF6At",
hcLadder64 "jfH3ne",
hcLadder64 "QrK8cr",
hcLadder64 "Lmd1X8",
hcLadder64 "Hi0VV1",
hcLadder64 "I+7PE0",
hcLadder64 "BwMJ6R",
hcLadder64 "TFi4ao",
hcLadder64 "PGQ/3n",
hcLadder64 "FVRb/J",
hcLadder64 "BgYOy4",
hcLadder64 "PrGx5Y"]
noncomputable def xS355_17 : ℕ := hcStillMix vS355_ wS355_17 0
noncomputable def yS355_17 : ℕ := hcStillMix vS355_ wS355_17 1
theorem cS355_17 : Still xS355_17 yS355_17 := Station.settled (w:=wS355_17) hS355_ (by decide +kernel)
noncomputable def wS355_18 : List ℕ := [
hcLadder64 "TamY8C",
hcLadder64 "bBmDwh",
hcLadder64 "BBKnMog",
hcLadder64 "roLcEV",
hcLadder64 "WZ93UX",
hcLadder64 "MtC0Tr",
hcLadder64 "LSUdjl",
hcLadder64 "HOpIYR",
hcLadder64 "q0GMIn",
hcLadder64 "ZHy5XO",
hcLadder64 "QhQYEN",
hcLadder64 "QeJWGG",
hcLadder64 "FBTb+t",
hcLadder64 "J+Dw3O",
hcLadder64 "C8JKjp",
hcLadder64 "Wyr/Pg",
hcLadder64 "OIGkal",
hcLadder64 "HZAFG5",
hcLadder64 "EmF6fk",
hcLadder64 "ODzwvS"]
noncomputable def xS355_18 : ℕ := hcStillMix vS355_ wS355_18 0
noncomputable def yS355_18 : ℕ := hcStillMix vS355_ wS355_18 1
theorem cS355_18 : Still xS355_18 yS355_18 := Station.settled (w:=wS355_18) hS355_ (by decide +kernel)
noncomputable def wS355_19 : List ℕ := [
hcLadder64 "TIYbqE",
hcLadder64 "aowk/l",
hcLadder64 "BAlRx+E",
hcLadder64 "rEf+B/",
hcLadder64 "YuYWbB",
hcLadder64 "Ne2gqd",
hcLadder64 "LvgwQR",
hcLadder64 "JZprTl",
hcLadder64 "p0DSXJ",
hcLadder64 "ZEO+Ps",
hcLadder64 "Ptp3pv",
hcLadder64 "RWlT6o",
hcLadder64 "EOPdiN",
hcLadder64 "JfDA06",
hcLadder64 "DJKbpn",
hcLadder64 "XE4bY8",
hcLadder64 "NckN+H",
hcLadder64 "HFE7LD",
hcLadder64 "EltPyg",
hcLadder64 "N/PDig"]
noncomputable def xS355_19 : ℕ := hcStillMix vS355_ wS355_19 0
noncomputable def yS355_19 : ℕ := hcStillMix vS355_ wS355_19 1
theorem cS355_19 : Still xS355_19 yS355_19 := Station.settled (w:=wS355_19) hS355_ (by decide +kernel)
noncomputable def wS355_20 : List ℕ := [
hcLadder64 "S0yUOO",
hcLadder64 "YKiGmv",
hcLadder64 "/FkyhU",
hcLadder64 "p9d+GZ",
hcLadder64 "aeEoTF",
hcLadder64 "N1HPU3",
hcLadder64 "L8jaHt",
hcLadder64 "KoNS7f",
hcLadder64 "pDp1dJ",
hcLadder64 "ZMYcCO",
hcLadder64 "PCeweR",
hcLadder64 "SQD2ci",
hcLadder64 "D/ux8d",
hcLadder64 "JOsef2",
hcLadder64 "DTsCM9",
hcLadder64 "WO0Uay",
hcLadder64 "MoIkbZ",
hcLadder64 "GuFun7",
hcLadder64 "EVyjZA",
hcLadder64 "OGuAZg"]
noncomputable def xS355_20 : ℕ := hcStillMix vS355_ wS355_20 0
noncomputable def yS355_20 : ℕ := hcStillMix vS355_ wS355_20 1
theorem cS355_20 : Still xS355_20 yS355_20 := Station.settled (w:=wS355_20) hS355_ (by decide +kernel)
noncomputable def wS355_21 : List ℕ := [
hcLadder64 "TDKpFC",
hcLadder64 "Ov7C4F",
hcLadder64 "7iInzE",
hcLadder64 "n2buVB",
hcLadder64 "YeyRdL",
hcLadder64 "MlTx8R",
hcLadder64 "LYaofn",
hcLadder64 "JrukaH",
hcLadder64 "qAtIg1",
hcLadder64 "Z+0498",
hcLadder64 "PFsm8v",
hcLadder64 "T0vvUS",
hcLadder64 "D8aKWl",
hcLadder64 "Jas2vC",
hcLadder64 "DCC0YJ",
hcLadder64 "T0t8vg",
hcLadder64 "Mbs0Ev",
hcLadder64 "GhYIEN",
hcLadder64 "DV7t6W",
hcLadder64 "Oeb9Eq"]
noncomputable def xS355_21 : ℕ := hcStillMix vS355_ wS355_21 0
noncomputable def yS355_21 : ℕ := hcStillMix vS355_ wS355_21 1
theorem cS355_21 : Still xS355_21 yS355_21 := Station.settled (w:=wS355_21) hS355_ (by decide +kernel)
noncomputable def wS355_22 : List ℕ := [
hcLadder64 "TTosEg",
hcLadder64 "ORlRk/",
hcLadder64 "/fwb8u",
hcLadder64 "o6+wBh",
hcLadder64 "aPGLGt",
hcLadder64 "NthDa/",
hcLadder64 "MBYmOt",
hcLadder64 "N8eqsJ",
hcLadder64 "o3q+mb",
hcLadder64 "Y/PDBM",
hcLadder64 "OjhT4/",
hcLadder64 "TMjZA0",
hcLadder64 "DBS2Bn",
hcLadder64 "I/76dU",
hcLadder64 "DygAHl",
hcLadder64 "UJg/Nc",
hcLadder64 "MAcRn9",
hcLadder64 "Gl8ntb",
hcLadder64 "DrHvRs",
hcLadder64 "OaZu9Y"]
noncomputable def xS355_22 : ℕ := hcStillMix vS355_ wS355_22 0
noncomputable def yS355_22 : ℕ := hcStillMix vS355_ wS355_22 1
theorem cS355_22 : Still xS355_22 yS355_22 := Station.settled (w:=wS355_22) hS355_ (by decide +kernel)
noncomputable def wS355_23 : List ℕ := [
hcLadder64 "TveMUS",
hcLadder64 "LM5nNP",
hcLadder64 "BDRUMO0",
hcLadder64 "phtUNV",
hcLadder64 "bLXC/h",
hcLadder64 "OeBKjH",
hcLadder64 "Mqcjax",
hcLadder64 "SipWEB",
hcLadder64 "oIhi//",
hcLadder64 "YDf2aM",
hcLadder64 "OEU3oN",
hcLadder64 "S7TWQm",
hcLadder64 "CFlGpv",
hcLadder64 "ImPJfa",
hcLadder64 "Ebfp6h",
hcLadder64 "T9Gh/2",
hcLadder64 "LpXYTl",
hcLadder64 "GvBF/p",
hcLadder64 "D1ZJQO",
hcLadder64 "OkRWX6"]
noncomputable def xS355_23 : ℕ := hcStillMix vS355_ wS355_23 0
noncomputable def yS355_23 : ℕ := hcStillMix vS355_ wS355_23 1
theorem cS355_23 : Still xS355_23 yS355_23 := Station.settled (w:=wS355_23) hS355_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
