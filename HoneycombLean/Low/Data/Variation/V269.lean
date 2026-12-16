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

noncomputable def aS269_ : List ℕ := [
hcLadder64 "BUJWMW+KdGvh",
hcLadder64 "BUJWMW+LdHvh",
hcLadder64 "BUJWMc+JdHvh",
hcLadder64 "BUJWMc+LdGvh",
hcLadder64 "BUJWMe+KdGvh",
hcLadder64 "BUJWMe+LdHvh",
hcLadder64 "BUJd8i+OhAvh",
hcLadder64 "BUJd8i+PhBvh",
hcLadder64 "BUJeES+KdGvh",
hcLadder64 "BUJeES+LdHvh",
hcLadder64 "BUJeEU+JdGvh",
hcLadder64 "BUJeEW+JdHvh",
hcLadder64 "BUJeEW+LdGvh",
hcLadder64 "BUJeEa+KdGvh",
hcLadder64 "BUJeEa+LdHvh",
hcLadder64 "BUJeEc+JdGvh",
hcLadder64 "BUJeEe+JdHvh",
hcLadder64 "BUJeEe+LdGvh",
hcLadder64 "BUJeEi+OhAvh",
hcLadder64 "BUJeEi+PhBvh"]
noncomputable def fS269_ : List ℕ := hcStillFrames aS269_
noncomputable def vS269_ : List ℕ := hcStillValues aS269_ fS269_
theorem hS269_ : Station.Panel vS269_ := Station.panel (ks:=aS269_) (fs:=fS269_) (by decide +kernel)
noncomputable def wS269_0 : List ℕ := [
hcLadder64 "dT8h9",
hcLadder64 "01Mi",
hcLadder64 "QzkOn",
hcLadder64 "FY2Le",
hcLadder64 "NoPT3",
hcLadder64 "C+ug9",
hcLadder64 "Ctm+3",
hcLadder64 "DBnYW",
hcLadder64 "PNZFD",
hcLadder64 "ZgMrJ",
hcLadder64 "BuFGvQ",
hcLadder64 "kdshA",
hcLadder64 "b9jMa",
hcLadder64 "SSmxM",
hcLadder64 "TbPKZ",
hcLadder64 "C3WIDS",
hcLadder64 "yyTe8",
hcLadder64 "tmAXc",
hcLadder64 "BKXQ8A",
hcLadder64 "I2+fS"]
noncomputable def xS269_0 : ℕ := hcStillMix vS269_ wS269_0 0
noncomputable def yS269_0 : ℕ := hcStillMix vS269_ wS269_0 1
theorem cS269_0 : Still xS269_0 yS269_0 := Station.settled (w:=wS269_0) hS269_ (by decide +kernel)
noncomputable def wS269_1 : List ℕ := [
hcLadder64 "YkiCB",
hcLadder64 "BGkp8",
hcLadder64 "Qk3ML",
hcLadder64 "F9rnC",
hcLadder64 "LVAlj",
hcLadder64 "CDnXn",
hcLadder64 "DBxDn",
hcLadder64 "Cwteo",
hcLadder64 "RNlu7",
hcLadder64 "csZuX",
hcLadder64 "BwWPJY",
hcLadder64 "n0Wew",
hcLadder64 "gw+pY",
hcLadder64 "N4pwI",
hcLadder64 "b4eyX",
hcLadder64 "C2k7OQ",
hcLadder64 "85M/I",
hcLadder64 "xN7YE",
hcLadder64 "BCsJry",
hcLadder64 "I/THW"]
noncomputable def xS269_1 : ℕ := hcStillMix vS269_ wS269_1 0
noncomputable def yS269_1 : ℕ := hcStillMix vS269_ wS269_1 1
theorem cS269_1 : Still xS269_1 yS269_1 := Station.settled (w:=wS269_1) hS269_ (by decide +kernel)
noncomputable def wS269_2 : List ℕ := [
hcLadder64 "SzgqJ",
hcLadder64 "CnsVH",
hcLadder64 "Pm1s9",
hcLadder64 "FuUdY",
hcLadder64 "FmZLF",
hcLadder64 "B8vQt",
hcLadder64 "DpCLZ",
hcLadder64 "CZ0XI",
hcLadder64 "TAiex",
hcLadder64 "d2Gu1",
hcLadder64 "BxwDiW",
hcLadder64 "qXUa+",
hcLadder64 "l6FyC",
hcLadder64 "JL5Hm",
hcLadder64 "obx0n",
hcLadder64 "Cv8bZy",
hcLadder64 "BItSTu",
hcLadder64 "3r2Ck",
hcLadder64 "yAvzy",
hcLadder64 "IotOO"]
noncomputable def xS269_2 : ℕ := hcStillMix vS269_ wS269_2 0
noncomputable def yS269_2 : ℕ := hcStillMix vS269_ wS269_2 1
theorem cS269_2 : Still xS269_2 yS269_2 := Station.settled (w:=wS269_2) hS269_ (by decide +kernel)
noncomputable def wS269_3 : List ℕ := [
hcLadder64 "KE4Yj",
hcLadder64 "GMeo3",
hcLadder64 "Nna6d",
hcLadder64 "DwAJc",
hcLadder64 "BzC5H",
hcLadder64 "2UfF",
hcLadder64 "ElU4P",
hcLadder64 "CARw6",
hcLadder64 "WQ6dF",
hcLadder64 "hALEz",
hcLadder64 "BzeXbA",
hcLadder64 "uLhMM",
hcLadder64 "mug6+",
hcLadder64 "HeW/M",
hcLadder64 "tmrm5",
hcLadder64 "CpTErQ",
hcLadder64 "BNb8CC",
hcLadder64 "22BWk",
hcLadder64 "k/eHq",
hcLadder64 "HmIPg"]
noncomputable def xS269_3 : ℕ := hcStillMix vS269_ wS269_3 0
noncomputable def yS269_3 : ℕ := hcStillMix vS269_ wS269_3 1
theorem cS269_3 : Still xS269_3 yS269_3 := Station.settled (w:=wS269_3) hS269_ (by decide +kernel)
noncomputable def wS269_4 : List ℕ := [
hcLadder64 "IuALs",
hcLadder64 "OnkVj",
hcLadder64 "N/gCF",
hcLadder64 "D3rtC",
hcLadder64 "FEmac",
hcLadder64 "FHl+3",
hcLadder64 "GvuqL",
hcLadder64 "CORdK",
hcLadder64 "Thxp/",
hcLadder64 "YyNUL",
hcLadder64 "BoXatE",
hcLadder64 "lvyqm",
hcLadder64 "fjqUK",
hcLadder64 "IH8ne",
hcLadder64 "252gv",
hcLadder64 "CoqZ2Y",
hcLadder64 "BPdbFk",
hcLadder64 "BDdEdg",
hcLadder64 "YA1vO",
hcLadder64 "BaPP+"]
noncomputable def xS269_4 : ℕ := hcStillMix vS269_ wS269_4 0
noncomputable def yS269_4 : ℕ := hcStillMix vS269_ wS269_4 1
theorem cS269_4 : Still xS269_4 yS269_4 := Station.settled (w:=wS269_4) hS269_ (by decide +kernel)
noncomputable def wS269_5 : List ℕ := [
hcLadder64 "MVh6+",
hcLadder64 "QMF/7",
hcLadder64 "Oa1E7",
hcLadder64 "DK/yc",
hcLadder64 "Ju1W8",
hcLadder64 "EsE/Z",
hcLadder64 "HhkSD",
hcLadder64 "BFZZq",
hcLadder64 "T1LpB",
hcLadder64 "WFNQb",
hcLadder64 "Bc8ork",
hcLadder64 "itNMs",
hcLadder64 "cYRme",
hcLadder64 "I1p6C",
hcLadder64 "4DwUd",
hcLadder64 "CY0Sne",
hcLadder64 "BKKX/G",
hcLadder64 "9eBSu",
hcLadder64 "U/zfe",
hcLadder64 "Fn6FH"]
noncomputable def xS269_5 : ℕ := hcStillMix vS269_ wS269_5 0
noncomputable def yS269_5 : ℕ := hcStillMix vS269_ wS269_5 1
theorem cS269_5 : Still xS269_5 yS269_5 := Station.settled (w:=wS269_5) hS269_ (by decide +kernel)
noncomputable def wS269_6 : List ℕ := [
hcLadder64 "WT0BE",
hcLadder64 "HMg2X",
hcLadder64 "DM5yI",
hcLadder64 "Rssot",
hcLadder64 "DwRMc",
hcLadder64 "HCG61",
hcLadder64 "VOy7h",
hcLadder64 "FKzp6",
hcLadder64 "vfjwF",
hcLadder64 "BkT7WV",
hcLadder64 "DH7F2K",
hcLadder64 "BiWGS8",
hcLadder64 "BTbvBs",
hcLadder64 "OTqIV",
hcLadder64 "BZpU2L",
hcLadder64 "FAP/km",
hcLadder64 "B9wgc+",
hcLadder64 "B6UD8k",
hcLadder64 "Eght+",
hcLadder64 "ZPaR"]
noncomputable def xS269_6 : ℕ := hcStillMix vS269_ wS269_6 0
noncomputable def yS269_6 : ℕ := hcStillMix vS269_ wS269_6 1
theorem cS269_6 : Still xS269_6 yS269_6 := Station.settled (w:=wS269_6) hS269_ (by decide +kernel)
noncomputable def wS269_7 : List ℕ := [
hcLadder64 "ZEV/s",
hcLadder64 "J9omv",
hcLadder64 "DWbc4",
hcLadder64 "Pb8Uf",
hcLadder64 "BNQqS",
hcLadder64 "Fr/Kb",
hcLadder64 "TKeIB",
hcLadder64 "FIwEi",
hcLadder64 "uj8Tz",
hcLadder64 "Bg42cD",
hcLadder64 "DA7GzK",
hcLadder64 "BhAZog",
hcLadder64 "BSP4Mg",
hcLadder64 "PwFW7",
hcLadder64 "BYgvjt",
hcLadder64 "E3VSCO",
hcLadder64 "B+pz+e",
hcLadder64 "B5L4Hy",
hcLadder64 "TgSd",
hcLadder64 "C0t4V"]
noncomputable def xS269_7 : ℕ := hcStillMix vS269_ wS269_7 0
noncomputable def yS269_7 : ℕ := hcStillMix vS269_ wS269_7 1
theorem cS269_7 : Still xS269_7 yS269_7 := Station.settled (w:=wS269_7) hS269_ (by decide +kernel)
noncomputable def wS269_8 : List ℕ := [
hcLadder64 "cpoKi",
hcLadder64 "P5PHJ",
hcLadder64 "Ddwee",
hcLadder64 "LlOnX",
hcLadder64 "Bybgh",
hcLadder64 "CNiPV",
hcLadder64 "Rm2aj",
hcLadder64 "Fhom6",
hcLadder64 "vjTCV",
hcLadder64 "BcPpZl",
hcLadder64 "C2Jszy",
hcLadder64 "BfZI7s",
hcLadder64 "BPJgca",
hcLadder64 "TKdTH",
hcLadder64 "BXKMwf",
hcLadder64 "EoBY0o",
hcLadder64 "CBbMBc",
hcLadder64 "B1hOuO",
hcLadder64 "BRfBh",
hcLadder64 "F+7ar"]
noncomputable def xS269_8 : ℕ := hcStillMix vS269_ wS269_8 0
noncomputable def yS269_8 : ℕ := hcStillMix vS269_ wS269_8 1
theorem cS269_8 : Still xS269_8 yS269_8 := Station.settled (w:=wS269_8) hS269_ (by decide +kernel)
noncomputable def wS269_9 : List ℕ := [
hcLadder64 "kJyA4",
hcLadder64 "VaJM7",
hcLadder64 "BrxvB",
hcLadder64 "NtEJz",
hcLadder64 "BLQ+P",
hcLadder64 "TwJj",
hcLadder64 "SJa23",
hcLadder64 "GgMPw",
hcLadder64 "0hlRF",
hcLadder64 "BcBfU3",
hcLadder64 "Cu9H7E",
hcLadder64 "BfX/Ia",
hcLadder64 "BLk8W8",
hcLadder64 "ZSX+L",
hcLadder64 "BYnz9p",
hcLadder64 "ERfIeS",
hcLadder64 "CH0UDq",
hcLadder64 "Bv9AXq",
hcLadder64 "JPP/a",
hcLadder64 "GA6SR"]
noncomputable def xS269_9 : ℕ := hcStillMix vS269_ wS269_9 0
noncomputable def yS269_9 : ℕ := hcStillMix vS269_ wS269_9 1
theorem cS269_9 : Still xS269_9 yS269_9 := Station.settled (w:=wS269_9) hS269_ (by decide +kernel)
noncomputable def wS269_10 : List ℕ := [
hcLadder64 "lOQSK",
hcLadder64 "SyWob",
hcLadder64 "CM4yq",
hcLadder64 "MYjlb",
hcLadder64 "B0p6D",
hcLadder64 "BGg8n",
hcLadder64 "RAe0B",
hcLadder64 "GPWqw",
hcLadder64 "vnQb7",
hcLadder64 "BZLT0f",
hcLadder64 "CrPMJ4",
hcLadder64 "BdiFEY",
hcLadder64 "BMJQvg",
hcLadder64 "V0RPD",
hcLadder64 "BVOv4L",
hcLadder64 "EQZhj4",
hcLadder64 "CCKq9+",
hcLadder64 "BunLAG",
hcLadder64 "62eq",
hcLadder64 "I2pgf"]
noncomputable def xS269_10 : ℕ := hcStillMix vS269_ wS269_10 0
noncomputable def yS269_10 : ℕ := hcStillMix vS269_ wS269_10 1
theorem cS269_10 : Still xS269_10 yS269_10 := Station.settled (w:=wS269_10) hS269_ (by decide +kernel)
noncomputable def wS269_11 : List ℕ := [
hcLadder64 "n4JKk",
hcLadder64 "PXRy7",
hcLadder64 "EIoB0",
hcLadder64 "MDc35",
hcLadder64 "ByZcF",
hcLadder64 "BvsLJ",
hcLadder64 "QQtR/",
hcLadder64 "GIBEO",
hcLadder64 "sGrAd",
hcLadder64 "BXAsKh",
hcLadder64 "CnwFhS",
hcLadder64 "BcOzSe",
hcLadder64 "BM0e6i",
hcLadder64 "TD8tl",
hcLadder64 "BSleMd",
hcLadder64 "ELIXk8",
hcLadder64 "B9P340",
hcLadder64 "BtdDMm",
hcLadder64 "ETD+F",
hcLadder64 "LHvzf"]
noncomputable def xS269_11 : ℕ := hcStillMix vS269_ wS269_11 0
noncomputable def yS269_11 : ℕ := hcStillMix vS269_ wS269_11 1
theorem cS269_11 : Still xS269_11 yS269_11 := Station.settled (w:=wS269_11) hS269_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
