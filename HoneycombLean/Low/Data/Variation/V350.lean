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

noncomputable def aS350_ : List ℕ := [
hcLadder64 "BAAAAG+ShAvh",
hcLadder64 "BAAAAG+WhAvh",
hcLadder64 "BAAAAG+WhEvh",
hcLadder64 "BAAAAG+ahAvh",
hcLadder64 "BAAAAG+ehAvh",
hcLadder64 "BAAAAG+ihAvh",
hcLadder64 "BAAAAG+mhAvh",
hcLadder64 "BAAAAG+qhAvh",
hcLadder64 "BAAAAHCCTavh",
hcLadder64 "BAAAAHCCVWvh",
hcLadder64 "BAAAAHCCXSvh",
hcLadder64 "BAAAAHCCZOvh",
hcLadder64 "BAAAAHCCbKvh",
hcLadder64 "BAAAAHCCdGvh",
hcLadder64 "BAAAAHCGbKvh",
hcLadder64 "BAAAAHCGdGvh",
hcLadder64 "BAAAAHCGdIvh",
hcLadder64 "BAAAAHCKdGvh",
hcLadder64 "BAAAAHCOdGvh",
hcLadder64 "BAAAAHGKhCvh"]
noncomputable def fS350_ : List ℕ := hcStillFrames aS350_
noncomputable def vS350_ : List ℕ := hcStillValues aS350_ fS350_
theorem hS350_ : Station.Panel vS350_ := Station.panel (ks:=aS350_) (fs:=fS350_) (by decide +kernel)
noncomputable def wS350_0 : List ℕ := [
hcLadder64 "FmKUXE1",
hcLadder64 "JqDOOe",
hcLadder64 "cf2KYc",
hcLadder64 "2l4zgq",
hcLadder64 "e71slC",
hcLadder64 "dSzbzk",
hcLadder64 "JZOvVo",
hcLadder64 "DlRgbq",
hcLadder64 "EYmXxw",
hcLadder64 "IY+w7S",
hcLadder64 "REjmef",
hcLadder64 "hVxVU",
hcLadder64 "EP+Lwso",
hcLadder64 "J1SOCMU",
hcLadder64 "BrbFdx",
hcLadder64 "k4FVde",
hcLadder64 "XC5jkN",
hcLadder64 "yWmHUC",
hcLadder64 "B9ZB5/",
hcLadder64 "+zmU1v"]
noncomputable def xS350_0 : ℕ := hcStillMix vS350_ wS350_0 0
noncomputable def yS350_0 : ℕ := hcStillMix vS350_ wS350_0 1
theorem cS350_0 : Still xS350_0 yS350_0 := Station.settled (w:=wS350_0) hS350_ (by decide +kernel)
noncomputable def wS350_1 : List ℕ := [
hcLadder64 "FBP8yoH",
hcLadder64 "HgX33k",
hcLadder64 "Zs+nMu",
hcLadder64 "5i94wE",
hcLadder64 "daLxmC",
hcLadder64 "b1q2Ti",
hcLadder64 "JTL01G",
hcLadder64 "C+clak",
hcLadder64 "D2iSGU",
hcLadder64 "Gyl/6u",
hcLadder64 "P7Zye3",
hcLadder64 "CVpW2q",
hcLadder64 "ENTQ7pA",
hcLadder64 "JTYpfkG",
hcLadder64 "Bfksjl",
hcLadder64 "anhK1M",
hcLadder64 "RcqFvJ",
hcLadder64 "uGLqgk",
hcLadder64 "CX9rnl",
hcLadder64 "5pzkWn"]
noncomputable def xS350_1 : ℕ := hcStillMix vS350_ wS350_1 0
noncomputable def yS350_1 : ℕ := hcStillMix vS350_ wS350_1 1
theorem cS350_1 : Still xS350_1 yS350_1 := Station.settled (w:=wS350_1) hS350_ (by decide +kernel)
noncomputable def wS350_2 : List ℕ := [
hcLadder64 "FICxnoN",
hcLadder64 "BnjVyD",
hcLadder64 "XcQ150",
hcLadder64 "BP2mtxA",
hcLadder64 "eq4ZYg",
hcLadder64 "kWDup8",
hcLadder64 "OcXx0K",
hcLadder64 "Ch0QIk",
hcLadder64 "DU93iy",
hcLadder64 "FNuL6o",
hcLadder64 "THvQpZ",
hcLadder64 "MUoO1g",
hcLadder64 "EKNPf24",
hcLadder64 "JygWzXi",
hcLadder64 "CfePtL",
hcLadder64 "dUwK0I",
hcLadder64 "P/ouCx",
hcLadder64 "wOqxOY",
hcLadder64 "CYPcNV",
hcLadder64 "wqlYZJ"]
noncomputable def xS350_2 : ℕ := hcStillMix vS350_ wS350_2 0
noncomputable def yS350_2 : ℕ := hcStillMix vS350_ wS350_2 1
theorem cS350_2 : Still xS350_2 yS350_2 := Station.settled (w:=wS350_2) hS350_ (by decide +kernel)
noncomputable def wS350_3 : List ℕ := [
hcLadder64 "DYCZMIX",
hcLadder64 "HsOpAe",
hcLadder64 "VZbnNQ",
hcLadder64 "pL3Bn2",
hcLadder64 "Y7mMu2",
hcLadder64 "NKTr6i",
hcLadder64 "EFQOew",
hcLadder64 "u5FkC",
hcLadder64 "Cz5IHK",
hcLadder64 "DqXfz4",
hcLadder64 "Nwgzix",
hcLadder64 "BByaMQ",
hcLadder64 "EBl60Pe",
hcLadder64 "HBye5Co",
hcLadder64 "qiL21",
hcLadder64 "K5gIQS",
hcLadder64 "GY4/ox",
hcLadder64 "bRmAei",
hcLadder64 "DBob2N",
hcLadder64 "1RTlJR"]
noncomputable def xS350_3 : ℕ := hcStillMix vS350_ wS350_3 0
noncomputable def yS350_3 : ℕ := hcStillMix vS350_ wS350_3 1
theorem cS350_3 : Still xS350_3 yS350_3 := Station.settled (w:=wS350_3) hS350_ (by decide +kernel)
noncomputable def wS350_4 : List ℕ := [
hcLadder64 "CzWqZId",
hcLadder64 "GBmaFk",
hcLadder64 "TEnPmU",
hcLadder64 "jvyPea",
hcLadder64 "WW+m48",
hcLadder64 "Kg4jns",
hcLadder64 "VJEsc",
hcLadder64 "f5usm",
hcLadder64 "CTUDze",
hcLadder64 "CIhy8+",
hcLadder64 "OG5w1V",
hcLadder64 "9Tulj",
hcLadder64 "D6oDHhq",
hcLadder64 "HECZT4S",
hcLadder64 "foY/p",
hcLadder64 "O8AVaw",
hcLadder64 "DSJOaz",
hcLadder64 "Xqy17q",
hcLadder64 "Djettj",
hcLadder64 "xd16Mx"]
noncomputable def xS350_4 : ℕ := hcStillMix vS350_ wS350_4 0
noncomputable def yS350_4 : ℕ := hcStillMix vS350_ wS350_4 1
theorem cS350_4 : Still xS350_4 yS350_4 := Station.settled (w:=wS350_4) hS350_ (by decide +kernel)
noncomputable def wS350_5 : List ℕ := [
hcLadder64 "CjBp47b",
hcLadder64 "DhLUYc",
hcLadder64 "R9eQZ4",
hcLadder64 "qhPZK+",
hcLadder64 "V8e49y",
hcLadder64 "N8mJ7Y",
hcLadder64 "52+z8",
hcLadder64 "BOFzx8",
hcLadder64 "BzOqns",
hcLadder64 "oNJ5k",
hcLadder64 "NoM1MZ",
hcLadder64 "EJ7znU",
hcLadder64 "D+L9yQm",
hcLadder64 "HLnTVCU",
hcLadder64 "nvQR5",
hcLadder64 "L4s6ai",
hcLadder64 "Jjd1N",
hcLadder64 "Yn35CK",
hcLadder64 "DxAXhF",
hcLadder64 "ugizpZ"]
noncomputable def xS350_5 : ℕ := hcStillMix vS350_ wS350_5 0
noncomputable def yS350_5 : ℕ := hcStillMix vS350_ wS350_5 1
theorem cS350_5 : Still xS350_5 yS350_5 := Station.settled (w:=wS350_5) hS350_ (by decide +kernel)
noncomputable def wS350_6 : List ℕ := [
hcLadder64 "CRrooIx",
hcLadder64 "F8cI4K",
hcLadder64 "Ruj0FU",
hcLadder64 "joOhvK",
hcLadder64 "UD6IMU",
hcLadder64 "Luh7Is",
hcLadder64 "YDzJa",
hcLadder64 "uU9Vw",
hcLadder64 "BzOqns",
hcLadder64 "oNJ4i",
hcLadder64 "Nxm+yR",
hcLadder64 "DSlYLS",
hcLadder64 "D+1uAOc",
hcLadder64 "FunIbXC",
hcLadder64 "elg7X",
hcLadder64 "HrUkIs",
hcLadder64 "ivmD0",
hcLadder64 "RYEw1K",
hcLadder64 "DjerP5",
hcLadder64 "uZPjUh"]
noncomputable def xS350_6 : ℕ := hcStillMix vS350_ wS350_6 0
noncomputable def yS350_6 : ℕ := hcStillMix vS350_ wS350_6 1
theorem cS350_6 : Still xS350_6 yS350_6 := Station.settled (w:=wS350_6) hS350_ (by decide +kernel)
noncomputable def wS350_7 : List ℕ := [
hcLadder64 "CCbhGux",
hcLadder64 "CUjM42",
hcLadder64 "RsOBFC",
hcLadder64 "jSLfMa",
hcLadder64 "Ri7hbM",
hcLadder64 "Lzh8l6",
hcLadder64 "L9gyQ",
hcLadder64 "BPF4vo",
hcLadder64 "BTneCq",
hcLadder64 "2s1Yd",
hcLadder64 "MYsaPN",
hcLadder64 "HksT5o",
hcLadder64 "D6o7NUO",
hcLadder64 "FOR/43y",
hcLadder64 "gcJeh",
hcLadder64 "Dk70Zg",
hcLadder64 "CoYlxY",
hcLadder64 "NksbQO",
hcLadder64 "DUYvjD",
hcLadder64 "s1qWhR"]
noncomputable def xS350_7 : ℕ := hcStillMix vS350_ wS350_7 0
noncomputable def yS350_7 : ℕ := hcStillMix vS350_ wS350_7 1
theorem cS350_7 : Still xS350_7 yS350_7 := Station.settled (w:=wS350_7) hS350_ (by decide +kernel)
noncomputable def wS350_8 : List ℕ := [
hcLadder64 "B1Cv4/h",
hcLadder64 "/y/Sv",
hcLadder64 "RoVGzC",
hcLadder64 "iqkQuC",
hcLadder64 "N9NQW8",
hcLadder64 "MhKcZo",
hcLadder64 "nZQiD",
hcLadder64 "Blvdqq",
hcLadder64 "0fBZ2",
hcLadder64 "CUInaT",
hcLadder64 "K91bx9",
hcLadder64 "LP8YU4",
hcLadder64 "D3bIQg+",
hcLadder64 "ErGada2",
hcLadder64 "mH8RR",
hcLadder64 "Cx/vz",
hcLadder64 "EQ14oI",
hcLadder64 "KxB0sW",
hcLadder64 "DAxuMB",
hcLadder64 "rGpFoV"]
noncomputable def xS350_8 : ℕ := hcStillMix vS350_ wS350_8 0
noncomputable def yS350_8 : ℕ := hcStillMix vS350_ wS350_8 1
theorem cS350_8 : Still xS350_8 yS350_8 := Station.settled (w:=wS350_8) hS350_ (by decide +kernel)
noncomputable def wS350_9 : List ℕ := [
hcLadder64 "BoxVFmB",
hcLadder64 "EJGGDR",
hcLadder64 "RbofYq",
hcLadder64 "hjn9zu",
hcLadder64 "J9XnXQ",
hcLadder64 "NUsaD4",
hcLadder64 "BDeFK1",
hcLadder64 "BG4niu",
hcLadder64 "V1UtQ",
hcLadder64 "DwGMNB",
hcLadder64 "KQERGx",
hcLadder64 "ODTgtG",
hcLadder64 "D0iBAas",
hcLadder64 "EFyqRiU",
hcLadder64 "qR9tl",
hcLadder64 "EBkIQZ",
hcLadder64 "FhM2ho",
hcLadder64 "ItpNek",
hcLadder64 "CoeEO/",
hcLadder64 "pJvqnj"]
noncomputable def xS350_9 : ℕ := hcStillMix vS350_ wS350_9 0
noncomputable def yS350_9 : ℕ := hcStillMix vS350_ wS350_9 1
theorem cS350_9 : Still xS350_9 yS350_9 := Station.settled (w:=wS350_9) hS350_ (by decide +kernel)
noncomputable def wS350_10 : List ℕ := [
hcLadder64 "BdYQqCr",
hcLadder64 "Glcr8X",
hcLadder64 "RCFUfI",
hcLadder64 "gKdL1i",
hcLadder64 "FsGCEy",
hcLadder64 "Nf0As+",
hcLadder64 "240qN",
hcLadder64 "eHkHG",
hcLadder64 "IVoDL",
hcLadder64 "FKljwn",
hcLadder64 "KskeSf",
hcLadder64 "PvoppG",
hcLadder64 "DxpIpU0",
hcLadder64 "De59BXC",
hcLadder64 "pd/mZ",
hcLadder64 "Ix0ZFP",
hcLadder64 "GXAZx+",
hcLadder64 "G80FL0",
hcLadder64 "CSIRaF",
hcLadder64 "m7kxr5"]
noncomputable def xS350_10 : ℕ := hcStillMix vS350_ wS350_10 0
noncomputable def yS350_10 : ℕ := hcStillMix vS350_ wS350_10 1
theorem cS350_10 : Still xS350_10 yS350_10 := Station.settled (w:=wS350_10) hS350_ (by decide +kernel)
noncomputable def wS350_11 : List ℕ := [
hcLadder64 "BWHjgF/",
hcLadder64 "HLVcqP",
hcLadder64 "Q5BzWc",
hcLadder64 "fvM0n6",
hcLadder64 "N7TyP",
hcLadder64 "NFOsB0",
hcLadder64 "+OD41",
hcLadder64 "EC8CX",
hcLadder64 "mB03V",
hcLadder64 "GjmuFF",
hcLadder64 "NZ7ZAL",
hcLadder64 "Ona6Zi",
hcLadder64 "DtX2514",
hcLadder64 "C8lIUMy",
hcLadder64 "kuS5N",
hcLadder64 "OJ1lq9",
hcLadder64 "HG9U16",
hcLadder64 "GEXaKQ",
hcLadder64 "B4kW37",
hcLadder64 "lOTRN3"]
noncomputable def xS350_11 : ℕ := hcStillMix vS350_ wS350_11 0
noncomputable def yS350_11 : ℕ := hcStillMix vS350_ wS350_11 1
theorem cS350_11 : Still xS350_11 yS350_11 := Station.settled (w:=wS350_11) hS350_ (by decide +kernel)
noncomputable def wS350_12 : List ℕ := [
hcLadder64 "ChrEdSb",
hcLadder64 "BtV2u2",
hcLadder64 "BLOieHE",
hcLadder64 "vhKO1y",
hcLadder64 "H0TlG+",
hcLadder64 "faMMsC",
hcLadder64 "LMpQNd",
hcLadder64 "BHVZDj",
hcLadder64 "Nhq/r",
hcLadder64 "FaIjXb",
hcLadder64 "BHazaN",
hcLadder64 "myR0Vo",
hcLadder64 "Dyobi0U",
hcLadder64 "DfHidx+",
hcLadder64 "HBmJK8",
hcLadder64 "SobtjQ",
hcLadder64 "j8Vd7O",
hcLadder64 "aPPa8D",
hcLadder64 "GL5bLb",
hcLadder64 "BvmTLW9"]
noncomputable def xS350_12 : ℕ := hcStillMix vS350_ wS350_12 0
noncomputable def yS350_12 : ℕ := hcStillMix vS350_ wS350_12 1
theorem cS350_12 : Still xS350_12 yS350_12 := Station.settled (w:=wS350_12) hS350_ (by decide +kernel)
noncomputable def wS350_13 : List ℕ := [
hcLadder64 "CfTkpBJ",
hcLadder64 "H0W8Td",
hcLadder64 "BIkHb6s",
hcLadder64 "xvOg/Y",
hcLadder64 "Tm4Mi",
hcLadder64 "hIwYrM",
hcLadder64 "LuPZ//",
hcLadder64 "Vxky3",
hcLadder64 "kXdsf",
hcLadder64 "GeoSmd",
hcLadder64 "BW+ygZ",
hcLadder64 "o6hvfA",
hcLadder64 "D1wWUEq",
hcLadder64 "Dd5Vb/C",
hcLadder64 "Frj8Pm",
hcLadder64 "VTEe+o",
hcLadder64 "jHM7bK",
hcLadder64 "aiI43/",
hcLadder64 "GZF8g1",
hcLadder64 "BotMkM7"]
noncomputable def xS350_13 : ℕ := hcStillMix vS350_ wS350_13 0
noncomputable def yS350_13 : ℕ := hcStillMix vS350_ wS350_13 1
theorem cS350_13 : Still xS350_13 yS350_13 := Station.settled (w:=wS350_13) hS350_ (by decide +kernel)
noncomputable def wS350_14 : List ℕ := [
hcLadder64 "Cc8WTCX",
hcLadder64 "VvW2dl",
hcLadder64 "BEF0ZiU",
hcLadder64 "2rDD3M",
hcLadder64 "MM1dkx",
hcLadder64 "lOWdy2",
hcLadder64 "Nfd8Mt",
hcLadder64 "B3AZ4C",
hcLadder64 "67cI3",
hcLadder64 "HiRcZd",
hcLadder64 "CLknx5",
hcLadder64 "pe0NCW",
hcLadder64 "D32BkrC",
hcLadder64 "DrEH3ne",
hcLadder64 "D4cKoC",
hcLadder64 "aPz8iE",
hcLadder64 "gN7hBi",
hcLadder64 "W5xtxh",
hcLadder64 "GmMDWP",
hcLadder64 "Bh4QrJF"]
noncomputable def xS350_14 : ℕ := hcStillMix vS350_ wS350_14 0
noncomputable def yS350_14 : ℕ := hcStillMix vS350_ wS350_14 1
theorem cS350_14 : Still xS350_14 yS350_14 := Station.settled (w:=wS350_14) hS350_ (by decide +kernel)
noncomputable def wS350_15 : List ℕ := [
hcLadder64 "CYoVGHf",
hcLadder64 "ivHTwR",
hcLadder64 "+Q8Q3w",
hcLadder64 "5febYm",
hcLadder64 "VNyuRD",
hcLadder64 "p8E584",
hcLadder64 "PtQaJB",
hcLadder64 "EBPnP2",
hcLadder64 "BRNmUx",
hcLadder64 "IlEAwb",
hcLadder64 "EAt/ez",
hcLadder64 "ngENV8",
hcLadder64 "Dz/+oqk",
hcLadder64 "Dt3YGJ0",
hcLadder64 "DnEl1E",
hcLadder64 "h6WbCK",
hcLadder64 "aaHLke",
hcLadder64 "Pw7G0L",
hcLadder64 "D4F6SN",
hcLadder64 "BYhu8G5"]
noncomputable def xS350_15 : ℕ := hcStillMix vS350_ wS350_15 0
noncomputable def yS350_15 : ℕ := hcStillMix vS350_ wS350_15 1
theorem cS350_15 : Still xS350_15 yS350_15 := Station.settled (w:=wS350_15) hS350_ (by decide +kernel)
noncomputable def wS350_16 : List ℕ := [
hcLadder64 "Cr+UZzP",
hcLadder64 "mkCV+Z",
hcLadder64 "BABLad+",
hcLadder64 "1uwTFW",
hcLadder64 "j2SUqX",
hcLadder64 "uU2OVy",
hcLadder64 "ST1q6r",
hcLadder64 "FVo9kU",
hcLadder64 "BnN8QN",
hcLadder64 "Jm//rV",
hcLadder64 "NeWpmN",
hcLadder64 "eDSzLG",
hcLadder64 "D0B9yM4",
hcLadder64 "EzOp/WQ",
hcLadder64 "9ck0m",
hcLadder64 "tRYQ7Y",
hcLadder64 "ab/dpC",
hcLadder64 "D1lxYv",
hcLadder64 "EFIIBD",
hcLadder64 "BWeAtLH"]
noncomputable def xS350_16 : ℕ := hcStillMix vS350_ wS350_16 0
noncomputable def yS350_16 : ℕ := hcStillMix vS350_ wS350_16 1
theorem cS350_16 : Still xS350_16 yS350_16 := Station.settled (w:=wS350_16) hS350_ (by decide +kernel)
noncomputable def wS350_17 : List ℕ := [
hcLadder64 "C02npXr",
hcLadder64 "XB5rp/",
hcLadder64 "BDJN3Ts",
hcLadder64 "0Xu7Y0",
hcLadder64 "oVAh1B",
hcLadder64 "uflWwY",
hcLadder64 "R+2S9v",
hcLadder64 "EnYjYc",
hcLadder64 "B88d7N",
hcLadder64 "KoFZKP",
hcLadder64 "Q/bCZ3",
hcLadder64 "Xpu5HC",
hcLadder64 "D1sHlhS",
hcLadder64 "E5PFe9e",
hcLadder64 "veMYl",
hcLadder64 "xObXf4",
hcLadder64 "dFE6cA",
hcLadder64 "DEazqb",
hcLadder64 "E3HHZL",
hcLadder64 "BOphSd3"]
noncomputable def xS350_17 : ℕ := hcStillMix vS350_ wS350_17 0
noncomputable def yS350_17 : ℕ := hcStillMix vS350_ wS350_17 1
theorem cS350_17 : Still xS350_17 yS350_17 := Station.settled (w:=wS350_17) hS350_ (by decide +kernel)
noncomputable def wS350_18 : List ℕ := [
hcLadder64 "Bcqix5p",
hcLadder64 "tDxfnf",
hcLadder64 "IMaoxS",
hcLadder64 "vNmG4E",
hcLadder64 "blxo2H",
hcLadder64 "tWpHcA",
hcLadder64 "id/wbn",
hcLadder64 "IjimLq",
hcLadder64 "CloZCi",
hcLadder64 "Hj25aD",
hcLadder64 "Gc6Pmf",
hcLadder64 "Wq5O02",
hcLadder64 "Dog9ypW",
hcLadder64 "CQwyMs6",
hcLadder64 "CoOFiA",
hcLadder64 "XOkDYg",
hcLadder64 "KmySKe",
hcLadder64 "H6nTvj",
hcLadder64 "FPsYdc",
hcLadder64 "Bpa2pmZ"]
noncomputable def xS350_18 : ℕ := hcStillMix vS350_ wS350_18 0
noncomputable def yS350_18 : ℕ := hcStillMix vS350_ wS350_18 1
theorem cS350_18 : Still xS350_18 yS350_18 := Station.settled (w:=wS350_18) hS350_ (by decide +kernel)
noncomputable def wS350_19 : List ℕ := [
hcLadder64 "BZd0QCF",
hcLadder64 "0LseoB",
hcLadder64 "GA33xq",
hcLadder64 "2cQtfM",
hcLadder64 "gEKX7H",
hcLadder64 "w7ketI",
hcLadder64 "kxjcQl",
hcLadder64 "JywhHe",
hcLadder64 "CYUYpu",
hcLadder64 "IItaMX",
hcLadder64 "HVUcZT",
hcLadder64 "Xs91GC",
hcLadder64 "DpxV7ee",
hcLadder64 "CLuoPC8",
hcLadder64 "BRaS7e",
hcLadder64 "V99BFE",
hcLadder64 "HRc+Y0",
hcLadder64 "GqY4nP",
hcLadder64 "FNC1bK",
hcLadder64 "BnQvAHX"]
noncomputable def xS350_19 : ℕ := hcStillMix vS350_ wS350_19 0
noncomputable def yS350_19 : ℕ := hcStillMix vS350_ wS350_19 1
theorem cS350_19 : Still xS350_19 yS350_19 := Station.settled (w:=wS350_19) hS350_ (by decide +kernel)
noncomputable def wS350_20 : List ℕ := [
hcLadder64 "BSYJfyj",
hcLadder64 "5/s2th",
hcLadder64 "FzzTpW",
hcLadder64 "8IK29u",
hcLadder64 "ksL34f",
hcLadder64 "zvQO2K",
hcLadder64 "lxRpkl",
hcLadder64 "KIPgaU",
hcLadder64 "CLAhty",
hcLadder64 "I1z3Bf",
hcLadder64 "JJUVOD",
hcLadder64 "WxTLoG",
hcLadder64 "Dq0H2cy",
hcLadder64 "CM/r2PW",
hcLadder64 "r3Wrn",
hcLadder64 "U2Fvio",
hcLadder64 "FsizEA",
hcLadder64 "Es+7L/",
hcLadder64 "E8kYPa",
hcLadder64 "Bl2LPZN"]
noncomputable def xS350_20 : ℕ := hcStillMix vS350_ wS350_20 0
noncomputable def yS350_20 : ℕ := hcStillMix vS350_ wS350_20 1
theorem cS350_20 : Still xS350_20 yS350_20 := Station.settled (w:=wS350_20) hS350_ (by decide +kernel)
noncomputable def wS350_21 : List ℕ := [
hcLadder64 "BL9CrX3",
hcLadder64 "05FWdT",
hcLadder64 "QjwQLi",
hcLadder64 "5njA+W",
hcLadder64 "ng14EB",
hcLadder64 "0rIiVY",
hcLadder64 "k7Mwu1",
hcLadder64 "JhnxaS",
hcLadder64 "CCIlmk",
hcLadder64 "JNFNrP",
hcLadder64 "L47IdB",
hcLadder64 "Qi3Sxc",
hcLadder64 "Dr8SU6k",
hcLadder64 "CcGhqR2",
hcLadder64 "DfXb47",
hcLadder64 "XJMhTY",
hcLadder64 "Lz8Pos",
hcLadder64 "EBSeb3",
hcLadder64 "EeuSjq",
hcLadder64 "BnHx/bN"]
noncomputable def xS350_21 : ℕ := hcStillMix vS350_ wS350_21 0
noncomputable def yS350_21 : ℕ := hcStillMix vS350_ wS350_21 1
theorem cS350_21 : Still xS350_21 yS350_21 := Station.settled (w:=wS350_21) hS350_ (by decide +kernel)
noncomputable def wS350_22 : List ℕ := [
hcLadder64 "BKHyaDD",
hcLadder64 "42Duxl",
hcLadder64 "KEuGtW",
hcLadder64 "9C4Wy0",
hcLadder64 "omrEgn",
hcLadder64 "05NUHm",
hcLadder64 "k/tZ8Z",
hcLadder64 "JlCfRq",
hcLadder64 "B5FqSQ",
hcLadder64 "Jdivsz",
hcLadder64 "KjGzm7",
hcLadder64 "VFU652",
hcLadder64 "DuGQYUE",
hcLadder64 "CNObFpO",
hcLadder64 "DpObKT",
hcLadder64 "VD6fuC",
hcLadder64 "HqGbEc",
hcLadder64 "EWdzWX",
hcLadder64 "E1rofE",
hcLadder64 "BjCKiOx"]
noncomputable def xS350_22 : ℕ := hcStillMix vS350_ wS350_22 0
noncomputable def yS350_22 : ℕ := hcStillMix vS350_ wS350_22 1
theorem cS350_22 : Still xS350_22 yS350_22 := Station.settled (w:=wS350_22) hS350_ (by decide +kernel)
noncomputable def wS350_23 : List ℕ := [
hcLadder64 "BHiC8Xx",
hcLadder64 "7A92PJ",
hcLadder64 "GtgdQq",
hcLadder64 "+v9Que",
hcLadder64 "qN6xtF",
hcLadder64 "0cNb5U",
hcLadder64 "kW+aon",
hcLadder64 "JGv5C8",
hcLadder64 "BtuLY4",
hcLadder64 "JvKfVf",
hcLadder64 "JgGPkb",
hcLadder64 "YxyLok",
hcLadder64 "DwglqgU",
hcLadder64 "CAQYANo",
hcLadder64 "EXg5ZZ",
hcLadder64 "T96BkI",
hcLadder64 "FUk1Gm",
hcLadder64 "FAPcZ5",
hcLadder64 "FRdroO",
hcLadder64 "BehT0hp"]
noncomputable def xS350_23 : ℕ := hcStillMix vS350_ wS350_23 0
noncomputable def yS350_23 : ℕ := hcStillMix vS350_ wS350_23 1
theorem cS350_23 : Still xS350_23 yS350_23 := Station.settled (w:=wS350_23) hS350_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
