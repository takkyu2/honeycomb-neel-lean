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

noncomputable def aS208_ : List ℕ := [
hcLadder64 "BTZ90q+KdGvh",
hcLadder64 "BTZ90q+LdHvh",
hcLadder64 "BTZ90s+JdGvh",
hcLadder64 "BTZ90u+JdHvh",
hcLadder64 "BTZ90u+LdGvh",
hcLadder64 "BTZ98a+LdHvh",
hcLadder64 "BTZ98c+JdGvh",
hcLadder64 "BTZ98e+JdHvh",
hcLadder64 "BTZ98e+LdGvh",
hcLadder64 "BTaFs8+JdHvh",
hcLadder64 "BTaFs8+LdGvh",
hcLadder64 "BTaFs++KdGvh",
hcLadder64 "BTaFs++LdHvh",
hcLadder64 "BTaNs6+KdGvh",
hcLadder64 "BTaNs6+LdHvh",
hcLadder64 "BTaNs8+JdGvh",
hcLadder64 "BTaNs++JdHvh",
hcLadder64 "BTaNs++LdGvh",
hcLadder64 "BTpF8WyfdHvh",
hcLadder64 "BTpJ8SyddHvh"]
noncomputable def fS208_ : List ℕ := hcStillFrames aS208_
noncomputable def vS208_ : List ℕ := hcStillValues aS208_ fS208_
theorem hS208_ : Station.Panel vS208_ := Station.panel (ks:=aS208_) (fs:=fS208_) (by decide +kernel)
noncomputable def wS208_0 : List ℕ := [
hcLadder64 "HRH34",
hcLadder64 "LYC7a",
hcLadder64 "llB3R",
hcLadder64 "KHfDp",
hcLadder64 "XouKd",
hcLadder64 "Mh53s",
hcLadder64 "kPdmI",
hcLadder64 "pwrXH",
hcLadder64 "mM0v+",
hcLadder64 "CywE3q",
hcLadder64 "CAYYlf",
hcLadder64 "CYo2IW",
hcLadder64 "DBmSXY",
hcLadder64 "B5IilD",
hcLadder64 "SWD34",
hcLadder64 "KKdLH",
hcLadder64 "3O/2O",
hcLadder64 "BWTu0F",
hcLadder64 "Het04",
hcLadder64 "0qYdp"]
noncomputable def xS208_0 : ℕ := hcStillMix vS208_ wS208_0 0
noncomputable def yS208_0 : ℕ := hcStillMix vS208_ wS208_0 1
theorem cS208_0 : Still xS208_0 yS208_0 := Station.settled (w:=wS208_0) hS208_ (by decide +kernel)
noncomputable def wS208_1 : List ℕ := [
hcLadder64 "Dc4U6",
hcLadder64 "Ke9Fs",
hcLadder64 "i9nMN",
hcLadder64 "IJ3sj",
hcLadder64 "WG3RT",
hcLadder64 "S0/uQ",
hcLadder64 "numqE",
hcLadder64 "tmOHf",
hcLadder64 "p4SaS",
hcLadder64 "C5syGQ",
hcLadder64 "CLJL6f",
hcLadder64 "CeIvGo",
hcLadder64 "C9PEc6",
hcLadder64 "CB8TO/",
hcLadder64 "SAtDo",
hcLadder64 "IdRK/",
hcLadder64 "5KFFs",
hcLadder64 "BbJHWF",
hcLadder64 "IXyZW",
hcLadder64 "zc7rb"]
noncomputable def xS208_1 : ℕ := hcStillMix vS208_ wS208_1 0
noncomputable def yS208_1 : ℕ := hcStillMix vS208_ wS208_1 1
theorem cS208_1 : Still xS208_1 yS208_1 := Station.settled (w:=wS208_1) hS208_ (by decide +kernel)
noncomputable def wS208_2 : List ℕ := [
hcLadder64 "BElXU",
hcLadder64 "Ki6ak",
hcLadder64 "hfjvv",
hcLadder64 "GKghp",
hcLadder64 "UvMeP",
hcLadder64 "bvyYu",
hcLadder64 "tl5Hy",
hcLadder64 "xojrD",
hcLadder64 "sbskG",
hcLadder64 "DES1Pi",
hcLadder64 "CXi2zT",
hcLadder64 "Cd4qPe",
hcLadder64 "C2U8TC",
hcLadder64 "CLo+5r",
hcLadder64 "SUtQQ",
hcLadder64 "F3YXL",
hcLadder64 "4OGlS",
hcLadder64 "Bfcet1",
hcLadder64 "IoX8G",
hcLadder64 "xQ7mf"]
noncomputable def xS208_2 : ℕ := hcStillMix vS208_ wS208_2 0
noncomputable def yS208_2 : ℕ := hcStillMix vS208_ wS208_2 1
theorem cS208_2 : Still xS208_2 yS208_2 := Station.settled (w:=wS208_2) hS208_ (by decide +kernel)
noncomputable def wS208_3 : List ℕ := [
hcLadder64 "D/bBX",
hcLadder64 "G762S",
hcLadder64 "fv07L",
hcLadder64 "uAwB",
hcLadder64 "R9elz",
hcLadder64 "ikTDk",
hcLadder64 "y/F8c",
hcLadder64 "63/YH",
hcLadder64 "u95iw",
hcLadder64 "DE81z6",
hcLadder64 "CiJfCL",
hcLadder64 "CN8C+e",
hcLadder64 "CxckMu",
hcLadder64 "CRLgjL",
hcLadder64 "Q6IUi",
hcLadder64 "xdpn",
hcLadder64 "1PCcK",
hcLadder64 "BcqiUf",
hcLadder64 "MQmVW",
hcLadder64 "xOCip"]
noncomputable def xS208_3 : ℕ := hcStillMix vS208_ wS208_3 0
noncomputable def yS208_3 : ℕ := hcStillMix vS208_ wS208_3 1
theorem cS208_3 : Still xS208_3 yS208_3 := Station.settled (w:=wS208_3) hS208_ (by decide +kernel)
noncomputable def wS208_4 : List ℕ := [
hcLadder64 "Dq4sF",
hcLadder64 "MJP8E",
hcLadder64 "jZTsj",
hcLadder64 "GBg4X",
hcLadder64 "S/Y4N",
hcLadder64 "b/KJW",
hcLadder64 "2RoK8",
hcLadder64 "7u/+N",
hcLadder64 "v4pGu",
hcLadder64 "DJrjWi",
hcLadder64 "C3IyGf",
hcLadder64 "CV4ek4",
hcLadder64 "C30h8O",
hcLadder64 "Ck8Uv7",
hcLadder64 "PFYSE",
hcLadder64 "bmB9k",
hcLadder64 "wp00o",
hcLadder64 "BjPWAN",
hcLadder64 "LKDwG",
hcLadder64 "pdFtz"]
noncomputable def xS208_4 : ℕ := hcStillMix vS208_ wS208_4 0
noncomputable def yS208_4 : ℕ := hcStillMix vS208_ wS208_4 1
theorem cS208_4 : Still xS208_4 yS208_4 := Station.settled (w:=wS208_4) hS208_ (by decide +kernel)
noncomputable def wS208_5 : List ℕ := [
hcLadder64 "BGF8F",
hcLadder64 "MPuB+",
hcLadder64 "nXBsX",
hcLadder64 "Jthnd",
hcLadder64 "RuGA3",
hcLadder64 "WyZ4s",
hcLadder64 "xEKhC",
hcLadder64 "7o1Il",
hcLadder64 "uLczA",
hcLadder64 "C4aurs",
hcLadder64 "CxtqKT",
hcLadder64 "Cp1c48",
hcLadder64 "CxOjqS",
hcLadder64 "CdTj3b",
hcLadder64 "MZtgK",
hcLadder64 "mIB+4",
hcLadder64 "wP7w8",
hcLadder64 "BcS05x",
hcLadder64 "DqV6o",
hcLadder64 "g2owX"]
noncomputable def xS208_5 : ℕ := hcStillMix vS208_ wS208_5 0
noncomputable def yS208_5 : ℕ := hcStillMix vS208_ wS208_5 1
theorem cS208_5 : Still xS208_5 yS208_5 := Station.settled (w:=wS208_5) hS208_ (by decide +kernel)
noncomputable def wS208_6 : List ℕ := [
hcLadder64 "OkhUb",
hcLadder64 "6yp9G",
hcLadder64 "EDFV/B",
hcLadder64 "BWtlT9",
hcLadder64 "ByPVK9",
hcLadder64 "FwtBR4",
hcLadder64 "Bpo8TJ",
hcLadder64 "BSmA0x",
hcLadder64 "E5mJXl",
hcLadder64 "EW12dk",
hcLadder64 "CUbgEz",
hcLadder64 "BpeEt4",
hcLadder64 "B6WeVO",
hcLadder64 "CEF33J",
hcLadder64 "BRAGnE",
hcLadder64 "eY0Hj",
hcLadder64 "SQ9NG",
hcLadder64 "CYTs8n",
hcLadder64 "YNzqI",
hcLadder64 "Bh/51j"]
noncomputable def xS208_6 : ℕ := hcStillMix vS208_ wS208_6 0
noncomputable def yS208_6 : ℕ := hcStillMix vS208_ wS208_6 1
theorem cS208_6 : Still xS208_6 yS208_6 := Station.settled (w:=wS208_6) hS208_ (by decide +kernel)
noncomputable def wS208_7 : List ℕ := [
hcLadder64 "QmPyB",
hcLadder64 "7VaX6",
hcLadder64 "EGIqrN",
hcLadder64 "BaP9dV",
hcLadder64 "Byepfv",
hcLadder64 "F03YEC",
hcLadder64 "BdL7yl",
hcLadder64 "BR0U2z",
hcLadder64 "E0yWGL",
hcLadder64 "EZYkJ2",
hcLadder64 "CbdO5d",
hcLadder64 "Bf8x80",
hcLadder64 "B3R1gi",
hcLadder64 "CCX8XJ",
hcLadder64 "v+/TE",
hcLadder64 "oTEQZ",
hcLadder64 "RV3vC",
hcLadder64 "CRhicb",
hcLadder64 "hvU7c",
hcLadder64 "Bl/+gZ"]
noncomputable def xS208_7 : ℕ := hcStillMix vS208_ wS208_7 0
noncomputable def yS208_7 : ℕ := hcStillMix vS208_ wS208_7 1
theorem cS208_7 : Still xS208_7 yS208_7 := Station.settled (w:=wS208_7) hS208_ (by decide +kernel)
noncomputable def wS208_8 : List ℕ := [
hcLadder64 "UScVn",
hcLadder64 "64fYS",
hcLadder64 "EII+FR",
hcLadder64 "BfdDA3",
hcLadder64 "BwUv/t",
hcLadder64 "Fzdgd0",
hcLadder64 "BG+vT5",
hcLadder64 "BKLqY5",
hcLadder64 "EnBOgN",
hcLadder64 "EX4UzS",
hcLadder64 "CiGOOd",
hcLadder64 "BiPPD4",
hcLadder64 "B8irgW",
hcLadder64 "B5wOhN",
hcLadder64 "TXUt8",
hcLadder64 "rNzrb",
hcLadder64 "Ncnbk",
hcLadder64 "CFzxG/",
hcLadder64 "oxKxk",
hcLadder64 "BntAhd"]
noncomputable def xS208_8 : ℕ := hcStillMix vS208_ wS208_8 0
noncomputable def yS208_8 : ℕ := hcStillMix vS208_ wS208_8 1
theorem cS208_8 : Still xS208_8 yS208_8 := Station.settled (w:=wS208_8) hS208_ (by decide +kernel)
noncomputable def wS208_9 : List ℕ := [
hcLadder64 "ZfJvL",
hcLadder64 "6NQ9E",
hcLadder64 "D93Kmh",
hcLadder64 "Bi9/KJ",
hcLadder64 "BiGI5N",
hcLadder64 "Fxk+zY",
hcLadder64 "p6BCH",
hcLadder64 "7uIk9",
hcLadder64 "EHAWJZ",
hcLadder64 "ESaBUU",
hcLadder64 "CP32KB",
hcLadder64 "CLfXdm",
hcLadder64 "CUuRew",
hcLadder64 "Bt7rtr",
hcLadder64 "UDkrI",
hcLadder64 "SjTMD",
hcLadder64 "Qk6PG",
hcLadder64 "BuH2yh",
hcLadder64 "jEDyY",
hcLadder64 "BYPrX/"]
noncomputable def xS208_9 : ℕ := hcStillMix vS208_ wS208_9 0
noncomputable def yS208_9 : ℕ := hcStillMix vS208_ wS208_9 1
theorem cS208_9 : Still xS208_9 yS208_9 := Station.settled (w:=wS208_9) hS208_ (by decide +kernel)
noncomputable def wS208_10 : List ℕ := [
hcLadder64 "ZGq/z",
hcLadder64 "6tf5A",
hcLadder64 "EFqHKB",
hcLadder64 "BkvFub",
hcLadder64 "BpnFSp",
hcLadder64 "GAbXoE",
hcLadder64 "reMKv",
hcLadder64 "BEtLnJ",
hcLadder64 "EOitU3",
hcLadder64 "EBVVNo",
hcLadder64 "Cdd3ih",
hcLadder64 "B/cuNo",
hcLadder64 "CInSwm",
hcLadder64 "BqwdnF",
hcLadder64 "LI7pX",
hcLadder64 "ZacQv",
hcLadder64 "RcGZe",
hcLadder64 "BqFOll",
hcLadder64 "nhrYY",
hcLadder64 "BeHz4Z"]
noncomputable def xS208_10 : ℕ := hcStillMix vS208_ wS208_10 0
noncomputable def yS208_10 : ℕ := hcStillMix vS208_ wS208_10 1
theorem cS208_10 : Still xS208_10 yS208_10 := Station.settled (w:=wS208_10) hS208_ (by decide +kernel)
noncomputable def wS208_11 : List ℕ := [
hcLadder64 "aNIEd",
hcLadder64 "8L+hA",
hcLadder64 "ELHpoj",
hcLadder64 "Bm6lnf",
hcLadder64 "Bt4FFn",
hcLadder64 "GU7v6S",
hcLadder64 "q50Jf",
hcLadder64 "BLydZH",
hcLadder64 "ERwynR",
hcLadder64 "Dx+8Gi",
hcLadder64 "Ciyt1t",
hcLadder64 "B7S+Qc",
hcLadder64 "CA3Iey",
hcLadder64 "Bmy96B",
hcLadder64 "pT5NJ",
hcLadder64 "XqPxh",
hcLadder64 "Vh97U",
hcLadder64 "BgZnLj",
hcLadder64 "puuow",
hcLadder64 "BgMjgP"]
noncomputable def xS208_11 : ℕ := hcStillMix vS208_ wS208_11 0
noncomputable def yS208_11 : ℕ := hcStillMix vS208_ wS208_11 1
theorem cS208_11 : Still xS208_11 yS208_11 := Station.settled (w:=wS208_11) hS208_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
