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

noncomputable def aS357_ : List ℕ := [
hcLadder64 "BMYqEU+JhBvh",
hcLadder64 "BMYqEU+LhAvh",
hcLadder64 "BMYqEW+KhAvh",
hcLadder64 "BMYqEc+JdHvh",
hcLadder64 "BMYqEc+JhBvh",
hcLadder64 "BMYqEc+LdGvh",
hcLadder64 "BMYqEc+LhAvh",
hcLadder64 "BMYqEe+KdGvh",
hcLadder64 "BMYqEe+KhAvh",
hcLadder64 "BMYuEU+KhAvh",
hcLadder64 "BMYuEc+KdGvh",
hcLadder64 "BMYuEc+KhAvh",
hcLadder64 "BMY6MU+JhBvh",
hcLadder64 "BMY6MU+LhAvh",
hcLadder64 "BMY6MW+KhAvh",
hcLadder64 "BMY+MU+KhAvh",
hcLadder64 "BTZ1s0+JdHvh",
hcLadder64 "BTZ1s0+LdGvh",
hcLadder64 "BTZ1s2+KdGvh",
hcLadder64 "BTZ1s2+LdHvh"]
noncomputable def fS357_ : List ℕ := hcStillFrames aS357_
noncomputable def vS357_ : List ℕ := hcStillValues aS357_ fS357_
theorem hS357_ : Station.Panel vS357_ := Station.panel (ks:=aS357_) (fs:=fS357_) (by decide +kernel)
noncomputable def wS357_0 : List ℕ := [
hcLadder64 "C62a9Z",
hcLadder64 "B8ht2i",
hcLadder64 "Bi3AlW",
hcLadder64 "BTCqBC",
hcLadder64 "vni6+K",
hcLadder64 "BGRIFT",
hcLadder64 "Exw0b7",
hcLadder64 "PXEDsr",
hcLadder64 "Em6mDE",
hcLadder64 "BAUOqF",
hcLadder64 "DT6qP3",
hcLadder64 "BKilt",
hcLadder64 "b17svs",
hcLadder64 "ESKuyx",
hcLadder64 "FKXnx7",
hcLadder64 "N7Dugy",
hcLadder64 "D5/sA",
hcLadder64 "Oivat",
hcLadder64 "nC8Sg",
hcLadder64 "KRE1R"]
noncomputable def xS357_0 : ℕ := hcStillMix vS357_ wS357_0 0
noncomputable def yS357_0 : ℕ := hcStillMix vS357_ wS357_0 1
theorem cS357_0 : Still xS357_0 yS357_0 := Station.settled (w:=wS357_0) hS357_ (by decide +kernel)
noncomputable def wS357_1 : List ℕ := [
hcLadder64 "CNbFC3",
hcLadder64 "CCgzOG",
hcLadder64 "BpTuzi",
hcLadder64 "BrqryS",
hcLadder64 "rh3lOc",
hcLadder64 "UL4PV",
hcLadder64 "FbS7f7",
hcLadder64 "PUzpEF",
hcLadder64 "DQZZDO",
hcLadder64 "BC3QID",
hcLadder64 "CocNcf",
hcLadder64 "gqeni",
hcLadder64 "Yn3VP+",
hcLadder64 "EQRcXB",
hcLadder64 "FnknMd",
hcLadder64 "NX2jn6",
hcLadder64 "EBg9Q",
hcLadder64 "PVQqr",
hcLadder64 "gGpkO",
hcLadder64 "J6Ng5"]
noncomputable def xS357_1 : ℕ := hcStillMix vS357_ wS357_1 0
noncomputable def yS357_1 : ℕ := hcStillMix vS357_ wS357_1 1
theorem cS357_1 : Still xS357_1 yS357_1 := Station.settled (w:=wS357_1) hS357_ (by decide +kernel)
noncomputable def wS357_2 : List ℕ := [
hcLadder64 "BvI8SF",
hcLadder64 "CHfIFC",
hcLadder64 "BzwlBw",
hcLadder64 "BsZiSy",
hcLadder64 "wAjfhk",
hcLadder64 "Z9+9n",
hcLadder64 "FH5eQd",
hcLadder64 "Qe/iLN",
hcLadder64 "EFZBV+",
hcLadder64 "BTcSFz",
hcLadder64 "CupqVH",
hcLadder64 "tYSpP",
hcLadder64 "Z0mLDA",
hcLadder64 "EzUkLL",
hcLadder64 "F3z8TZ",
hcLadder64 "MldRzo",
hcLadder64 "Hur9z",
hcLadder64 "I2Hs3",
hcLadder64 "b1mgU",
hcLadder64 "JswMV"]
noncomputable def xS357_2 : ℕ := hcStillMix vS357_ wS357_2 0
noncomputable def yS357_2 : ℕ := hcStillMix vS357_ wS357_2 1
theorem cS357_2 : Still xS357_2 yS357_2 := Station.settled (w:=wS357_2) hS357_ (by decide +kernel)
noncomputable def wS357_3 : List ℕ := [
hcLadder64 "9rp85",
hcLadder64 "Bsf1UG",
hcLadder64 "B2w9eo",
hcLadder64 "CDST+M",
hcLadder64 "dtgCj+",
hcLadder64 "Bhdho8",
hcLadder64 "HrHTsl",
hcLadder64 "Nw6f39",
hcLadder64 "BvkCNh",
hcLadder64 "7LkGj",
hcLadder64 "BANIHx",
hcLadder64 "GPseha",
hcLadder64 "O7yN40",
hcLadder64 "Dt9q3b",
hcLadder64 "G74o3f",
hcLadder64 "KiQGUM",
hcLadder64 "SOpZ0",
hcLadder64 "Qef11",
hcLadder64 "LeJWe",
hcLadder64 "IqUdP"]
noncomputable def xS357_3 : ℕ := hcStillMix vS357_ wS357_3 0
noncomputable def yS357_3 : ℕ := hcStillMix vS357_ wS357_3 1
theorem cS357_3 : Still xS357_3 yS357_3 := Station.settled (w:=wS357_3) hS357_ (by decide +kernel)
noncomputable def wS357_4 : List ℕ := [
hcLadder64 "ioiAt",
hcLadder64 "BcEKS8",
hcLadder64 "BvGMhI",
hcLadder64 "BVJQOA",
hcLadder64 "ajrSJ0",
hcLadder64 "BJKvU6",
hcLadder64 "JPoRcJ",
hcLadder64 "Mr0LrJ",
hcLadder64 "C3sJQ/",
hcLadder64 "v2jAJ",
hcLadder64 "G7dBq",
hcLadder64 "IcvU4W",
hcLadder64 "M/QfzM",
hcLadder64 "DhAHSb",
hcLadder64 "GlegdL",
hcLadder64 "JQlxkc",
hcLadder64 "WfI98",
hcLadder64 "ONC8z",
hcLadder64 "GOoCc",
hcLadder64 "Fvduv"]
noncomputable def xS357_4 : ℕ := hcStillMix vS357_ wS357_4 0
noncomputable def yS357_4 : ℕ := hcStillMix vS357_ wS357_4 1
theorem cS357_4 : Still xS357_4 yS357_4 := Station.settled (w:=wS357_4) hS357_ (by decide +kernel)
noncomputable def wS357_5 : List ℕ := [
hcLadder64 "ZSJIN",
hcLadder64 "BIDDIw",
hcLadder64 "Bcp852",
hcLadder64 "BC5SNW",
hcLadder64 "ZWKQv6",
hcLadder64 "BMEQ7u",
hcLadder64 "JnStqX",
hcLadder64 "MHfpsD",
hcLadder64 "Dc6T/T",
hcLadder64 "qlVAV",
hcLadder64 "HenVc",
hcLadder64 "HPoDqC",
hcLadder64 "MOl5tK",
hcLadder64 "DfxSOx",
hcLadder64 "GkvqSd",
hcLadder64 "JfgxkO",
hcLadder64 "QDX88",
hcLadder64 "JqllF",
hcLadder64 "yA5q",
hcLadder64 "CU2L7"]
noncomputable def xS357_5 : ℕ := hcStillMix vS357_ wS357_5 0
noncomputable def yS357_5 : ℕ := hcStillMix vS357_ wS357_5 1
theorem cS357_5 : Still xS357_5 yS357_5 := Station.settled (w:=wS357_5) hS357_ (by decide +kernel)
noncomputable def wS357_6 : List ℕ := [
hcLadder64 "cidXB",
hcLadder64 "BPIQtk",
hcLadder64 "Bdpxey",
hcLadder64 "+ItUO",
hcLadder64 "WjUxFw",
hcLadder64 "BJECKy",
hcLadder64 "JBAkff",
hcLadder64 "MGbgnV",
hcLadder64 "CleU+X",
hcLadder64 "5U0Gd",
hcLadder64 "zWt7S",
hcLadder64 "JM1l9o",
hcLadder64 "KwXQZ0",
hcLadder64 "DU4UlR",
hcLadder64 "GCdQkh",
hcLadder64 "Iw4tZI",
hcLadder64 "WEZyS",
hcLadder64 "IoVlr",
hcLadder64 "XCAi",
hcLadder64 "FsspH"]
noncomputable def xS357_6 : ℕ := hcStillMix vS357_ wS357_6 0
noncomputable def yS357_6 : ℕ := hcStillMix vS357_ wS357_6 1
theorem cS357_6 : Still xS357_6 yS357_6 := Station.settled (w:=wS357_6) hS357_ (by decide +kernel)
noncomputable def wS357_7 : List ℕ := [
hcLadder64 "etD+7",
hcLadder64 "BPiYoK",
hcLadder64 "BXbGsG",
hcLadder64 "BKumZw",
hcLadder64 "Tk2Zbw",
hcLadder64 "BjjIaG",
hcLadder64 "JfhKS/",
hcLadder64 "MnFXcb",
hcLadder64 "DEkAcB",
hcLadder64 "7OBhp",
hcLadder64 "BpKw4w",
hcLadder64 "Km52c2",
hcLadder64 "JbhSZU",
hcLadder64 "Dkpl3z",
hcLadder64 "GAsgp3",
hcLadder64 "HzByVo",
hcLadder64 "ZxSMs",
hcLadder64 "FV0vn",
hcLadder64 "JABL/",
hcLadder64 "HEHZj"]
noncomputable def xS357_7 : ℕ := hcStillMix vS357_ wS357_7 0
noncomputable def yS357_7 : ℕ := hcStillMix vS357_ wS357_7 1
theorem cS357_7 : Still xS357_7 yS357_7 := Station.settled (w:=wS357_7) hS357_ (by decide +kernel)
noncomputable def wS357_8 : List ℕ := [
hcLadder64 "ngGDt",
hcLadder64 "BI1ES4",
hcLadder64 "BPDgN4",
hcLadder64 "BMAYVC",
hcLadder64 "Q1mtDg",
hcLadder64 "B9Hrkc",
hcLadder64 "J06qNj",
hcLadder64 "M0sOY7",
hcLadder64 "DYots9",
hcLadder64 "7NSw3",
hcLadder64 "CbNMEs",
hcLadder64 "Lv5wwU",
hcLadder64 "IUHyIk",
hcLadder64 "DtfpHX",
hcLadder64 "F5tkLt",
hcLadder64 "HCboXs",
hcLadder64 "dpLlA",
hcLadder64 "KgJV",
hcLadder64 "RGT5B",
hcLadder64 "Hw5qr"]
noncomputable def xS357_8 : ℕ := hcStillMix vS357_ wS357_8 0
noncomputable def yS357_8 : ℕ := hcStillMix vS357_ wS357_8 1
theorem cS357_8 : Still xS357_8 yS357_8 := Station.settled (w:=wS357_8) hS357_ (by decide +kernel)
noncomputable def wS357_9 : List ℕ := [
hcLadder64 "xwKG7",
hcLadder64 "85Ess",
hcLadder64 "BHwvWs",
hcLadder64 "BJcnbE",
hcLadder64 "Oa8u9O",
hcLadder64 "CMjjHM",
hcLadder64 "J/LyXH",
hcLadder64 "M95JjF",
hcLadder64 "DZrvAV",
hcLadder64 "7g2yf",
hcLadder64 "DJLjgY",
hcLadder64 "MpglAa",
hcLadder64 "HTy5TA",
hcLadder64 "DmYOLn",
hcLadder64 "FtYtFd",
hcLadder64 "GUkDpe",
hcLadder64 "iRZ6Y",
hcLadder64 "GbTbg",
hcLadder64 "YduQd",
hcLadder64 "Hfnoh"]
noncomputable def xS357_9 : ℕ := hcStillMix vS357_ wS357_9 0
noncomputable def yS357_9 : ℕ := hcStillMix vS357_ wS357_9 1
theorem cS357_9 : Still xS357_9 yS357_9 := Station.settled (w:=wS357_9) hS357_ (by decide +kernel)
noncomputable def wS357_10 : List ℕ := [
hcLadder64 "3hrJR",
hcLadder64 "sq1FY",
hcLadder64 "BCUHB0",
hcLadder64 "BDcvDU",
hcLadder64 "MRBjZG",
hcLadder64 "Ce3nt0",
hcLadder64 "KFmFrV",
hcLadder64 "NIODPh",
hcLadder64 "DPuHPZ",
hcLadder64 "6eMOP",
hcLadder64 "DwXK2Q",
hcLadder64 "NZ89WM",
hcLadder64 "GYp9Jc",
hcLadder64 "DP3z1N",
hcLadder64 "FdrwGP",
hcLadder64 "Fg2nLK",
hcLadder64 "oUbFm",
hcLadder64 "Ld7FY",
hcLadder64 "hcQNl",
hcLadder64 "H3QPl"]
noncomputable def xS357_10 : ℕ := hcStillMix vS357_ wS357_10 0
noncomputable def yS357_10 : ℕ := hcStillMix vS357_ wS357_10 1
theorem cS357_10 : Still xS357_10 yS357_10 := Station.settled (w:=wS357_10) hS357_ (by decide +kernel)
noncomputable def wS357_11 : List ℕ := [
hcLadder64 "7xRHl",
hcLadder64 "cU3Dq",
hcLadder64 "/OqRc",
hcLadder64 "zW30C",
hcLadder64 "KVnalS",
hcLadder64 "C487jU",
hcLadder64 "KYkUFN",
hcLadder64 "NTelez",
hcLadder64 "DBBom/",
hcLadder64 "5jebX",
hcLadder64 "EP5IzE",
hcLadder64 "N40U0m",
hcLadder64 "FeyFVQ",
hcLadder64 "CtUA1N",
hcLadder64 "FSe75l",
hcLadder64 "EdH2bE",
hcLadder64 "ualy0",
hcLadder64 "QXGgS",
hcLadder64 "srGJj",
hcLadder64 "HFIX/"]
noncomputable def xS357_11 : ℕ := hcStillMix vS357_ wS357_11 0
noncomputable def yS357_11 : ℕ := hcStillMix vS357_ wS357_11 1
theorem cS357_11 : Still xS357_11 yS357_11 := Station.settled (w:=wS357_11) hS357_ (by decide +kernel)
noncomputable def wS357_12 : List ℕ := [
hcLadder64 "EM6Onh",
hcLadder64 "8RXCe",
hcLadder64 "nQhmI",
hcLadder64 "DKyZJV",
hcLadder64 "H6YHsA",
hcLadder64 "DspFm1",
hcLadder64 "Hd2vEl",
hcLadder64 "M+vG5X",
hcLadder64 "ILFgSd",
hcLadder64 "cIWlU",
hcLadder64 "JWkOw+",
hcLadder64 "T1O5wO",
hcLadder64 "FZ79EU",
hcLadder64 "FmYLFL",
hcLadder64 "FsdAoP",
hcLadder64 "FoZNIh",
hcLadder64 "+W8G4",
hcLadder64 "CRT8Oy",
hcLadder64 "D32eSZ",
hcLadder64 "5018C"]
noncomputable def xS357_12 : ℕ := hcStillMix vS357_ wS357_12 0
noncomputable def yS357_12 : ℕ := hcStillMix vS357_ wS357_12 1
theorem cS357_12 : Still xS357_12 yS357_12 := Station.settled (w:=wS357_12) hS357_ (by decide +kernel)
noncomputable def wS357_13 : List ℕ := [
hcLadder64 "ECz0SD",
hcLadder64 "BBiZla",
hcLadder64 "xpE7s",
hcLadder64 "DUZ0l9",
hcLadder64 "GSc0qo",
hcLadder64 "D2dcif",
hcLadder64 "HwZP9p",
hcLadder64 "Mpu5eF",
hcLadder64 "IIHxkD",
hcLadder64 "ZI7Ho",
hcLadder64 "J5a03i",
hcLadder64 "VHVNDI",
hcLadder64 "FZJKe4",
hcLadder64 "FTuZ3j",
hcLadder64 "Fbcoib",
hcLadder64 "Fg0nxx",
hcLadder64 "BNBjLY",
hcLadder64 "ChPT1K",
hcLadder64 "D/Brt7",
hcLadder64 "BHEVFs"]
noncomputable def xS357_13 : ℕ := hcStillMix vS357_ wS357_13 0
noncomputable def yS357_13 : ℕ := hcStillMix vS357_ wS357_13 1
theorem cS357_13 : Still xS357_13 yS357_13 := Station.settled (w:=wS357_13) hS357_ (by decide +kernel)
noncomputable def wS357_14 : List ℕ := [
hcLadder64 "DzExW3",
hcLadder64 "BKrng8",
hcLadder64 "+GicQ",
hcLadder64 "DPRIgh",
hcLadder64 "EKqzQu",
hcLadder64 "D//b4V",
hcLadder64 "H1NXHN",
hcLadder64 "LYlHL3",
hcLadder64 "HnguFt",
hcLadder64 "G0J14",
hcLadder64 "KbUHoQ",
hcLadder64 "WJpHBw",
hcLadder64 "FrPL5U",
hcLadder64 "E+T4mz",
hcLadder64 "FTJ5g1",
hcLadder64 "FcfClL",
hcLadder64 "BS0DcG",
hcLadder64 "CkoLgC",
hcLadder64 "D7tL63",
hcLadder64 "BLL+BM"]
noncomputable def xS357_14 : ℕ := hcStillMix vS357_ wS357_14 0
noncomputable def yS357_14 : ℕ := hcStillMix vS357_ wS357_14 1
theorem cS357_14 : Still xS357_14 yS357_14 := Station.settled (w:=wS357_14) hS357_ (by decide +kernel)
noncomputable def wS357_15 : List ℕ := [
hcLadder64 "Dk0Joj",
hcLadder64 "BWFA22",
hcLadder64 "BQ7Sl0",
hcLadder64 "DiujeL",
hcLadder64 "CjJJAW",
hcLadder64 "EFGvfx",
hcLadder64 "HvK5oB",
hcLadder64 "KpfB/R",
hcLadder64 "HJtHqT",
hcLadder64 "LnZqb",
hcLadder64 "LVq7vo",
hcLadder64 "Xj2yzg",
hcLadder64 "F9RxzO",
hcLadder64 "E6kdht",
hcLadder64 "FZ6vUl",
hcLadder64 "F8PfCH",
hcLadder64 "BU21Jo",
hcLadder64 "CpSYvK",
hcLadder64 "Dr26lN",
hcLadder64 "BYG876"]
noncomputable def xS357_15 : ℕ := hcStillMix vS357_ wS357_15 0
noncomputable def yS357_15 : ℕ := hcStillMix vS357_ wS357_15 1
theorem cS357_15 : Still xS357_15 yS357_15 := Station.settled (w:=wS357_15) hS357_ (by decide +kernel)
noncomputable def wS357_16 : List ℕ := [
hcLadder64 "DQaK5l",
hcLadder64 "BeTjzy",
hcLadder64 "BpUOXk",
hcLadder64 "DdLxOP",
hcLadder64 "q6R0c",
hcLadder64 "DNlG25",
hcLadder64 "GYMQEB",
hcLadder64 "JZTnUv",
hcLadder64 "FBNOet",
hcLadder64 "BcgvDD",
hcLadder64 "Lf6430",
hcLadder64 "WtgjaM",
hcLadder64 "FE+weE",
hcLadder64 "Dj3wFl",
hcLadder64 "FM+YJx",
hcLadder64 "GLitRR",
hcLadder64 "BOBjTc",
hcLadder64 "B2b+hY",
hcLadder64 "Dz4/YL",
hcLadder64 "nRPve"]
noncomputable def xS357_16 : ℕ := hcStillMix vS357_ wS357_16 0
noncomputable def yS357_16 : ℕ := hcStillMix vS357_ wS357_16 1
theorem cS357_16 : Still xS357_16 yS357_16 := Station.settled (w:=wS357_16) hS357_ (by decide +kernel)
noncomputable def wS357_17 : List ℕ := [
hcLadder64 "CVbQhB",
hcLadder64 "BJ8lm4",
hcLadder64 "BZy8/W",
hcLadder64 "DFDN+b",
hcLadder64 "nTg4y",
hcLadder64 "CYuMvN",
hcLadder64 "Ff5mIT",
hcLadder64 "KLSeGN",
hcLadder64 "DedJZv",
hcLadder64 "BplW7L",
hcLadder64 "K60+Fq",
hcLadder64 "X6PQ52",
hcLadder64 "DhDjUa",
hcLadder64 "CisH5l",
hcLadder64 "EtpZgb",
hcLadder64 "GKH+bB",
hcLadder64 "BZNMWC",
hcLadder64 "BtWu/M",
hcLadder64 "EG8koP",
hcLadder64 "Zokci"]
noncomputable def xS357_17 : ℕ := hcStillMix vS357_ wS357_17 0
noncomputable def yS357_17 : ℕ := hcStillMix vS357_ wS357_17 1
theorem cS357_17 : Still xS357_17 yS357_17 := Station.settled (w:=wS357_17) hS357_ (by decide +kernel)
noncomputable def wS357_18 : List ℕ := [
hcLadder64 "FEUX8v",
hcLadder64 "CmlEX8",
hcLadder64 "r0uzB",
hcLadder64 "G+xd5/",
hcLadder64 "BFWLeb",
hcLadder64 "YbjUT",
hcLadder64 "G4EVeF",
hcLadder64 "Fx5PYz",
hcLadder64 "GyWCpD",
hcLadder64 "DwofuI",
hcLadder64 "Ho9rT+",
hcLadder64 "d6C6Te",
hcLadder64 "JBLzXS",
hcLadder64 "D63jNr",
hcLadder64 "F5B+5Z",
hcLadder64 "JEspdz",
hcLadder64 "Bytjha",
hcLadder64 "EpAjPc",
hcLadder64 "GfmFX/",
hcLadder64 "CA0+jG"]
noncomputable def xS357_18 : ℕ := hcStillMix vS357_ wS357_18 0
noncomputable def yS357_18 : ℕ := hcStillMix vS357_ wS357_18 1
theorem cS357_18 : Still xS357_18 yS357_18 := Station.settled (w:=wS357_18) hS357_ (by decide +kernel)
noncomputable def wS357_19 : List ℕ := [
hcLadder64 "E46PP7",
hcLadder64 "CoAfO0",
hcLadder64 "sxXOr",
hcLadder64 "Gwcthb",
hcLadder64 "Bk1EiB",
hcLadder64 "R2fFb",
hcLadder64 "G0FmkR",
hcLadder64 "FmZutZ",
hcLadder64 "GddUXN",
hcLadder64 "DxOJ56",
hcLadder64 "HzUoyU",
hcLadder64 "ey0SkW",
hcLadder64 "JLizzq",
hcLadder64 "D9ixhN",
hcLadder64 "GJwPe/",
hcLadder64 "JUwrHf",
hcLadder64 "BZiquI",
hcLadder64 "EoUDmI",
hcLadder64 "FrPlbJ",
hcLadder64 "CDJYnu"]
noncomputable def xS357_19 : ℕ := hcStillMix vS357_ wS357_19 0
noncomputable def yS357_19 : ℕ := hcStillMix vS357_ wS357_19 1
theorem cS357_19 : Still xS357_19 yS357_19 := Station.settled (w:=wS357_19) hS357_ (by decide +kernel)
noncomputable def wS357_20 : List ℕ := [
hcLadder64 "EkxLmX",
hcLadder64 "CivG+m",
hcLadder64 "sDMwD",
hcLadder64 "GWDA4/",
hcLadder64 "CGr2MZ",
hcLadder64 "JlTKV",
hcLadder64 "GtV8cp",
hcLadder64 "F2H4JB",
hcLadder64 "GA0b7V",
hcLadder64 "DqLesU",
hcLadder64 "H5CgaU",
hcLadder64 "fiJpeo",
hcLadder64 "JDhoqG",
hcLadder64 "D9wwff",
hcLadder64 "GXV9Bl",
hcLadder64 "JaOesf",
hcLadder64 "BEh2xA",
hcLadder64 "EhYYXO",
hcLadder64 "FCWI3/",
hcLadder64 "B3Hkrq"]
noncomputable def xS357_20 : ℕ := hcStillMix vS357_ wS357_20 0
noncomputable def yS357_20 : ℕ := hcStillMix vS357_ wS357_20 1
theorem cS357_20 : Still xS357_20 yS357_20 := Station.settled (w:=wS357_20) hS357_ (by decide +kernel)
noncomputable def wS357_21 : List ℕ := [
hcLadder64 "EGwDTd",
hcLadder64 "Cc1G80",
hcLadder64 "nWqJL",
hcLadder64 "FTnzVb",
hcLadder64 "CchIOn",
hcLadder64 "X0tDm",
hcLadder64 "GwwRbl",
hcLadder64 "HKA6XF",
hcLadder64 "FxlUbb",
hcLadder64 "DGt5uY",
hcLadder64 "Hnl/EA",
hcLadder64 "f0SGfo",
hcLadder64 "HmeujG",
hcLadder64 "Du4Z0H",
hcLadder64 "GOdKap",
hcLadder64 "Ix9GtB",
hcLadder64 "BnGu6M",
hcLadder64 "Er3b/c",
hcLadder64 "E5s9FF",
hcLadder64 "BdhDnA"]
noncomputable def xS357_21 : ℕ := hcStillMix vS357_ wS357_21 0
noncomputable def yS357_21 : ℕ := hcStillMix vS357_ wS357_21 1
theorem cS357_21 : Still xS357_21 yS357_21 := Station.settled (w:=wS357_21) hS357_ (by decide +kernel)
noncomputable def wS357_22 : List ℕ := [
hcLadder64 "D/kVRt",
hcLadder64 "CQlyX0",
hcLadder64 "yBkyJ",
hcLadder64 "FqQ7Rv",
hcLadder64 "C3d+M/",
hcLadder64 "K+2Pu",
hcLadder64 "GcBGOr",
hcLadder64 "Gpauqx",
hcLadder64 "FXjG+N",
hcLadder64 "DYlqWk",
hcLadder64 "Hv6Hpi",
hcLadder64 "g2AAf0",
hcLadder64 "IA7rmA",
hcLadder64 "DpIf7l",
hcLadder64 "GKFJwl",
hcLadder64 "JTrYG9",
hcLadder64 "9liTI",
hcLadder64 "EYffLm",
hcLadder64 "EiCAL1",
hcLadder64 "BeXGJ6"]
noncomputable def xS357_22 : ℕ := hcStillMix vS357_ wS357_22 0
noncomputable def yS357_22 : ℕ := hcStillMix vS357_ wS357_22 1
theorem cS357_22 : Still xS357_22 yS357_22 := Station.settled (w:=wS357_22) hS357_ (by decide +kernel)
noncomputable def wS357_23 : List ℕ := [
hcLadder64 "DveQW5",
hcLadder64 "CC7Uiu",
hcLadder64 "8ZMO1",
hcLadder64 "FxHXGD",
hcLadder64 "DRvNw1",
hcLadder64 "D8yrW",
hcLadder64 "GNB7h7",
hcLadder64 "GVTiaT",
hcLadder64 "FEVFyx",
hcLadder64 "DiiKZ0",
hcLadder64 "HywEQU",
hcLadder64 "h/rGm+",
hcLadder64 "ICAP46",
hcLadder64 "DgDfFh",
hcLadder64 "GBsD7l",
hcLadder64 "JuYl+r",
hcLadder64 "gq2aA",
hcLadder64 "ELn2Xe",
hcLadder64 "EFoBRt",
hcLadder64 "BYISOE"]
noncomputable def xS357_23 : ℕ := hcStillMix vS357_ wS357_23 0
noncomputable def yS357_23 : ℕ := hcStillMix vS357_ wS357_23 1
theorem cS357_23 : Still xS357_23 yS357_23 := Station.settled (w:=wS357_23) hS357_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
