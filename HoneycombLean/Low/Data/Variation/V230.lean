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

noncomputable def aS230_ : List ℕ := [
hcLadder64 "BTqN82+JdHvh",
hcLadder64 "BTqN82+LdGvh",
hcLadder64 "BT4mEE2VdHvh",
hcLadder64 "BT4mEE2XdGvh",
hcLadder64 "BT4mEG2WdGvh",
hcLadder64 "BT4mEG2XdHvh",
hcLadder64 "BT4qEC2VdHvh",
hcLadder64 "BT4qEC2XdGvh",
hcLadder64 "BT4qEG2VdGvh",
hcLadder64 "BT4uEC2WdGvh",
hcLadder64 "BT4uEC2XdHvh",
hcLadder64 "BT4uEE2VdGvh",
hcLadder64 "BT4uEG2VdHvh",
hcLadder64 "BT4uEG2XdGvh",
hcLadder64 "BT41s0+JdHvh",
hcLadder64 "BT41s0+LdGvh",
hcLadder64 "BT41s2+KdGvh",
hcLadder64 "BT41s2+LdHvh",
hcLadder64 "BT410lCDbKvh",
hcLadder64 "BT410lCDdGvh"]
noncomputable def fS230_ : List ℕ := hcStillFrames aS230_
noncomputable def vS230_ : List ℕ := hcStillValues aS230_ fS230_
theorem hS230_ : Station.Panel vS230_ := Station.panel (ks:=aS230_) (fs:=fS230_) (by decide +kernel)
noncomputable def wS230_0 : List ℕ := [
hcLadder64 "Vvz9b",
hcLadder64 "P5tWP",
hcLadder64 "MBoS6Q",
hcLadder64 "Jci0v",
hcLadder64 "KosPL",
hcLadder64 "G7Ugoq",
hcLadder64 "D143j0",
hcLadder64 "Kh8MsX",
hcLadder64 "JQ/Gm",
hcLadder64 "Dh1duu",
hcLadder64 "CShqCH",
hcLadder64 "KDy0bx",
hcLadder64 "lnkto",
hcLadder64 "DN62/R",
hcLadder64 "I5X/1",
hcLadder64 "BNWBLU",
hcLadder64 "Chqfyn",
hcLadder64 "v9gkR",
hcLadder64 "DUKHxg",
hcLadder64 "LKQOlh"]
noncomputable def xS230_0 : ℕ := hcStillMix vS230_ wS230_0 0
noncomputable def yS230_0 : ℕ := hcStillMix vS230_ wS230_0 1
theorem cS230_0 : Still xS230_0 yS230_0 := Station.settled (w:=wS230_0) hS230_ (by decide +kernel)
noncomputable def wS230_1 : List ℕ := [
hcLadder64 "Xluwd",
hcLadder64 "QxE+9",
hcLadder64 "LkvVSm",
hcLadder64 "CUyHl",
hcLadder64 "HGeWT",
hcLadder64 "Gu29ik",
hcLadder64 "DeFY7c",
hcLadder64 "KhwD3x",
hcLadder64 "mhxUs",
hcLadder64 "DIUgSO",
hcLadder64 "CjxvrF",
hcLadder64 "KHXxI1",
hcLadder64 "b65G2",
hcLadder64 "DJP+/j",
hcLadder64 "HbjW7",
hcLadder64 "BQ60Ac",
hcLadder64 "C8PkIr",
hcLadder64 "rabiZ",
hcLadder64 "DiqnfU",
hcLadder64 "LQ+yr1"]
noncomputable def xS230_1 : ℕ := hcStillMix vS230_ wS230_1 0
noncomputable def yS230_1 : ℕ := hcStillMix vS230_ wS230_1 1
theorem cS230_1 : Still xS230_1 yS230_1 := Station.settled (w:=wS230_1) hS230_ (by decide +kernel)
noncomputable def wS230_2 : List ℕ := [
hcLadder64 "Yp9oF",
hcLadder64 "RcUp5",
hcLadder64 "K9Fcry",
hcLadder64 "EbJ/i",
hcLadder64 "OC6ZH",
hcLadder64 "GU2my2",
hcLadder64 "DMTa++",
hcLadder64 "KSlbvX",
hcLadder64 "BYOEFE",
hcLadder64 "CiJe0C",
hcLadder64 "C49mhd",
hcLadder64 "KHA4Bv",
hcLadder64 "am1a4",
hcLadder64 "C9XLK5",
hcLadder64 "FODBJ",
hcLadder64 "BMxyRO",
hcLadder64 "DhchTL",
hcLadder64 "htJXl",
hcLadder64 "D0vokG",
hcLadder64 "K0Vp09"]
noncomputable def xS230_2 : ℕ := hcStillMix vS230_ wS230_2 0
noncomputable def yS230_2 : ℕ := hcStillMix vS230_ wS230_2 1
theorem cS230_2 : Still xS230_2 yS230_2 := Station.settled (w:=wS230_2) hS230_ (by decide +kernel)
noncomputable def wS230_3 : List ℕ := [
hcLadder64 "ZtmCb",
hcLadder64 "NOnr1",
hcLadder64 "KaLSIs",
hcLadder64 "Fm6lK",
hcLadder64 "O9Fur",
hcLadder64 "FwW58c",
hcLadder64 "C5ES26",
hcLadder64 "JtWZ5h",
hcLadder64 "CSkp4M",
hcLadder64 "CFmxCo",
hcLadder64 "DBBgc1",
hcLadder64 "JxywPn",
hcLadder64 "ZNA6m",
hcLadder64 "CeLS4B",
hcLadder64 "ERAbf",
hcLadder64 "BHZjew",
hcLadder64 "EBBNK7",
hcLadder64 "TF7G9",
hcLadder64 "EL5xGK",
hcLadder64 "KSEHA9"]
noncomputable def xS230_3 : ℕ := hcStillMix vS230_ wS230_3 0
noncomputable def yS230_3 : ℕ := hcStillMix vS230_ wS230_3 1
theorem cS230_3 : Still xS230_3 yS230_3 := Station.settled (w:=wS230_3) hS230_ (by decide +kernel)
noncomputable def wS230_4 : List ℕ := [
hcLadder64 "fTBB5",
hcLadder64 "O0oaX",
hcLadder64 "JKLv7A",
hcLadder64 "ClSXu",
hcLadder64 "mQ9kZ",
hcLadder64 "FCI82c",
hcLadder64 "DOTWRA",
hcLadder64 "KJjgif",
hcLadder64 "EAeQwk",
hcLadder64 "BZ1UN2",
hcLadder64 "DwUD/b",
hcLadder64 "J9rGzV",
hcLadder64 "BFg07q",
hcLadder64 "CbHsJl",
hcLadder64 "DTy0q",
hcLadder64 "0Kd4o",
hcLadder64 "E+J8EX",
hcLadder64 "Bex+7",
hcLadder64 "D+Zexo",
hcLadder64 "JKsH6x"]
noncomputable def xS230_4 : ℕ := hcStillMix vS230_ wS230_4 0
noncomputable def yS230_4 : ℕ := hcStillMix vS230_ wS230_4 1
theorem cS230_4 : Still xS230_4 yS230_4 := Station.settled (w:=wS230_4) hS230_ (by decide +kernel)
noncomputable def wS230_5 : List ℕ := [
hcLadder64 "fR6/F",
hcLadder64 "Jfg/l",
hcLadder64 "IU+CnC",
hcLadder64 "O8r+",
hcLadder64 "mqmS5",
hcLadder64 "EkCX9a",
hcLadder64 "DNhs10",
hcLadder64 "J8G8S7",
hcLadder64 "EIWI9e",
hcLadder64 "BFx1aY",
hcLadder64 "Drirrh",
hcLadder64 "Jja8+n",
hcLadder64 "BL28QY",
hcLadder64 "CnmfAB",
hcLadder64 "F2r1c",
hcLadder64 "vNNIu",
hcLadder64 "EpFOKP",
hcLadder64 "E0A+q",
hcLadder64 "DvJdW4",
hcLadder64 "H4lGpL"]
noncomputable def xS230_5 : ℕ := hcStillMix vS230_ wS230_5 0
noncomputable def yS230_5 : ℕ := hcStillMix vS230_ wS230_5 1
theorem cS230_5 : Still xS230_5 yS230_5 := Station.settled (w:=wS230_5) hS230_ (by decide +kernel)
noncomputable def wS230_6 : List ℕ := [
hcLadder64 "K2FgL",
hcLadder64 "OiKSv",
hcLadder64 "Lb3I5S",
hcLadder64 "Bi9Pl0",
hcLadder64 "bkoTx",
hcLadder64 "DOgKqm",
hcLadder64 "EfcxIq",
hcLadder64 "NkhsLb",
hcLadder64 "HUM3Vw",
hcLadder64 "Dns9YW",
hcLadder64 "C7G2it",
hcLadder64 "L/BUlj",
hcLadder64 "CSF98Q",
hcLadder64 "B/k92J",
hcLadder64 "CHlApu",
hcLadder64 "2Juta",
hcLadder64 "C7c7Cj",
hcLadder64 "/fD17",
hcLadder64 "FjymN0",
hcLadder64 "FFkjU/"]
noncomputable def xS230_6 : ℕ := hcStillMix vS230_ wS230_6 0
noncomputable def yS230_6 : ℕ := hcStillMix vS230_ wS230_6 1
theorem cS230_6 : Still xS230_6 yS230_6 := Station.settled (w:=wS230_6) hS230_ (by decide +kernel)
noncomputable def wS230_7 : List ℕ := [
hcLadder64 "KwR2d",
hcLadder64 "MykxN",
hcLadder64 "LKnzx0",
hcLadder64 "BUReK6",
hcLadder64 "lIhV9",
hcLadder64 "DG+0Ki",
hcLadder64 "EjpNZq",
hcLadder64 "Ng2BL9",
hcLadder64 "IN0x30",
hcLadder64 "DX7ixm",
hcLadder64 "C2CbxB",
hcLadder64 "L+LE/3",
hcLadder64 "Ch4Jn0",
hcLadder64 "CCV3ST",
hcLadder64 "B89Q0E",
hcLadder64 "1WoVa",
hcLadder64 "C9fjvZ",
hcLadder64 "3mSoz",
hcLadder64 "FpjIiK",
hcLadder64 "FW5tCV"]
noncomputable def xS230_7 : ℕ := hcStillMix vS230_ wS230_7 0
noncomputable def yS230_7 : ℕ := hcStillMix vS230_ wS230_7 1
theorem cS230_7 : Still xS230_7 yS230_7 := Station.settled (w:=wS230_7) hS230_ (by decide +kernel)
noncomputable def wS230_8 : List ℕ := [
hcLadder64 "LQKRP",
hcLadder64 "KkamN",
hcLadder64 "K7uVle",
hcLadder64 "BCL+yw",
hcLadder64 "uDR1x",
hcLadder64 "DDzJCy",
hcLadder64 "Ei4Saa",
hcLadder64 "Nh9Z0D",
hcLadder64 "JEFXXw",
hcLadder64 "C+gTps",
hcLadder64 "Cuqm4d",
hcLadder64 "MC3+uJ",
hcLadder64 "CuYtfa",
hcLadder64 "CMyc4z",
hcLadder64 "ByCgyQ",
hcLadder64 "05zdC",
hcLadder64 "C8FSqv",
hcLadder64 "wD1zL",
hcLadder64 "FtmQh8",
hcLadder64 "FlEfBX"]
noncomputable def xS230_8 : ℕ := hcStillMix vS230_ wS230_8 0
noncomputable def yS230_8 : ℕ := hcStillMix vS230_ wS230_8 1
theorem cS230_8 : Still xS230_8 yS230_8 := Station.settled (w:=wS230_8) hS230_ (by decide +kernel)
noncomputable def wS230_9 : List ℕ := [
hcLadder64 "O9DsP",
hcLadder64 "I1o4d",
hcLadder64 "K12g+M",
hcLadder64 "67G9o",
hcLadder64 "vqvFB",
hcLadder64 "DGr9Mq",
hcLadder64 "EMgmbu",
hcLadder64 "No99b9",
hcLadder64 "IsXN1K",
hcLadder64 "COIKLQ",
hcLadder64 "Cu+shL",
hcLadder64 "MT9AZN",
hcLadder64 "Cg4djQ",
hcLadder64 "Cdv6Xd",
hcLadder64 "B12pre",
hcLadder64 "3K8AO",
hcLadder64 "DCIsnN",
hcLadder64 "sZdY/",
hcLadder64 "FoHEZ4",
hcLadder64 "FlaPhD"]
noncomputable def xS230_9 : ℕ := hcStillMix vS230_ wS230_9 0
noncomputable def yS230_9 : ℕ := hcStillMix vS230_ wS230_9 1
theorem cS230_9 : Still xS230_9 yS230_9 := Station.settled (w:=wS230_9) hS230_ (by decide +kernel)
noncomputable def wS230_10 : List ℕ := [
hcLadder64 "NaJ+B",
hcLadder64 "GuBkr",
hcLadder64 "Ke2w8O",
hcLadder64 "0O0lq",
hcLadder64 "0P/On",
hcLadder64 "DDCN0y",
hcLadder64 "EXV8xG",
hcLadder64 "N507jz",
hcLadder64 "JXIryi",
hcLadder64 "CP2/O2",
hcLadder64 "CsZAnR",
hcLadder64 "MC4oRh",
hcLadder64 "CqJ1Eo",
hcLadder64 "Cfb5CP",
hcLadder64 "BvZcom",
hcLadder64 "xuvgg",
hcLadder64 "C4ITUv",
hcLadder64 "rpmjH",
hcLadder64 "FvycYU",
hcLadder64 "F2FxE7"]
noncomputable def xS230_10 : ℕ := hcStillMix vS230_ wS230_10 0
noncomputable def yS230_10 : ℕ := hcStillMix vS230_ wS230_10 1
theorem cS230_10 : Still xS230_10 yS230_10 := Station.settled (w:=wS230_10) hS230_ (by decide +kernel)
noncomputable def wS230_11 : List ℕ := [
hcLadder64 "NK1zb",
hcLadder64 "EQZIX",
hcLadder64 "KHtQ/e",
hcLadder64 "vpOek",
hcLadder64 "5gABl",
hcLadder64 "C8dAKe",
hcLadder64 "EdGGVu",
hcLadder64 "ONFD9/",
hcLadder64 "Jzkqu6",
hcLadder64 "CJVRlg",
hcLadder64 "CpOkul",
hcLadder64 "LzE3m3",
hcLadder64 "CsuS1O",
hcLadder64 "CjjTE1",
hcLadder64 "BrHLei",
hcLadder64 "sxeqI",
hcLadder64 "CxeEGL",
hcLadder64 "tHmCb",
hcLadder64 "F1SJLC",
hcLadder64 "GJLrXZ"]
noncomputable def xS230_11 : ℕ := hcStillMix vS230_ wS230_11 0
noncomputable def yS230_11 : ℕ := hcStillMix vS230_ wS230_11 1
theorem cS230_11 : Still xS230_11 yS230_11 := Station.settled (w:=wS230_11) hS230_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
