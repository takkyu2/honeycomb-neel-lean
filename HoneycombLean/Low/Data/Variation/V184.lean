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

noncomputable def aS184_ : List ℕ := [
hcLadder64 "BLp500+JhBvh",
hcLadder64 "BLp500+LdGvh",
hcLadder64 "BLp500+LhAvh",
hcLadder64 "BLp500+NhBvh",
hcLadder64 "BLp500+PhAvh",
hcLadder64 "BLp501CBdHvh",
hcLadder64 "BLp501CDdGvh",
hcLadder64 "BLp5026WdGvh",
hcLadder64 "BLp502+KdGvh",
hcLadder64 "BLp502+KhAvh",
hcLadder64 "BLp502+OhAvh",
hcLadder64 "BLp503CCdGvh",
hcLadder64 "BLp58k+JdHvh",
hcLadder64 "BLp58k+LdGvh",
hcLadder64 "BLp58m+KdGvh",
hcLadder64 "BLp58s+JdHvh",
hcLadder64 "BLp58s+LdGvh",
hcLadder64 "BLp58u+KdGvh",
hcLadder64 "BLp9s8+KdGvh",
hcLadder64 "BLp90k+KdGvh"]
noncomputable def fS184_ : List ℕ := hcStillFrames aS184_
noncomputable def vS184_ : List ℕ := hcStillValues aS184_ fS184_
theorem hS184_ : Station.Panel vS184_ := Station.panel (ks:=aS184_) (fs:=fS184_) (by decide +kernel)
noncomputable def wS184_0 : List ℕ := [
hcLadder64 "Ci4YuT",
hcLadder64 "G3+qom",
hcLadder64 "OPtl",
hcLadder64 "lDWMr",
hcLadder64 "hpGc+",
hcLadder64 "Q5CPt",
hcLadder64 "kip/z",
hcLadder64 "rYz+4",
hcLadder64 "Dysy5T",
hcLadder64 "BkEJ4v",
hcLadder64 "ihAZH",
hcLadder64 "YvA72",
hcLadder64 "u08Tp",
hcLadder64 "EvCKF",
hcLadder64 "B5vvb",
hcLadder64 "S/kBp",
hcLadder64 "a6JmB",
hcLadder64 "F0Gju",
hcLadder64 "QA1Ta",
hcLadder64 "lAd/w"]
noncomputable def xS184_0 : ℕ := hcStillMix vS184_ wS184_0 0
noncomputable def yS184_0 : ℕ := hcStillMix vS184_ wS184_0 1
theorem cS184_0 : Still xS184_0 yS184_0 := Station.settled (w:=wS184_0) hS184_ (by decide +kernel)
noncomputable def wS184_1 : List ℕ := [
hcLadder64 "Cpiz7j",
hcLadder64 "HUcfDO",
hcLadder64 "HiaVW",
hcLadder64 "lbot9",
hcLadder64 "kxG5m",
hcLadder64 "SJmWB",
hcLadder64 "jz4PD",
hcLadder64 "vO5RK",
hcLadder64 "D8zQXX",
hcLadder64 "Bi13vd",
hcLadder64 "l1WMt",
hcLadder64 "amiTi",
hcLadder64 "yHVw7",
hcLadder64 "Bwl4j",
hcLadder64 "HoEpL",
hcLadder64 "VY3Ut",
hcLadder64 "a+HSj",
hcLadder64 "C2PhW",
hcLadder64 "RO1c0",
hcLadder64 "tYi+Q"]
noncomputable def xS184_1 : ℕ := hcStillMix vS184_ wS184_1 0
noncomputable def yS184_1 : ℕ := hcStillMix vS184_ wS184_1 1
theorem cS184_1 : Still xS184_1 yS184_1 := Station.settled (w:=wS184_1) hS184_ (by decide +kernel)
noncomputable def wS184_2 : List ℕ := [
hcLadder64 "CfRYT7",
hcLadder64 "HroWpO",
hcLadder64 "LJP4u",
hcLadder64 "mGq+x",
hcLadder64 "qUl9w",
hcLadder64 "Sn3sB",
hcLadder64 "hcoDr",
hcLadder64 "1CR4o",
hcLadder64 "EMld9l",
hcLadder64 "BfbnM7",
hcLadder64 "qvzjV",
hcLadder64 "ckRxs",
hcLadder64 "v3tZV",
hcLadder64 "GwJh2",
hcLadder64 "S/Cwl",
hcLadder64 "ULInB",
hcLadder64 "cCYcD",
hcLadder64 "FpHO",
hcLadder64 "QbZNq",
hcLadder64 "2S2CI"]
noncomputable def xS184_2 : ℕ := hcStillMix vS184_ wS184_2 0
noncomputable def yS184_2 : ℕ := hcStillMix vS184_ wS184_2 1
theorem cS184_2 : Still xS184_2 yS184_2 := Station.settled (w:=wS184_2) hS184_ (by decide +kernel)
noncomputable def wS184_3 : List ℕ := [
hcLadder64 "CMCihr",
hcLadder64 "IDckVe",
hcLadder64 "KKpmU",
hcLadder64 "oL/GT",
hcLadder64 "v7lvM",
hcLadder64 "SsZKD",
hcLadder64 "fdxat",
hcLadder64 "5PUP8",
hcLadder64 "EmIZjR",
hcLadder64 "Bkpy59",
hcLadder64 "wuPaR",
hcLadder64 "cRXNO",
hcLadder64 "ltPrv",
hcLadder64 "Rf1Oo",
hcLadder64 "j/nU1",
hcLadder64 "Sz8QL",
hcLadder64 "deM0L",
hcLadder64 "FffHZ",
hcLadder64 "WAsF6",
hcLadder64 "+0Ruy"]
noncomputable def xS184_3 : ℕ := hcStillMix vS184_ wS184_3 0
noncomputable def yS184_3 : ℕ := hcStillMix vS184_ wS184_3 1
theorem cS184_3 : Still xS184_3 yS184_3 := Station.settled (w:=wS184_3) hS184_ (by decide +kernel)
noncomputable def wS184_4 : List ℕ := [
hcLadder64 "B5Un+v",
hcLadder64 "ItQ7AA",
hcLadder64 "TK7g+",
hcLadder64 "sgkx1",
hcLadder64 "BDquD4",
hcLadder64 "PElvx",
hcLadder64 "bPuSl",
hcLadder64 "t0SxO",
hcLadder64 "Ebm6dz",
hcLadder64 "BNGr9b",
hcLadder64 "xwuqv",
hcLadder64 "gu+NQ",
hcLadder64 "Q5HX5",
hcLadder64 "Z5iJO",
hcLadder64 "2yuuB",
hcLadder64 "GPwkn",
hcLadder64 "gKwWr",
hcLadder64 "PHvF7",
hcLadder64 "Lk/R6",
hcLadder64 "BKNkuI"]
noncomputable def xS184_4 : ℕ := hcStillMix vS184_ wS184_4 0
noncomputable def yS184_4 : ℕ := hcStillMix vS184_ wS184_4 1
theorem cS184_4 : Still xS184_4 yS184_4 := Station.settled (w:=wS184_4) hS184_ (by decide +kernel)
noncomputable def wS184_5 : List ℕ := [
hcLadder64 "B7mpYv",
hcLadder64 "IhjcB8",
hcLadder64 "jKAUU",
hcLadder64 "qgnoF",
hcLadder64 "BIglB2",
hcLadder64 "L7Lod",
hcLadder64 "TO8dh",
hcLadder64 "nNmB8",
hcLadder64 "Di/bln",
hcLadder64 "BD2s/l",
hcLadder64 "pV471",
hcLadder64 "gEhxk",
hcLadder64 "Pjk1T",
hcLadder64 "cSkDC",
hcLadder64 "v699H",
hcLadder64 "Cw4nb",
hcLadder64 "f+tyz",
hcLadder64 "MF8F5",
hcLadder64 "N5YDQ",
hcLadder64 "BHf6Aa"]
noncomputable def xS184_5 : ℕ := hcStillMix vS184_ wS184_5 0
noncomputable def yS184_5 : ℕ := hcStillMix vS184_ wS184_5 1
theorem cS184_5 : Still xS184_5 yS184_5 := Station.settled (w:=wS184_5) hS184_ (by decide +kernel)
noncomputable def wS184_6 : List ℕ := [
hcLadder64 "B9uA4f",
hcLadder64 "J2Ndb6",
hcLadder64 "0/6Ru",
hcLadder64 "V9p63",
hcLadder64 "eOZ8S",
hcLadder64 "TKNol",
hcLadder64 "H/vmD",
hcLadder64 "d1EiJ",
hcLadder64 "C8f1sZ",
hcLadder64 "JTGTIN",
hcLadder64 "TiHUr",
hcLadder64 "UPdhE",
hcLadder64 "lkyOl",
hcLadder64 "BW9+kK",
hcLadder64 "DHK7Sz",
hcLadder64 "BS2sIp",
hcLadder64 "BAUVxI",
hcLadder64 "BJ9Gl7",
hcLadder64 "UCtOB",
hcLadder64 "fDSbA"]
noncomputable def xS184_6 : ℕ := hcStillMix vS184_ wS184_6 0
noncomputable def yS184_6 : ℕ := hcStillMix vS184_ wS184_6 1
theorem cS184_6 : Still xS184_6 yS184_6 := Station.settled (w:=wS184_6) hS184_ (by decide +kernel)
noncomputable def wS184_7 : List ℕ := [
hcLadder64 "BqxwX1",
hcLadder64 "JzJ8t6",
hcLadder64 "hwM6o",
hcLadder64 "YH501",
hcLadder64 "espFE",
hcLadder64 "RbGP7",
hcLadder64 "HwQiN",
hcLadder64 "bVBiL",
hcLadder64 "DWTkwx",
hcLadder64 "JDFdMf",
hcLadder64 "UoLw9",
hcLadder64 "UNx56",
hcLadder64 "ban5n",
hcLadder64 "BiT05C",
hcLadder64 "DOuvbd",
hcLadder64 "BRmlhT",
hcLadder64 "/qzB+",
hcLadder64 "BMHYkR",
hcLadder64 "TilTd",
hcLadder64 "cPyQ+"]
noncomputable def xS184_7 : ℕ := hcStillMix vS184_ wS184_7 0
noncomputable def yS184_7 : ℕ := hcStillMix vS184_ wS184_7 1
theorem cS184_7 : Still xS184_7 yS184_7 := Station.settled (w:=wS184_7) hS184_ (by decide +kernel)
noncomputable def wS184_8 : List ℕ := [
hcLadder64 "BiRhI5",
hcLadder64 "KHHaZS",
hcLadder64 "Di8wa",
hcLadder64 "aORwV",
hcLadder64 "fykHe",
hcLadder64 "Qj28r",
hcLadder64 "H0D6F",
hcLadder64 "UKfyJ",
hcLadder64 "Dv19wr",
hcLadder64 "Iy8jmX",
hcLadder64 "VzSTf",
hcLadder64 "U7AAA",
hcLadder64 "PMbGF",
hcLadder64 "BrJnl2",
hcLadder64 "DL2Uqr",
hcLadder64 "BM3Q1P",
hcLadder64 "8czD0",
hcLadder64 "BMSPyL",
hcLadder64 "UlV9z",
hcLadder64 "WhS8u"]
noncomputable def xS184_8 : ℕ := hcStillMix vS184_ wS184_8 0
noncomputable def yS184_8 : ℕ := hcStillMix vS184_ wS184_8 1
theorem cS184_8 : Still xS184_8 yS184_8 := Station.settled (w:=wS184_8) hS184_ (by decide +kernel)
noncomputable def wS184_9 : List ℕ := [
hcLadder64 "B84eCr",
hcLadder64 "LO6oyG",
hcLadder64 "riOmb",
hcLadder64 "fy/Qv",
hcLadder64 "kcC7G",
hcLadder64 "Q89ht",
hcLadder64 "IQebL",
hcLadder64 "G/VXL",
hcLadder64 "ELwUIP",
hcLadder64 "Iof41B",
hcLadder64 "ViWYn",
hcLadder64 "XOiBc",
hcLadder64 "KKe7b",
hcLadder64 "Bsi5PI",
hcLadder64 "CxS9CX",
hcLadder64 "BR2MrL",
hcLadder64 "3g4Zq",
hcLadder64 "BN2AUd",
hcLadder64 "Xjo8f",
hcLadder64 "UGWzm"]
noncomputable def xS184_9 : ℕ := hcStillMix vS184_ wS184_9 0
noncomputable def yS184_9 : ℕ := hcStillMix vS184_ wS184_9 1
theorem cS184_9 : Still xS184_9 yS184_9 := Station.settled (w:=wS184_9) hS184_ (by decide +kernel)
noncomputable def wS184_10 : List ℕ := [
hcLadder64 "BqR32L",
hcLadder64 "KkA572",
hcLadder64 "SDSzf",
hcLadder64 "bYG31",
hcLadder64 "f+O+y",
hcLadder64 "QF5Tf",
hcLadder64 "G2Fq1",
hcLadder64 "Lt0hl",
hcLadder64 "EKQ1PJ",
hcLadder64 "IZd84l",
hcLadder64 "T8k/n",
hcLadder64 "UrkqK",
hcLadder64 "IiVWp",
hcLadder64 "BwC78M",
hcLadder64 "C/0Afz",
hcLadder64 "BNwpgX",
hcLadder64 "4RmXs",
hcLadder64 "BLo7Jd",
hcLadder64 "Vd6zn",
hcLadder64 "KXsZG"]
noncomputable def xS184_10 : ℕ := hcStillMix vS184_ wS184_10 0
noncomputable def yS184_10 : ℕ := hcStillMix vS184_ wS184_10 1
theorem cS184_10 : Still xS184_10 yS184_10 := Station.settled (w:=wS184_10) hS184_ (by decide +kernel)
noncomputable def wS184_11 : List ℕ := [
hcLadder64 "Bcr8bF",
hcLadder64 "KHsFys",
hcLadder64 "CXAB1",
hcLadder64 "YYO/1",
hcLadder64 "coAeE",
hcLadder64 "PEwGF",
hcLadder64 "FrecN",
hcLadder64 "NpO4l",
hcLadder64 "EMEAO/",
hcLadder64 "IMTazd",
hcLadder64 "SMIQT",
hcLadder64 "TJ7Tu",
hcLadder64 "Im0Ol",
hcLadder64 "ByUZDa",
hcLadder64 "DGYGWT",
hcLadder64 "BL3KHf",
hcLadder64 "3IWqa",
hcLadder64 "BJ8wBV",
hcLadder64 "TlEyr",
hcLadder64 "s4nO"]
noncomputable def xS184_11 : ℕ := hcStillMix vS184_ wS184_11 0
noncomputable def yS184_11 : ℕ := hcStillMix vS184_ wS184_11 1
theorem cS184_11 : Still xS184_11 yS184_11 := Station.settled (w:=wS184_11) hS184_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
