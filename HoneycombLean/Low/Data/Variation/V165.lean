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

noncomputable def aS165_ : List ℕ := [
hcLadder64 "BAAAAFGRdJvh",
hcLadder64 "BAAAAFGRfJvh",
hcLadder64 "BAAAAFGRhDvh",
hcLadder64 "BAAAAFGRhFvh",
hcLadder64 "BAAAAFGTdGvh",
hcLadder64 "BAAAAFGTdIvh",
hcLadder64 "BAAAAFGTfIvh",
hcLadder64 "BAAAAFGThCvh",
hcLadder64 "BAAAAFGThEvh",
hcLadder64 "BAAAAFGVdHvh",
hcLadder64 "BAAAAFGVdJvh",
hcLadder64 "BAAAAFGVhDvh",
hcLadder64 "BAAAAFGVhFvh",
hcLadder64 "BAAAAFGXdGvh",
hcLadder64 "BAAAAFGXdIvh",
hcLadder64 "BAAAAFGXhCvh",
hcLadder64 "BAAAAFGXhEvh",
hcLadder64 "BAAAAFGZdJvh",
hcLadder64 "BAAAAFGZfJvh",
hcLadder64 "BAAAAFGZhDvh"]
noncomputable def fS165_ : List ℕ := hcStillFrames aS165_
noncomputable def vS165_ : List ℕ := hcStillValues aS165_ fS165_
theorem hS165_ : Station.Panel vS165_ := Station.panel (ks:=aS165_) (fs:=fS165_) (by decide +kernel)
noncomputable def wS165_0 : List ℕ := [
hcLadder64 "Bn9eVs",
hcLadder64 "E172Hy",
hcLadder64 "OojI0u",
hcLadder64 "YOHwwY",
hcLadder64 "Bk+MAj",
hcLadder64 "+///J",
hcLadder64 "IO35KT",
hcLadder64 "KuUWdN",
hcLadder64 "XvigKd",
hcLadder64 "Cg+X/x",
hcLadder64 "t6yX3",
hcLadder64 "Cmhyfz",
hcLadder64 "Erzxj/",
hcLadder64 "CWjDRI",
hcLadder64 "BStOmU",
hcLadder64 "ESZmDG",
hcLadder64 "ECHs8e",
hcLadder64 "Tpegu",
hcLadder64 "BSUoxO",
hcLadder64 "BDSue4"]
noncomputable def xS165_0 : ℕ := hcStillMix vS165_ wS165_0 0
noncomputable def yS165_0 : ℕ := hcStillMix vS165_ wS165_0 1
theorem cS165_0 : Still xS165_0 yS165_0 := Station.settled (w:=wS165_0) hS165_ (by decide +kernel)
noncomputable def wS165_1 : List ℕ := [
hcLadder64 "BpwVQS",
hcLadder64 "FqeGWu",
hcLadder64 "OwxICG",
hcLadder64 "Yc6ctE",
hcLadder64 "BTHDt/",
hcLadder64 "BBZ/oN",
hcLadder64 "Ib/4c3",
hcLadder64 "LHjqfp",
hcLadder64 "YYd1U/",
hcLadder64 "CnM/6l",
hcLadder64 "1ZBGv",
hcLadder64 "CtKkA3",
hcLadder64 "EukC5N",
hcLadder64 "CXDMcc",
hcLadder64 "BaPjAA",
hcLadder64 "EA6xK6",
hcLadder64 "EDA6Fe",
hcLadder64 "UOkjA",
hcLadder64 "BZgxoi",
hcLadder64 "BTOTho"]
noncomputable def xS165_1 : ℕ := hcStillMix vS165_ wS165_1 0
noncomputable def yS165_1 : ℕ := hcStillMix vS165_ wS165_1 1
theorem cS165_1 : Still xS165_1 yS165_1 := Station.settled (w:=wS165_1) hS165_ (by decide +kernel)
noncomputable def wS165_2 : List ℕ := [
hcLadder64 "BjJ+EM",
hcLadder64 "GTluIm",
hcLadder64 "OCMCA+",
hcLadder64 "X/m+Cc",
hcLadder64 "BSgGTj",
hcLadder64 "BCIFw1",
hcLadder64 "Ip0b+L",
hcLadder64 "Ls/bV5",
hcLadder64 "Yvml+B",
hcLadder64 "CzXHIZ",
hcLadder64 "BAhtkn",
hcLadder64 "ClPQaT",
hcLadder64 "Ety8dN",
hcLadder64 "CbG97c",
hcLadder64 "BfdV4M",
hcLadder64 "Dh5FLE",
hcLadder64 "D5W0sY",
hcLadder64 "Rqj14",
hcLadder64 "Be4jCO",
hcLadder64 "BfixjA"]
noncomputable def xS165_2 : ℕ := hcStillMix vS165_ wS165_2 0
noncomputable def yS165_2 : ℕ := hcStillMix vS165_ wS165_2 1
theorem cS165_2 : Still xS165_2 yS165_2 := Station.settled (w:=wS165_2) hS165_ (by decide +kernel)
noncomputable def wS165_3 : List ℕ := [
hcLadder64 "BYHGG8",
hcLadder64 "G3XYmS",
hcLadder64 "NpWXvy",
hcLadder64 "XzNcrO",
hcLadder64 "BTEVBJ",
hcLadder64 "BDOs7L",
hcLadder64 "I64Z2z",
hcLadder64 "MuovPf",
hcLadder64 "ZJtCnP",
hcLadder64 "DJvxmF",
hcLadder64 "BNZq6D",
hcLadder64 "CXJLSR",
hcLadder64 "Eoi1tp",
hcLadder64 "CUEbXu",
hcLadder64 "BgejvE",
hcLadder64 "DF+yUq",
hcLadder64 "Doggq8",
hcLadder64 "MW6ua",
hcLadder64 "BfLXRK",
hcLadder64 "Bpzlom"]
noncomputable def xS165_3 : ℕ := hcStillMix vS165_ wS165_3 0
noncomputable def yS165_3 : ℕ := hcStillMix vS165_ wS165_3 1
theorem cS165_3 : Still xS165_3 yS165_3 := Station.settled (w:=wS165_3) hS165_ (by decide +kernel)
noncomputable def wS165_4 : List ℕ := [
hcLadder64 "BGD9J6",
hcLadder64 "Gd/4TC",
hcLadder64 "KpdGyy",
hcLadder64 "UqgWvS",
hcLadder64 "IhkjT",
hcLadder64 "BGn4m5",
hcLadder64 "JaS4C7",
hcLadder64 "M6NRpv",
hcLadder64 "X275Z5",
hcLadder64 "CopA5J",
hcLadder64 "BjlNDZ",
hcLadder64 "nXjRr",
hcLadder64 "El+eS/",
hcLadder64 "DR1q2m",
hcLadder64 "BkbU/Y",
hcLadder64 "BpFqOq",
hcLadder64 "DQrw5M",
hcLadder64 "ETHWw",
hcLadder64 "BrATrq",
hcLadder64 "CEQGd4"]
noncomputable def xS165_4 : ℕ := hcStillMix vS165_ wS165_4 0
noncomputable def yS165_4 : ℕ := hcStillMix vS165_ wS165_4 1
theorem cS165_4 : Still xS165_4 yS165_4 := Station.settled (w:=wS165_4) hS165_ (by decide +kernel)
noncomputable def wS165_5 : List ℕ := [
hcLadder64 "BDQF+I",
hcLadder64 "Gxyx06",
hcLadder64 "Ig2Umk",
hcLadder64 "TpnrUe",
hcLadder64 "X4lo8",
hcLadder64 "BOmb/x",
hcLadder64 "I7mTL/",
hcLadder64 "MJZiSn",
hcLadder64 "WVjz3x",
hcLadder64 "CBLSWT",
hcLadder64 "BxOxHX",
hcLadder64 "GdN/8",
hcLadder64 "EWgpCN",
hcLadder64 "DfiSwK",
hcLadder64 "BoGecO",
hcLadder64 "g4QCU",
hcLadder64 "DFMNna",
hcLadder64 "GZOTs",
hcLadder64 "BtkWTm",
hcLadder64 "BuGwVe"]
noncomputable def xS165_5 : ℕ := hcStillMix vS165_ wS165_5 0
noncomputable def yS165_5 : ℕ := hcStillMix vS165_ wS165_5 1
theorem cS165_5 : Still xS165_5 yS165_5 := Station.settled (w:=wS165_5) hS165_ (by decide +kernel)
noncomputable def wS165_6 : List ℕ := [
hcLadder64 "G5oHmi",
hcLadder64 "dEZJnw",
hcLadder64 "evaCus",
hcLadder64 "sV+jsm",
hcLadder64 "+8o3L",
hcLadder64 "GY+VZh",
hcLadder64 "XULP7h",
hcLadder64 "cF+EA7",
hcLadder64 "jUpFMP",
hcLadder64 "Cc98LH",
hcLadder64 "DjiMN5",
hcLadder64 "BnSpTN",
hcLadder64 "HUVZJ9",
hcLadder64 "CduDXk",
hcLadder64 "DEzT5Y",
hcLadder64 "CxI2kQ",
hcLadder64 "IGXCdO",
hcLadder64 "BxGNPU",
hcLadder64 "Bzb/FA",
hcLadder64 "R3gsj"]
noncomputable def xS165_6 : ℕ := hcStillMix vS165_ wS165_6 0
noncomputable def yS165_6 : ℕ := hcStillMix vS165_ wS165_6 1
theorem cS165_6 : Still xS165_6 yS165_6 := Station.settled (w:=wS165_6) hS165_ (by decide +kernel)
noncomputable def wS165_7 : List ℕ := [
hcLadder64 "Ghv9q+",
hcLadder64 "c/gGoI",
hcLadder64 "dZhSEO",
hcLadder64 "rQ0MMQ",
hcLadder64 "BQIvwv",
hcLadder64 "GU9A4z",
hcLadder64 "XbMojz",
hcLadder64 "cGoB9f",
hcLadder64 "jVVSlr",
hcLadder64 "Ci5pSz",
hcLadder64 "DgPzF1",
hcLadder64 "Bt8G7R",
hcLadder64 "G7wK05",
hcLadder64 "CVdkKG",
hcLadder64 "DBF/F+",
hcLadder64 "ChIlB4",
hcLadder64 "HfWSfi",
hcLadder64 "Bk2klg",
hcLadder64 "BydRim",
hcLadder64 "YLgXJ"]
noncomputable def xS165_7 : ℕ := hcStillMix vS165_ wS165_7 0
noncomputable def yS165_7 : ℕ := hcStillMix vS165_ wS165_7 1
theorem cS165_7 : Still xS165_7 yS165_7 := Station.settled (w:=wS165_7) hS165_ (by decide +kernel)
noncomputable def wS165_8 : List ℕ := [
hcLadder64 "GBC7D0",
hcLadder64 "cy0nIc",
hcLadder64 "cLl8SE",
hcLadder64 "qLGfgM",
hcLadder64 "BewjZ1",
hcLadder64 "GNRWVZ",
hcLadder64 "XWTD1j",
hcLadder64 "cKW5yh",
hcLadder64 "jDOKd/",
hcLadder64 "CiqMPp",
hcLadder64 "DfSrZH",
hcLadder64 "Bvntxd",
hcLadder64 "GbuX9h",
hcLadder64 "CTNTJc",
hcLadder64 "C89DGe",
hcLadder64 "CHjtCw",
hcLadder64 "Gvn8oA",
hcLadder64 "BWg/lO",
hcLadder64 "BzenrA",
hcLadder64 "pM8f9"]
noncomputable def xS165_8 : ℕ := hcStillMix vS165_ wS165_8 0
noncomputable def yS165_8 : ℕ := hcStillMix vS165_ wS165_8 1
theorem cS165_8 : Still xS165_8 yS165_8 := Station.settled (w:=wS165_8) hS165_ (by decide +kernel)
noncomputable def wS165_9 : List ℕ := [
hcLadder64 "FkNDmi",
hcLadder64 "c1iwAi",
hcLadder64 "cfKQBG",
hcLadder64 "pzaKUW",
hcLadder64 "BIvaUr",
hcLadder64 "GKlY2D",
hcLadder64 "XUDeOl",
hcLadder64 "bksm3D",
hcLadder64 "ihqPDf",
hcLadder64 "CRpXSD",
hcLadder64 "DpVNJl",
hcLadder64 "BXGc6V",
hcLadder64 "GHIRR5",
hcLadder64 "CbkH7E",
hcLadder64 "C+tvCg",
hcLadder64 "BQ9qaQ",
hcLadder64 "GPXGXq",
hcLadder64 "BTdaMa",
hcLadder64 "CBEUa8",
hcLadder64 "8XleT"]
noncomputable def xS165_9 : ℕ := hcStillMix vS165_ wS165_9 0
noncomputable def yS165_9 : ℕ := hcStillMix vS165_ wS165_9 1
theorem cS165_9 : Still xS165_9 yS165_9 := Station.settled (w:=wS165_9) hS165_ (by decide +kernel)
noncomputable def wS165_10 : List ℕ := [
hcLadder64 "FlepyO",
hcLadder64 "clkV4a",
hcLadder64 "awaL9C",
hcLadder64 "pL3TTS",
hcLadder64 "BjYoip",
hcLadder64 "GImz41",
hcLadder64 "WrXNPN",
hcLadder64 "bCzY1B",
hcLadder64 "iDiAm7",
hcLadder64 "CaB8xl",
hcLadder64 "Dg5NiH",
hcLadder64 "BmF60Z",
hcLadder64 "FxDLvz",
hcLadder64 "CMTSgE",
hcLadder64 "C+D29e",
hcLadder64 "BN/OLo",
hcLadder64 "F7TpCG",
hcLadder64 "BZTzJM",
hcLadder64 "B4tMpS",
hcLadder64 "BKwPyf"]
noncomputable def xS165_10 : ℕ := hcStillMix vS165_ wS165_10 0
noncomputable def yS165_10 : ℕ := hcStillMix vS165_ wS165_10 1
theorem cS165_10 : Still xS165_10 yS165_10 := Station.settled (w:=wS165_10) hS165_ (by decide +kernel)
noncomputable def wS165_11 : List ℕ := [
hcLadder64 "Fl6zRm",
hcLadder64 "cUP7Ck",
hcLadder64 "Y/yFZ6",
hcLadder64 "od8ZSK",
hcLadder64 "B1zxOV",
hcLadder64 "GHj219",
hcLadder64 "WA7yZ1",
hcLadder64 "aUukzf",
hcLadder64 "hfLzPV",
hcLadder64 "Cdl1jd",
hcLadder64 "DZXS2j",
hcLadder64 "BzuPu1",
hcLadder64 "FbUttt",
hcLadder64 "B9xI+E",
hcLadder64 "C8bc8k",
hcLadder64 "BCZi4C",
hcLadder64 "FmYztA",
hcLadder64 "Beu1Kk",
hcLadder64 "Bxy1g0",
hcLadder64 "BcHluX"]
noncomputable def xS165_11 : ℕ := hcStillMix vS165_ wS165_11 0
noncomputable def yS165_11 : ℕ := hcStillMix vS165_ wS165_11 1
theorem cS165_11 : Still xS165_11 yS165_11 := Station.settled (w:=wS165_11) hS165_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
