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

noncomputable def aS158_ : List ℕ := [
hcLadder64 "BAAAAE2vdGvh",
hcLadder64 "BAAAAE2vdIvh",
hcLadder64 "BAAAAE2vhCvh",
hcLadder64 "BAAAAE2vhEvh",
hcLadder64 "BAAAAE2xdHvh",
hcLadder64 "BAAAAE2xdJvh",
hcLadder64 "BAAAAE2xhFvh",
hcLadder64 "BAAAAE2zdGvh",
hcLadder64 "BAAAAE2zdIvh",
hcLadder64 "BAAAAE2zhEvh",
hcLadder64 "BAAAAE6RXTvh",
hcLadder64 "BAAAAE6TXSvh",
hcLadder64 "BAAAAE6TZOvh",
hcLadder64 "BAAAAE6VbNvh",
hcLadder64 "BAAAAE6XZOvh",
hcLadder64 "BAAAAE6XbMvh",
hcLadder64 "BAAAAE6ZZTvh",
hcLadder64 "BAAAAE6bZSvh",
hcLadder64 "BAAAAE6ddHvh",
hcLadder64 "BAAAAE6ddJvh"]
noncomputable def fS158_ : List ℕ := hcStillFrames aS158_
noncomputable def vS158_ : List ℕ := hcStillValues aS158_ fS158_
theorem hS158_ : Station.Panel vS158_ := Station.panel (ks:=aS158_) (fs:=fS158_) (by decide +kernel)
noncomputable def wS158_0 : List ℕ := [
hcLadder64 "D9m++W",
hcLadder64 "1t/pU",
hcLadder64 "W1RQH",
hcLadder64 "pcjoO",
hcLadder64 "DTy0uE",
hcLadder64 "W2IlY",
hcLadder64 "GgJJc",
hcLadder64 "BB8Sh3",
hcLadder64 "hv+8f",
hcLadder64 "SkGhf",
hcLadder64 "hCmEO",
hcLadder64 "BI2ux1",
hcLadder64 "DtNFSe",
hcLadder64 "Y2VT7W",
hcLadder64 "039oG",
hcLadder64 "kTB/iT",
hcLadder64 "BwVhtf",
hcLadder64 "qqX5g",
hcLadder64 "aLKBPk",
hcLadder64 "Ucw0lp"]
noncomputable def xS158_0 : ℕ := hcStillMix vS158_ wS158_0 0
noncomputable def yS158_0 : ℕ := hcStillMix vS158_ wS158_0 1
theorem cS158_0 : Still xS158_0 yS158_0 := Station.settled (w:=wS158_0) hS158_ (by decide +kernel)
noncomputable def wS158_1 : List ℕ := [
hcLadder64 "D1c7Oc",
hcLadder64 "11pW4",
hcLadder64 "Xir2l",
hcLadder64 "waDpA",
hcLadder64 "DIBIda",
hcLadder64 "aBjj+",
hcLadder64 "QFpo",
hcLadder64 "BC05vL",
hcLadder64 "lZVop",
hcLadder64 "P9Aff",
hcLadder64 "jqLIq",
hcLadder64 "BUXOqd",
hcLadder64 "D0L4as",
hcLadder64 "Zut1O0",
hcLadder64 "BC7OUm",
hcLadder64 "li7OBv",
hcLadder64 "B3vlHH",
hcLadder64 "tUTSS",
hcLadder64 "Y7v9fQ",
hcLadder64 "U4eVeV"]
noncomputable def xS158_1 : ℕ := hcStillMix vS158_ wS158_1 0
noncomputable def yS158_1 : ℕ := hcStillMix vS158_ wS158_1 1
theorem cS158_1 : Still xS158_1 yS158_1 := Station.settled (w:=wS158_1) hS158_ (by decide +kernel)
noncomputable def wS158_2 : List ℕ := [
hcLadder64 "DvRobS",
hcLadder64 "ym8QI",
hcLadder64 "Zxrkt",
hcLadder64 "4wp++",
hcLadder64 "CwqdGW",
hcLadder64 "cU0Mc",
hcLadder64 "E5QRh",
hcLadder64 "BBRXgx",
hcLadder64 "pPdKb",
hcLadder64 "EMMB1",
hcLadder64 "l7DE2",
hcLadder64 "BkIJej",
hcLadder64 "DkqEVY",
hcLadder64 "a0Kz2a",
hcLadder64 "BSyazg",
hcLadder64 "l/pbOF",
hcLadder64 "B/7KYx",
hcLadder64 "vCRNW",
hcLadder64 "XOGCiK",
hcLadder64 "VfXNfp"]
noncomputable def xS158_2 : ℕ := hcStillMix vS158_ wS158_2 0
noncomputable def yS158_2 : ℕ := hcStillMix vS158_ wS158_2 1
theorem cS158_2 : Still xS158_2 yS158_2 := Station.settled (w:=wS158_2) hS158_ (by decide +kernel)
noncomputable def wS158_3 : List ℕ := [
hcLadder64 "DS+8xs",
hcLadder64 "sE1+s",
hcLadder64 "RnQrx",
hcLadder64 "BHO22e",
hcLadder64 "CZp8R8",
hcLadder64 "fMzuM",
hcLadder64 "BXPl/",
hcLadder64 "BiHY/L",
hcLadder64 "ufBN/",
hcLadder64 "Ro/MS",
hcLadder64 "lzvcI",
hcLadder64 "BwNgI7",
hcLadder64 "C9rrBe",
hcLadder64 "czQWLq",
hcLadder64 "BdvIQA",
hcLadder64 "lgv4oH",
hcLadder64 "CIQDdv",
hcLadder64 "t96Fg",
hcLadder64 "XALbBI",
hcLadder64 "WNAzPl"]
noncomputable def xS158_3 : ℕ := hcStillMix vS158_ wS158_3 0
noncomputable def yS158_3 : ℕ := hcStillMix vS158_ wS158_3 1
theorem cS158_3 : Still xS158_3 yS158_3 := Station.settled (w:=wS158_3) hS158_ (by decide +kernel)
noncomputable def wS158_4 : List ℕ := [
hcLadder64 "DTXsMy",
hcLadder64 "qIKIU",
hcLadder64 "X9pP9",
hcLadder64 "BcLJfg",
hcLadder64 "CObkLY",
hcLadder64 "hM3HC",
hcLadder64 "E8cId",
hcLadder64 "BeaSQr",
hcLadder64 "zfOzV",
hcLadder64 "De0Td",
hcLadder64 "lYkR8",
hcLadder64 "CGegID",
hcLadder64 "CeAWdy",
hcLadder64 "ZH/YC2",
hcLadder64 "BTV8+s",
hcLadder64 "jsx40J",
hcLadder64 "CUyOKX",
hcLadder64 "rEBCA",
hcLadder64 "U/nTtk",
hcLadder64 "ZpOmQ1"]
noncomputable def xS158_4 : ℕ := hcStillMix vS158_ wS158_4 0
noncomputable def yS158_4 : ℕ := hcStillMix vS158_ wS158_4 1
theorem cS158_4 : Still xS158_4 yS158_4 := Station.settled (w:=wS158_4) hS158_ (by decide +kernel)
noncomputable def wS158_5 : List ℕ := [
hcLadder64 "DE7m8Q",
hcLadder64 "xCjDq",
hcLadder64 "mSRuR",
hcLadder64 "B154cE",
hcLadder64 "CSyh6e",
hcLadder64 "psDU8",
hcLadder64 "JeD3r",
hcLadder64 "BWHt6V",
hcLadder64 "58vh/",
hcLadder64 "hb8a/",
hcLadder64 "vXRE+",
hcLadder64 "Bq5F6T",
hcLadder64 "BskGl4",
hcLadder64 "VVaXcA",
hcLadder64 "8GWJS",
hcLadder64 "iRATL3",
hcLadder64 "CEE2ER",
hcLadder64 "tFpG2",
hcLadder64 "SE9j6I",
hcLadder64 "ZmhsBN"]
noncomputable def xS158_5 : ℕ := hcStillMix vS158_ wS158_5 0
noncomputable def yS158_5 : ℕ := hcStillMix vS158_ wS158_5 1
theorem cS158_5 : Still xS158_5 yS158_5 := Station.settled (w:=wS158_5) hS158_ (by decide +kernel)
noncomputable def wS158_6 : List ℕ := [
hcLadder64 "DGmeT+",
hcLadder64 "MewVs",
hcLadder64 "JJEuZ",
hcLadder64 "VSqCH",
hcLadder64 "BWTcL+",
hcLadder64 "UN25I",
hcLadder64 "f6QYC",
hcLadder64 "Buax6g",
hcLadder64 "RR0ar",
hcLadder64 "x3JRF",
hcLadder64 "BhC9I8",
hcLadder64 "DiXG0d",
hcLadder64 "KYXZ4U",
hcLadder64 "bT86UK",
hcLadder64 "ETQkXa",
hcLadder64 "9n0+RH",
hcLadder64 "Ca4QCe",
hcLadder64 "BzewXW",
hcLadder64 "ThIErq",
hcLadder64 "VVD0Jv"]
noncomputable def xS158_6 : ℕ := hcStillMix vS158_ wS158_6 0
noncomputable def yS158_6 : ℕ := hcStillMix vS158_ wS158_6 1
theorem cS158_6 : Still xS158_6 yS158_6 := Station.settled (w:=wS158_6) hS158_ (by decide +kernel)
noncomputable def wS158_7 : List ℕ := [
hcLadder64 "CzZYF6",
hcLadder64 "Dyd38",
hcLadder64 "TOp6F",
hcLadder64 "p6olH",
hcLadder64 "BLUQb8",
hcLadder64 "X8hFu",
hcLadder64 "ZAqdG",
hcLadder64 "B3EGrY",
hcLadder64 "St2T3",
hcLadder64 "uMyEz",
hcLadder64 "BXI1i2",
hcLadder64 "EH4MQX",
hcLadder64 "JRVQ/0",
hcLadder64 "e8b+Fq",
hcLadder64 "EvdB9O",
hcLadder64 "8SlBEf",
hcLadder64 "BoanHA",
hcLadder64 "BQNGza",
hcLadder64 "SF7JMK",
hcLadder64 "UP8VL5"]
noncomputable def xS158_7 : ℕ := hcStillMix vS158_ wS158_7 0
noncomputable def yS158_7 : ℕ := hcStillMix vS158_ wS158_7 1
theorem cS158_7 : Still xS158_7 yS158_7 := Station.settled (w:=wS158_7) hS158_ (by decide +kernel)
noncomputable def wS158_8 : List ℕ := [
hcLadder64 "Cb9rDE",
hcLadder64 "Ibk09",
hcLadder64 "gDldZ",
hcLadder64 "62Mqd",
hcLadder64 "BLKPWI",
hcLadder64 "c/hKy",
hcLadder64 "cSu6k",
hcLadder64 "B7Vs4+",
hcLadder64 "TTyJ9",
hcLadder64 "3nyiP",
hcLadder64 "BI36Ke",
hcLadder64 "EvO5vZ",
hcLadder64 "IHbaqu",
hcLadder64 "iA9zeI",
hcLadder64 "FRhUPS",
hcLadder64 "64hSVZ",
hcLadder64 "1whaQ",
hcLadder64 "gfxfQ",
hcLadder64 "QPVGjU",
hcLadder64 "TuD5l5"]
noncomputable def xS158_8 : ℕ := hcStillMix vS158_ wS158_8 0
noncomputable def yS158_8 : ℕ := hcStillMix vS158_ wS158_8 1
theorem cS158_8 : Still xS158_8 yS158_8 := Station.settled (w:=wS158_8) hS158_ (by decide +kernel)
noncomputable def wS158_9 : List ℕ := [
hcLadder64 "CTFinw",
hcLadder64 "MlfDT",
hcLadder64 "nlbjN",
hcLadder64 "r96eF",
hcLadder64 "BgKoSu",
hcLadder64 "pJeFm",
hcLadder64 "yExTA",
hcLadder64 "Bye8va",
hcLadder64 "XvjSf",
hcLadder64 "BX9oCd",
hcLadder64 "7JvHY",
hcLadder64 "EuSRrb",
hcLadder64 "IIdyqm",
hcLadder64 "gb1ZkA",
hcLadder64 "HIuqQC",
hcLadder64 "7ECIr/",
hcLadder64 "ge9jg",
hcLadder64 "QrbT/",
hcLadder64 "OXr2a6",
hcLadder64 "V7OeCb"]
noncomputable def xS158_9 : ℕ := hcStillMix vS158_ wS158_9 0
noncomputable def yS158_9 : ℕ := hcStillMix vS158_ wS158_9 1
theorem cS158_9 : Still xS158_9 yS158_9 := Station.settled (w:=wS158_9) hS158_ (by decide +kernel)
noncomputable def wS158_10 : List ℕ := [
hcLadder64 "CNspB8",
hcLadder64 "K5h/L",
hcLadder64 "ufhUz",
hcLadder64 "omkT7",
hcLadder64 "BUXN6+",
hcLadder64 "tCUsu",
hcLadder64 "0bwis",
hcLadder64 "BpKo8c",
hcLadder64 "ZtOtb",
hcLadder64 "BWv1yr",
hcLadder64 "61Y4a",
hcLadder64 "ExjxGl",
hcLadder64 "GoXKT6",
hcLadder64 "iiYdnM",
hcLadder64 "GeP4JS",
hcLadder64 "5AUOBp",
hcLadder64 "HbCIo",
hcLadder64 "YzSqN",
hcLadder64 "NzJsCK",
hcLadder64 "TeYa1D"]
noncomputable def xS158_10 : ℕ := hcStillMix vS158_ wS158_10 0
noncomputable def yS158_10 : ℕ := hcStillMix vS158_ wS158_10 1
theorem cS158_10 : Still xS158_10 yS158_10 := Station.settled (w:=wS158_10) hS158_ (by decide +kernel)
noncomputable def wS158_11 : List ℕ := [
hcLadder64 "CII5gS",
hcLadder64 "KfRW/",
hcLadder64 "1/heD",
hcLadder64 "ep8BH",
hcLadder64 "BL1uyQ",
hcLadder64 "xE2/C",
hcLadder64 "7yVEG",
hcLadder64 "BesNd+",
hcLadder64 "akuQh",
hcLadder64 "BZ4JHR",
hcLadder64 "5Suo0",
hcLadder64 "Ev7T49",
hcLadder64 "FToimA",
hcLadder64 "jsOIrK",
hcLadder64 "GHSHRI",
hcLadder64 "3FV4Wt",
hcLadder64 "RHCKx",
hcLadder64 "rpDT/",
hcLadder64 "M3BUp0",
hcLadder64 "RrypaX"]
noncomputable def xS158_11 : ℕ := hcStillMix vS158_ wS158_11 0
noncomputable def yS158_11 : ℕ := hcStillMix vS158_ wS158_11 1
theorem cS158_11 : Still xS158_11 yS158_11 := Station.settled (w:=wS158_11) hS158_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
