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

noncomputable def aS233_ : List ℕ := [
hcLadder64 "BT498XCBbLvh",
hcLadder64 "BT498XCDbKvh",
hcLadder64 "BT4+EK6SfEvh",
hcLadder64 "BT4+EK6TfFvh",
hcLadder64 "BT4+ELCCdGvh",
hcLadder64 "BT4+EM6RfEvh",
hcLadder64 "BT4+EO6RfFvh",
hcLadder64 "BT4+EO6TfEvh",
hcLadder64 "BT5Fs0+LdGvh",
hcLadder64 "BT5Fs2+KdGvh",
hcLadder64 "BT5Fs2+LdHvh",
hcLadder64 "BT5Fs8+JdHvh",
hcLadder64 "BT5Fs8+LdGvh",
hcLadder64 "BT5Fs++KdGvh",
hcLadder64 "BT5Fs++LdHvh",
hcLadder64 "BT5F0k+LbKvh",
hcLadder64 "BT5F0lCBbLvh",
hcLadder64 "BT5F0lCDbKvh",
hcLadder64 "BT5F0nCCbKvh",
hcLadder64 "BT5F0nCDbLvh"]
noncomputable def fS233_ : List ℕ := hcStillFrames aS233_
noncomputable def vS233_ : List ℕ := hcStillValues aS233_ fS233_
theorem hS233_ : Station.Panel vS233_ := Station.panel (ks:=aS233_) (fs:=fS233_) (by decide +kernel)
noncomputable def wS233_0 : List ℕ := [
hcLadder64 "hktZK",
hcLadder64 "hcv9U",
hcLadder64 "BUAZ8",
hcLadder64 "BDAS8J",
hcLadder64 "C+SPiS",
hcLadder64 "fcT9e",
hcLadder64 "78FEh",
hcLadder64 "Z+ebA",
hcLadder64 "CR+LP",
hcLadder64 "W6uAZ",
hcLadder64 "ECu6z",
hcLadder64 "vSiHs",
hcLadder64 "k5Pym",
hcLadder64 "HsCDq",
hcLadder64 "a+MhC",
hcLadder64 "F0zS51",
hcLadder64 "B3OOVw",
hcLadder64 "Cbome",
hcLadder64 "CaW/z5",
hcLadder64 "I4UcD"]
noncomputable def xS233_0 : ℕ := hcStillMix vS233_ wS233_0 0
noncomputable def yS233_0 : ℕ := hcStillMix vS233_ wS233_0 1
theorem cS233_0 : Still xS233_0 yS233_0 := Station.settled (w:=wS233_0) hS233_ (by decide +kernel)
noncomputable def wS233_1 : List ℕ := [
hcLadder64 "qCEEy",
hcLadder64 "dAbxM",
hcLadder64 "I4mJL",
hcLadder64 "BVsjBN",
hcLadder64 "C2jzRc",
hcLadder64 "r57C+",
hcLadder64 "u1UMv",
hcLadder64 "eQMWs",
hcLadder64 "oKZj",
hcLadder64 "Ye4/P",
hcLadder64 "EO5F/",
hcLadder64 "uXmb6",
hcLadder64 "gMXJY",
hcLadder64 "HxW2+",
hcLadder64 "dC4oU",
hcLadder64 "GDYJ0b",
hcLadder64 "B4jY1Y",
hcLadder64 "R5/ti",
hcLadder64 "CjvUgD",
hcLadder64 "FKphJ"]
noncomputable def xS233_1 : ℕ := hcStillMix vS233_ wS233_1 0
noncomputable def yS233_1 : ℕ := hcStillMix vS233_ wS233_1 1
theorem cS233_1 : Still xS233_1 yS233_1 := Station.settled (w:=wS233_1) hS233_ (by decide +kernel)
noncomputable def wS233_2 : List ℕ := [
hcLadder64 "0EEC2",
hcLadder64 "WhjJe",
hcLadder64 "Wk+mr",
hcLadder64 "BrwEFb",
hcLadder64 "CgIEJw",
hcLadder64 "BBDpHA",
hcLadder64 "ZeHkT",
hcLadder64 "l2GDu",
hcLadder64 "BxPdu",
hcLadder64 "aNEhL",
hcLadder64 "DoGon",
hcLadder64 "sUAyO",
hcLadder64 "Zgcj0",
hcLadder64 "MeD5m",
hcLadder64 "ePNDw",
hcLadder64 "GElZst",
hcLadder64 "B4Njx+",
hcLadder64 "jix5i",
hcLadder64 "CozJ05",
hcLadder64 "CnsZu"]
noncomputable def xS233_2 : ℕ := hcStillMix vS233_ wS233_2 0
noncomputable def yS233_2 : ℕ := hcStillMix vS233_ wS233_2 1
theorem cS233_2 : Still xS233_2 yS233_2 := Station.settled (w:=wS233_2) hS233_ (by decide +kernel)
noncomputable def wS233_3 : List ℕ := [
hcLadder64 "9rBu+",
hcLadder64 "Ode72",
hcLadder64 "n2VUf",
hcLadder64 "B+CBl9",
hcLadder64 "CRsGau",
hcLadder64 "BNc6cG",
hcLadder64 "HXm/",
hcLadder64 "j3gY8",
hcLadder64 "Bkhps",
hcLadder64 "YZkSL",
hcLadder64 "DHex/",
hcLadder64 "rg65W",
hcLadder64 "RSJOm",
hcLadder64 "VwQTG",
hcLadder64 "kae30",
hcLadder64 "FsrqQ9",
hcLadder64 "B26wcO",
hcLadder64 "1609K",
hcLadder64 "CslPAn",
hcLadder64 "IootI"]
noncomputable def xS233_3 : ℕ := hcStillMix vS233_ wS233_3 0
noncomputable def yS233_3 : ℕ := hcStillMix vS233_ wS233_3 1
theorem cS233_3 : Still xS233_3 yS233_3 := Station.settled (w:=wS233_3) hS233_ (by decide +kernel)
noncomputable def wS233_4 : List ℕ := [
hcLadder64 "BIZS20",
hcLadder64 "FluBS",
hcLadder64 "oWNQb",
hcLadder64 "ChdS3f",
hcLadder64 "BCsArY",
hcLadder64 "BypWjk",
hcLadder64 "5w8Ie",
hcLadder64 "r/Oj0",
hcLadder64 "FbKby",
hcLadder64 "a4T5R",
hcLadder64 "Blpbj",
hcLadder64 "g1WIG",
hcLadder64 "KX8wW",
hcLadder64 "XjcIU",
hcLadder64 "dsxQa",
hcLadder64 "GiNvdN",
hcLadder64 "BoJOKW",
hcLadder64 "g2jbq",
hcLadder64 "CoZopx",
hcLadder64 "a+rco"]
noncomputable def xS233_4 : ℕ := hcStillMix vS233_ wS233_4 0
noncomputable def yS233_4 : ℕ := hcStillMix vS233_ wS233_4 1
theorem cS233_4 : Still xS233_4 yS233_4 := Station.settled (w:=wS233_4) hS233_ (by decide +kernel)
noncomputable def wS233_5 : List ℕ := [
hcLadder64 "BBmHUm",
hcLadder64 "ONv8w",
hcLadder64 "ijrQB",
hcLadder64 "CnNsbj",
hcLadder64 "+wDZi",
hcLadder64 "Bze8Vs",
hcLadder64 "7TLG6",
hcLadder64 "xDcwk",
hcLadder64 "H957Q",
hcLadder64 "bw5Pv",
hcLadder64 "Xlvz",
hcLadder64 "fDRVu",
hcLadder64 "EVQ2c",
hcLadder64 "SbcD2",
hcLadder64 "YX7r0",
hcLadder64 "GLktAP",
hcLadder64 "Bbge26",
hcLadder64 "ZkD4U",
hcLadder64 "Ce4PJX",
hcLadder64 "mRdtk"]
noncomputable def xS233_5 : ℕ := hcStillMix vS233_ wS233_5 0
noncomputable def yS233_5 : ℕ := hcStillMix vS233_ wS233_5 1
theorem cS233_5 : Still xS233_5 yS233_5 := Station.settled (w:=wS233_5) hS233_ (by decide +kernel)
noncomputable def wS233_6 : List ℕ := [
hcLadder64 "DuZGFW",
hcLadder64 "DRIryo",
hcLadder64 "WwpaS",
hcLadder64 "TH0x9",
hcLadder64 "EaUpsg",
hcLadder64 "z3i4G",
hcLadder64 "gTb+D",
hcLadder64 "eyVFm",
hcLadder64 "FCNdx",
hcLadder64 "k9LQf",
hcLadder64 "EEEL5",
hcLadder64 "BvTtkQ",
hcLadder64 "GBG33",
hcLadder64 "BohTep",
hcLadder64 "UUvIN",
hcLadder64 "GvSdmN",
hcLadder64 "BsHgJG",
hcLadder64 "MY5P9",
hcLadder64 "Ca/7XX",
hcLadder64 "JE7bN"]
noncomputable def xS233_6 : ℕ := hcStillMix vS233_ wS233_6 0
noncomputable def yS233_6 : ℕ := hcStillMix vS233_ wS233_6 1
theorem cS233_6 : Still xS233_6 yS233_6 := Station.settled (w:=wS233_6) hS233_ (by decide +kernel)
noncomputable def wS233_7 : List ℕ := [
hcLadder64 "DvAIO+",
hcLadder64 "DkQ38O",
hcLadder64 "T+3Wk",
hcLadder64 "Z0JMd",
hcLadder64 "EB30FO",
hcLadder64 "4LQly",
hcLadder64 "gQxkx",
hcLadder64 "cpcZi",
hcLadder64 "EbvCV",
hcLadder64 "mSrsV",
hcLadder64 "D/1AV",
hcLadder64 "BtOK3U",
hcLadder64 "HZ6zr",
hcLadder64 "Bj7KuJ",
hcLadder64 "PKVUX",
hcLadder64 "GjcSbp",
hcLadder64 "BpL4d4",
hcLadder64 "IYQvH",
hcLadder64 "Cb6RsL",
hcLadder64 "FXxXN"]
noncomputable def xS233_7 : ℕ := hcStillMix vS233_ wS233_7 0
noncomputable def yS233_7 : ℕ := hcStillMix vS233_ wS233_7 1
theorem cS233_7 : Still xS233_7 yS233_7 := Station.settled (w:=wS233_7) hS233_ (by decide +kernel)
noncomputable def wS233_8 : List ℕ := [
hcLadder64 "DpUDtG",
hcLadder64 "D1jXNu",
hcLadder64 "PEsuG",
hcLadder64 "iqqZT",
hcLadder64 "DYqFnC",
hcLadder64 "7J4yk",
hcLadder64 "gzGVx",
hcLadder64 "bMu1G",
hcLadder64 "EAjH/",
hcLadder64 "oWPuT",
hcLadder64 "D6+Cj",
hcLadder64 "Bn+SEo",
hcLadder64 "Ir+Wt",
hcLadder64 "Bc6mlF",
hcLadder64 "MNaV/",
hcLadder64 "GQvX8F",
hcLadder64 "BmMZbk",
hcLadder64 "F9qTZ",
hcLadder64 "Cbk62D",
hcLadder64 "BRh1P"]
noncomputable def xS233_8 : ℕ := hcStillMix vS233_ wS233_8 0
noncomputable def yS233_8 : ℕ := hcStillMix vS233_ wS233_8 1
theorem cS233_8 : Still xS233_8 yS233_8 := Station.settled (w:=wS233_8) hS233_ (by decide +kernel)
noncomputable def wS233_9 : List ℕ := [
hcLadder64 "DeY2kC",
hcLadder64 "D20v4u",
hcLadder64 "KsRHC",
hcLadder64 "yejsR",
hcLadder64 "CijJMc",
hcLadder64 "7Imim",
hcLadder64 "flqX/",
hcLadder64 "cJdMy",
hcLadder64 "EXFdH",
hcLadder64 "pwVSb",
hcLadder64 "EuFkj",
hcLadder64 "BaWlsY",
hcLadder64 "G4oRF",
hcLadder64 "BOyJoH",
hcLadder64 "GMOTP",
hcLadder64 "FgUWYL",
hcLadder64 "BhqfcG",
hcLadder64 "BVIyd",
hcLadder64 "CXkGad",
hcLadder64 "BsA+i"]
noncomputable def xS233_9 : ℕ := hcStillMix vS233_ wS233_9 0
noncomputable def yS233_9 : ℕ := hcStillMix vS233_ wS233_9 1
theorem cS233_9 : Still xS233_9 yS233_9 := Station.settled (w:=wS233_9) hS233_ (by decide +kernel)
noncomputable def wS233_10 : List ℕ := [
hcLadder64 "DdGkDi",
hcLadder64 "D8lstC",
hcLadder64 "Jdn3w",
hcLadder64 "pczpJ",
hcLadder64 "CwO1vK",
hcLadder64 "8YUcW",
hcLadder64 "iD6Bl",
hcLadder64 "aMfiw",
hcLadder64 "DQg+n",
hcLadder64 "p+h73",
hcLadder64 "EXg8j",
hcLadder64 "BfYPs6",
hcLadder64 "Il10l",
hcLadder64 "BRQj4F",
hcLadder64 "IsYZ3",
hcLadder64 "F0jwO7",
hcLadder64 "BhuZG+",
hcLadder64 "BnzwS",
hcLadder64 "CbFTwf",
hcLadder64 "DJI/a"]
noncomputable def xS233_10 : ℕ := hcStillMix vS233_ wS233_10 0
noncomputable def yS233_10 : ℕ := hcStillMix vS233_ wS233_10 1
theorem cS233_10 : Still xS233_10 yS233_10 := Station.settled (w:=wS233_10) hS233_ (by decide +kernel)
noncomputable def wS233_11 : List ℕ := [
hcLadder64 "DYX8Dy",
hcLadder64 "D+nmfw",
hcLadder64 "H9jMU",
hcLadder64 "hwOvf",
hcLadder64 "C4sbSm",
hcLadder64 "9eQqA",
hcLadder64 "kVTed",
hcLadder64 "YGGfq",
hcLadder64 "CccCb",
hcLadder64 "p5mSb",
hcLadder64 "EWif1",
hcLadder64 "BgjpeG",
hcLadder64 "JkAi5",
hcLadder64 "BP3+kD",
hcLadder64 "Jh9k9",
hcLadder64 "F+NEjz",
hcLadder64 "Bg9PEA",
hcLadder64 "FRf0w",
hcLadder64 "Cd9e3b",
hcLadder64 "FpDEu"]
noncomputable def xS233_11 : ℕ := hcStillMix vS233_ wS233_11 0
noncomputable def yS233_11 : ℕ := hcStillMix vS233_ wS233_11 1
theorem cS233_11 : Still xS233_11 yS233_11 := Station.settled (w:=wS233_11) hS233_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
