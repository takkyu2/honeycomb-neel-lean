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

noncomputable def aS389_ : List ℕ := [
hcLadder64 "BcI+EW+KhAvh",
hcLadder64 "BcJF8s+KhAvh",
hcLadder64 "BcJGEU+KdGvh",
hcLadder64 "BcJGEc+KdGvh",
hcLadder64 "BcJJ8a+KdGvh",
hcLadder64 "BcJJ8a+LdHvh",
hcLadder64 "BcJJ8c+JdGvh",
hcLadder64 "BcJJ8e+LdGvh",
hcLadder64 "BcJJ8q+KhAvh",
hcLadder64 "BcJJ8q+LhBvh",
hcLadder64 "BcJJ8s+JhAvh",
hcLadder64 "BcJJ8u+JhBvh",
hcLadder64 "BcJJ8u+LhAvh",
hcLadder64 "BcJKES+KdGvh",
hcLadder64 "BcJKES+LdHvh",
hcLadder64 "BcJKEU+JdGvh",
hcLadder64 "BcJKEW+JdHvh",
hcLadder64 "BcJKEW+LdGvh",
hcLadder64 "BcJKEa+KdGvh",
hcLadder64 "BcJKEa+LdHvh"]
noncomputable def fS389_ : List ℕ := hcStillFrames aS389_
noncomputable def vS389_ : List ℕ := hcStillValues aS389_ fS389_
theorem hS389_ : Station.Panel vS389_ := Station.panel (ks:=aS389_) (fs:=fS389_) (by decide +kernel)
noncomputable def wS389_0 : List ℕ := [
hcLadder64 "sCWop",
hcLadder64 "V4DbjW",
hcLadder64 "NZ/RX",
hcLadder64 "H/3DC8",
hcLadder64 "MvG3j",
hcLadder64 "ORF3",
hcLadder64 "cCt3",
hcLadder64 "BXejRN",
hcLadder64 "R3H8mc",
hcLadder64 "ChISv9",
hcLadder64 "Ex58zE",
hcLadder64 "FMkK4F",
hcLadder64 "Hkij9+",
hcLadder64 "VqURQ",
hcLadder64 "FJoQh",
hcLadder64 "CUdEjA",
hcLadder64 "BPYJhO",
hcLadder64 "BWGb56",
hcLadder64 "J8Ch43",
hcLadder64 "B68Ert"]
noncomputable def xS389_0 : ℕ := hcStillMix vS389_ wS389_0 0
noncomputable def yS389_0 : ℕ := hcStillMix vS389_ wS389_0 1
theorem cS389_0 : Still xS389_0 yS389_0 := Station.settled (w:=wS389_0) hS389_ (by decide +kernel)
noncomputable def wS389_1 : List ℕ := [
hcLadder64 "gnLAT",
hcLadder64 "Usc7LM",
hcLadder64 "QN6Fx",
hcLadder64 "HWXJZ0",
hcLadder64 "IsIdX",
hcLadder64 "EmUx8",
hcLadder64 "K4dC",
hcLadder64 "BNMYtB",
hcLadder64 "RC39E8",
hcLadder64 "CzlBWJ",
hcLadder64 "EL7ROs",
hcLadder64 "GASHwh",
hcLadder64 "Hh2hh2",
hcLadder64 "ZDbFg",
hcLadder64 "HGOFT",
hcLadder64 "CET61o",
hcLadder64 "BNCdfo",
hcLadder64 "BREKle",
hcLadder64 "KBQdSP",
hcLadder64 "C3DSy9"]
noncomputable def xS389_1 : ℕ := hcStillMix vS389_ wS389_1 0
noncomputable def yS389_1 : ℕ := hcStillMix vS389_ wS389_1 1
theorem cS389_1 : Still xS389_1 yS389_1 := Station.settled (w:=wS389_1) hS389_ (by decide +kernel)
noncomputable def wS389_2 : List ℕ := [
hcLadder64 "BASDNL",
hcLadder64 "U4fUxE",
hcLadder64 "HdToB",
hcLadder64 "G0oFEE",
hcLadder64 "ISnX3",
hcLadder64 "Gcwp4",
hcLadder64 "MfciW",
hcLadder64 "BMWJI5",
hcLadder64 "R3ekyu",
hcLadder64 "B0HdCb",
hcLadder64 "EBddFA",
hcLadder64 "GB1qaz",
hcLadder64 "HJ3n+c",
hcLadder64 "dVkuM",
hcLadder64 "EEp8+",
hcLadder64 "By8QYC",
hcLadder64 "BM/LG2",
hcLadder64 "BPsq+s",
hcLadder64 "J7u1Y9",
hcLadder64 "CSIrvX"]
noncomputable def xS389_2 : ℕ := hcStillMix vS389_ wS389_2 0
noncomputable def yS389_2 : ℕ := hcStillMix vS389_ wS389_2 1
theorem cS389_2 : Still xS389_2 yS389_2 := Station.settled (w:=wS389_2) hS389_ (by decide +kernel)
noncomputable def wS389_3 : List ℕ := [
hcLadder64 "Bnb0kO",
hcLadder64 "PertzS",
hcLadder64 "U9elX",
hcLadder64 "HPJCUY",
hcLadder64 "Hrt99",
hcLadder64 "K+3tY",
hcLadder64 "B+1ul",
hcLadder64 "84wYl",
hcLadder64 "MYEhFq",
hcLadder64 "DK3bon",
hcLadder64 "CcdFvo",
hcLadder64 "Ig9gfl",
hcLadder64 "Go0eEq",
hcLadder64 "nLitG",
hcLadder64 "SHsiR",
hcLadder64 "BmrSpg",
hcLadder64 "7ZvGA",
hcLadder64 "xfdK+",
hcLadder64 "MQjxqp",
hcLadder64 "FHIMKT"]
noncomputable def xS389_3 : ℕ := hcStillMix vS389_ wS389_3 0
noncomputable def yS389_3 : ℕ := hcStillMix vS389_ wS389_3 1
theorem cS389_3 : Still xS389_3 yS389_3 := Station.settled (w:=wS389_3) hS389_ (by decide +kernel)
noncomputable def wS389_4 : List ℕ := [
hcLadder64 "B178G4",
hcLadder64 "Nd+Mgi",
hcLadder64 "OgoYt",
hcLadder64 "HelW20",
hcLadder64 "Grh97",
hcLadder64 "MV9rC",
hcLadder64 "CEs8L",
hcLadder64 "xd1zd",
hcLadder64 "KYtQQc",
hcLadder64 "CgNbwZ",
hcLadder64 "BN6Db6",
hcLadder64 "IADw9x",
hcLadder64 "GKgr0S",
hcLadder64 "pIuRU",
hcLadder64 "P9yjV",
hcLadder64 "BZ1HJO",
hcLadder64 "5Dxmq",
hcLadder64 "tn9YC",
hcLadder64 "Nc2U99",
hcLadder64 "Fn+ws9"]
noncomputable def xS389_4 : ℕ := hcStillMix vS389_ wS389_4 0
noncomputable def yS389_4 : ℕ := hcStillMix vS389_ wS389_4 1
theorem cS389_4 : Still xS389_4 yS389_4 := Station.settled (w:=wS389_4) hS389_ (by decide +kernel)
noncomputable def wS389_5 : List ℕ := [
hcLadder64 "BVuHws",
hcLadder64 "NfkYi2",
hcLadder64 "Dvo1p",
hcLadder64 "HOdtOW",
hcLadder64 "rQCX",
hcLadder64 "T6SpS",
hcLadder64 "DNDR/",
hcLadder64 "pcRD3",
hcLadder64 "KWhCNa",
hcLadder64 "CcZF+v",
hcLadder64 "72kfg",
hcLadder64 "IB51Rt",
hcLadder64 "F8qjoQ",
hcLadder64 "e/5fc",
hcLadder64 "KBpzv",
hcLadder64 "BG4vy+",
hcLadder64 "7nYJ4",
hcLadder64 "q5qbG",
hcLadder64 "OSOddp",
hcLadder64 "Ffvebn"]
noncomputable def xS389_5 : ℕ := hcStillMix vS389_ wS389_5 0
noncomputable def yS389_5 : ℕ := hcStillMix vS389_ wS389_5 1
theorem cS389_5 : Still xS389_5 yS389_5 := Station.settled (w:=wS389_5) hS389_ (by decide +kernel)
noncomputable def wS389_6 : List ℕ := [
hcLadder64 "BCwpo+",
hcLadder64 "M6LhV6",
hcLadder64 "WG2F9",
hcLadder64 "FzaugC",
hcLadder64 "/3W1",
hcLadder64 "Ljytc",
hcLadder64 "HrhWl",
hcLadder64 "p2rIT",
hcLadder64 "JoHMxg",
hcLadder64 "CtSCOD",
hcLadder64 "BOJmHU",
hcLadder64 "IATyqp",
hcLadder64 "F5vE2e",
hcLadder64 "r+/Ew",
hcLadder64 "HF25v",
hcLadder64 "80HXS",
hcLadder64 "w7EqI",
hcLadder64 "jgJDI",
hcLadder64 "NEHDFl",
hcLadder64 "GZPfgD"]
noncomputable def xS389_6 : ℕ := hcStillMix vS389_ wS389_6 0
noncomputable def yS389_6 : ℕ := hcStillMix vS389_ wS389_6 1
theorem cS389_6 : Still xS389_6 yS389_6 := Station.settled (w:=wS389_6) hS389_ (by decide +kernel)
noncomputable def wS389_7 : List ℕ := [
hcLadder64 "owQQI",
hcLadder64 "LekLMo",
hcLadder64 "iILjp",
hcLadder64 "EMXAQi",
hcLadder64 "sQY/",
hcLadder64 "MsmMs",
hcLadder64 "Lj925",
hcLadder64 "qq5nH",
hcLadder64 "I31eTq",
hcLadder64 "CUahgJ",
hcLadder64 "BGX08i",
hcLadder64 "Hg2V03",
hcLadder64 "FylsGk",
hcLadder64 "v161A",
hcLadder64 "IP8i",
hcLadder64 "xjwZ8",
hcLadder64 "vzthe",
hcLadder64 "jnL6y",
hcLadder64 "M9V9ff",
hcLadder64 "GvZCkp"]
noncomputable def xS389_7 : ℕ := hcStillMix vS389_ wS389_7 0
noncomputable def yS389_7 : ℕ := hcStillMix vS389_ wS389_7 1
theorem cS389_7 : Still xS389_7 yS389_7 := Station.settled (w:=wS389_7) hS389_ (by decide +kernel)
noncomputable def wS389_8 : List ℕ := [
hcLadder64 "Q2HX8",
hcLadder64 "KOdPby",
hcLadder64 "sHfwH",
hcLadder64 "Cu3MBA",
hcLadder64 "mf2v",
hcLadder64 "Pge/G",
hcLadder64 "NR+nd",
hcLadder64 "p6vAB",
hcLadder64 "IKqhSM",
hcLadder64 "BypfBD",
hcLadder64 "5Xvn6",
hcLadder64 "G6C/br",
hcLadder64 "FkYJwI",
hcLadder64 "wxi6M",
hcLadder64 "H9fJy",
hcLadder64 "rD5GU",
hcLadder64 "vFfTC",
hcLadder64 "kkbLQ",
hcLadder64 "MsnuFP",
hcLadder64 "G9qYJZ"]
noncomputable def xS389_8 : ℕ := hcStillMix vS389_ wS389_8 0
noncomputable def yS389_8 : ℕ := hcStillMix vS389_ wS389_8 1
theorem cS389_8 : Still xS389_8 yS389_8 := Station.settled (w:=wS389_8) hS389_ (by decide +kernel)
noncomputable def wS389_9 : List ℕ := [
hcLadder64 "KqEJN",
hcLadder64 "I+opsk",
hcLadder64 "xt1jH",
hcLadder64 "BZkPc2",
hcLadder64 "BbHob",
hcLadder64 "Thb8w",
hcLadder64 "NnI7F",
hcLadder64 "mY+sd",
hcLadder64 "HaVOJM",
hcLadder64 "BJN4cb",
hcLadder64 "mzIns",
hcLadder64 "GIxJFf",
hcLadder64 "FILR1K",
hcLadder64 "w7d4c",
hcLadder64 "QVjqC",
hcLadder64 "ovlRW",
hcLadder64 "zKlBI",
hcLadder64 "k8oLM",
hcLadder64 "MMEOcN",
hcLadder64 "HIs+/J"]
noncomputable def xS389_9 : ℕ := hcStillMix vS389_ wS389_9 0
noncomputable def yS389_9 : ℕ := hcStillMix vS389_ wS389_9 1
theorem cS389_9 : Still xS389_9 yS389_9 := Station.settled (w:=wS389_9) hS389_ (by decide +kernel)
noncomputable def wS389_10 : List ℕ := [
hcLadder64 "mgMIv",
hcLadder64 "HngP7q",
hcLadder64 "yrCr/",
hcLadder64 "HoSfG",
hcLadder64 "D9Waz",
hcLadder64 "WMaoQ",
hcLadder64 "NqeBf",
hcLadder64 "fk7Yp",
hcLadder64 "GoIQDA",
hcLadder64 "bphAH",
hcLadder64 "SVwkU",
hcLadder64 "FLVkfD",
hcLadder64 "EZ3xCu",
hcLadder64 "vgTFg",
hcLadder64 "XEdDk",
hcLadder64 "o/ZQI",
hcLadder64 "60f3k",
hcLadder64 "ljGy0",
hcLadder64 "LgCNXj",
hcLadder64 "HSfgpF"]
noncomputable def xS389_10 : ℕ := hcStillMix vS389_ wS389_10 0
noncomputable def yS389_10 : ℕ := hcStillMix vS389_ wS389_10 1
theorem cS389_10 : Still xS389_10 yS389_10 := Station.settled (w:=wS389_10) hS389_ (by decide +kernel)
noncomputable def wS389_11 : List ℕ := [
hcLadder64 "BRCZ7V",
hcLadder64 "GHB2P+",
hcLadder64 "yWUvh",
hcLadder64 "BNF4jL",
hcLadder64 "GUj5p",
hcLadder64 "aYmEm",
hcLadder64 "NGxuJ",
hcLadder64 "WWeV3",
hcLadder64 "F3rfV8",
hcLadder64 "YSFhw",
hcLadder64 "FsDiC",
hcLadder64 "EBwOOb",
hcLadder64 "DQMe9c",
hcLadder64 "se2HW",
hcLadder64 "eWF5s",
hcLadder64 "sXEEY",
hcLadder64 "BG1N8W",
hcLadder64 "p0q9e",
hcLadder64 "KvWkYT",
hcLadder64 "Hagu3x"]
noncomputable def xS389_11 : ℕ := hcStillMix vS389_ wS389_11 0
noncomputable def yS389_11 : ℕ := hcStillMix vS389_ wS389_11 1
theorem cS389_11 : Still xS389_11 yS389_11 := Station.settled (w:=wS389_11) hS389_ (by decide +kernel)
noncomputable def wS389_12 : List ℕ := [
hcLadder64 "NYVnCw",
hcLadder64 "Fe2fM7",
hcLadder64 "Cq9vrt",
hcLadder64 "Grg+1D",
hcLadder64 "FjPpHQ",
hcLadder64 "CEFSGw",
hcLadder64 "Ekq4d",
hcLadder64 "BtHYhi",
hcLadder64 "B6AgZ2",
hcLadder64 "HDKdhk",
hcLadder64 "CoEv/p",
hcLadder64 "BRphWO",
hcLadder64 "ESvbiH",
hcLadder64 "CX+Ore",
hcLadder64 "BOUlj0",
hcLadder64 "Bwkv4S",
hcLadder64 "MuX6W",
hcLadder64 "95mdI",
hcLadder64 "FBgVXI",
hcLadder64 "DI7865"]
noncomputable def xS389_12 : ℕ := hcStillMix vS389_ wS389_12 0
noncomputable def yS389_12 : ℕ := hcStillMix vS389_ wS389_12 1
theorem cS389_12 : Still xS389_12 yS389_12 := Station.settled (w:=wS389_12) hS389_ (by decide +kernel)
noncomputable def wS389_13 : List ℕ := [
hcLadder64 "NV3dNq",
hcLadder64 "GSm9zn",
hcLadder64 "C5MyXb",
hcLadder64 "HcJbgb",
hcLadder64 "GFYMga",
hcLadder64 "CRpyiO",
hcLadder64 "IcIDS",
hcLadder64 "BqIPpO",
hcLadder64 "BqUEAk",
hcLadder64 "HXoayw",
hcLadder64 "DGHJEZ",
hcLadder64 "Bpn44+",
hcLadder64 "FdVXCP",
hcLadder64 "CgFvzs",
hcLadder64 "Bcqhwy",
hcLadder64 "Btm4DE",
hcLadder64 "QqNcu",
hcLadder64 "BGb2gC",
hcLadder64 "FiATDM",
hcLadder64 "C3K5nT"]
noncomputable def xS389_13 : ℕ := hcStillMix vS389_ wS389_13 0
noncomputable def yS389_13 : ℕ := hcStillMix vS389_ wS389_13 1
theorem cS389_13 : Still xS389_13 yS389_13 := Station.settled (w:=wS389_13) hS389_ (by decide +kernel)
noncomputable def wS389_14 : List ℕ := [
hcLadder64 "NrI2o8",
hcLadder64 "GxV1l9",
hcLadder64 "DBDzMh",
hcLadder64 "ILWkTR",
hcLadder64 "Gc6z3K",
hcLadder64 "CevnPe",
hcLadder64 "Xa2hA",
hcLadder64 "BopoZC",
hcLadder64 "Ba2/pA",
hcLadder64 "HbUI8M",
hcLadder64 "DgGLzD",
hcLadder64 "BzpwX8",
hcLadder64 "GzVQyF",
hcLadder64 "ClTi+K",
hcLadder64 "Bh1n46",
hcLadder64 "BkDhEq",
hcLadder64 "ZUfiu",
hcLadder64 "BT/LqK",
hcLadder64 "Ftf3cG",
hcLadder64 "CqOLp7"]
noncomputable def xS389_14 : ℕ := hcStillMix vS389_ wS389_14 0
noncomputable def yS389_14 : ℕ := hcStillMix vS389_ wS389_14 1
theorem cS389_14 : Still xS389_14 yS389_14 := Station.settled (w:=wS389_14) hS389_ (by decide +kernel)
noncomputable def wS389_15 : List ℕ := [
hcLadder64 "N6io86",
hcLadder64 "H8Ym6X",
hcLadder64 "DN3pS7",
hcLadder64 "I87sb/",
hcLadder64 "G9Xz9u",
hcLadder64 "Cqo1OQ",
hcLadder64 "kZXeA",
hcLadder64 "B56FV8",
hcLadder64 "BSDmOO",
hcLadder64 "HddhG6",
hcLadder64 "EH7fHX",
hcLadder64 "CFv7xS",
hcLadder64 "IUFOUB",
hcLadder64 "Cnm+Bu",
hcLadder64 "BpCOzs",
hcLadder64 "BbXA18",
hcLadder64 "j/CeY",
hcLadder64 "Bgd06q",
hcLadder64 "GAE8e8",
hcLadder64 "B4vXDn"]
noncomputable def xS389_15 : ℕ := hcStillMix vS389_ wS389_15 0
noncomputable def yS389_15 : ℕ := hcStillMix vS389_ wS389_15 1
theorem cS389_15 : Still xS389_15 yS389_15 := Station.settled (w:=wS389_15) hS389_ (by decide +kernel)
noncomputable def wS389_16 : List ℕ := [
hcLadder64 "OvOM5g",
hcLadder64 "GJN2Ul",
hcLadder64 "C733fb",
hcLadder64 "JsS8FB",
hcLadder64 "G+V+aE",
hcLadder64 "CzHG+y",
hcLadder64 "zpGqo",
hcLadder64 "CSdTmG",
hcLadder64 "BPu/5Y",
hcLadder64 "HZ2MKY",
hcLadder64 "DrVOuf",
hcLadder64 "Bo6aNe",
hcLadder64 "JdxNsj",
hcLadder64 "CeqTQq",
hcLadder64 "BH3i1E",
hcLadder64 "BdHhas",
hcLadder64 "mSxUy",
hcLadder64 "CHLSvQ",
hcLadder64 "FU9iaK",
hcLadder64 "DSprbj"]
noncomputable def xS389_16 : ℕ := hcStillMix vS389_ wS389_16 0
noncomputable def yS389_16 : ℕ := hcStillMix vS389_ wS389_16 1
theorem cS389_16 : Still xS389_16 yS389_16 := Station.settled (w:=wS389_16) hS389_ (by decide +kernel)
noncomputable def wS389_17 : List ℕ := [
hcLadder64 "NlyvQi",
hcLadder64 "GETzzp",
hcLadder64 "CnKAq1",
hcLadder64 "JW21cX",
hcLadder64 "GgtxBW",
hcLadder64 "Cz4zB+",
hcLadder64 "BJur6Y",
hcLadder64 "CYhi+4",
hcLadder64 "BF9zgy",
hcLadder64 "IBC8rS",
hcLadder64 "DjqSuh",
hcLadder64 "B7G/zg",
hcLadder64 "LDHAH3",
hcLadder64 "CTwLRc",
hcLadder64 "8v2sG",
hcLadder64 "BbbGwi",
hcLadder64 "pnHjc",
hcLadder64 "CTlYzi",
hcLadder64 "FhCY4a",
hcLadder64 "D3mWkV"]
noncomputable def xS389_17 : ℕ := hcStillMix vS389_ wS389_17 0
noncomputable def yS389_17 : ℕ := hcStillMix vS389_ wS389_17 1
theorem cS389_17 : Still xS389_17 yS389_17 := Station.settled (w:=wS389_17) hS389_ (by decide +kernel)
noncomputable def wS389_18 : List ℕ := [
hcLadder64 "IKCJ3+",
hcLadder64 "O6gn1v",
hcLadder64 "Dxlund",
hcLadder64 "GlGOmZ",
hcLadder64 "HxMAqI",
hcLadder64 "TT3G8",
hcLadder64 "BBuWX8",
hcLadder64 "DsvH4o",
hcLadder64 "EINy38",
hcLadder64 "MjYMxQ",
hcLadder64 "BY9XsX",
hcLadder64 "GAPxIG",
hcLadder64 "J4z4H/",
hcLadder64 "EB7rL2",
hcLadder64 "CCuc/Y",
hcLadder64 "EKbg8g",
hcLadder64 "BRjW5k",
hcLadder64 "B6+fS+",
hcLadder64 "F3Djuy",
hcLadder64 "G2TI39"]
noncomputable def xS389_18 : ℕ := hcStillMix vS389_ wS389_18 0
noncomputable def yS389_18 : ℕ := hcStillMix vS389_ wS389_18 1
theorem cS389_18 : Still xS389_18 yS389_18 := Station.settled (w:=wS389_18) hS389_ (by decide +kernel)
noncomputable def wS389_19 : List ℕ := [
hcLadder64 "Hl2smI",
hcLadder64 "Pjc2Bh",
hcLadder64 "Dl+nPv",
hcLadder64 "Gn7A/B",
hcLadder64 "IW+1Fw",
hcLadder64 "cWOcS",
hcLadder64 "uNmSQ",
hcLadder64 "DwyuuI",
hcLadder64 "D59QIU",
hcLadder64 "M5VJ2K",
hcLadder64 "BxFXu1",
hcLadder64 "GSBO0q",
hcLadder64 "LDi5gX",
hcLadder64 "D1nzoK",
hcLadder64 "B/hPyW",
hcLadder64 "EHQTkA",
hcLadder64 "BTMEFE",
hcLadder64 "B50q+W",
hcLadder64 "F6Mb7S",
hcLadder64 "F5kK5Z"]
noncomputable def xS389_19 : ℕ := hcStillMix vS389_ wS389_19 0
noncomputable def yS389_19 : ℕ := hcStillMix vS389_ wS389_19 1
theorem cS389_19 : Still xS389_19 yS389_19 := Station.settled (w:=wS389_19) hS389_ (by decide +kernel)
noncomputable def wS389_20 : List ℕ := [
hcLadder64 "G7MnZC",
hcLadder64 "Px+v2p",
hcLadder64 "DV/Ah1",
hcLadder64 "GiGRjx",
hcLadder64 "I1WXj4",
hcLadder64 "lIBFO",
hcLadder64 "e4JFg",
hcLadder64 "D3fdKa",
hcLadder64 "Dw4mEg",
hcLadder64 "NKxskc",
hcLadder64 "CCw2Jt",
hcLadder64 "GV7S7w",
hcLadder64 "MHnNab",
hcLadder64 "DlKB54",
hcLadder64 "B5AuRQ",
hcLadder64 "ECCKGg",
hcLadder64 "BW4rzS",
hcLadder64 "B6vnPU",
hcLadder64 "F763FS",
hcLadder64 "FLLTIB"]
noncomputable def xS389_20 : ℕ := hcStillMix vS389_ wS389_20 0
noncomputable def yS389_20 : ℕ := hcStillMix vS389_ wS389_20 1
theorem cS389_20 : Still xS389_20 yS389_20 := Station.settled (w:=wS389_20) hS389_ (by decide +kernel)
noncomputable def wS389_21 : List ℕ := [
hcLadder64 "GzHyE4",
hcLadder64 "OuEaOB",
hcLadder64 "DBzScL",
hcLadder64 "GC0FPR",
hcLadder64 "IsHSkk",
hcLadder64 "iOaT2",
hcLadder64 "aNXVu",
hcLadder64 "EHX7FQ",
hcLadder64 "D6r87E",
hcLadder64 "NCj5tQ",
hcLadder64 "BvWcPR",
hcLadder64 "FurIKC",
hcLadder64 "Mmpx0Z",
hcLadder64 "DSkTfY",
hcLadder64 "BluZdM",
hcLadder64 "EDc8js",
hcLadder64 "BjuM2I",
hcLadder64 "CKx7La",
hcLadder64 "F0WC86",
hcLadder64 "FhFFsJ"]
noncomputable def xS389_21 : ℕ := hcStillMix vS389_ wS389_21 0
noncomputable def yS389_21 : ℕ := hcStillMix vS389_ wS389_21 1
theorem cS389_21 : Still xS389_21 yS389_21 := Station.settled (w:=wS389_21) hS389_ (by decide +kernel)
noncomputable def wS389_22 : List ℕ := [
hcLadder64 "FlG9Tm",
hcLadder64 "P/5p8/",
hcLadder64 "DCDVvb",
hcLadder64 "GNhIBT",
hcLadder64 "I3GzAG",
hcLadder64 "qlgb8",
hcLadder64 "Smqw2",
hcLadder64 "D7+4Na",
hcLadder64 "DiE/jE",
hcLadder64 "NhmWwi",
hcLadder64 "CPgaDF",
hcLadder64 "GbM1H0",
hcLadder64 "Nlz4It",
hcLadder64 "DRTKG2",
hcLadder64 "Bry2vu",
hcLadder64 "D6jafm",
hcLadder64 "BcGpWo",
hcLadder64 "CAJngM",
hcLadder64 "F2zyCo",
hcLadder64 "ElDZoP"]
noncomputable def xS389_22 : ℕ := hcStillMix vS389_ wS389_22 0
noncomputable def yS389_22 : ℕ := hcStillMix vS389_ wS389_22 1
theorem cS389_22 : Still xS389_22 yS389_22 := Station.settled (w:=wS389_22) hS389_ (by decide +kernel)
noncomputable def wS389_23 : List ℕ := [
hcLadder64 "ESd3na",
hcLadder64 "RKguwt",
hcLadder64 "C+s9J5",
hcLadder64 "GQ7Lbn",
hcLadder64 "I4OGOi",
hcLadder64 "xM6ZO",
hcLadder64 "OQfVw",
hcLadder64 "DzLRjM",
hcLadder64 "DI3J0e",
hcLadder64 "OALQAC",
hcLadder64 "CrTPGt",
hcLadder64 "HFMKKG",
hcLadder64 "Ox7LXJ",
hcLadder64 "DNAxi6",
hcLadder64 "Bt22v4",
hcLadder64 "Dyl+2C",
hcLadder64 "BX29Ta",
hcLadder64 "B5+fNO",
hcLadder64 "F1fWdC",
hcLadder64 "DsUZ07"]
noncomputable def xS389_23 : ℕ := hcStillMix vS389_ wS389_23 0
noncomputable def yS389_23 : ℕ := hcStillMix vS389_ wS389_23 1
theorem cS389_23 : Still xS389_23 yS389_23 := Station.settled (w:=wS389_23) hS389_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
