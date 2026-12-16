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

noncomputable def aS375_ : List ℕ := [
hcLadder64 "BUYuEW+LhAvh",
hcLadder64 "BUYuEa+KdGvh",
hcLadder64 "BUYuEa+KhAvh",
hcLadder64 "BUYuEa+LdHvh",
hcLadder64 "BUYuEa+LhBvh",
hcLadder64 "BUYuEc+JdGvh",
hcLadder64 "BUYuEc+JhAvh",
hcLadder64 "BUYuEe+JdHvh",
hcLadder64 "BUYuEe+JhBvh",
hcLadder64 "BUYuEe+LdGvh",
hcLadder64 "BUYuEe+LhAvh",
hcLadder64 "BUY2MU+JhBvh",
hcLadder64 "BUY2MU+LhAvh",
hcLadder64 "BUY2MW+KhAvh",
hcLadder64 "BUY2MW+LhBvh",
hcLadder64 "BUY+MS+KhAvh",
hcLadder64 "BUY+MS+LhBvh",
hcLadder64 "BUY+MU+JhAvh",
hcLadder64 "BUY+MW+JhBvh",
hcLadder64 "BUY+MW+LhAvh"]
noncomputable def fS375_ : List ℕ := hcStillFrames aS375_
noncomputable def vS375_ : List ℕ := hcStillValues aS375_ fS375_
theorem hS375_ : Station.Panel vS375_ := Station.panel (ks:=aS375_) (fs:=fS375_) (by decide +kernel)
noncomputable def wS375_0 : List ℕ := [
hcLadder64 "E6K7z",
hcLadder64 "KB5VKk",
hcLadder64 "C9tP9B",
hcLadder64 "g32bw",
hcLadder64 "C94y2z",
hcLadder64 "PQK+r3",
hcLadder64 "NfKCdD",
hcLadder64 "IBbZOx",
hcLadder64 "80Iyp",
hcLadder64 "FJvSvh",
hcLadder64 "B93DZz",
hcLadder64 "cf6pWf",
hcLadder64 "EDwM0m",
hcLadder64 "CxTV0m",
hcLadder64 "ED2U7o",
hcLadder64 "F9m+5W",
hcLadder64 "EIoDyv",
hcLadder64 "J39Wm2",
hcLadder64 "TmNM0",
hcLadder64 "F5x6lq"]
noncomputable def xS375_0 : ℕ := hcStillMix vS375_ wS375_0 0
noncomputable def yS375_0 : ℕ := hcStillMix vS375_ wS375_0 1
theorem cS375_0 : Still xS375_0 yS375_0 := Station.settled (w:=wS375_0) hS375_ (by decide +kernel)
noncomputable def wS375_1 : List ℕ := [
hcLadder64 "HFx/j",
hcLadder64 "JeKsTw",
hcLadder64 "Cx/OLN",
hcLadder64 "BPUiwu",
hcLadder64 "CxxqBB",
hcLadder64 "OQjVE5",
hcLadder64 "M6cE1F",
hcLadder64 "IlR3d/",
hcLadder64 "Bhj31/",
hcLadder64 "Fp5Hk7",
hcLadder64 "1alnx",
hcLadder64 "ZNBEBr",
hcLadder64 "D4s4qm",
hcLadder64 "Dd0fcU",
hcLadder64 "EyRH3W",
hcLadder64 "Fa4Kos",
hcLadder64 "EC6QXX",
hcLadder64 "JLubiM",
hcLadder64 "KujdO",
hcLadder64 "FfN4r+"]
noncomputable def xS375_1 : ℕ := hcStillMix vS375_ wS375_1 0
noncomputable def yS375_1 : ℕ := hcStillMix vS375_ wS375_1 1
theorem cS375_1 : Still xS375_1 yS375_1 := Station.settled (w:=wS375_1) hS375_ (by decide +kernel)
noncomputable def wS375_2 : List ℕ := [
hcLadder64 "Y28/p",
hcLadder64 "JQE7TY",
hcLadder64 "DxptRX",
hcLadder64 "6WlEo",
hcLadder64 "D5Fl5F",
hcLadder64 "KxUjrR",
hcLadder64 "NwpTNt",
hcLadder64 "ISzRrV",
hcLadder64 "B5eecl",
hcLadder64 "EBgcSj",
hcLadder64 "iIaMT",
hcLadder64 "aMM427",
hcLadder64 "EIf58M",
hcLadder64 "DKDiyy",
hcLadder64 "Fxca4U",
hcLadder64 "FNKK+2",
hcLadder64 "D0cX7z",
hcLadder64 "JIkWGi",
hcLadder64 "rH2t0",
hcLadder64 "E0Ivni"]
noncomputable def xS375_2 : ℕ := hcStillMix vS375_ wS375_2 0
noncomputable def yS375_2 : ℕ := hcStillMix vS375_ wS375_2 1
theorem cS375_2 : Still xS375_2 yS375_2 := Station.settled (w:=wS375_2) hS375_ (by decide +kernel)
noncomputable def wS375_3 : List ℕ := [
hcLadder64 "GYkjp",
hcLadder64 "IYehjw",
hcLadder64 "SqOI3",
hcLadder64 "Dkls+2",
hcLadder64 "BO4EyV",
hcLadder64 "OfPIrp",
hcLadder64 "JIG+AP",
hcLadder64 "Jh5fT9",
hcLadder64 "DiDG0R",
hcLadder64 "G4rOLd",
hcLadder64 "Cd1Z3c",
hcLadder64 "O3oRa/",
hcLadder64 "DlSH2e",
hcLadder64 "FtycNu",
hcLadder64 "F7K+6W",
hcLadder64 "DFRm1s",
hcLadder64 "EezSs5",
hcLadder64 "Gk70SA",
hcLadder64 "OJ/6H",
hcLadder64 "EMAK+2"]
noncomputable def xS375_3 : ℕ := hcStillMix vS375_ wS375_3 0
noncomputable def yS375_3 : ℕ := hcStillMix vS375_ wS375_3 1
theorem cS375_3 : Still xS375_3 yS375_3 := Station.settled (w:=wS375_3) hS375_ (by decide +kernel)
noncomputable def wS375_4 : List ℕ := [
hcLadder64 "HpVc7",
hcLadder64 "GqFFEY",
hcLadder64 "BCzmIC",
hcLadder64 "DRqfSS",
hcLadder64 "BfJjy7",
hcLadder64 "M0Vqt3",
hcLadder64 "HEjSFf",
hcLadder64 "Jg2Nbx",
hcLadder64 "Ef+F/f",
hcLadder64 "G1FpyT",
hcLadder64 "Dz0xM6",
hcLadder64 "M3A/o5",
hcLadder64 "C+2wg2",
hcLadder64 "FeZS/0",
hcLadder64 "GLPkr+",
hcLadder64 "B5FWiA",
hcLadder64 "D6/ROF",
hcLadder64 "FdLY4m",
hcLadder64 "VtKaY",
hcLadder64 "D0Y7Sw"]
noncomputable def xS375_4 : ℕ := hcStillMix vS375_ wS375_4 0
noncomputable def yS375_4 : ℕ := hcStillMix vS375_ wS375_4 1
theorem cS375_4 : Still xS375_4 yS375_4 := Station.settled (w:=wS375_4) hS375_ (by decide +kernel)
noncomputable def wS375_5 : List ℕ := [
hcLadder64 "MV8ZF",
hcLadder64 "F4hvfe",
hcLadder64 "H8nv3",
hcLadder64 "DLJ/to",
hcLadder64 "BmsqCv",
hcLadder64 "LF2yDL",
hcLadder64 "H1hiWz",
hcLadder64 "JP6cfV",
hcLadder64 "Ekm8Rh",
hcLadder64 "FmebI1",
hcLadder64 "EGR1Ak",
hcLadder64 "MKOxIT",
hcLadder64 "C4b33U",
hcLadder64 "FVEam6",
hcLadder64 "GdLL4y",
hcLadder64 "B7Ht08",
hcLadder64 "Dz3k39",
hcLadder64 "FpKFlG",
hcLadder64 "UwV0u",
hcLadder64 "DlF/QU"]
noncomputable def xS375_5 : ℕ := hcStillMix vS375_ wS375_5 0
noncomputable def yS375_5 : ℕ := hcStillMix vS375_ wS375_5 1
theorem cS375_5 : Still xS375_5 yS375_5 := Station.settled (w:=wS375_5) hS375_ (by decide +kernel)
noncomputable def wS375_6 : List ℕ := [
hcLadder64 "tdEi",
hcLadder64 "F0uOwI",
hcLadder64 "9DUZA",
hcLadder64 "DkGrT+",
hcLadder64 "BoJa9B",
hcLadder64 "LXWICt",
hcLadder64 "GOxJqh",
hcLadder64 "JEiMDD",
hcLadder64 "FWHxAD",
hcLadder64 "F+dS9P",
hcLadder64 "E0eEIg",
hcLadder64 "Kj3Tj9",
hcLadder64 "C+ysCQ",
hcLadder64 "FMLyao",
hcLadder64 "FsunKC",
hcLadder64 "BWaZjU",
hcLadder64 "D7sRQ1",
hcLadder64 "FHXf+S",
hcLadder64 "KnShM",
hcLadder64 "DTD+xI"]
noncomputable def xS375_6 : ℕ := hcStillMix vS375_ wS375_6 0
noncomputable def yS375_6 : ℕ := hcStillMix vS375_ wS375_6 1
theorem cS375_6 : Still xS375_6 yS375_6 := Station.settled (w:=wS375_6) hS375_ (by decide +kernel)
noncomputable def wS375_7 : List ℕ := [
hcLadder64 "ECG0E",
hcLadder64 "E8qj7S",
hcLadder64 "BRC+dW",
hcLadder64 "DjrKoI",
hcLadder64 "CTgTgR",
hcLadder64 "Johxc3",
hcLadder64 "FXjPjn",
hcLadder64 "I6DflH",
hcLadder64 "GS8/79",
hcLadder64 "Ftj+C5",
hcLadder64 "Fxl1du",
hcLadder64 "JNPvE/",
hcLadder64 "DI5pQa",
hcLadder64 "FUPNFM",
hcLadder64 "GNyBzi",
hcLadder64 "0PR0c",
hcLadder64 "Dkvsn9",
hcLadder64 "EpsdFC",
hcLadder64 "LMcJy",
hcLadder64 "C6FJxS"]
noncomputable def xS375_7 : ℕ := hcStillMix vS375_ wS375_7 0
noncomputable def yS375_7 : ℕ := hcStillMix vS375_ wS375_7 1
theorem cS375_7 : Still xS375_7 yS375_7 := Station.settled (w:=wS375_7) hS375_ (by decide +kernel)
noncomputable def wS375_8 : List ℕ := [
hcLadder64 "GK60W",
hcLadder64 "EBETQO",
hcLadder64 "BgJfmA",
hcLadder64 "DZEpHU",
hcLadder64 "C/lTlR",
hcLadder64 "H8icqd",
hcLadder64 "Ew/Rfr",
hcLadder64 "Iloj89",
hcLadder64 "HGuahF",
hcLadder64 "FXt+G5",
hcLadder64 "GuHTv+",
hcLadder64 "IEYWkT",
hcLadder64 "DKm3DK",
hcLadder64 "FUWMUK",
hcLadder64 "GkK4xA",
hcLadder64 "aE8BI",
hcLadder64 "DN76Lh",
hcLadder64 "EJr90K",
hcLadder64 "NbEX8",
hcLadder64 "CloR22"]
noncomputable def xS375_8 : ℕ := hcStillMix vS375_ wS375_8 0
noncomputable def yS375_8 : ℕ := hcStillMix vS375_ wS375_8 1
theorem cS375_8 : Still xS375_8 yS375_8 := Station.settled (w:=wS375_8) hS375_ (by decide +kernel)
noncomputable def wS375_9 : List ℕ := [
hcLadder64 "I9ykG",
hcLadder64 "DFs9sE",
hcLadder64 "BusshA",
hcLadder64 "DEL6D8",
hcLadder64 "DpCSaL",
hcLadder64 "GXhmen",
hcLadder64 "EVq1Lr",
hcLadder64 "IKEds1",
hcLadder64 "H1KvtF",
hcLadder64 "E9AXAf",
hcLadder64 "HrW0RS",
hcLadder64 "HGWFur",
hcLadder64 "C/WLUm",
hcLadder64 "FL2KU2",
hcLadder64 "G1cuqc",
hcLadder64 "/ASM",
hcLadder64 "CzGLkR",
hcLadder64 "Dojec0",
hcLadder64 "TZvWK",
hcLadder64 "CRRbPS"]
noncomputable def xS375_9 : ℕ := hcStillMix vS375_ wS375_9 0
noncomputable def yS375_9 : ℕ := hcStillMix vS375_ wS375_9 1
theorem cS375_9 : Still xS375_9 yS375_9 := Station.settled (w:=wS375_9) hS375_ (by decide +kernel)
noncomputable def wS375_10 : List ℕ := [
hcLadder64 "K3oKe",
hcLadder64 "CNdvL0",
hcLadder64 "B9ofR2",
hcLadder64 "CnYlBs",
hcLadder64 "EUmqHf",
hcLadder64 "EzGkrZ",
hcLadder64 "ECM2rf",
hcLadder64 "HtoC4L",
hcLadder64 "IczvVd",
hcLadder64 "EfI7Ff",
hcLadder64 "Iw5tdC",
hcLadder64 "GNHiDh",
hcLadder64 "CkZp8A",
hcLadder64 "E+i4E4",
hcLadder64 "HCa7ZY",
hcLadder64 "aGIqR",
hcLadder64 "CUSJvT",
hcLadder64 "DIBlWo",
hcLadder64 "gS+Mi",
hcLadder64 "B108L6"]
noncomputable def xS375_10 : ℕ := hcStillMix vS375_ wS375_10 0
noncomputable def yS375_10 : ℕ := hcStillMix vS375_ wS375_10 1
theorem cS375_10 : Still xS375_10 yS375_10 := Station.settled (w:=wS375_10) hS375_ (by decide +kernel)
noncomputable def wS375_11 : List ℕ := [
hcLadder64 "KXv3K",
hcLadder64 "BZEZj6",
hcLadder64 "CPng7i",
hcLadder64 "CE5jKk",
hcLadder64 "E+NiAD",
hcLadder64 "DYoKKv",
hcLadder64 "D95bIt",
hcLadder64 "HZX8tV",
hcLadder64 "Ix9ZIN",
hcLadder64 "EOf333",
hcLadder64 "KGk6I+",
hcLadder64 "FSQxnN",
hcLadder64 "B9sWwI",
hcLadder64 "Eu89Ws",
hcLadder64 "HNz5DI",
hcLadder64 "09eVz",
hcLadder64 "B0SkfL",
hcLadder64 "CnE2oI",
hcLadder64 "wUOv6",
hcLadder64 "BNm8Oi"]
noncomputable def xS375_11 : ℕ := hcStillMix vS375_ wS375_11 0
noncomputable def yS375_11 : ℕ := hcStillMix vS375_ wS375_11 1
theorem cS375_11 : Still xS375_11 yS375_11 := Station.settled (w:=wS375_11) hS375_ (by decide +kernel)
noncomputable def wS375_12 : List ℕ := [
hcLadder64 "XfQLj",
hcLadder64 "H8texv",
hcLadder64 "HMKpSi",
hcLadder64 "y51cd",
hcLadder64 "IdOWmx",
hcLadder64 "Jo7uKZ",
hcLadder64 "aIkQE",
hcLadder64 "ESk6cD",
hcLadder64 "M+kBRF",
hcLadder64 "EUT/Wd",
hcLadder64 "Kg8WYg",
hcLadder64 "GCOwe1",
hcLadder64 "FD0v3W",
hcLadder64 "CY8JZI",
hcLadder64 "FSauls",
hcLadder64 "Df48EJ",
hcLadder64 "Bl+H1c",
hcLadder64 "zbdym",
hcLadder64 "FB2GUw",
hcLadder64 "DYJljZ"]
noncomputable def xS375_12 : ℕ := hcStillMix vS375_ wS375_12 0
noncomputable def yS375_12 : ℕ := hcStillMix vS375_ wS375_12 1
theorem cS375_12 : Still xS375_12 yS375_12 := Station.settled (w:=wS375_12) hS375_ (by decide +kernel)
noncomputable def wS375_13 : List ℕ := [
hcLadder64 "XtqDx",
hcLadder64 "IVrcNL",
hcLadder64 "HOuE4O",
hcLadder64 "BjqRUJ",
hcLadder64 "I+EFL1",
hcLadder64 "IrVZ6l",
hcLadder64 "fhg1g",
hcLadder64 "Ea7WP1",
hcLadder64 "NoQccp",
hcLadder64 "ETnk2H",
hcLadder64 "MDP8iI",
hcLadder64 "F7urR7",
hcLadder64 "E+cVIC",
hcLadder64 "CDvhKQ",
hcLadder64 "E86oSi",
hcLadder64 "DrjsVV",
hcLadder64 "BwZy14",
hcLadder64 "jPqIY",
hcLadder64 "FSNiZG",
hcLadder64 "D/Tadn"]
noncomputable def xS375_13 : ℕ := hcStillMix vS375_ wS375_13 0
noncomputable def yS375_13 : ℕ := hcStillMix vS375_ wS375_13 1
theorem cS375_13 : Still xS375_13 yS375_13 := Station.settled (w:=wS375_13) hS375_ (by decide +kernel)
noncomputable def wS375_14 : List ℕ := [
hcLadder64 "gWw2P",
hcLadder64 "IS+kgt",
hcLadder64 "HP5+BA",
hcLadder64 "CYQK7l",
hcLadder64 "JkLPYB",
hcLadder64 "Hx1nAZ",
hcLadder64 "qvja2",
hcLadder64 "Eum8mB",
hcLadder64 "Ob3pA3",
hcLadder64 "Em1Fvd",
hcLadder64 "N5hlxC",
hcLadder64 "GQKdKv",
hcLadder64 "E93FEy",
hcLadder64 "B6NO66",
hcLadder64 "EhjFFu",
hcLadder64 "D4b65r",
hcLadder64 "Bv6xAS",
hcLadder64 "K3d64",
hcLadder64 "FbHOhM",
hcLadder64 "E3p4xR"]
noncomputable def xS375_14 : ℕ := hcStillMix vS375_ wS375_14 0
noncomputable def yS375_14 : ℕ := hcStillMix vS375_ wS375_14 1
theorem cS375_14 : Still xS375_14 yS375_14 := Station.settled (w:=wS375_14) hS375_ (by decide +kernel)
noncomputable def wS375_15 : List ℕ := [
hcLadder64 "m4WwR",
hcLadder64 "IqsWT3",
hcLadder64 "HGxMqC",
hcLadder64 "DlYSuh",
hcLadder64 "KPbUk9",
hcLadder64 "GKBWll",
hcLadder64 "5dOOC",
hcLadder64 "E9bQX/",
hcLadder64 "PR/YLB",
hcLadder64 "EuNiZL",
hcLadder64 "PnZkxU",
hcLadder64 "Gf315T",
hcLadder64 "FA/Zcs",
hcLadder64 "B1xAJy",
hcLadder64 "EDPtvm",
hcLadder64 "EInrgv",
hcLadder64 "B8U26U",
hcLadder64 "Rqq39",
hcLadder64 "FnIyD2",
hcLadder64 "Fx0GiZ"]
noncomputable def xS375_15 : ℕ := hcStillMix vS375_ wS375_15 0
noncomputable def yS375_15 : ℕ := hcStillMix vS375_ wS375_15 1
theorem cS375_15 : Still xS375_15 yS375_15 := Station.settled (w:=wS375_15) hS375_ (by decide +kernel)
noncomputable def wS375_16 : List ℕ := [
hcLadder64 "BfVGOB",
hcLadder64 "HtQDlj",
hcLadder64 "HU8FsY",
hcLadder64 "DPouYF",
hcLadder64 "LJCzUB",
hcLadder64 "E6/qHn",
hcLadder64 "BI91NI",
hcLadder64 "GDG+Ul",
hcLadder64 "QdjXG9",
hcLadder64 "GKnYfF",
hcLadder64 "TBQPN8",
hcLadder64 "GPaY9v",
hcLadder64 "EaCJ1i",
hcLadder64 "BraxDg",
hcLadder64 "Dxlpm2",
hcLadder64 "EYGXoH",
hcLadder64 "BzMS+o",
hcLadder64 "xokcj",
hcLadder64 "FxyMTe",
hcLadder64 "HbpiWr"]
noncomputable def xS375_16 : ℕ := hcStillMix vS375_ wS375_16 0
noncomputable def yS375_16 : ℕ := hcStillMix vS375_ wS375_16 1
theorem cS375_16 : Still xS375_16 yS375_16 := Station.settled (w:=wS375_16) hS375_ (by decide +kernel)
noncomputable def wS375_17 : List ℕ := [
hcLadder64 "Bu2npD",
hcLadder64 "Hdmo2P",
hcLadder64 "H2esT0",
hcLadder64 "DU9C8n",
hcLadder64 "LktM6L",
hcLadder64 "D8LxXV",
hcLadder64 "BVDPFg",
hcLadder64 "GLXXzl",
hcLadder64 "RVl6z3",
hcLadder64 "GV9fpX",
hcLadder64 "VReSV0",
hcLadder64 "E3lzLf",
hcLadder64 "Doj8qm",
hcLadder64 "BXZ8Ms",
hcLadder64 "DT7cEe",
hcLadder64 "EoqOaF",
hcLadder64 "CFLGCm",
hcLadder64 "BJQt4d",
hcLadder64 "F6XpUC",
hcLadder64 "IaFHnd"]
noncomputable def xS375_17 : ℕ := hcStillMix vS375_ wS375_17 0
noncomputable def yS375_17 : ℕ := hcStillMix vS375_ wS375_17 1
theorem cS375_17 : Still xS375_17 yS375_17 := Station.settled (w:=wS375_17) hS375_ (by decide +kernel)
noncomputable def wS375_18 : List ℕ := [
hcLadder64 "BfwmuO",
hcLadder64 "F5w1pX",
hcLadder64 "GPQXMM",
hcLadder64 "BHBF+b",
hcLadder64 "MA2Ty1",
hcLadder64 "Kf7hqH",
hcLadder64 "t9FrB",
hcLadder64 "EMoE6b",
hcLadder64 "Qx8rLX",
hcLadder64 "FxQQNJ",
hcLadder64 "Ntp+PO",
hcLadder64 "K687p1",
hcLadder64 "DR48a4",
hcLadder64 "BK1AJ2",
hcLadder64 "CAS7at",
hcLadder64 "DqQaYN",
hcLadder64 "DRisyQ",
hcLadder64 "BaCt40",
hcLadder64 "HcWgJS",
hcLadder64 "H0Fo8X"]
noncomputable def xS375_18 : ℕ := hcStillMix vS375_ wS375_18 0
noncomputable def yS375_18 : ℕ := hcStillMix vS375_ wS375_18 1
theorem cS375_18 : Still xS375_18 yS375_18 := Station.settled (w:=wS375_18) hS375_ (by decide +kernel)
noncomputable def wS375_19 : List ℕ := [
hcLadder64 "BgTPYK",
hcLadder64 "F+3/r3",
hcLadder64 "GZxLRG",
hcLadder64 "CNK9MP",
hcLadder64 "MOnzhp",
hcLadder64 "KDCW+v",
hcLadder64 "ifnJ3",
hcLadder64 "D3qO0R",
hcLadder64 "ROE4xl",
hcLadder64 "FoWiN7",
hcLadder64 "O3kcR2",
hcLadder64 "LFtLVD",
hcLadder64 "DaqdxS",
hcLadder64 "BUzq4g",
hcLadder64 "B7b1d/",
hcLadder64 "D6TuXB",
hcLadder64 "DbKSse",
hcLadder64 "BBqdRe",
hcLadder64 "Hai6QE",
hcLadder64 "IZ/3mr"]
noncomputable def xS375_19 : ℕ := hcStillMix vS375_ wS375_19 0
noncomputable def yS375_19 : ℕ := hcStillMix vS375_ wS375_19 1
theorem cS375_19 : Still xS375_19 yS375_19 := Station.settled (w:=wS375_19) hS375_ (by decide +kernel)
noncomputable def wS375_20 : List ℕ := [
hcLadder64 "Baxtd2",
hcLadder64 "GGFgIN",
hcLadder64 "GdrRw2",
hcLadder64 "DAk/E7",
hcLadder64 "MTVEkr",
hcLadder64 "JGmHlr",
hcLadder64 "eRWbB",
hcLadder64 "DuUYqh",
hcLadder64 "RowPDz",
hcLadder64 "FndaAT",
hcLadder64 "QK0A0Y",
hcLadder64 "K69tjt",
hcLadder64 "DWMg6e",
hcLadder64 "BT9clE",
hcLadder64 "B8IZip",
hcLadder64 "EIr8wd",
hcLadder64 "Dmp+H0",
hcLadder64 "oemfc",
hcLadder64 "HYim1g",
hcLadder64 "JDWfOh"]
noncomputable def xS375_20 : ℕ := hcStillMix vS375_ wS375_20 0
noncomputable def yS375_20 : ℕ := hcStillMix vS375_ wS375_20 1
theorem cS375_20 : Still xS375_20 yS375_20 := Station.settled (w:=wS375_20) hS375_ (by decide +kernel)
noncomputable def wS375_21 : List ℕ := [
hcLadder64 "BFNQdM",
hcLadder64 "GY5/cV",
hcLadder64 "GZjxsy",
hcLadder64 "CsUzMh",
hcLadder64 "L+LGzX",
hcLadder64 "GzX4id",
hcLadder64 "z7egN",
hcLadder64 "ED49RP",
hcLadder64 "R6Iaa9",
hcLadder64 "F4mbcl",
hcLadder64 "RiEq7C",
hcLadder64 "Jcsp6B",
hcLadder64 "CH9m74",
hcLadder64 "dD7v0",
hcLadder64 "B5GEy3",
hcLadder64 "EK/Knb",
hcLadder64 "DwL6Ws",
hcLadder64 "aRAwO",
hcLadder64 "HeBLVW",
hcLadder64 "Je3j/b"]
noncomputable def xS375_21 : ℕ := hcStillMix vS375_ wS375_21 0
noncomputable def yS375_21 : ℕ := hcStillMix vS375_ wS375_21 1
theorem cS375_21 : Still xS375_21 yS375_21 := Station.settled (w:=wS375_21) hS375_ (by decide +kernel)
noncomputable def wS375_22 : List ℕ := [
hcLadder64 "BNVMu2",
hcLadder64 "GXR7hH",
hcLadder64 "Gveiky",
hcLadder64 "EA+rVz",
hcLadder64 "MbSwup",
hcLadder64 "HLrBsr",
hcLadder64 "az/At",
hcLadder64 "DUUHF3",
hcLadder64 "SQXr6L",
hcLadder64 "FWIEO/",
hcLadder64 "SKrbSC",
hcLadder64 "J2tlG9",
hcLadder64 "Cu1bgU",
hcLadder64 "2CYnO",
hcLadder64 "CFr0C7",
hcLadder64 "ESDFnT",
hcLadder64 "D/AfBa",
hcLadder64 "PqDhy",
hcLadder64 "HhgdTG",
hcLadder64 "KCK/fJ"]
noncomputable def xS375_22 : ℕ := hcStillMix vS375_ wS375_22 0
noncomputable def yS375_22 : ℕ := hcStillMix vS375_ wS375_22 1
theorem cS375_22 : Still xS375_22 yS375_22 := Station.settled (w:=wS375_22) hS375_ (by decide +kernel)
noncomputable def wS375_23 : List ℕ := [
hcLadder64 "BRLbuC",
hcLadder64 "GZOFVV",
hcLadder64 "HGgLfs",
hcLadder64 "FV9DH7",
hcLadder64 "M2WQ4F",
hcLadder64 "G6BzEt",
hcLadder64 "GmZnX",
hcLadder64 "Clmw7R",
hcLadder64 "SwZpmJ",
hcLadder64 "Ew0G8z",
hcLadder64 "TKe/Fq",
hcLadder64 "J23Acx",
hcLadder64 "C9sFZQ",
hcLadder64 "9ivgg",
hcLadder64 "CRi16N",
hcLadder64 "EXBglD",
hcLadder64 "EROTWS",
hcLadder64 "D7iMK",
hcLadder64 "HnUqri",
hcLadder64 "Krwx97"]
noncomputable def xS375_23 : ℕ := hcStillMix vS375_ wS375_23 0
noncomputable def yS375_23 : ℕ := hcStillMix vS375_ wS375_23 1
theorem cS375_23 : Still xS375_23 yS375_23 := Station.settled (w:=wS375_23) hS375_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
