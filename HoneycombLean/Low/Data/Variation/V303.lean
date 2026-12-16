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

noncomputable def aS303_ : List ℕ := [
hcLadder64 "Bb5J8bCCdGvh",
hcLadder64 "Bb5J8bCDbLvh",
hcLadder64 "Bb5J8bCDdHvh",
hcLadder64 "Bb5J8bCGdGvh",
hcLadder64 "Bb5J8bCHdHvh",
hcLadder64 "Bb5J8dCBbKvh",
hcLadder64 "Bb5J8dCBdGvh",
hcLadder64 "Bb5J8dCFdGvh",
hcLadder64 "Bb5J8e6RhBvh",
hcLadder64 "Bb5J8e6ThAvh",
hcLadder64 "Bb5J8fCBbLvh",
hcLadder64 "Bb5J8fCBdHvh",
hcLadder64 "Bb5J8fCDbKvh",
hcLadder64 "Bb5J8fCDdGvh",
hcLadder64 "Bb5J8fCFdHvh",
hcLadder64 "Bb5J8fCHdGvh",
hcLadder64 "Bb5KEK6SfEvh",
hcLadder64 "Bb5KEK6TfFvh",
hcLadder64 "Bb5KEK+KdGvh",
hcLadder64 "Bb5KEK+LdHvh"]
noncomputable def fS303_ : List ℕ := hcStillFrames aS303_
noncomputable def vS303_ : List ℕ := hcStillValues aS303_ fS303_
theorem hS303_ : Station.Panel vS303_ := Station.panel (ks:=aS303_) (fs:=fS303_) (by decide +kernel)
noncomputable def wS303_0 : List ℕ := [
hcLadder64 "DdL5He",
hcLadder64 "K0fH6",
hcLadder64 "EmvRRM",
hcLadder64 "/u+JB",
hcLadder64 "gKqRp",
hcLadder64 "gnXc9",
hcLadder64 "Gw2T9/",
hcLadder64 "aw6/Y",
hcLadder64 "mxDLT",
hcLadder64 "BOaBzP",
hcLadder64 "CsM2R",
hcLadder64 "EHIDs1",
hcLadder64 "KPNQl",
hcLadder64 "JLIQz",
hcLadder64 "vNLG0",
hcLadder64 "BHRk4b",
hcLadder64 "imE0k",
hcLadder64 "Q9Sl4",
hcLadder64 "EweC69",
hcLadder64 "CI2Q65"]
noncomputable def xS303_0 : ℕ := hcStillMix vS303_ wS303_0 0
noncomputable def yS303_0 : ℕ := hcStillMix vS303_ wS303_0 1
theorem cS303_0 : Still xS303_0 yS303_0 := Station.settled (w:=wS303_0) hS303_ (by decide +kernel)
noncomputable def wS303_1 : List ℕ := [
hcLadder64 "DhMfQG",
hcLadder64 "J+A1G",
hcLadder64 "E87EVA",
hcLadder64 "BFAAnr",
hcLadder64 "dgq6T",
hcLadder64 "f1+f3",
hcLadder64 "G7s5cj",
hcLadder64 "ZNQ2u",
hcLadder64 "lTk4T",
hcLadder64 "BMS7/f",
hcLadder64 "DDFbV",
hcLadder64 "EwckOB",
hcLadder64 "JU6KP",
hcLadder64 "MH+WH",
hcLadder64 "2oAQ8",
hcLadder64 "BNDuVp",
hcLadder64 "kwoW0",
hcLadder64 "RL36a",
hcLadder64 "FESIaJ",
hcLadder64 "B/1zsN"]
noncomputable def xS303_1 : ℕ := hcStillMix vS303_ wS303_1 0
noncomputable def yS303_1 : ℕ := hcStillMix vS303_ wS303_1 1
theorem cS303_1 : Still xS303_1 yS303_1 := Station.settled (w:=wS303_1) hS303_ (by decide +kernel)
noncomputable def wS303_2 : List ℕ := [
hcLadder64 "DVHhGk",
hcLadder64 "KEbyU",
hcLadder64 "FKILLG",
hcLadder64 "BHvRfX",
hcLadder64 "ZoJZD",
hcLadder64 "dG+RB",
hcLadder64 "G4TkE7",
hcLadder64 "Tf+fG",
hcLadder64 "f0ZlZ",
hcLadder64 "BLFFFh",
hcLadder64 "DCRf5",
hcLadder64 "Fawrxp",
hcLadder64 "JLgk9",
hcLadder64 "ObxjF",
hcLadder64 "8H/D4",
hcLadder64 "BVSj+l",
hcLadder64 "mzuka",
hcLadder64 "QWiZq",
hcLadder64 "FUy42Z",
hcLadder64 "CLDM0X"]
noncomputable def xS303_2 : ℕ := hcStillMix vS303_ wS303_2 0
noncomputable def yS303_2 : ℕ := hcStillMix vS303_ wS303_2 1
theorem cS303_2 : Still xS303_2 yS303_2 := Station.settled (w:=wS303_2) hS303_ (by decide +kernel)
noncomputable def wS303_3 : List ℕ := [
hcLadder64 "DYJmRO",
hcLadder64 "Ia210",
hcLadder64 "FWh2sI",
hcLadder64 "BDKyH1",
hcLadder64 "SG/11",
hcLadder64 "Z2YLr",
hcLadder64 "HUC1UD",
hcLadder64 "QDTgo",
hcLadder64 "YWzM7",
hcLadder64 "BFvvG5",
hcLadder64 "CVkSt",
hcLadder64 "GLH6H9",
hcLadder64 "IOQBp",
hcLadder64 "MKtTx",
hcLadder64 "BEXm8K",
hcLadder64 "BfoLeX",
hcLadder64 "qr3v0",
hcLadder64 "R7JGe",
hcLadder64 "FjGgcx",
hcLadder64 "CUo3Op"]
noncomputable def xS303_3 : ℕ := hcStillMix vS303_ wS303_3 0
noncomputable def yS303_3 : ℕ := hcStillMix vS303_ wS303_3 1
theorem cS303_3 : Still xS303_3 yS303_3 := Station.settled (w:=wS303_3) hS303_ (by decide +kernel)
noncomputable def wS303_4 : List ℕ := [
hcLadder64 "CbKyXy",
hcLadder64 "IWohc",
hcLadder64 "E2RFHc",
hcLadder64 "BNyf7L",
hcLadder64 "OYXlB",
hcLadder64 "YlyEl",
hcLadder64 "GVj7I1",
hcLadder64 "BZzpp",
hcLadder64 "Bl3sc",
hcLadder64 "BS+l0v",
hcLadder64 "BE/Ri",
hcLadder64 "GjsSmx",
hcLadder64 "GfvpT",
hcLadder64 "Tpr5D",
hcLadder64 "8zS8q",
hcLadder64 "B33DoX",
hcLadder64 "sH5Uw",
hcLadder64 "NwyB+",
hcLadder64 "F86KV1",
hcLadder64 "DbWVLr"]
noncomputable def xS303_4 : ℕ := hcStillMix vS303_ wS303_4 0
noncomputable def yS303_4 : ℕ := hcStillMix vS303_ wS303_4 1
theorem cS303_4 : Still xS303_4 yS303_4 := Station.settled (w:=wS303_4) hS303_ (by decide +kernel)
noncomputable def wS303_5 : List ℕ := [
hcLadder64 "B1fBQc",
hcLadder64 "FjisK",
hcLadder64 "EPaf12",
hcLadder64 "BV0Wof",
hcLadder64 "JURxd",
hcLadder64 "ZiD39",
hcLadder64 "FhfyrZ",
hcLadder64 "B35",
hcLadder64 "QPeif",
hcLadder64 "07y4D",
hcLadder64 "CT3Fo",
hcLadder64 "Gh+ZDF",
hcLadder64 "FRDVB",
hcLadder64 "wvWpn",
hcLadder64 "0Jx+I",
hcLadder64 "CCvkQt",
hcLadder64 "rvuKa",
hcLadder64 "NeXoA",
hcLadder64 "F11hdp",
hcLadder64 "D3XY2N"]
noncomputable def xS303_5 : ℕ := hcStillMix vS303_ wS303_5 0
noncomputable def yS303_5 : ℕ := hcStillMix vS303_ wS303_5 1
theorem cS303_5 : Still xS303_5 yS303_5 := Station.settled (w:=wS303_5) hS303_ (by decide +kernel)
noncomputable def wS303_6 : List ℕ := [
hcLadder64 "EIEmRk",
hcLadder64 "Qky2g",
hcLadder64 "Bh7Zqk",
hcLadder64 "vilX/",
hcLadder64 "cHblF",
hcLadder64 "kxHcJ",
hcLadder64 "E1sZnd",
hcLadder64 "d8VEq",
hcLadder64 "Bc1D15",
hcLadder64 "/o4aq",
hcLadder64 "FcJMh",
hcLadder64 "JUxOu/",
hcLadder64 "PBNpV",
hcLadder64 "BkjIdi",
hcLadder64 "4lMhw",
hcLadder64 "BkEDvt",
hcLadder64 "snDt8",
hcLadder64 "NCKQI",
hcLadder64 "Efl3n7",
hcLadder64 "DXC44f"]
noncomputable def xS303_6 : ℕ := hcStillMix vS303_ wS303_6 0
noncomputable def yS303_6 : ℕ := hcStillMix vS303_ wS303_6 1
theorem cS303_6 : Still xS303_6 yS303_6 := Station.settled (w:=wS303_6) hS303_ (by decide +kernel)
noncomputable def wS303_7 : List ℕ := [
hcLadder64 "EB2U4Q",
hcLadder64 "OgYRA",
hcLadder64 "B1Okzq",
hcLadder64 "uHmIl",
hcLadder64 "dTBTB",
hcLadder64 "j4jsB",
hcLadder64 "EaUsoD",
hcLadder64 "cYbTW",
hcLadder64 "BemFWh",
hcLadder64 "BB/Sx0",
hcLadder64 "FQjbp",
hcLadder64 "JfaVIn",
hcLadder64 "NCUNJ",
hcLadder64 "BTZ0GC",
hcLadder64 "0HIj4",
hcLadder64 "BhYX7H",
hcLadder64 "utlh4",
hcLadder64 "NJZS6",
hcLadder64 "Eh+Tmn",
hcLadder64 "DNId7N"]
noncomputable def xS303_7 : ℕ := hcStillMix vS303_ wS303_7 0
noncomputable def yS303_7 : ℕ := hcStillMix vS303_ wS303_7 1
theorem cS303_7 : Still xS303_7 yS303_7 := Station.settled (w:=wS303_7) hS303_ (by decide +kernel)
noncomputable def wS303_8 : List ℕ := [
hcLadder64 "D5uOam",
hcLadder64 "L/Q+I",
hcLadder64 "CJU2I6",
hcLadder64 "r9jWR",
hcLadder64 "fKH4b",
hcLadder64 "jruSF",
hcLadder64 "EHVz6T",
hcLadder64 "cGjPM",
hcLadder64 "Bh0xCx",
hcLadder64 "BGxrZq",
hcLadder64 "FbthT",
hcLadder64 "Jfp07b",
hcLadder64 "Kq2nf",
hcLadder64 "12p22",
hcLadder64 "uljKk",
hcLadder64 "BeSgpV",
hcLadder64 "w06Iw",
hcLadder64 "N4IzC",
hcLadder64 "Eow/x/",
hcLadder64 "DLuKN1"]
noncomputable def xS303_8 : ℕ := hcStillMix vS303_ wS303_8 0
noncomputable def yS303_8 : ℕ := hcStillMix vS303_ wS303_8 1
theorem cS303_8 : Still xS303_8 yS303_8 := Station.settled (w:=wS303_8) hS303_ (by decide +kernel)
noncomputable def wS303_9 : List ℕ := [
hcLadder64 "Do6vSq",
hcLadder64 "MNuce",
hcLadder64 "Cjus8U",
hcLadder64 "mmEVX",
hcLadder64 "b7xhn",
hcLadder64 "jZhsh",
hcLadder64 "EKIPkv",
hcLadder64 "fVdJ6",
hcLadder64 "BjS8v/",
hcLadder64 "BM0ItE",
hcLadder64 "GYbL7",
hcLadder64 "I5Rfq9",
hcLadder64 "KilMv",
hcLadder64 "QJOBi",
hcLadder64 "s7Fes",
hcLadder64 "BfuUKv",
hcLadder64 "xVioq",
hcLadder64 "SDCQW",
hcLadder64 "E2JlQ/",
hcLadder64 "DzULHV"]
noncomputable def xS303_9 : ℕ := hcStillMix vS303_ wS303_9 0
noncomputable def yS303_9 : ℕ := hcStillMix vS303_ wS303_9 1
theorem cS303_9 : Still xS303_9 yS303_9 := Station.settled (w:=wS303_9) hS303_ (by decide +kernel)
noncomputable def wS303_10 : List ℕ := [
hcLadder64 "DvHiD0",
hcLadder64 "KV3ua",
hcLadder64 "CgZvf6",
hcLadder64 "mwjd1",
hcLadder64 "f8hZ7",
hcLadder64 "jsLEH",
hcLadder64 "D0v+vB",
hcLadder64 "dSDKm",
hcLadder64 "BlT0Z1",
hcLadder64 "BNs522",
hcLadder64 "F7Y21",
hcLadder64 "JLwvq1",
hcLadder64 "Ixv+l",
hcLadder64 "QK/DQ",
hcLadder64 "qQuAA",
hcLadder64 "BcX5AX",
hcLadder64 "zALIs",
hcLadder64 "Q3M2i",
hcLadder64 "EtBlOX",
hcLadder64 "DURF7v"]
noncomputable def xS303_10 : ℕ := hcStillMix vS303_ wS303_10 0
noncomputable def yS303_10 : ℕ := hcStillMix vS303_ wS303_10 1
theorem cS303_10 : Still xS303_10 yS303_10 := Station.settled (w:=wS303_10) hS303_ (by decide +kernel)
noncomputable def wS303_11 : List ℕ := [
hcLadder64 "Dt2Ahm",
hcLadder64 "JGELs",
hcLadder64 "Cfv5TI",
hcLadder64 "nOwXn",
hcLadder64 "jNo1B",
hcLadder64 "kM7UT",
hcLadder64 "DkOTiN",
hcLadder64 "bn+Mg",
hcLadder64 "BnmTDt",
hcLadder64 "BQDEH8",
hcLadder64 "FrN+b",
hcLadder64 "JVhnEf",
hcLadder64 "HQJw9",
hcLadder64 "LJr0e",
hcLadder64 "ok8Uu",
hcLadder64 "BZm5NF",
hcLadder64 "z+NbA",
hcLadder64 "QpBRQ",
hcLadder64 "Ek0l4l",
hcLadder64 "C97TIX"]
noncomputable def xS303_11 : ℕ := hcStillMix vS303_ wS303_11 0
noncomputable def yS303_11 : ℕ := hcStillMix vS303_ wS303_11 1
theorem cS303_11 : Still xS303_11 yS303_11 := Station.settled (w:=wS303_11) hS303_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
