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

noncomputable def aS359_ : List ℕ := [
hcLadder64 "BTpV0k+JhBvh",
hcLadder64 "BTpV0k+LhAvh",
hcLadder64 "BTpV0m+KhAvh",
hcLadder64 "BTpV0m+LhBvh",
hcLadder64 "BTpV8VCBdHvh",
hcLadder64 "BTpV8VCDdGvh",
hcLadder64 "BTpV8XCDdHvh",
hcLadder64 "BTpV8c+JhBvh",
hcLadder64 "BTpV8c+LhAvh",
hcLadder64 "BTpV8e+KhAvh",
hcLadder64 "BTpV8e+LhBvh",
hcLadder64 "BTpWENCBdHvh",
hcLadder64 "BTpWENCDdGvh",
hcLadder64 "BTpWEO+KhAvh",
hcLadder64 "BTpWEO+LhBvh",
hcLadder64 "BTpWEPCDdHvh",
hcLadder64 "BTpZ8TCBdHvh",
hcLadder64 "BTpZ8TCDdGvh",
hcLadder64 "BTpZ8XCBdGvh",
hcLadder64 "BTpZ8a+JhBvh"]
noncomputable def fS359_ : List ℕ := hcStillFrames aS359_
noncomputable def vS359_ : List ℕ := hcStillValues aS359_ fS359_
theorem hS359_ : Station.Panel vS359_ := Station.panel (ks:=aS359_) (fs:=fS359_) (by decide +kernel)
noncomputable def wS359_0 : List ℕ := [
hcLadder64 "RiCB5+",
hcLadder64 "GISnPA",
hcLadder64 "E7N/ZH",
hcLadder64 "C8jNah",
hcLadder64 "LSQeI",
hcLadder64 "GxBS0J",
hcLadder64 "EZV7f+",
hcLadder64 "JFhNdy",
hcLadder64 "F8bvE9",
hcLadder64 "GNDaNP",
hcLadder64 "DbmtgZ",
hcLadder64 "pHjwZ",
hcLadder64 "au4yj",
hcLadder64 "mS7ut",
hcLadder64 "hcGJz",
hcLadder64 "qRXc1",
hcLadder64 "NT3p3",
hcLadder64 "3oMdH",
hcLadder64 "p16Qq",
hcLadder64 "BRsDJ1"]
noncomputable def xS359_0 : ℕ := hcStillMix vS359_ wS359_0 0
noncomputable def yS359_0 : ℕ := hcStillMix vS359_ wS359_0 1
theorem cS359_0 : Still xS359_0 yS359_0 := Station.settled (w:=wS359_0) hS359_ (by decide +kernel)
noncomputable def wS359_1 : List ℕ := [
hcLadder64 "Pg7HJc",
hcLadder64 "FeUMrW",
hcLadder64 "E2Cy21",
hcLadder64 "DDBCHB",
hcLadder64 "a08NG",
hcLadder64 "F73Pj5",
hcLadder64 "EZzRkw",
hcLadder64 "IIzBHQ",
hcLadder64 "FllLgX",
hcLadder64 "FzTazl",
hcLadder64 "DZhewJ",
hcLadder64 "fI5yL",
hcLadder64 "bzII1",
hcLadder64 "mTCG1",
hcLadder64 "gll/n",
hcLadder64 "mfB0/",
hcLadder64 "MPb5u",
hcLadder64 "uA2nl",
hcLadder64 "nfEvM",
hcLadder64 "BKRlNF"]
noncomputable def xS359_1 : ℕ := hcStillMix vS359_ wS359_1 0
noncomputable def yS359_1 : ℕ := hcStillMix vS359_ wS359_1 1
theorem cS359_1 : Still xS359_1 yS359_1 := Station.settled (w:=wS359_1) hS359_ (by decide +kernel)
noncomputable def wS359_2 : List ℕ := [
hcLadder64 "SsHPFK",
hcLadder64 "FD9KSG",
hcLadder64 "Fsziqf",
hcLadder64 "EXhen7",
hcLadder64 "BAiGjQ",
hcLadder64 "G0C9LB",
hcLadder64 "EmJSH4",
hcLadder64 "GjQYry",
hcLadder64 "F3fP4x",
hcLadder64 "FnuZpl",
hcLadder64 "Cbo2lR",
hcLadder64 "Wsakp",
hcLadder64 "iAWjp",
hcLadder64 "bC7al",
hcLadder64 "ftS4J",
hcLadder64 "pSGuF",
hcLadder64 "BGZTRa",
hcLadder64 "0ziDp",
hcLadder64 "ICshg",
hcLadder64 "BMtV5l"]
noncomputable def xS359_2 : ℕ := hcStillMix vS359_ wS359_2 0
noncomputable def yS359_2 : ℕ := hcStillMix vS359_ wS359_2 1
theorem cS359_2 : Still xS359_2 yS359_2 := Station.settled (w:=wS359_2) hS359_ (by decide +kernel)
noncomputable def wS359_3 : List ℕ := [
hcLadder64 "IJS2nS",
hcLadder64 "Ea6kg8",
hcLadder64 "CfqC5j",
hcLadder64 "CIJg1Z",
hcLadder64 "p4YIb",
hcLadder64 "CcfkWr",
hcLadder64 "D4F/a2",
hcLadder64 "HS13jS",
hcLadder64 "D+FH51",
hcLadder64 "D2YHyD",
hcLadder64 "DN10kR",
hcLadder64 "PWTn/",
hcLadder64 "M7ICj",
hcLadder64 "Yjnif",
hcLadder64 "cgI6L",
hcLadder64 "e+Q1V",
hcLadder64 "IbAOe",
hcLadder64 "YKSmd",
hcLadder64 "gZDR6",
hcLadder64 "Vabcp"]
noncomputable def xS359_3 : ℕ := hcStillMix vS359_ wS359_3 0
noncomputable def yS359_3 : ℕ := hcStillMix vS359_ wS359_3 1
theorem cS359_3 : Still xS359_3 yS359_3 := Station.settled (w:=wS359_3) hS359_ (by decide +kernel)
noncomputable def wS359_4 : List ℕ := [
hcLadder64 "IMmJlw",
hcLadder64 "ExNLiK",
hcLadder64 "C0MWe3",
hcLadder64 "BCjGXF",
hcLadder64 "2CyyB",
hcLadder64 "BuD5j7",
hcLadder64 "DfrkSQ",
hcLadder64 "GGX2uO",
hcLadder64 "DaDXTj",
hcLadder64 "CnoNGn",
hcLadder64 "Cp6bFb",
hcLadder64 "S3oan",
hcLadder64 "KjYCP",
hcLadder64 "N7Tkn",
hcLadder64 "VIF7x",
hcLadder64 "bS6ZP",
hcLadder64 "J5v/W",
hcLadder64 "ZRYK1",
hcLadder64 "HQzjR",
hcLadder64 "UXpYT"]
noncomputable def xS359_4 : ℕ := hcStillMix vS359_ wS359_4 0
noncomputable def yS359_4 : ℕ := hcStillMix vS359_ wS359_4 1
theorem cS359_4 : Still xS359_4 yS359_4 := Station.settled (w:=wS359_4) hS359_ (by decide +kernel)
noncomputable def wS359_5 : List ℕ := [
hcLadder64 "I1x7lA",
hcLadder64 "DcI/gW",
hcLadder64 "Cl/C71",
hcLadder64 "BkZ36Z",
hcLadder64 "kYn6z",
hcLadder64 "B0U04r",
hcLadder64 "DXu5Bi",
hcLadder64 "EuNR/+",
hcLadder64 "C3pAO1",
hcLadder64 "COSyIh",
hcLadder64 "CBJFTf",
hcLadder64 "Lzvi7",
hcLadder64 "JFLu7",
hcLadder64 "EcT+V",
hcLadder64 "JZ5OH",
hcLadder64 "Wk8aD",
hcLadder64 "O4op0",
hcLadder64 "kH/nf",
hcLadder64 "ZN9fZ",
hcLadder64 "cQ5K7"]
noncomputable def xS359_5 : ℕ := hcStillMix vS359_ wS359_5 0
noncomputable def yS359_5 : ℕ := hcStillMix vS359_ wS359_5 1
theorem cS359_5 : Still xS359_5 yS359_5 := Station.settled (w:=wS359_5) hS359_ (by decide +kernel)
noncomputable def wS359_6 : List ℕ := [
hcLadder64 "F5zYKo",
hcLadder64 "Dx2Das",
hcLadder64 "BIxian",
hcLadder64 "BF8yJF",
hcLadder64 "1nIJV",
hcLadder64 "BbT+xF",
hcLadder64 "DfPmTA",
hcLadder64 "FEpoWQ",
hcLadder64 "Dd3JGh",
hcLadder64 "CPvzpB",
hcLadder64 "CjrOr1",
hcLadder64 "HIyh/",
hcLadder64 "EfgJZ",
hcLadder64 "KXU+v",
hcLadder64 "SbiaH",
hcLadder64 "Wc15p",
hcLadder64 "Wt2Jw",
hcLadder64 "XcjBz",
hcLadder64 "T32MZ",
hcLadder64 "MODYn"]
noncomputable def xS359_6 : ℕ := hcStillMix vS359_ wS359_6 0
noncomputable def yS359_6 : ℕ := hcStillMix vS359_ wS359_6 1
theorem cS359_6 : Still xS359_6 yS359_6 := Station.settled (w:=wS359_6) hS359_ (by decide +kernel)
noncomputable def wS359_7 : List ℕ := [
hcLadder64 "FuIGxE",
hcLadder64 "DDVkns",
hcLadder64 "0KZFp",
hcLadder64 "BRGVHt",
hcLadder64 "3Lvml",
hcLadder64 "BG698j",
hcLadder64 "Dp1sbU",
hcLadder64 "FBwwDW",
hcLadder64 "DtkBX3",
hcLadder64 "CELGax",
hcLadder64 "Cn48m7",
hcLadder64 "yAJW",
hcLadder64 "Bi9xB",
hcLadder64 "FOgvL",
hcLadder64 "SgJJh",
hcLadder64 "Xuj2R",
hcLadder64 "vy7B2",
hcLadder64 "cG55h",
hcLadder64 "m31ep",
hcLadder64 "BK76W"]
noncomputable def xS359_7 : ℕ := hcStillMix vS359_ wS359_7 0
noncomputable def yS359_7 : ℕ := hcStillMix vS359_ wS359_7 1
theorem cS359_7 : Still xS359_7 yS359_7 := Station.settled (w:=wS359_7) hS359_ (by decide +kernel)
noncomputable def wS359_8 : List ℕ := [
hcLadder64 "Fe01uy",
hcLadder64 "CQekGc",
hcLadder64 "U3p03",
hcLadder64 "BdzOmH",
hcLadder64 "09q2Z",
hcLadder64 "ruPzp",
hcLadder64 "DzcKI2",
hcLadder64 "E9PLim",
hcLadder64 "DyXCqT",
hcLadder64 "B0RfsT",
hcLadder64 "Clrzi9",
hcLadder64 "Jy4Iy",
hcLadder64 "o2e",
hcLadder64 "2Y2o",
hcLadder64 "RUH9b",
hcLadder64 "YAi89",
hcLadder64 "BC3Qk8",
hcLadder64 "iKesZ",
hcLadder64 "4eU7d",
hcLadder64 "KYl5A"]
noncomputable def xS359_8 : ℕ := hcStillMix vS359_ wS359_8 0
noncomputable def yS359_8 : ℕ := hcStillMix vS359_ wS359_8 1
theorem cS359_8 : Still xS359_8 yS359_8 := Station.settled (w:=wS359_8) hS359_ (by decide +kernel)
noncomputable def wS359_9 : List ℕ := [
hcLadder64 "FnS0Us",
hcLadder64 "BVH1Wq",
hcLadder64 "HaP7I",
hcLadder64 "BwG46r",
hcLadder64 "039Kz",
hcLadder64 "Mcu7P",
hcLadder64 "D2rJe2",
hcLadder64 "E1qwxa",
hcLadder64 "DvMkwl",
hcLadder64 "BjJgUr",
hcLadder64 "CYfe6L",
hcLadder64 "RrX2G",
hcLadder64 "vvS9",
hcLadder64 "GMce8",
hcLadder64 "PLr+p",
hcLadder64 "XeGYB",
hcLadder64 "BNs36M",
hcLadder64 "pYGC7",
hcLadder64 "BKSXnz",
hcLadder64 "Ou3jG"]
noncomputable def xS359_9 : ℕ := hcStillMix vS359_ wS359_9 0
noncomputable def yS359_9 : ℕ := hcStillMix vS359_ wS359_9 1
theorem cS359_9 : Still xS359_9 yS359_9 := Station.settled (w:=wS359_9) hS359_ (by decide +kernel)
noncomputable def wS359_10 : List ℕ := [
hcLadder64 "GF/aIY",
hcLadder64 "R0Lgm",
hcLadder64 "eDNI2",
hcLadder64 "CANWmV",
hcLadder64 "x3ohl",
hcLadder64 "W7cjk",
hcLadder64 "DxwyNW",
hcLadder64 "EtayuM",
hcLadder64 "DkGLw9",
hcLadder64 "BNX/1L",
hcLadder64 "CEMkAh",
hcLadder64 "Uprpw",
hcLadder64 "DELnn",
hcLadder64 "J2hEm",
hcLadder64 "Khke/",
hcLadder64 "WbpyJ",
hcLadder64 "BLtP5+",
hcLadder64 "x3y8F",
hcLadder64 "BeaLcj",
hcLadder64 "O8XJ0"]
noncomputable def xS359_10 : ℕ := hcStillMix vS359_ wS359_10 0
noncomputable def yS359_10 : ℕ := hcStillMix vS359_ wS359_10 1
theorem cS359_10 : Still xS359_10 yS359_10 := Station.settled (w:=wS359_10) hS359_ (by decide +kernel)
noncomputable def wS359_11 : List ℕ := [
hcLadder64 "HPcbU0",
hcLadder64 "BK5yyR",
hcLadder64 "ctjuo",
hcLadder64 "CTYRYj",
hcLadder64 "rM2WR",
hcLadder64 "4lYTY",
hcLadder64 "DpSN5w",
hcLadder64 "EgLIPy",
hcLadder64 "DPDxjv",
hcLadder64 "vTnNd",
hcLadder64 "BobXmR",
hcLadder64 "S1Fu2",
hcLadder64 "GJlCt",
hcLadder64 "NpzpO",
hcLadder64 "F1IjB",
hcLadder64 "VW3kZ",
hcLadder64 "68XFg",
hcLadder64 "9FQA5",
hcLadder64 "BwoCGH",
hcLadder64 "N9dFW"]
noncomputable def xS359_11 : ℕ := hcStillMix vS359_ wS359_11 0
noncomputable def yS359_11 : ℕ := hcStillMix vS359_ wS359_11 1
theorem cS359_11 : Still xS359_11 yS359_11 := Station.settled (w:=wS359_11) hS359_ (by decide +kernel)
noncomputable def wS359_12 : List ℕ := [
hcLadder64 "FGUcZ7",
hcLadder64 "F3poTC",
hcLadder64 "UZqCUZ",
hcLadder64 "F5S7sr",
hcLadder64 "DTU2C6",
hcLadder64 "Dyzeih",
hcLadder64 "W/Zln",
hcLadder64 "M2DXsi",
hcLadder64 "IA8LPv",
hcLadder64 "JHwQVJ",
hcLadder64 "Dqou8R",
hcLadder64 "1ykXU",
hcLadder64 "Mc+eU",
hcLadder64 "EY76an",
hcLadder64 "ETPkRd",
hcLadder64 "b783Z",
hcLadder64 "ChGyPs",
hcLadder64 "BaAb6T",
hcLadder64 "DSIIb/",
hcLadder64 "JBidvg"]
noncomputable def xS359_12 : ℕ := hcStillMix vS359_ wS359_12 0
noncomputable def yS359_12 : ℕ := hcStillMix vS359_ wS359_12 1
theorem cS359_12 : Still xS359_12 yS359_12 := Station.settled (w:=wS359_12) hS359_ (by decide +kernel)
noncomputable def wS359_13 : List ℕ := [
hcLadder64 "FA6IWh",
hcLadder64 "F2KrPI",
hcLadder64 "UICWGT",
hcLadder64 "F+3Kdl",
hcLadder64 "DtSwLO",
hcLadder64 "C5yFE9",
hcLadder64 "QdK57",
hcLadder64 "McsDCg",
hcLadder64 "IdzJU5",
hcLadder64 "IOiTQL",
hcLadder64 "D3BzCl",
hcLadder64 "1gKoG",
hcLadder64 "NUrB8",
hcLadder64 "EOC5+N",
hcLadder64 "ETCixp",
hcLadder64 "ZqTwJ",
hcLadder64 "Cm6Rx8",
hcLadder64 "Bc+dMV",
hcLadder64 "DHEi33",
hcLadder64 "JZEajw"]
noncomputable def xS359_13 : ℕ := hcStillMix vS359_ wS359_13 0
noncomputable def yS359_13 : ℕ := hcStillMix vS359_ wS359_13 1
theorem cS359_13 : Still xS359_13 yS359_13 := Station.settled (w:=wS359_13) hS359_ (by decide +kernel)
noncomputable def wS359_14 : List ℕ := [
hcLadder64 "FdQqtR",
hcLadder64 "G8goIY",
hcLadder64 "Tllt7x",
hcLadder64 "GqghMB",
hcLadder64 "EUD1jO",
hcLadder64 "B75dnF",
hcLadder64 "CXba9",
hcLadder64 "LZq14O",
hcLadder64 "In1uT1",
hcLadder64 "G4CEnT",
hcLadder64 "D0XQJr",
hcLadder64 "0pNY8",
hcLadder64 "QxkSo",
hcLadder64 "D1hHfX",
hcLadder64 "ETZzsz",
hcLadder64 "ZmtzX",
hcLadder64 "CS5TNo",
hcLadder64 "Bh4a+f",
hcLadder64 "CzAqvV",
hcLadder64 "JdFs0G"]
noncomputable def xS359_14 : ℕ := hcStillMix vS359_ wS359_14 0
noncomputable def yS359_14 : ℕ := hcStillMix vS359_ wS359_14 1
theorem cS359_14 : Still xS359_14 yS359_14 := Station.settled (w:=wS359_14) hS359_ (by decide +kernel)
noncomputable def wS359_15 : List ℕ := [
hcLadder64 "FXw/RT",
hcLadder64 "HxS9CY",
hcLadder64 "TMgZN1",
hcLadder64 "HIpQKJ",
hcLadder64 "Ej0MhA",
hcLadder64 "pRvMF",
hcLadder64 "OmeKi",
hcLadder64 "K5GmD4",
hcLadder64 "JAoZLD",
hcLadder64 "FnUXF1",
hcLadder64 "DQHjeD",
hcLadder64 "xtNd+",
hcLadder64 "cnTzq",
hcLadder64 "Dn+7TJ",
hcLadder64 "EPiaK9",
hcLadder64 "Qkbpr",
hcLadder64 "CZixnO",
hcLadder64 "B1j/JR",
hcLadder64 "ClUvwd",
hcLadder64 "JjMjkY"]
noncomputable def xS359_15 : ℕ := hcStillMix vS359_ wS359_15 0
noncomputable def yS359_15 : ℕ := hcStillMix vS359_ wS359_15 1
theorem cS359_15 : Still xS359_15 yS359_15 := Station.settled (w:=wS359_15) hS359_ (by decide +kernel)
noncomputable def wS359_16 : List ℕ := [
hcLadder64 "GhXGlX",
hcLadder64 "KhJj6+",
hcLadder64 "Q5iLfp",
hcLadder64 "JuELeX",
hcLadder64 "FkHWS4",
hcLadder64 "Op7Gm",
hcLadder64 "f23M8",
hcLadder64 "HundCI",
hcLadder64 "IcC7gr",
hcLadder64 "Cm1D1n",
hcLadder64 "DGKKNV",
hcLadder64 "6OsQA",
hcLadder64 "VFmS4",
hcLadder64 "C8llyL",
hcLadder64 "EWFGVt",
hcLadder64 "eyzT3",
hcLadder64 "+Kezu",
hcLadder64 "BtO5pV",
hcLadder64 "B0vVb/",
hcLadder64 "I7h2sa"]
noncomputable def xS359_16 : ℕ := hcStillMix vS359_ wS359_16 0
noncomputable def yS359_16 : ℕ := hcStillMix vS359_ wS359_16 1
theorem cS359_16 : Still xS359_16 yS359_16 := Station.settled (w:=wS359_16) hS359_ (by decide +kernel)
noncomputable def wS359_17 : List ℕ := [
hcLadder64 "E8RcLN",
hcLadder64 "LDiAUs",
hcLadder64 "PDxXGd",
hcLadder64 "JCWE8T",
hcLadder64 "Fakc6m",
hcLadder64 "CRwaG",
hcLadder64 "SMc+W",
hcLadder64 "HGLJmQ",
hcLadder64 "IeN2Y3",
hcLadder64 "yZs43",
hcLadder64 "C8+1nx",
hcLadder64 "BAMILi",
hcLadder64 "WSYZ+",
hcLadder64 "CTLZB5",
hcLadder64 "ELjl4T",
hcLadder64 "cVUwN",
hcLadder64 "gGdik",
hcLadder64 "BfipB7",
hcLadder64 "BltypR",
hcLadder64 "IJCHBu"]
noncomputable def xS359_17 : ℕ := hcStillMix vS359_ wS359_17 0
noncomputable def yS359_17 : ℕ := hcStillMix vS359_ wS359_17 1
theorem cS359_17 : Still xS359_17 yS359_17 := Station.settled (w:=wS359_17) hS359_ (by decide +kernel)
noncomputable def wS359_18 : List ℕ := [
hcLadder64 "JLczgD",
hcLadder64 "IrggIq",
hcLadder64 "TfbgjZ",
hcLadder64 "L5xHsx",
hcLadder64 "GZEsgg",
hcLadder64 "FvJ8qp",
hcLadder64 "ECbOir",
hcLadder64 "THf84g",
hcLadder64 "OICw8z",
hcLadder64 "CHmkwl",
hcLadder64 "CMkX73",
hcLadder64 "h39Rv",
hcLadder64 "BHIMmD",
hcLadder64 "JpAi27",
hcLadder64 "HLgt2J",
hcLadder64 "SoJoL",
hcLadder64 "EOXeie",
hcLadder64 "CnPpzd",
hcLadder64 "BhxKqD",
hcLadder64 "JnrkS0"]
noncomputable def xS359_18 : ℕ := hcStillMix vS359_ wS359_18 0
noncomputable def yS359_18 : ℕ := hcStillMix vS359_ wS359_18 1
theorem cS359_18 : Still xS359_18 yS359_18 := Station.settled (w:=wS359_18) hS359_ (by decide +kernel)
noncomputable def wS359_19 : List ℕ := [
hcLadder64 "JCuD1z",
hcLadder64 "IrzVvQ",
hcLadder64 "S5/aGf",
hcLadder64 "L0+ntl",
hcLadder64 "GYF4gY",
hcLadder64 "GGCTGV",
hcLadder64 "D1xLRb",
hcLadder64 "SmctPK",
hcLadder64 "N+HmZj",
hcLadder64 "BMnEFF",
hcLadder64 "CGvJ2H",
hcLadder64 "h1qhx",
hcLadder64 "BK4C+/",
hcLadder64 "JechTt",
hcLadder64 "HMXdAF",
hcLadder64 "U9lMf",
hcLadder64 "ELfdjc",
hcLadder64 "CzbIhj",
hcLadder64 "BkqAaF",
hcLadder64 "JcCjy6"]
noncomputable def xS359_19 : ℕ := hcStillMix vS359_ wS359_19 0
noncomputable def yS359_19 : ℕ := hcStillMix vS359_ wS359_19 1
theorem cS359_19 : Still xS359_19 yS359_19 := Station.settled (w:=wS359_19) hS359_ (by decide +kernel)
noncomputable def wS359_20 : List ℕ := [
hcLadder64 "IpLBDZ",
hcLadder64 "IxLsGK",
hcLadder64 "SDRiX5",
hcLadder64 "Lln9Kr",
hcLadder64 "GG1yKk",
hcLadder64 "GiJ5rx",
hcLadder64 "Drhs57",
hcLadder64 "R0f6iu",
hcLadder64 "NvsAup",
hcLadder64 "CZo81",
hcLadder64 "B1K9Rj",
hcLadder64 "gFTtV",
hcLadder64 "BNFWVh",
hcLadder64 "JLJPWB",
hcLadder64 "HDvh5B",
hcLadder64 "XKS/9",
hcLadder64 "EGoDrU",
hcLadder64 "DCkyhX",
hcLadder64 "Bgz6gV",
hcLadder64 "JQjOMO"]
noncomputable def xS359_20 : ℕ := hcStillMix vS359_ wS359_20 0
noncomputable def yS359_20 : ℕ := hcStillMix vS359_ wS359_20 1
theorem cS359_20 : Still xS359_20 yS359_20 := Station.settled (w:=wS359_20) hS359_ (by decide +kernel)
noncomputable def wS359_21 : List ℕ := [
hcLadder64 "H+qMEd",
hcLadder64 "IJxGpi",
hcLadder64 "Q4TMTF",
hcLadder64 "KtbPGh",
hcLadder64 "E5MrOC",
hcLadder64 "GbbLu5",
hcLadder64 "DspyeL",
hcLadder64 "QxnzES",
hcLadder64 "Nz5WKV",
hcLadder64 "BgyM5E",
hcLadder64 "BMuNG3",
hcLadder64 "rIleh",
hcLadder64 "BHiUvp",
hcLadder64 "IHQ5KN",
hcLadder64 "Gd04cR",
hcLadder64 "UpIuz",
hcLadder64 "D81n/y",
hcLadder64 "DCsgur",
hcLadder64 "BN0Hsh",
hcLadder64 "JPfkCC"]
noncomputable def xS359_21 : ℕ := hcStillMix vS359_ wS359_21 0
noncomputable def yS359_21 : ℕ := hcStillMix vS359_ wS359_21 1
theorem cS359_21 : Still xS359_21 yS359_21 := Station.settled (w:=wS359_21) hS359_ (by decide +kernel)
noncomputable def wS359_22 : List ℕ := [
hcLadder64 "INRkJ3",
hcLadder64 "Ig4FCW",
hcLadder64 "QzkmhH",
hcLadder64 "Ko54fd",
hcLadder64 "FQyxQU",
hcLadder64 "HBL/bt",
hcLadder64 "DbdOvp",
hcLadder64 "QxvxQa",
hcLadder64 "NpKqld",
hcLadder64 "BH3Byk",
hcLadder64 "BWpsLv",
hcLadder64 "iVKWf",
hcLadder64 "BOl70h",
hcLadder64 "JD7Bmz",
hcLadder64 "GyEhi1",
hcLadder64 "Waegv",
hcLadder64 "D53Vpm",
hcLadder64 "DDlEsx",
hcLadder64 "BSKIZB",
hcLadder64 "I5+ZeC"]
noncomputable def xS359_22 : ℕ := hcStillMix vS359_ wS359_22 0
noncomputable def yS359_22 : ℕ := hcStillMix vS359_ wS359_22 1
theorem cS359_22 : Still xS359_22 yS359_22 := Station.settled (w:=wS359_22) hS359_ (by decide +kernel)
noncomputable def wS359_23 : List ℕ := [
hcLadder64 "ISk2EH",
hcLadder64 "IrrgF4",
hcLadder64 "QmqRYr",
hcLadder64 "KTYMYP",
hcLadder64 "FU5obE",
hcLadder64 "HiJdwR",
hcLadder64 "DLsiYb",
hcLadder64 "Qm5hXu",
hcLadder64 "Ne2N6v",
hcLadder64 "BD8RP+",
hcLadder64 "BX8gct",
hcLadder64 "dLWBL",
hcLadder64 "BTGQ59",
hcLadder64 "JuLoEJ",
hcLadder64 "G6QnhL",
hcLadder64 "X4WJ1",
hcLadder64 "D5P4mU",
hcLadder64 "DAYo3D",
hcLadder64 "BTeD/n",
hcLadder64 "Ig1wvC"]
noncomputable def xS359_23 : ℕ := hcStillMix vS359_ wS359_23 0
noncomputable def yS359_23 : ℕ := hcStillMix vS359_ wS359_23 1
theorem cS359_23 : Still xS359_23 yS359_23 := Station.settled (w:=wS359_23) hS359_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
