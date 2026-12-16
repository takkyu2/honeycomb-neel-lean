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

noncomputable def aS290_ : List ℕ := [
hcLadder64 "Bbpt0tCDdGvh",
hcLadder64 "Bbpt0u2afEvh",
hcLadder64 "Bbpt0u+KbKvh",
hcLadder64 "Bbpt0u+OdGvh",
hcLadder64 "Bbpt0u+OhAvh",
hcLadder64 "Bbpt0vCCdGvh",
hcLadder64 "Bbpt8VCBdHvh",
hcLadder64 "Bbpt8VCDdGvh",
hcLadder64 "Bbpt8XCCdGvh",
hcLadder64 "Bbpt8c+JdHvh",
hcLadder64 "Bbpt8c+JhBvh",
hcLadder64 "Bbpt8c+LdGvh",
hcLadder64 "Bbpt8c+LhAvh",
hcLadder64 "Bbpt8e+KdGvh",
hcLadder64 "Bbpt8e+KhAvh",
hcLadder64 "Bbpt8k+JdHvh",
hcLadder64 "Bbpt8k+LdGvh",
hcLadder64 "Bbpt8m+KdGvh",
hcLadder64 "BbpuEU+JdHvh",
hcLadder64 "BbpuEU+LdGvh"]
noncomputable def fS290_ : List ℕ := hcStillFrames aS290_
noncomputable def vS290_ : List ℕ := hcStillValues aS290_ fS290_
theorem hS290_ : Station.Panel vS290_ := Station.panel (ks:=aS290_) (fs:=fS290_) (by decide +kernel)
noncomputable def wS290_0 : List ℕ := [
hcLadder64 "HCMTu",
hcLadder64 "FDSEW",
hcLadder64 "LBADy",
hcLadder64 "NtTZB",
hcLadder64 "25DTF",
hcLadder64 "WFPNY",
hcLadder64 "LexmJ",
hcLadder64 "btNzF",
hcLadder64 "nBb3h",
hcLadder64 "C4rJxx",
hcLadder64 "gTGe5",
hcLadder64 "Bx4YKg",
hcLadder64 "kFhDI",
hcLadder64 "DBr3Eb",
hcLadder64 "Mfyl1",
hcLadder64 "BtxYur",
hcLadder64 "ymT43",
hcLadder64 "BYCrMh",
hcLadder64 "OYBFZ",
hcLadder64 "PRLg6"]
noncomputable def xS290_0 : ℕ := hcStillMix vS290_ wS290_0 0
noncomputable def yS290_0 : ℕ := hcStillMix vS290_ wS290_0 1
theorem cS290_0 : Still xS290_0 yS290_0 := Station.settled (w:=wS290_0) hS290_ (by decide +kernel)
noncomputable def wS290_1 : List ℕ := [
hcLadder64 "EmcYy",
hcLadder64 "DTw3k",
hcLadder64 "FdP+U",
hcLadder64 "UNDgR",
hcLadder64 "BCV/OH",
hcLadder64 "WgM3Q",
hcLadder64 "QQvCj",
hcLadder64 "gQd53",
hcLadder64 "vqSKT",
hcLadder64 "DHUHAv",
hcLadder64 "okJKl",
hcLadder64 "B1k3PM",
hcLadder64 "qsiNQ",
hcLadder64 "DMuXXB",
hcLadder64 "MsAeh",
hcLadder64 "CAUZKL",
hcLadder64 "BJ97fn",
hcLadder64 "BdfWop",
hcLadder64 "QN2HZ",
hcLadder64 "Pkij8"]
noncomputable def xS290_1 : ℕ := hcStillMix vS290_ wS290_1 0
noncomputable def yS290_1 : ℕ := hcStillMix vS290_ wS290_1 1
theorem cS290_1 : Still xS290_1 yS290_1 := Station.settled (w:=wS290_1) hS290_ (by decide +kernel)
noncomputable def wS290_2 : List ℕ := [
hcLadder64 "PjJN",
hcLadder64 "Bt6sn",
hcLadder64 "BifyH",
hcLadder64 "Z/Ajx",
hcLadder64 "BPKGwJ",
hcLadder64 "VrLsA",
hcLadder64 "V3KZP",
hcLadder64 "jZl0p",
hcLadder64 "4RU0b",
hcLadder64 "DMf9cf",
hcLadder64 "y2g/7",
hcLadder64 "B53Qr6",
hcLadder64 "y1W06",
hcLadder64 "DQCvhR",
hcLadder64 "L74Rl",
hcLadder64 "CZEtVJ",
hcLadder64 "BaVcen",
hcLadder64 "BmeGEr",
hcLadder64 "Sm0qH",
hcLadder64 "N2Zzi"]
noncomputable def xS290_2 : ℕ := hcStillMix vS290_ wS290_2 0
noncomputable def yS290_2 : ℕ := hcStillMix vS290_ wS290_2 1
theorem cS290_2 : Still xS290_2 yS290_2 := Station.settled (w:=wS290_2) hS290_ (by decide +kernel)
noncomputable def wS290_3 : List ℕ := [
hcLadder64 "Fv+ul",
hcLadder64 "GahMR",
hcLadder64 "ETIp9",
hcLadder64 "hCrJh",
hcLadder64 "BeDjZ1",
hcLadder64 "XFVgK",
hcLadder64 "XWKDL",
hcLadder64 "mhEoN",
hcLadder64 "8kT+/",
hcLadder64 "DHzghp",
hcLadder64 "8uXIB",
hcLadder64 "CB+HtY",
hcLadder64 "5Wcnu",
hcLadder64 "DN4zEr",
hcLadder64 "QDb0f",
hcLadder64 "C+L3pz",
hcLadder64 "B2pZ3j",
hcLadder64 "BowyW1",
hcLadder64 "VBQeR",
hcLadder64 "LdkT8"]
noncomputable def xS290_3 : ℕ := hcStillMix vS290_ wS290_3 0
noncomputable def yS290_3 : ℕ := hcStillMix vS290_ wS290_3 1
theorem cS290_3 : Still xS290_3 yS290_3 := Station.settled (w:=wS290_3) hS290_ (by decide +kernel)
noncomputable def wS290_4 : List ℕ := [
hcLadder64 "L06PL",
hcLadder64 "VKFy5",
hcLadder64 "Cl5bp",
hcLadder64 "vkSe1",
hcLadder64 "BlDckz",
hcLadder64 "kAzci",
hcLadder64 "hJjOx",
hcLadder64 "nzJb/",
hcLadder64 "9z2t3",
hcLadder64 "DDMdQx",
hcLadder64 "BEz9h9",
hcLadder64 "CcQkde",
hcLadder64 "BBtD9y",
hcLadder64 "C7xRGl",
hcLadder64 "LtlKb",
hcLadder64 "DtR8UT",
hcLadder64 "B46UsN",
hcLadder64 "B0b/MZ",
hcLadder64 "XVDm9",
hcLadder64 "CJ1Tu"]
noncomputable def xS290_4 : ℕ := hcStillMix vS290_ wS290_4 0
noncomputable def yS290_4 : ℕ := hcStillMix vS290_ wS290_4 1
theorem cS290_4 : Still xS290_4 yS290_4 := Station.settled (w:=wS290_4) hS290_ (by decide +kernel)
noncomputable def wS290_5 : List ℕ := [
hcLadder64 "J1h5B",
hcLadder64 "Vq1Zp",
hcLadder64 "a/Q/",
hcLadder64 "sa5ML",
hcLadder64 "Bf4xuD",
hcLadder64 "x4MW2",
hcLadder64 "ts5G7",
hcLadder64 "kCWJn",
hcLadder64 "BIZTv7",
hcLadder64 "C2/Eg5",
hcLadder64 "BSjGCl",
hcLadder64 "Cz10ey",
hcLadder64 "BIyzcm",
hcLadder64 "C8YYxr",
hcLadder64 "U2GXr",
hcLadder64 "DupG6h",
hcLadder64 "BzRaHB",
hcLadder64 "Btu+k5",
hcLadder64 "ZsTlf",
hcLadder64 "C+mUM"]
noncomputable def xS290_5 : ℕ := hcStillMix vS290_ wS290_5 0
noncomputable def yS290_5 : ℕ := hcStillMix vS290_ wS290_5 1
theorem cS290_5 : Still xS290_5 yS290_5 := Station.settled (w:=wS290_5) hS290_ (by decide +kernel)
noncomputable def wS290_6 : List ℕ := [
hcLadder64 "ClLRU",
hcLadder64 "RcnBh",
hcLadder64 "jOaZ7",
hcLadder64 "J3KIe",
hcLadder64 "BlLDBN",
hcLadder64 "ywFXa",
hcLadder64 "zuuRS",
hcLadder64 "psR+O",
hcLadder64 "DK7ob",
hcLadder64 "HGHtFH",
hcLadder64 "DWph7",
hcLadder64 "CPqwTI",
hcLadder64 "yi+yN",
hcLadder64 "D/AUmP",
hcLadder64 "tRaWT",
hcLadder64 "Dr4wj1",
hcLadder64 "kiM5o",
hcLadder64 "B2xM/f",
hcLadder64 "bfW9X",
hcLadder64 "EmhnL"]
noncomputable def xS290_6 : ℕ := hcStillMix vS290_ wS290_6 0
noncomputable def yS290_6 : ℕ := hcStillMix vS290_ wS290_6 1
theorem cS290_6 : Still xS290_6 yS290_6 := Station.settled (w:=wS290_6) hS290_ (by decide +kernel)
noncomputable def wS290_7 : List ℕ := [
hcLadder64 "CADou",
hcLadder64 "Rcpk9",
hcLadder64 "kbEf7",
hcLadder64 "HYTc8",
hcLadder64 "BnGt45",
hcLadder64 "xftiQ",
hcLadder64 "yaipE",
hcLadder64 "kFpV8",
hcLadder64 "CqREa",
hcLadder64 "HR//Sj",
hcLadder64 "BSiRb",
hcLadder64 "CE6TPa",
hcLadder64 "6FAkH",
hcLadder64 "Dv7Vt3",
hcLadder64 "7xO8X",
hcLadder64 "Dwh+wn",
hcLadder64 "70U2s",
hcLadder64 "B3rLR1",
hcLadder64 "eAOnZ",
hcLadder64 "DFRuv"]
noncomputable def xS290_7 : ℕ := hcStillMix vS290_ wS290_7 0
noncomputable def yS290_7 : ℕ := hcStillMix vS290_ wS290_7 1
theorem cS290_7 : Still xS290_7 yS290_7 := Station.settled (w:=wS290_7) hS290_ (by decide +kernel)
noncomputable def wS290_8 : List ℕ := [
hcLadder64 "zAzw",
hcLadder64 "RokOT",
hcLadder64 "ktoOf",
hcLadder64 "D8oZ+",
hcLadder64 "BrMkcH",
hcLadder64 "xDaSu",
hcLadder64 "tIFzQ",
hcLadder64 "d8m/K",
hcLadder64 "DsaRe",
hcLadder64 "HTyMt9",
hcLadder64 "DYvHJ",
hcLadder64 "B+8mfo",
hcLadder64 "80YCJ",
hcLadder64 "DeLC6D",
hcLadder64 "BK5wLF",
hcLadder64 "D09vSz",
hcLadder64 "BP5xsY",
hcLadder64 "B3EwxJ",
hcLadder64 "hbLqx",
hcLadder64 "CNrEP"]
noncomputable def xS290_8 : ℕ := hcStillMix vS290_ wS290_8 0
noncomputable def yS290_8 : ℕ := hcStillMix vS290_ wS290_8 1
theorem cS290_8 : Still xS290_8 yS290_8 := Station.settled (w:=wS290_8) hS290_ (by decide +kernel)
noncomputable def wS290_9 : List ℕ := [
hcLadder64 "DGqFq",
hcLadder64 "RPsx3",
hcLadder64 "hLj+l",
hcLadder64 "BuJyH",
hcLadder64 "Bucun1",
hcLadder64 "z2eKs",
hcLadder64 "Zwfsw",
hcLadder64 "WV/ga",
hcLadder64 "Po9DR",
hcLadder64 "GrD3GX",
hcLadder64 "T9tw9",
hcLadder64 "CTyOtG",
hcLadder64 "uynmh",
hcLadder64 "DP7SZb",
hcLadder64 "BRl9tb",
hcLadder64 "D/3Vpd",
hcLadder64 "BOW+n0",
hcLadder64 "B/TQyb",
hcLadder64 "nJ7IZ",
hcLadder64 "BgJ4P"]
noncomputable def xS290_9 : ℕ := hcStillMix vS290_ wS290_9 0
noncomputable def yS290_9 : ℕ := hcStillMix vS290_ wS290_9 1
theorem cS290_9 : Still xS290_9 yS290_9 := Station.settled (w:=wS290_9) hS290_ (by decide +kernel)
noncomputable def wS290_10 : List ℕ := [
hcLadder64 "Bc3hM",
hcLadder64 "RS1YH",
hcLadder64 "iAunZ",
hcLadder64 "DtmI",
hcLadder64 "Bq92pJ",
hcLadder64 "xrg5c",
hcLadder64 "e+kCA",
hcLadder64 "dcRRu",
hcLadder64 "HlOMR",
hcLadder64 "HG2uER",
hcLadder64 "RPEEX",
hcLadder64 "COI4+o",
hcLadder64 "w46yl",
hcLadder64 "DSVNVR",
hcLadder64 "BRb7gH",
hcLadder64 "D16O3f",
hcLadder64 "Ba8Nq6",
hcLadder64 "B2avvb",
hcLadder64 "m6wVn",
hcLadder64 "DD0th"]
noncomputable def xS290_10 : ℕ := hcStillMix vS290_ wS290_10 0
noncomputable def yS290_10 : ℕ := hcStillMix vS290_ wS290_10 1
theorem cS290_10 : Still xS290_10 yS290_10 := Station.settled (w:=wS290_10) hS290_ (by decide +kernel)
noncomputable def wS290_11 : List ℕ := [
hcLadder64 "2Zu0",
hcLadder64 "Q69P3",
hcLadder64 "g+4oV",
hcLadder64 "BFGuA",
hcLadder64 "Bmly1h",
hcLadder64 "wWom+",
hcLadder64 "himf+",
hcLadder64 "jZ6Kw",
hcLadder64 "El6QL",
hcLadder64 "HZhv6z",
hcLadder64 "SAz9L",
hcLadder64 "CSRbGY",
hcLadder64 "uzTDz",
hcLadder64 "DTi8kL",
hcLadder64 "BQWH5j",
hcLadder64 "DvQq/p",
hcLadder64 "Bjbrqi",
hcLadder64 "Bw0HXt",
hcLadder64 "oFTOT",
hcLadder64 "EuBMN"]
noncomputable def xS290_11 : ℕ := hcStillMix vS290_ wS290_11 0
noncomputable def yS290_11 : ℕ := hcStillMix vS290_ wS290_11 1
theorem cS290_11 : Still xS290_11 yS290_11 := Station.settled (w:=wS290_11) hS290_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
