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

noncomputable def aS205_ : List ℕ := [
hcLadder64 "BMZKMe+KdGvh",
hcLadder64 "BMZKMe+KhAvh",
hcLadder64 "BMZOEs+KdGvh",
hcLadder64 "BMZOMc+KdGvh",
hcLadder64 "BMZOMc+KhAvh",
hcLadder64 "BMZaMm+KhAvh",
hcLadder64 "BMZeMk+KhAvh",
hcLadder64 "BTZl8WyedGvh",
hcLadder64 "BTZl8WyfdHvh",
hcLadder64 "BTZp8SyddHvh",
hcLadder64 "BTZp8SyfdGvh",
hcLadder64 "BTZp8WyddGvh",
hcLadder64 "BTZqEC2XdGvh",
hcLadder64 "BTZqEG2VdGvh",
hcLadder64 "BTZt8SyedGvh",
hcLadder64 "BTZt8SyfdHvh",
hcLadder64 "BTZt8WyddHvh",
hcLadder64 "BTZt8WyfdGvh",
hcLadder64 "BTZuEG2XdGvh",
hcLadder64 "BTZ1s0yddHvh"]
noncomputable def fS205_ : List ℕ := hcStillFrames aS205_
noncomputable def vS205_ : List ℕ := hcStillValues aS205_ fS205_
theorem hS205_ : Station.Panel vS205_ := Station.panel (ks:=aS205_) (fs:=fS205_) (by decide +kernel)
noncomputable def wS205_0 : List ℕ := [
hcLadder64 "WZmDR",
hcLadder64 "BDDZxT",
hcLadder64 "3oV5e",
hcLadder64 "YOafO",
hcLadder64 "BK2XDX",
hcLadder64 "BsX0w9",
hcLadder64 "FiDlJ",
hcLadder64 "BZinlk",
hcLadder64 "CnnOF",
hcLadder64 "GXojlF",
hcLadder64 "FJR5tO",
hcLadder64 "CEFbiD",
hcLadder64 "JP6Qv",
hcLadder64 "hGVoL",
hcLadder64 "BHfVYX",
hcLadder64 "CoOLI3",
hcLadder64 "CSKPbL",
hcLadder64 "BegpO2",
hcLadder64 "REU6Z",
hcLadder64 "svKtW"]
noncomputable def xS205_0 : ℕ := hcStillMix vS205_ wS205_0 0
noncomputable def yS205_0 : ℕ := hcStillMix vS205_ wS205_0 1
theorem cS205_0 : Still xS205_0 yS205_0 := Station.settled (w:=wS205_0) hS205_ (by decide +kernel)
noncomputable def wS205_1 : List ℕ := [
hcLadder64 "BGfP/",
hcLadder64 "+SWTR",
hcLadder64 "/xdzk",
hcLadder64 "iQNKK",
hcLadder64 "5fk2X",
hcLadder64 "BnSvbb",
hcLadder64 "DgXgj",
hcLadder64 "BsR2xE",
hcLadder64 "JG3kj",
hcLadder64 "GXsRif",
hcLadder64 "FJmmuS",
hcLadder64 "B+uHGf",
hcLadder64 "J5Bxj",
hcLadder64 "i19Ol",
hcLadder64 "3Vv9b",
hcLadder64 "ChoLgN",
hcLadder64 "Ccz8YX",
hcLadder64 "Bsii9w",
hcLadder64 "SfGzt",
hcLadder64 "wXcpI"]
noncomputable def xS205_1 : ℕ := hcStillMix vS205_ wS205_1 0
noncomputable def yS205_1 : ℕ := hcStillMix vS205_ wS205_1 1
theorem cS205_1 : Still xS205_1 yS205_1 := Station.settled (w:=wS205_1) hS205_ (by decide +kernel)
noncomputable def wS205_2 : List ℕ := [
hcLadder64 "fDE16",
hcLadder64 "z88WX",
hcLadder64 "BORrjy",
hcLadder64 "lelhk",
hcLadder64 "j14Xb",
hcLadder64 "Bhycbh",
hcLadder64 "BhvEz",
hcLadder64 "CDejlA",
hcLadder64 "N4/mX",
hcLadder64 "GXvjch",
hcLadder64 "FRrV/I",
hcLadder64 "B+JSYT",
hcLadder64 "MaqT7",
hcLadder64 "e/oPv",
hcLadder64 "wCq6J",
hcLadder64 "CPZFZF",
hcLadder64 "CprxNh",
hcLadder64 "B5lrR2",
hcLadder64 "VsUYh",
hcLadder64 "zRJEO"]
noncomputable def xS205_2 : ℕ := hcStillMix vS205_ wS205_2 0
noncomputable def yS205_2 : ℕ := hcStillMix vS205_ wS205_2 1
theorem cS205_2 : Still xS205_2 yS205_2 := Station.settled (w:=wS205_2) hS205_ (by decide +kernel)
noncomputable def wS205_3 : List ℕ := [
hcLadder64 "4YEk6",
hcLadder64 "q+NDf",
hcLadder64 "BKws/q",
hcLadder64 "tK76S",
hcLadder64 "YHWeP",
hcLadder64 "BZgQq7",
hcLadder64 "BEbad",
hcLadder64 "Cf2p9U",
hcLadder64 "ZkhV9",
hcLadder64 "GLkyHl",
hcLadder64 "FTvUIU",
hcLadder64 "Bw+0qZ",
hcLadder64 "MDG8B",
hcLadder64 "cIWOn",
hcLadder64 "sXppp",
hcLadder64 "CC044r",
hcLadder64 "Cx0kGx",
hcLadder64 "CCMni0",
hcLadder64 "WCZML",
hcLadder64 "2rdpK"]
noncomputable def xS205_3 : ℕ := hcStillMix vS205_ wS205_3 0
noncomputable def yS205_3 : ℕ := hcStillMix vS205_ wS205_3 1
theorem cS205_3 : Still xS205_3 yS205_3 := Station.settled (w:=wS205_3) hS205_ (by decide +kernel)
noncomputable def wS205_4 : List ℕ := [
hcLadder64 "BagvKY",
hcLadder64 "lOyUf",
hcLadder64 "BkvbG8",
hcLadder64 "a8Yrk",
hcLadder64 "EXkD1",
hcLadder64 "BSgGCH",
hcLadder64 "LXOUb",
hcLadder64 "DCYrz8",
hcLadder64 "V4hbV",
hcLadder64 "GUijGn",
hcLadder64 "FiOLJc",
hcLadder64 "CXZsUj",
hcLadder64 "Rrgv1",
hcLadder64 "cnPlT",
hcLadder64 "ib4QV",
hcLadder64 "BbnSHr",
hcLadder64 "DK4OkL",
hcLadder64 "CUm5TK",
hcLadder64 "YmeTR",
hcLadder64 "puEpC"]
noncomputable def xS205_4 : ℕ := hcStillMix vS205_ wS205_4 0
noncomputable def yS205_4 : ℕ := hcStillMix vS205_ wS205_4 1
theorem cS205_4 : Still xS205_4 yS205_4 := Station.settled (w:=wS205_4) hS205_ (by decide +kernel)
noncomputable def wS205_5 : List ℕ := [
hcLadder64 "Bjam82",
hcLadder64 "U/sJ3",
hcLadder64 "Bq327Q",
hcLadder64 "dzNPw",
hcLadder64 "Sok98",
hcLadder64 "BROZj3",
hcLadder64 "Wb0pD",
hcLadder64 "DXD6pE",
hcLadder64 "UsPNz",
hcLadder64 "GZ7dIB",
hcLadder64 "FHNPx0",
hcLadder64 "CYx8Yd",
hcLadder64 "O7uBL",
hcLadder64 "RAXM9",
hcLadder64 "Kkdah",
hcLadder64 "BP6Gnj",
hcLadder64 "DNtig/",
hcLadder64 "Cki0kw",
hcLadder64 "TSx2z",
hcLadder64 "mFqHY"]
noncomputable def xS205_5 : ℕ := hcStillMix vS205_ wS205_5 0
noncomputable def yS205_5 : ℕ := hcStillMix vS205_ wS205_5 1
theorem cS205_5 : Still xS205_5 yS205_5 := Station.settled (w:=wS205_5) hS205_ (by decide +kernel)
noncomputable def wS205_6 : List ℕ := [
hcLadder64 "CGHxPY",
hcLadder64 "C3M81k",
hcLadder64 "BY09WU",
hcLadder64 "Bqhjpm",
hcLadder64 "Byq7vx",
hcLadder64 "BXnEpl",
hcLadder64 "VuqUU",
hcLadder64 "wWUYK",
hcLadder64 "XE7nO",
hcLadder64 "GX9UtJ",
hcLadder64 "HhuYDY",
hcLadder64 "DCgCuy",
hcLadder64 "EuFAJ",
hcLadder64 "JwOl9",
hcLadder64 "DTnGo/",
hcLadder64 "Bqp7Dz",
hcLadder64 "jMqRq",
hcLadder64 "BfXtwU",
hcLadder64 "HiDgp",
hcLadder64 "dg0UQ"]
noncomputable def xS205_6 : ℕ := hcStillMix vS205_ wS205_6 0
noncomputable def yS205_6 : ℕ := hcStillMix vS205_ wS205_6 1
theorem cS205_6 : Still xS205_6 yS205_6 := Station.settled (w:=wS205_6) hS205_ (by decide +kernel)
noncomputable def wS205_7 : List ℕ := [
hcLadder64 "CSzf0C",
hcLadder64 "DI1xjO",
hcLadder64 "BZx580",
hcLadder64 "BnaB6m",
hcLadder64 "BKe3UV",
hcLadder64 "BdTrEp",
hcLadder64 "ShWPW",
hcLadder64 "+Swdw",
hcLadder64 "OVfgt",
hcLadder64 "F1eJSv",
hcLadder64 "HbwnMs",
hcLadder64 "Doxbx2",
hcLadder64 "E1qix",
hcLadder64 "FkzCD",
hcLadder64 "DqxazF",
hcLadder64 "BdY96d",
hcLadder64 "vB4l2",
hcLadder64 "BtSfcK",
hcLadder64 "FdDCt",
hcLadder64 "iEWQ+"]
noncomputable def xS205_7 : ℕ := hcStillMix vS205_ wS205_7 0
noncomputable def yS205_7 : ℕ := hcStillMix vS205_ wS205_7 1
theorem cS205_7 : Still xS205_7 yS205_7 := Station.settled (w:=wS205_7) hS205_ (by decide +kernel)
noncomputable def wS205_8 : List ℕ := [
hcLadder64 "CfDKpw",
hcLadder64 "DR6Mw+",
hcLadder64 "BbQsdg",
hcLadder64 "Bg6TsE",
hcLadder64 "kc8zT",
hcLadder64 "BkMMg/",
hcLadder64 "L1Og4",
hcLadder64 "BaP8d4",
hcLadder64 "xkZhh",
hcLadder64 "FIjO23",
hcLadder64 "HbV6+k",
hcLadder64 "EEd3oY",
hcLadder64 "E0tvf",
hcLadder64 "ECFL/",
hcLadder64 "DzDuP7",
hcLadder64 "BEEuxh",
hcLadder64 "184u6",
hcLadder64 "CAJrTM",
hcLadder64 "DiU6j",
hcLadder64 "lXnm8"]
noncomputable def xS205_8 : ℕ := hcStillMix vS205_ wS205_8 0
noncomputable def yS205_8 : ℕ := hcStillMix vS205_ wS205_8 1
theorem cS205_8 : Still xS205_8 yS205_8 := Station.settled (w:=wS205_8) hS205_ (by decide +kernel)
noncomputable def wS205_9 : List ℕ := [
hcLadder64 "CpokHo",
hcLadder64 "Cu0Bz8",
hcLadder64 "BdHtPg",
hcLadder64 "BYdt5Q",
hcLadder64 "W34KX",
hcLadder64 "BsvVwt",
hcLadder64 "KELCd",
hcLadder64 "CQhEge",
hcLadder64 "BHBSc3",
hcLadder64 "EVzht5",
hcLadder64 "HofQZI",
hcLadder64 "D0+uVU",
hcLadder64 "GKdz7",
hcLadder64 "CBqXH",
hcLadder64 "DefPDv",
hcLadder64 "xDjmz",
hcLadder64 "sZ+mk",
hcLadder64 "CT9ptC",
hcLadder64 "DT6YD",
hcLadder64 "q5dsK"]
noncomputable def xS205_9 : ℕ := hcStillMix vS205_ wS205_9 0
noncomputable def yS205_9 : ℕ := hcStillMix vS205_ wS205_9 1
theorem cS205_9 : Still xS205_9 yS205_9 := Station.settled (w:=wS205_9) hS205_ (by decide +kernel)
noncomputable def wS205_10 : List ℕ := [
hcLadder64 "CsnNAA",
hcLadder64 "DX3YHC",
hcLadder64 "BaYXUm",
hcLadder64 "BUXQvQ",
hcLadder64 "Ng6Us",
hcLadder64 "BxcS6f",
hcLadder64 "I0OyN",
hcLadder64 "CDQI1U",
hcLadder64 "BoJn+V",
hcLadder64 "EXK7MN",
hcLadder64 "HVDS3a",
hcLadder64 "EhNdfe",
hcLadder64 "D5mMb",
hcLadder64 "2YuM",
hcLadder64 "DxjGKz",
hcLadder64 "usTZB",
hcLadder64 "/uH0A",
hcLadder64 "CiKgwq",
hcLadder64 "BcYBx",
hcLadder64 "quT4S"]
noncomputable def xS205_10 : ℕ := hcStillMix vS205_ wS205_10 0
noncomputable def yS205_10 : ℕ := hcStillMix vS205_ wS205_10 1
theorem cS205_10 : Still xS205_10 yS205_10 := Station.settled (w:=wS205_10) hS205_ (by decide +kernel)
noncomputable def wS205_11 : List ℕ := [
hcLadder64 "CxnsmC",
hcLadder64 "D1xvaA",
hcLadder64 "BWQu4Y",
hcLadder64 "BNsqhs",
hcLadder64 "xomuq",
hcLadder64 "B6GLCv",
hcLadder64 "N6hi7",
hcLadder64 "CARFWo",
hcLadder64 "CQcWef",
hcLadder64 "ELM/mH",
hcLadder64 "HEeUTY",
hcLadder64 "FK82Io",
hcLadder64 "B9ybR",
hcLadder64 "EGuQ0",
hcLadder64 "D/CXaP",
hcLadder64 "peA0R",
hcLadder64 "BTgvHg",
hcLadder64 "C0MZLu",
hcLadder64 "Zszg",
hcLadder64 "sFmg2"]
noncomputable def xS205_11 : ℕ := hcStillMix vS205_ wS205_11 0
noncomputable def yS205_11 : ℕ := hcStillMix vS205_ wS205_11 1
theorem cS205_11 : Still xS205_11 yS205_11 := Station.settled (w:=wS205_11) hS205_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
