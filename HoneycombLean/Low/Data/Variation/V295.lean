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

noncomputable def aS295_ : List ℕ := [
hcLadder64 "Bbp98k+LdGvh",
hcLadder64 "Bbp98m+KdGvh",
hcLadder64 "Bbp98s+JdHvh",
hcLadder64 "Bbp98s+LdGvh",
hcLadder64 "Bbp98u+KdGvh",
hcLadder64 "BbqFs8+KdGvh",
hcLadder64 "BbqF0s+KdGvh",
hcLadder64 "BbqF00+KdGvh",
hcLadder64 "BbqF08+KdGvh",
hcLadder64 "BbqF08+KhAvh",
hcLadder64 "BbqF8s+KdGvh",
hcLadder64 "BbqF80+KdGvh",
hcLadder64 "BbqJs6+KdGvh",
hcLadder64 "BbqJs6+LdHvh",
hcLadder64 "BbqJs8+JdGvh",
hcLadder64 "BbqJs++JdHvh",
hcLadder64 "BbqJs++LdGvh",
hcLadder64 "BbqJ0q+KdGvh",
hcLadder64 "BbqJ0q+LdHvh",
hcLadder64 "BbqJ0s+JdGvh"]
noncomputable def fS295_ : List ℕ := hcStillFrames aS295_
noncomputable def vS295_ : List ℕ := hcStillValues aS295_ fS295_
theorem hS295_ : Station.Panel vS295_ := Station.panel (ks:=aS295_) (fs:=fS295_) (by decide +kernel)
noncomputable def wS295_0 : List ℕ := [
hcLadder64 "CU1IB",
hcLadder64 "GLvRa",
hcLadder64 "O2Xgt",
hcLadder64 "N+nPT",
hcLadder64 "G2ZaS",
hcLadder64 "R13Sz",
hcLadder64 "LzqY4",
hcLadder64 "VVGKu",
hcLadder64 "dv4Ya",
hcLadder64 "BYfKCg",
hcLadder64 "D2lPf",
hcLadder64 "BN0m+",
hcLadder64 "dLNlj",
hcLadder64 "G+hm/",
hcLadder64 "HbNFN",
hcLadder64 "En7eK",
hcLadder64 "IDm0R",
hcLadder64 "wgGif",
hcLadder64 "ZNJ+Z",
hcLadder64 "ht6oy"]
noncomputable def xS295_0 : ℕ := hcStillMix vS295_ wS295_0 0
noncomputable def yS295_0 : ℕ := hcStillMix vS295_ wS295_0 1
theorem cS295_0 : Still xS295_0 yS295_0 := Station.settled (w:=wS295_0) hS295_ (by decide +kernel)
noncomputable def wS295_1 : List ℕ := [
hcLadder64 "B16IZ",
hcLadder64 "CiJza",
hcLadder64 "TRk3b",
hcLadder64 "MjNhx",
hcLadder64 "C94i6",
hcLadder64 "PWC65",
hcLadder64 "My8/u",
hcLadder64 "ZRTKk",
hcLadder64 "Fv+jm",
hcLadder64 "BViCUC",
hcLadder64 "E+ahH",
hcLadder64 "DbNVK",
hcLadder64 "fH2PT",
hcLadder64 "KjVd/",
hcLadder64 "Cpt05",
hcLadder64 "GM1Pq",
hcLadder64 "FD2n1",
hcLadder64 "zZKXz",
hcLadder64 "cfYgf",
hcLadder64 "nyGiS"]
noncomputable def xS295_1 : ℕ := hcStillMix vS295_ wS295_1 0
noncomputable def yS295_1 : ℕ := hcStillMix vS295_ wS295_1 1
theorem cS295_1 : Still xS295_1 yS295_1 := Station.settled (w:=wS295_1) hS295_ (by decide +kernel)
noncomputable def wS295_2 : List ℕ := [
hcLadder64 "BWw3o",
hcLadder64 "Dl7Dl",
hcLadder64 "TuoYz",
hcLadder64 "JY8j3",
hcLadder64 "DjLGh",
hcLadder64 "NhMBV",
hcLadder64 "P0wqS",
hcLadder64 "ZwxBi",
hcLadder64 "Yqjuz",
hcLadder64 "BRa5/8",
hcLadder64 "F4a9F",
hcLadder64 "G6PGo",
hcLadder64 "fyHFr",
hcLadder64 "OiOTd",
hcLadder64 "Bq/qW",
hcLadder64 "GqM7A",
hcLadder64 "DrA0t",
hcLadder64 "2dEcX",
hcLadder64 "gEp09",
hcLadder64 "tQo1Q"]
noncomputable def xS295_2 : ℕ := hcStillMix vS295_ wS295_2 0
noncomputable def yS295_2 : ℕ := hcStillMix vS295_ wS295_2 1
theorem cS295_2 : Still xS295_2 yS295_2 := Station.settled (w:=wS295_2) hS295_ (by decide +kernel)
noncomputable def wS295_3 : List ℕ := [
hcLadder64 "GBrpC",
hcLadder64 "H3yq9",
hcLadder64 "SlABF",
hcLadder64 "J1U+r",
hcLadder64 "Jsz9l",
hcLadder64 "MpMRN",
hcLadder64 "RdcqC",
hcLadder64 "ZqoEy",
hcLadder64 "wcL2r",
hcLadder64 "BKiSIQ",
hcLadder64 "IbFTv",
hcLadder64 "Hk6Ly",
hcLadder64 "bmqzV",
hcLadder64 "UGzDH",
hcLadder64 "FhPvQ",
hcLadder64 "G0lmY",
hcLadder64 "Bz743",
hcLadder64 "6oCEB",
hcLadder64 "h5D1Z",
hcLadder64 "tjnEU"]
noncomputable def xS295_3 : ℕ := hcStillMix vS295_ wS295_3 0
noncomputable def yS295_3 : ℕ := hcStillMix vS295_ wS295_3 1
theorem cS295_3 : Still xS295_3 yS295_3 := Station.settled (w:=wS295_3) hS295_ (by decide +kernel)
noncomputable def wS295_4 : List ℕ := [
hcLadder64 "QBxCO",
hcLadder64 "KDDe1",
hcLadder64 "HpI/J",
hcLadder64 "ILmKB",
hcLadder64 "OQubZ",
hcLadder64 "KwMwB",
hcLadder64 "avBYC",
hcLadder64 "a4Ask",
hcLadder64 "BPh8Rr",
hcLadder64 "BNvqso",
hcLadder64 "EpeHT",
hcLadder64 "KukrM",
hcLadder64 "c23Y9",
hcLadder64 "YH+6Z",
hcLadder64 "szBK",
hcLadder64 "DMv7g",
hcLadder64 "FIRvF",
hcLadder64 "/8I0/",
hcLadder64 "o7gMz",
hcLadder64 "zW+Oe"]
noncomputable def xS295_4 : ℕ := hcStillMix vS295_ wS295_4 0
noncomputable def yS295_4 : ℕ := hcStillMix vS295_ wS295_4 1
theorem cS295_4 : Still xS295_4 yS295_4 := Station.settled (w:=wS295_4) hS295_ (by decide +kernel)
noncomputable def wS295_5 : List ℕ := [
hcLadder64 "O1kMI",
hcLadder64 "H9oFv",
hcLadder64 "IhgIl",
hcLadder64 "JXiAb",
hcLadder64 "RBBrj",
hcLadder64 "HxQyP",
hcLadder64 "fR5R0",
hcLadder64 "XpaDS",
hcLadder64 "BqD9np",
hcLadder64 "BBv1ii",
hcLadder64 "C5KXb",
hcLadder64 "MXO6c",
hcLadder64 "XsvRD",
hcLadder64 "W/R8H",
hcLadder64 "1CH6",
hcLadder64 "D8waw",
hcLadder64 "HXTjD",
hcLadder64 "+PEjJ",
hcLadder64 "t0wbp",
hcLadder64 "v5U5o"]
noncomputable def xS295_5 : ℕ := hcStillMix vS295_ wS295_5 0
noncomputable def yS295_5 : ℕ := hcStillMix vS295_ wS295_5 1
theorem cS295_5 : Still xS295_5 yS295_5 := Station.settled (w:=wS295_5) hS295_ (by decide +kernel)
noncomputable def wS295_6 : List ℕ := [
hcLadder64 "/ilYy",
hcLadder64 "tJjCd",
hcLadder64 "8C/zP",
hcLadder64 "zaxfo",
hcLadder64 "zaeR5",
hcLadder64 "UW2wM",
hcLadder64 "OLtpC",
hcLadder64 "pVNHt",
hcLadder64 "pSrTe",
hcLadder64 "01dHA",
hcLadder64 "fS0tO",
hcLadder64 "g/LkY",
hcLadder64 "uA0QB",
hcLadder64 "eWplL",
hcLadder64 "Xs+3e",
hcLadder64 "OJkJ2",
hcLadder64 "MVPjw",
hcLadder64 "kk7wv",
hcLadder64 "e7r/N",
hcLadder64 "Gp+lM"]
noncomputable def xS295_6 : ℕ := hcStillMix vS295_ wS295_6 0
noncomputable def yS295_6 : ℕ := hcStillMix vS295_ wS295_6 1
theorem cS295_6 : Still xS295_6 yS295_6 := Station.settled (w:=wS295_6) hS295_ (by decide +kernel)
noncomputable def wS295_7 : List ℕ := [
hcLadder64 "BBqT8+",
hcLadder64 "u1Z+t",
hcLadder64 "/vp2h",
hcLadder64 "zTzvi",
hcLadder64 "0mi+h",
hcLadder64 "UWdo2",
hcLadder64 "Pbq/S",
hcLadder64 "lWHqv",
hcLadder64 "YQRBs",
hcLadder64 "gLABo",
hcLadder64 "fzK6e",
hcLadder64 "l3nze",
hcLadder64 "tu0bd",
hcLadder64 "gsfuZ",
hcLadder64 "ZK/oU",
hcLadder64 "Oy/Bg",
hcLadder64 "MQF1G",
hcLadder64 "kpXxL",
hcLadder64 "dLtWV",
hcLadder64 "FcyFm"]
noncomputable def xS295_7 : ℕ := hcStillMix vS295_ wS295_7 0
noncomputable def yS295_7 : ℕ := hcStillMix vS295_ wS295_7 1
theorem cS295_7 : Still xS295_7 yS295_7 := Station.settled (w:=wS295_7) hS295_ (by decide +kernel)
noncomputable def wS295_8 : List ℕ := [
hcLadder64 "BC1ho2",
hcLadder64 "wYXAT",
hcLadder64 "BD1mkX",
hcLadder64 "0K2wq",
hcLadder64 "2XRSV",
hcLadder64 "U77jW",
hcLadder64 "Rdomu",
hcLadder64 "fvGnx",
hcLadder64 "DiUie",
hcLadder64 "EMCPY",
hcLadder64 "gqigu",
hcLadder64 "qB1PU",
hcLadder64 "t/jTD",
hcLadder64 "idigJ",
hcLadder64 "Y3Nmu",
hcLadder64 "PHEK0",
hcLadder64 "LOkrK",
hcLadder64 "k5Oxr",
hcLadder64 "ciYNN",
hcLadder64 "F6YHQ"]
noncomputable def xS295_8 : ℕ := hcStillMix vS295_ wS295_8 0
noncomputable def yS295_8 : ℕ := hcStillMix vS295_ wS295_8 1
theorem cS295_8 : Still xS295_8 yS295_8 := Station.settled (w:=wS295_8) hS295_ (by decide +kernel)
noncomputable def wS295_9 : List ℕ := [
hcLadder64 "/fTTY",
hcLadder64 "xcjAB",
hcLadder64 "BKVVF9",
hcLadder64 "1FCfI",
hcLadder64 "4S5pr",
hcLadder64 "UvXP0",
hcLadder64 "VVNue",
hcLadder64 "QjDIL",
hcLadder64 "UA0an",
hcLadder64 "sGy1R",
hcLadder64 "isnkG",
hcLadder64 "u5Gr4",
hcLadder64 "vZ165",
hcLadder64 "j7tur",
hcLadder64 "XPKHC",
hcLadder64 "RTZTG",
hcLadder64 "JlLUo",
hcLadder64 "mFfbf",
hcLadder64 "hNj5B",
hcLadder64 "M1E+S"]
noncomputable def xS295_9 : ℕ := hcStillMix vS295_ wS295_9 0
noncomputable def yS295_9 : ℕ := hcStillMix vS295_ wS295_9 1
theorem cS295_9 : Still xS295_9 yS295_9 := Station.settled (w:=wS295_9) hS295_ (by decide +kernel)
noncomputable def wS295_10 : List ℕ := [
hcLadder64 "BBckgi",
hcLadder64 "wpvpZ",
hcLadder64 "BH+k6B",
hcLadder64 "zu264",
hcLadder64 "3zxyT",
hcLadder64 "UT8OQ",
hcLadder64 "U2ru2",
hcLadder64 "VzIsb",
hcLadder64 "W9ayP",
hcLadder64 "vMfDj",
hcLadder64 "iNHGW",
hcLadder64 "s3hyU",
hcLadder64 "shE5r",
hcLadder64 "kXBI1",
hcLadder64 "ZrJ5i",
hcLadder64 "RbmQg",
hcLadder64 "Kk9Si",
hcLadder64 "kO1+P",
hcLadder64 "d/Iv7",
hcLadder64 "L3HKy"]
noncomputable def xS295_10 : ℕ := hcStillMix vS295_ wS295_10 0
noncomputable def yS295_10 : ℕ := hcStillMix vS295_ wS295_10 1
theorem cS295_10 : Still xS295_10 yS295_10 := Station.settled (w:=wS295_10) hS295_ (by decide +kernel)
noncomputable def wS295_11 : List ℕ := [
hcLadder64 "BBCKtw",
hcLadder64 "vGNTV",
hcLadder64 "BGCXrT",
hcLadder64 "yWJIE",
hcLadder64 "3MZmt",
hcLadder64 "T3shY",
hcLadder64 "U/q5K",
hcLadder64 "X9MJX",
hcLadder64 "e43wF",
hcLadder64 "+HbNn",
hcLadder64 "iMuwI",
hcLadder64 "rVox6",
hcLadder64 "p+vDF",
hcLadder64 "l3NYj",
hcLadder64 "ck+1S",
hcLadder64 "StMdy",
hcLadder64 "LzbUs",
hcLadder64 "ijSHv",
hcLadder64 "cj757",
hcLadder64 "Mwm3E"]
noncomputable def xS295_11 : ℕ := hcStillMix vS295_ wS295_11 0
noncomputable def yS295_11 : ℕ := hcStillMix vS295_ wS295_11 1
theorem cS295_11 : Still xS295_11 yS295_11 := Station.settled (w:=wS295_11) hS295_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
