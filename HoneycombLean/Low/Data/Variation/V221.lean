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

noncomputable def aS221_ : List ℕ := [
hcLadder64 "BTpt0tCBdGvh",
hcLadder64 "BTpt0u+JbLvh",
hcLadder64 "BTpt0u+LbKvh",
hcLadder64 "BTpt0u+NdHvh",
hcLadder64 "BTpt0u+NhBvh",
hcLadder64 "BTpt0u+PdGvh",
hcLadder64 "BTpt0u+PhAvh",
hcLadder64 "BTpt0vCBdHvh",
hcLadder64 "BTpt0vCDdGvh",
hcLadder64 "BTpt8TCDdHvh",
hcLadder64 "BTpt8VCBdGvh",
hcLadder64 "BTpt8XCBdHvh",
hcLadder64 "BTpt8XCDdGvh",
hcLadder64 "BTpt8a+KdGvh",
hcLadder64 "BTpt8a+KhAvh",
hcLadder64 "BTpt8a+LdHvh",
hcLadder64 "BTpt8a+LhBvh",
hcLadder64 "BTpt8c+JdGvh",
hcLadder64 "BTpt8e+JdHvh",
hcLadder64 "BTpt8e+JhBvh"]
noncomputable def fS221_ : List ℕ := hcStillFrames aS221_
noncomputable def vS221_ : List ℕ := hcStillValues aS221_ fS221_
theorem hS221_ : Station.Panel vS221_ := Station.panel (ks:=aS221_) (fs:=fS221_) (by decide +kernel)
noncomputable def wS221_0 : List ℕ := [
hcLadder64 "DG/Eaf",
hcLadder64 "dKoae",
hcLadder64 "Gmg993",
hcLadder64 "xgUQP",
hcLadder64 "BPNAoL",
hcLadder64 "lGoex",
hcLadder64 "BZ1cMe",
hcLadder64 "BLTbqf",
hcLadder64 "QfK1Q",
hcLadder64 "KSHD8",
hcLadder64 "lF6D9",
hcLadder64 "eUxWv",
hcLadder64 "VQ0SK",
hcLadder64 "Cqd0vJ",
hcLadder64 "G2rb+",
hcLadder64 "HFY3+",
hcLadder64 "dBWIx",
hcLadder64 "FISB36",
hcLadder64 "Zxfzl",
hcLadder64 "b+A+J"]
noncomputable def xS221_0 : ℕ := hcStillMix vS221_ wS221_0 0
noncomputable def yS221_0 : ℕ := hcStillMix vS221_ wS221_0 1
theorem cS221_0 : Still xS221_0 yS221_0 := Station.settled (w:=wS221_0) hS221_ (by decide +kernel)
noncomputable def wS221_1 : List ℕ := [
hcLadder64 "DDtYlV",
hcLadder64 "asKjY",
hcLadder64 "G12jjP",
hcLadder64 "4AsD5",
hcLadder64 "BSiXQH",
hcLadder64 "kGo0v",
hcLadder64 "BgSYcS",
hcLadder64 "BHhL+B",
hcLadder64 "QBf6C",
hcLadder64 "I1AXA",
hcLadder64 "qQhb5",
hcLadder64 "lA4KB",
hcLadder64 "Wz8uC",
hcLadder64 "CiwkUF",
hcLadder64 "Bn99q",
hcLadder64 "Bns1G",
hcLadder64 "W3omD",
hcLadder64 "FP9ALQ",
hcLadder64 "Xl2eT",
hcLadder64 "eEMBD"]
noncomputable def xS221_1 : ℕ := hcStillMix vS221_ wS221_1 0
noncomputable def yS221_1 : ℕ := hcStillMix vS221_ wS221_1 1
theorem cS221_1 : Still xS221_1 yS221_1 := Station.settled (w:=wS221_1) hS221_ (by decide +kernel)
noncomputable def wS221_2 : List ℕ := [
hcLadder64 "Cwcl9b",
hcLadder64 "YEd2O",
hcLadder64 "HG1hwV",
hcLadder64 "+5etX",
hcLadder64 "BUczrf",
hcLadder64 "h/V13",
hcLadder64 "BdUyN+",
hcLadder64 "BAm0K/",
hcLadder64 "Li2lA",
hcLadder64 "GVhv+",
hcLadder64 "rLxeH",
hcLadder64 "od+Tv",
hcLadder64 "WhkUS",
hcLadder64 "CPm8Av",
hcLadder64 "Dujgj",
hcLadder64 "HNLVF",
hcLadder64 "OgbmV",
hcLadder64 "FTcK3W",
hcLadder64 "N9JUd",
hcLadder64 "e8L7F"]
noncomputable def xS221_2 : ℕ := hcStillMix vS221_ wS221_2 0
noncomputable def yS221_2 : ℕ := hcStillMix vS221_ wS221_2 1
theorem cS221_2 : Still xS221_2 yS221_2 := Station.settled (w:=wS221_2) hS221_ (by decide +kernel)
noncomputable def wS221_3 : List ℕ := [
hcLadder64 "ClUg3L",
hcLadder64 "Y1dxQ",
hcLadder64 "HSENYH",
hcLadder64 "BMkAMN",
hcLadder64 "BeevAL",
hcLadder64 "f4Gob",
hcLadder64 "BlBoIs",
hcLadder64 "9lfvh",
hcLadder64 "PYVeo",
hcLadder64 "DNqNU",
hcLadder64 "xK07n",
hcLadder64 "w0grr",
hcLadder64 "Yi2i0",
hcLadder64 "B9YQ7B",
hcLadder64 "BTbDu",
hcLadder64 "GppFv",
hcLadder64 "Dw3rb",
hcLadder64 "FSuxte",
hcLadder64 "VCpph",
hcLadder64 "ezdrZ"]
noncomputable def xS221_3 : ℕ := hcStillMix vS221_ wS221_3 0
noncomputable def yS221_3 : ℕ := hcStillMix vS221_ wS221_3 1
theorem cS221_3 : Still xS221_3 yS221_3 := Station.settled (w:=wS221_3) hS221_ (by decide +kernel)
noncomputable def wS221_4 : List ℕ := [
hcLadder64 "Cawxtp",
hcLadder64 "Odpnu",
hcLadder64 "Hwd4gZ",
hcLadder64 "BYRwkj",
hcLadder64 "BKNV3v",
hcLadder64 "lLh1j",
hcLadder64 "1ReOc",
hcLadder64 "0BMXN",
hcLadder64 "IvpgD",
hcLadder64 "BH9Vg",
hcLadder64 "TspSJ",
hcLadder64 "cHtDh",
hcLadder64 "VmDaq",
hcLadder64 "BCFcfr",
hcLadder64 "MmxgB",
hcLadder64 "SMEhz",
hcLadder64 "Y+0C",
hcLadder64 "FOQ00y",
hcLadder64 "JmSo2",
hcLadder64 "WCN/J"]
noncomputable def xS221_4 : ℕ := hcStillMix vS221_ wS221_4 0
noncomputable def yS221_4 : ℕ := hcStillMix vS221_ wS221_4 1
theorem cS221_4 : Still xS221_4 yS221_4 := Station.settled (w:=wS221_4) hS221_ (by decide +kernel)
noncomputable def wS221_5 : List ℕ := [
hcLadder64 "CCuFcv",
hcLadder64 "JuQZI",
hcLadder64 "HufoYh",
hcLadder64 "Bmxw21",
hcLadder64 "BBuDqh",
hcLadder64 "cfr85",
hcLadder64 "mGc8I",
hcLadder64 "tURAL",
hcLadder64 "K60PD",
hcLadder64 "Bff04",
hcLadder64 "M6IEt",
hcLadder64 "YWe25",
hcLadder64 "TYrHA",
hcLadder64 "XuAQN",
hcLadder64 "INS1t",
hcLadder64 "Ojg4n",
hcLadder64 "MtlyU",
hcLadder64 "FM30JW",
hcLadder64 "HX0w6",
hcLadder64 "PCp3T"]
noncomputable def xS221_5 : ℕ := hcStillMix vS221_ wS221_5 0
noncomputable def yS221_5 : ℕ := hcStillMix vS221_ wS221_5 1
theorem cS221_5 : Still xS221_5 yS221_5 := Station.settled (w:=wS221_5) hS221_ (by decide +kernel)
noncomputable def wS221_6 : List ℕ := [
hcLadder64 "BnWVLD",
hcLadder64 "XXu52",
hcLadder64 "H4ooah",
hcLadder64 "iOMH3",
hcLadder64 "B5cwbV",
hcLadder64 "7Cwd1",
hcLadder64 "B7t0p2",
hcLadder64 "ZZubl",
hcLadder64 "G7MQw",
hcLadder64 "BKeXME",
hcLadder64 "HIbU5",
hcLadder64 "9W75X",
hcLadder64 "imD27",
hcLadder64 "DnOb0z",
hcLadder64 "kXq9V",
hcLadder64 "Dn0R4T",
hcLadder64 "BKMoHp",
hcLadder64 "G2dP3k",
hcLadder64 "EWxU92",
hcLadder64 "CICOOD"]
noncomputable def xS221_6 : ℕ := hcStillMix vS221_ wS221_6 0
noncomputable def yS221_6 : ℕ := hcStillMix vS221_ wS221_6 1
theorem cS221_6 : Still xS221_6 yS221_6 := Station.settled (w:=wS221_6) hS221_ (by decide +kernel)
noncomputable def wS221_7 : List ℕ := [
hcLadder64 "Bdu0N/",
hcLadder64 "VtWRA",
hcLadder64 "H0RxhF",
hcLadder64 "qgGr5",
hcLadder64 "B579W1",
hcLadder64 "5QgBv",
hcLadder64 "CBu5U4",
hcLadder64 "UHaVv",
hcLadder64 "G/er6",
hcLadder64 "BTds2y",
hcLadder64 "RGS/r",
hcLadder64 "BCLORT",
hcLadder64 "qlBtL",
hcLadder64 "DmJADH",
hcLadder64 "b36FR",
hcLadder64 "DvO1xz",
hcLadder64 "BCikAv",
hcLadder64 "GipVyq",
hcLadder64 "EMX6ak",
hcLadder64 "CBbDPf"]
noncomputable def xS221_7 : ℕ := hcStillMix vS221_ wS221_7 0
noncomputable def yS221_7 : ℕ := hcStillMix vS221_ wS221_7 1
theorem cS221_7 : Still xS221_7 yS221_7 := Station.settled (w:=wS221_7) hS221_ (by decide +kernel)
noncomputable def wS221_8 : List ℕ := [
hcLadder64 "BWEEl/",
hcLadder64 "Vzs2Y",
hcLadder64 "Hu7Zhj",
hcLadder64 "1t+kZ",
hcLadder64 "B6jnfh",
hcLadder64 "04cOd",
hcLadder64 "CHNza+",
hcLadder64 "PenpX",
hcLadder64 "HKeUg",
hcLadder64 "BbZQLE",
hcLadder64 "fJ9zb",
hcLadder64 "BKDHQd",
hcLadder64 "0KnIR",
hcLadder64 "Da/lLp",
hcLadder64 "PsKxF",
hcLadder64 "Dxx5ur",
hcLadder64 "1lWSB",
hcLadder64 "Ggvz46",
hcLadder64 "EF8t3Y",
hcLadder64 "B24/TF"]
noncomputable def xS221_8 : ℕ := hcStillMix vS221_ wS221_8 0
noncomputable def yS221_8 : ℕ := hcStillMix vS221_ wS221_8 1
theorem cS221_8 : Still xS221_8 yS221_8 := Station.settled (w:=wS221_8) hS221_ (by decide +kernel)
noncomputable def wS221_9 : List ℕ := [
hcLadder64 "BKqPVl",
hcLadder64 "edJgE",
hcLadder64 "HtZQcj",
hcLadder64 "BGzuxN",
hcLadder64 "B8ANev",
hcLadder64 "tHed3",
hcLadder64 "CE8+kc",
hcLadder64 "Oa4+3",
hcLadder64 "GzA/0",
hcLadder64 "BXqius",
hcLadder64 "sWndl",
hcLadder64 "Ba4RoB",
hcLadder64 "4WNax",
hcLadder64 "DGMydj",
hcLadder64 "Nz+Wd",
hcLadder64 "DtJ4LR",
hcLadder64 "mtFTr",
hcLadder64 "HV+77E",
hcLadder64 "EdQqwM",
hcLadder64 "BpQ8Q5"]
noncomputable def xS221_9 : ℕ := hcStillMix vS221_ wS221_9 0
noncomputable def yS221_9 : ℕ := hcStillMix vS221_ wS221_9 1
theorem cS221_9 : Still xS221_9 yS221_9 := Station.settled (w:=wS221_9) hS221_ (by decide +kernel)
noncomputable def wS221_10 : List ℕ := [
hcLadder64 "BLtWt1",
hcLadder64 "b2dfy",
hcLadder64 "HnY9R1",
hcLadder64 "BGpFpR",
hcLadder64 "B6GNAt",
hcLadder64 "v3L6d",
hcLadder64 "CLkmsy",
hcLadder64 "L9k35",
hcLadder64 "Iw3LQ",
hcLadder64 "Bb+0ua",
hcLadder64 "rJMvz",
hcLadder64 "BXCzE7",
hcLadder64 "+viVd",
hcLadder64 "DIMxAP",
hcLadder64 "w2DH",
hcLadder64 "DyM9Kj",
hcLadder64 "mpjyR",
hcLadder64 "Gpc+a2",
hcLadder64 "ERuWwE",
hcLadder64 "BqOmZL"]
noncomputable def xS221_10 : ℕ := hcStillMix vS221_ wS221_10 0
noncomputable def yS221_10 : ℕ := hcStillMix vS221_ wS221_10 1
theorem cS221_10 : Still xS221_10 yS221_10 := Station.settled (w:=wS221_10) hS221_ (by decide +kernel)
noncomputable def wS221_11 : List ℕ := [
hcLadder64 "BKUA+r",
hcLadder64 "byGq6",
hcLadder64 "Hgkz8J",
hcLadder64 "BKjFwD",
hcLadder64 "B4tf4n",
hcLadder64 "wtFtv",
hcLadder64 "CRJWE+",
hcLadder64 "I6Ndr",
hcLadder64 "Ky0j0",
hcLadder64 "BfGFxy",
hcLadder64 "vxKPV",
hcLadder64 "BWwINF",
hcLadder64 "BFm/VP",
hcLadder64 "DGZF6d",
hcLadder64 "L5jAY",
hcLadder64 "D36WZ3",
hcLadder64 "lNA2/",
hcLadder64 "GNlfve",
hcLadder64 "EO/RKs",
hcLadder64 "BooL/Z"]
noncomputable def xS221_11 : ℕ := hcStillMix vS221_ wS221_11 0
noncomputable def yS221_11 : ℕ := hcStillMix vS221_ wS221_11 1
theorem cS221_11 : Still xS221_11 yS221_11 := Station.settled (w:=wS221_11) hS221_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
