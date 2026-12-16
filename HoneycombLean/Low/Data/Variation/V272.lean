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

noncomputable def aS272_ : List ℕ := [
hcLadder64 "BUYt8u+JhBvh",
hcLadder64 "BUYt8u+LhAvh",
hcLadder64 "BUYuEK+KdGvh",
hcLadder64 "BUYuEK+LdHvh",
hcLadder64 "BUYuEM+JdGvh",
hcLadder64 "BUYuEO+JdHvh",
hcLadder64 "BUYuEO+LdGvh",
hcLadder64 "BUYuES+KdGvh",
hcLadder64 "BUYuES+LdHvh",
hcLadder64 "BUYuEU+JdGvh",
hcLadder64 "BUYuEW+JdHvh",
hcLadder64 "BUYuEW+LdGvh",
hcLadder64 "BUYuEbCKdGvh",
hcLadder64 "BUYuEbCLdHvh",
hcLadder64 "BUYuEfCJdHvh",
hcLadder64 "BUYuEfCLdGvh",
hcLadder64 "BUY2EU+JdHvh",
hcLadder64 "BUY2EU+JhBvh",
hcLadder64 "BUY2EU+LdGvh",
hcLadder64 "BUY2EU+LhAvh"]
noncomputable def fS272_ : List ℕ := hcStillFrames aS272_
noncomputable def vS272_ : List ℕ := hcStillValues aS272_ fS272_
theorem hS272_ : Station.Panel vS272_ := Station.panel (ks:=aS272_) (fs:=fS272_) (by decide +kernel)
noncomputable def wS272_0 : List ℕ := [
hcLadder64 "FnWVs",
hcLadder64 "GvDfE",
hcLadder64 "g1RR0",
hcLadder64 "B6JXxY",
hcLadder64 "BrYgCT",
hcLadder64 "BM+nlr",
hcLadder64 "Bo8mZf",
hcLadder64 "4N9Sw",
hcLadder64 "BDF2UM",
hcLadder64 "kI2p3",
hcLadder64 "BD0a0t",
hcLadder64 "Xfuyp",
hcLadder64 "BWcRME",
hcLadder64 "BJRwL2",
hcLadder64 "CPraK",
hcLadder64 "Lornf",
hcLadder64 "GFhYF",
hcLadder64 "IgMSb",
hcLadder64 "YdeaK",
hcLadder64 "EA9xv"]
noncomputable def xS272_0 : ℕ := hcStillMix vS272_ wS272_0 0
noncomputable def yS272_0 : ℕ := hcStillMix vS272_ wS272_0 1
theorem cS272_0 : Still xS272_0 yS272_0 := Station.settled (w:=wS272_0) hS272_ (by decide +kernel)
noncomputable def wS272_1 : List ℕ := [
hcLadder64 "FgsVo",
hcLadder64 "H33oc",
hcLadder64 "hmZHa",
hcLadder64 "CAaPwM",
hcLadder64 "BwAa4F",
hcLadder64 "BJ4Ak3",
hcLadder64 "BrryRb",
hcLadder64 "6Pb8g",
hcLadder64 "BGRkx8",
hcLadder64 "lcghn",
hcLadder64 "BDR4dZ",
hcLadder64 "TgYY7",
hcLadder64 "BPBOMO",
hcLadder64 "BGOYdQ",
hcLadder64 "x0k/",
hcLadder64 "JN2rN",
hcLadder64 "Ff2zx",
hcLadder64 "GOlPz",
hcLadder64 "WbSUc",
hcLadder64 "FLqDn"]
noncomputable def xS272_1 : ℕ := hcStillMix vS272_ wS272_1 0
noncomputable def yS272_1 : ℕ := hcStillMix vS272_ wS272_1 1
theorem cS272_1 : Still xS272_1 yS272_1 := Station.settled (w:=wS272_1) hS272_ (by decide +kernel)
noncomputable def wS272_2 : List ℕ := [
hcLadder64 "FREwE",
hcLadder64 "JG6uy",
hcLadder64 "hXkEo",
hcLadder64 "CJh7/A",
hcLadder64 "B0Kmzf",
hcLadder64 "BBQt7/",
hcLadder64 "Bs4gRn",
hcLadder64 "BBHcVE",
hcLadder64 "BHMG10",
hcLadder64 "q04Od",
hcLadder64 "BC+ICF",
hcLadder64 "OZFZv",
hcLadder64 "BHU81e",
hcLadder64 "/l1F6",
hcLadder64 "EMI8x",
hcLadder64 "Ff9Nl",
hcLadder64 "C/+mL",
hcLadder64 "Dmwrz",
hcLadder64 "VaeKU",
hcLadder64 "GGBWd"]
noncomputable def xS272_2 : ℕ := hcStillMix vS272_ wS272_2 0
noncomputable def yS272_2 : ℕ := hcStillMix vS272_ wS272_2 1
theorem cS272_2 : Still xS272_2 yS272_2 := Station.settled (w:=wS272_2) hS272_ (by decide +kernel)
noncomputable def wS272_3 : List ℕ := [
hcLadder64 "G5Yba",
hcLadder64 "KPzTw",
hcLadder64 "fwaGS",
hcLadder64 "CUw89+",
hcLadder64 "B68Psp",
hcLadder64 "7qONv",
hcLadder64 "Btgk1X",
hcLadder64 "+iHiy",
hcLadder64 "//CUS",
hcLadder64 "1D5wr",
hcLadder64 "BEDKpX",
hcLadder64 "PEqzp",
hcLadder64 "BFeIQW",
hcLadder64 "3ODl2",
hcLadder64 "FNeaN",
hcLadder64 "C6WG",
hcLadder64 "BtKWE",
hcLadder64 "XkD",
hcLadder64 "UzdIK",
hcLadder64 "EI4BB"]
noncomputable def xS272_3 : ℕ := hcStillMix vS272_ wS272_3 0
noncomputable def yS272_3 : ℕ := hcStillMix vS272_ wS272_3 1
theorem cS272_3 : Still xS272_3 yS272_3 := Station.settled (w:=wS272_3) hS272_ (by decide +kernel)
noncomputable def wS272_4 : List ℕ := [
hcLadder64 "Jhd6m",
hcLadder64 "KKrjw",
hcLadder64 "RKgfA",
hcLadder64 "CfofRs",
hcLadder64 "Bt5ZDZ",
hcLadder64 "oYqpP",
hcLadder64 "BkOtgH",
hcLadder64 "8vdg4",
hcLadder64 "unTKk",
hcLadder64 "qDCIh",
hcLadder64 "BFuZT/",
hcLadder64 "HLhX0",
hcLadder64 "zOl76",
hcLadder64 "ggD1q",
hcLadder64 "JBFkj",
hcLadder64 "EJVWU",
hcLadder64 "ISnCg",
hcLadder64 "FGQRc",
hcLadder64 "b8pFA",
hcLadder64 "Gl5fV"]
noncomputable def xS272_4 : ℕ := hcStillMix vS272_ wS272_4 0
noncomputable def yS272_4 : ℕ := hcStillMix vS272_ wS272_4 1
theorem cS272_4 : Still xS272_4 yS272_4 := Station.settled (w:=wS272_4) hS272_ (by decide +kernel)
noncomputable def wS272_5 : List ℕ := [
hcLadder64 "LdSok",
hcLadder64 "HQ9aE",
hcLadder64 "PtaOm",
hcLadder64 "CXU1tS",
hcLadder64 "BiL9N9",
hcLadder64 "ajOk3",
hcLadder64 "BcRicL",
hcLadder64 "wGei8",
hcLadder64 "bwGVe",
hcLadder64 "c2J1Z",
hcLadder64 "8hayh",
hcLadder64 "StNQ6",
hcLadder64 "tnvoI",
hcLadder64 "dLR1c",
hcLadder64 "Fwnzv",
hcLadder64 "IvkaQ",
hcLadder64 "GZwwG",
hcLadder64 "IPL/w",
hcLadder64 "Z3VQ4",
hcLadder64 "HMlTH"]
noncomputable def xS272_5 : ℕ := hcStillMix vS272_ wS272_5 0
noncomputable def yS272_5 : ℕ := hcStillMix vS272_ wS272_5 1
theorem cS272_5 : Still xS272_5 yS272_5 := Station.settled (w:=wS272_5) hS272_ (by decide +kernel)
noncomputable def wS272_6 : List ℕ := [
hcLadder64 "DXotT",
hcLadder64 "SkbaE",
hcLadder64 "CiggC2",
hcLadder64 "EFYxQK",
hcLadder64 "EwLvO3",
hcLadder64 "DdVUdH",
hcLadder64 "CPc+Pt",
hcLadder64 "SKaCQ",
hcLadder64 "24pVy",
hcLadder64 "D9FChh",
hcLadder64 "C6b+Vj",
hcLadder64 "BSYoGn",
hcLadder64 "nHfdo",
hcLadder64 "BGiivZ",
hcLadder64 "Sj05F",
hcLadder64 "1ZgSk",
hcLadder64 "IXxRz",
hcLadder64 "Jy3W0",
hcLadder64 "afWkk",
hcLadder64 "M7+6R"]
noncomputable def xS272_6 : ℕ := hcStillMix vS272_ wS272_6 0
noncomputable def yS272_6 : ℕ := hcStillMix vS272_ wS272_6 1
theorem cS272_6 : Still xS272_6 yS272_6 := Station.settled (w:=wS272_6) hS272_ (by decide +kernel)
noncomputable def wS272_7 : List ℕ := [
hcLadder64 "Cw5BX",
hcLadder64 "RbKhU",
hcLadder64 "ClzUf2",
hcLadder64 "EGzmqM",
hcLadder64 "Et+0pJ",
hcLadder64 "DXqvZr",
hcLadder64 "CLzfCJ",
hcLadder64 "Ruh20",
hcLadder64 "y5GlG",
hcLadder64 "EBdhkV",
hcLadder64 "C5jUYV",
hcLadder64 "BP7jiB",
hcLadder64 "nT52a",
hcLadder64 "BJA1c1",
hcLadder64 "QMkvV",
hcLadder64 "5bmA+",
hcLadder64 "JrAGh",
hcLadder64 "JFSyI",
hcLadder64 "Wwt9M",
hcLadder64 "MBz8V"]
noncomputable def xS272_7 : ℕ := hcStillMix vS272_ wS272_7 0
noncomputable def yS272_7 : ℕ := hcStillMix vS272_ wS272_7 1
theorem cS272_7 : Still xS272_7 yS272_7 := Station.settled (w:=wS272_7) hS272_ (by decide +kernel)
noncomputable def wS272_8 : List ℕ := [
hcLadder64 "CQi27",
hcLadder64 "RI8fy",
hcLadder64 "Cox4as",
hcLadder64 "EHpL+6",
hcLadder64 "Ekgkzt",
hcLadder64 "DP0pE9",
hcLadder64 "CFVKAd",
hcLadder64 "P9IZO",
hcLadder64 "tRm1G",
hcLadder64 "ECaWv1",
hcLadder64 "C42CT1",
hcLadder64 "BLj+aR",
hcLadder64 "vDnNc",
hcLadder64 "BD98bt",
hcLadder64 "N8t6j",
hcLadder64 "8hNr6",
hcLadder64 "L03W9",
hcLadder64 "KXzj2",
hcLadder64 "Tw3iq",
hcLadder64 "Lowlf"]
noncomputable def xS272_8 : ℕ := hcStillMix vS272_ wS272_8 0
noncomputable def yS272_8 : ℕ := hcStillMix vS272_ wS272_8 1
theorem cS272_8 : Still xS272_8 yS272_8 := Station.settled (w:=wS272_8) hS272_ (by decide +kernel)
noncomputable def wS272_9 : List ℕ := [
hcLadder64 "CVfQD",
hcLadder64 "Vgwvo",
hcLadder64 "CrFOHE",
hcLadder64 "EIx7zQ",
hcLadder64 "ENbRuh",
hcLadder64 "DG7mp7",
hcLadder64 "B58Qft",
hcLadder64 "NF+eu",
hcLadder64 "vRxGa",
hcLadder64 "D5qHFP",
hcLadder64 "C6ukKH",
hcLadder64 "BHt7+t",
hcLadder64 "BJq7oU",
hcLadder64 "pwWL9",
hcLadder64 "KchT1",
hcLadder64 "4GS8K",
hcLadder64 "LvL1R",
hcLadder64 "PLTNQ",
hcLadder64 "URQDy",
hcLadder64 "J8qC5"]
noncomputable def xS272_9 : ℕ := hcStillMix vS272_ wS272_9 0
noncomputable def yS272_9 : ℕ := hcStillMix vS272_ wS272_9 1
theorem cS272_9 : Still xS272_9 yS272_9 := Station.settled (w:=wS272_9) hS272_ (by decide +kernel)
noncomputable def wS272_10 : List ℕ := [
hcLadder64 "CZEH1",
hcLadder64 "RMAHi",
hcLadder64 "Cqq5Fc",
hcLadder64 "EJ0Aic",
hcLadder64 "ESTyvb",
hcLadder64 "DFuZgX",
hcLadder64 "B5KAAT",
hcLadder64 "IicmY",
hcLadder64 "syXeY",
hcLadder64 "D9lFzR",
hcLadder64 "C1vIUZ",
hcLadder64 "BJRjFv",
hcLadder64 "7A/tc",
hcLadder64 "1Nkcn",
hcLadder64 "MnHKd",
hcLadder64 "9jtzg",
hcLadder64 "Pv2LP",
hcLadder64 "LvrTG",
hcLadder64 "R3k8o",
hcLadder64 "J60qJ"]
noncomputable def xS272_10 : ℕ := hcStillMix vS272_ wS272_10 0
noncomputable def yS272_10 : ℕ := hcStillMix vS272_ wS272_10 1
theorem cS272_10 : Still xS272_10 yS272_10 := Station.settled (w:=wS272_10) hS272_ (by decide +kernel)
noncomputable def wS272_11 : List ℕ := [
hcLadder64 "CSY2z",
hcLadder64 "OcUMO",
hcLadder64 "Cq4H9q",
hcLadder64 "EKmRdg",
hcLadder64 "ESdz61",
hcLadder64 "DCjQn9",
hcLadder64 "B2avb1",
hcLadder64 "DlRv2",
hcLadder64 "rrub6",
hcLadder64 "D/gWcV",
hcLadder64 "CyiXhn",
hcLadder64 "BLvC9v",
hcLadder64 "wneZw",
hcLadder64 "6Q4gP",
hcLadder64 "NEw5b",
hcLadder64 "BBYkF4",
hcLadder64 "TFmBX",
hcLadder64 "J1VYO",
hcLadder64 "Qf3zm",
hcLadder64 "JlW4r"]
noncomputable def xS272_11 : ℕ := hcStillMix vS272_ wS272_11 0
noncomputable def yS272_11 : ℕ := hcStillMix vS272_ wS272_11 1
theorem cS272_11 : Still xS272_11 yS272_11 := Station.settled (w:=wS272_11) hS272_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
