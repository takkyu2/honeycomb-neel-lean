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

noncomputable def aS264_ : List ℕ := [
hcLadder64 "BUJF8k+NhBvh",
hcLadder64 "BUJF8k+PhAvh",
hcLadder64 "BUJF8m+OhAvh",
hcLadder64 "BUJF8m+PhBvh",
hcLadder64 "BUJF8tCPdGvh",
hcLadder64 "BUJF8u+OhAvh",
hcLadder64 "BUJGEM+JdHvh",
hcLadder64 "BUJGEM+LdGvh",
hcLadder64 "BUJGEO+KdGvh",
hcLadder64 "BUJGEO+LdHvh",
hcLadder64 "BUJGEU+NdHvh",
hcLadder64 "BUJGEU+PdGvh",
hcLadder64 "BUJGEW+OdGvh",
hcLadder64 "BUJGEW+PdHvh",
hcLadder64 "BUJGEc+NdHvh",
hcLadder64 "BUJGEc+PdGvh",
hcLadder64 "BUJGEdCJdHvh",
hcLadder64 "BUJGEdCLdGvh",
hcLadder64 "BUJGEe+OdGvh",
hcLadder64 "BUJGEe+PdHvh"]
noncomputable def fS264_ : List ℕ := hcStillFrames aS264_
noncomputable def vS264_ : List ℕ := hcStillValues aS264_ fS264_
theorem hS264_ : Station.Panel vS264_ := Station.panel (ks:=aS264_) (fs:=fS264_) (by decide +kernel)
noncomputable def wS264_0 : List ℕ := [
hcLadder64 "paUAa",
hcLadder64 "BGnSfh",
hcLadder64 "Gekwg",
hcLadder64 "VHRJ",
hcLadder64 "cnHJt",
hcLadder64 "QPOxx",
hcLadder64 "5aKRm",
hcLadder64 "BdCuQ3",
hcLadder64 "e53a4",
hcLadder64 "nyM9D",
hcLadder64 "uION8",
hcLadder64 "FYJSK",
hcLadder64 "BIkgkW",
hcLadder64 "P+DoW",
hcLadder64 "zlhFd",
hcLadder64 "moNiZ",
hcLadder64 "zAXXk",
hcLadder64 "GDEnR",
hcLadder64 "dseRq",
hcLadder64 "Niodl"]
noncomputable def xS264_0 : ℕ := hcStillMix vS264_ wS264_0 0
noncomputable def yS264_0 : ℕ := hcStillMix vS264_ wS264_0 1
theorem cS264_0 : Still xS264_0 yS264_0 := Station.settled (w:=wS264_0) hS264_ (by decide +kernel)
noncomputable def wS264_1 : List ℕ := [
hcLadder64 "wtGUW",
hcLadder64 "BOXDFf",
hcLadder64 "Osj8+",
hcLadder64 "GK/E",
hcLadder64 "cGtXJ",
hcLadder64 "Uug2R",
hcLadder64 "z5q8+",
hcLadder64 "BjLII/",
hcLadder64 "c/bgS",
hcLadder64 "oxXid",
hcLadder64 "sKL3q",
hcLadder64 "DciP5",
hcLadder64 "BIXezS",
hcLadder64 "QyaxM",
hcLadder64 "wW5O3",
hcLadder64 "t0qO1",
hcLadder64 "2xTag",
hcLadder64 "OZNKh",
hcLadder64 "owcrC",
hcLadder64 "Guw7B"]
noncomputable def xS264_1 : ℕ := hcStillMix vS264_ wS264_1 0
noncomputable def yS264_1 : ℕ := hcStillMix vS264_ wS264_1 1
theorem cS264_1 : Still xS264_1 yS264_1 := Station.settled (w:=wS264_1) hS264_ (by decide +kernel)
noncomputable def wS264_2 : List ℕ := [
hcLadder64 "7pHic",
hcLadder64 "BUXyxv",
hcLadder64 "TZxuQ",
hcLadder64 "Wohz",
hcLadder64 "Ym+on",
hcLadder64 "UEM6p",
hcLadder64 "xy7Cq",
hcLadder64 "BmmFcj",
hcLadder64 "aRETC",
hcLadder64 "qXd4v",
hcLadder64 "mr52s",
hcLadder64 "M+Hlh",
hcLadder64 "BIUSaa",
hcLadder64 "VI6uy",
hcLadder64 "tkywr",
hcLadder64 "yzuJR",
hcLadder64 "2/Szo",
hcLadder64 "U4/DX",
hcLadder64 "6Wqp2",
hcLadder64 "C5VCY"]
noncomputable def xS264_2 : ℕ := hcStillMix vS264_ wS264_2 0
noncomputable def yS264_2 : ℕ := hcStillMix vS264_ wS264_2 1
theorem cS264_2 : Still xS264_2 yS264_2 := Station.settled (w:=wS264_2) hS264_ (by decide +kernel)
noncomputable def wS264_3 : List ℕ := [
hcLadder64 "BDtb9Y",
hcLadder64 "BaV8Kl",
hcLadder64 "Tfz+a",
hcLadder64 "FQfpd",
hcLadder64 "Vkzi/",
hcLadder64 "PWHEp",
hcLadder64 "1Q6fg",
hcLadder64 "BiyluF",
hcLadder64 "Su2kA",
hcLadder64 "nssfh",
hcLadder64 "iZUuA",
hcLadder64 "UyUy7",
hcLadder64 "BHopPk",
hcLadder64 "V7W0c",
hcLadder64 "elnZj",
hcLadder64 "2nUs5",
hcLadder64 "6Qh5q",
hcLadder64 "adFIl",
hcLadder64 "BEM096",
hcLadder64 "EHu9o"]
noncomputable def xS264_3 : ℕ := hcStillMix vS264_ wS264_3 0
noncomputable def yS264_3 : ℕ := hcStillMix vS264_ wS264_3 1
theorem cS264_3 : Still xS264_3 yS264_3 := Station.settled (w:=wS264_3) hS264_ (by decide +kernel)
noncomputable def wS264_4 : List ℕ := [
hcLadder64 "BSbzNQ",
hcLadder64 "BdM0zd",
hcLadder64 "DMzoo",
hcLadder64 "M0aQp",
hcLadder64 "Q5QxT",
hcLadder64 "K7Cn7",
hcLadder64 "6LJ+a",
hcLadder64 "Bk1sSd",
hcLadder64 "Y8IfC",
hcLadder64 "xgmd3",
hcLadder64 "PyYn+",
hcLadder64 "jYj5l",
hcLadder64 "BaXpZe",
hcLadder64 "dE70s",
hcLadder64 "alntD",
hcLadder64 "pQJ43",
hcLadder64 "eNRKI",
hcLadder64 "rTKnB",
hcLadder64 "Bil2Ay",
hcLadder64 "KGBTQ"]
noncomputable def xS264_4 : ℕ := hcStillMix vS264_ wS264_4 0
noncomputable def yS264_4 : ℕ := hcStillMix vS264_ wS264_4 1
theorem cS264_4 : Still xS264_4 yS264_4 := Station.settled (w:=wS264_4) hS264_ (by decide +kernel)
noncomputable def wS264_5 : List ℕ := [
hcLadder64 "BXOcVs",
hcLadder64 "Bba+75",
hcLadder64 "DBFKd",
hcLadder64 "VqSoZ",
hcLadder64 "L4RPx",
hcLadder64 "EVJyv",
hcLadder64 "4JcxQ",
hcLadder64 "BgUNRN",
hcLadder64 "iAflO",
hcLadder64 "2DrMT",
hcLadder64 "Nzswq",
hcLadder64 "le7pL",
hcLadder64 "BXXOCA",
hcLadder64 "ghVTm",
hcLadder64 "Td9Ef",
hcLadder64 "ledCr",
hcLadder64 "SGLjA",
hcLadder64 "3yVnh",
hcLadder64 "Bt5cMg",
hcLadder64 "Q2kag"]
noncomputable def xS264_5 : ℕ := hcStillMix vS264_ wS264_5 0
noncomputable def yS264_5 : ℕ := hcStillMix vS264_ wS264_5 1
theorem cS264_5 : Still xS264_5 yS264_5 := Station.settled (w:=wS264_5) hS264_ (by decide +kernel)
noncomputable def wS264_6 : List ℕ := [
hcLadder64 "5XZdi",
hcLadder64 "BdzcEt",
hcLadder64 "BpmkEF",
hcLadder64 "ebsAH",
hcLadder64 "wpR6/",
hcLadder64 "777sI",
hcLadder64 "BiAKbA",
hcLadder64 "BdbgUK",
hcLadder64 "DQQYYx",
hcLadder64 "puDMl",
hcLadder64 "bhXZW",
hcLadder64 "KpmKn",
hcLadder64 "p/x/w",
hcLadder64 "ZGBnk",
hcLadder64 "RHDJV",
hcLadder64 "NsSWQ",
hcLadder64 "BLJ+ng",
hcLadder64 "ZMPOj",
hcLadder64 "BHBk+e",
hcLadder64 "iXUzm"]
noncomputable def xS264_6 : ℕ := hcStillMix vS264_ wS264_6 0
noncomputable def yS264_6 : ℕ := hcStillMix vS264_ wS264_6 1
theorem cS264_6 : Still xS264_6 yS264_6 := Station.settled (w:=wS264_6) hS264_ (by decide +kernel)
noncomputable def wS264_7 : List ℕ := [
hcLadder64 "77Hfq",
hcLadder64 "BciRz1",
hcLadder64 "Bmzlz7",
hcLadder64 "h5V61",
hcLadder64 "xiDf9",
hcLadder64 "6tFJs",
hcLadder64 "BmmGzq",
hcLadder64 "BW27/E",
hcLadder64 "DJkyGp",
hcLadder64 "oyv8j",
hcLadder64 "bMg+A",
hcLadder64 "LsfGZ",
hcLadder64 "q/4zc",
hcLadder64 "XSQJm",
hcLadder64 "RRaYH",
hcLadder64 "PkYw4",
hcLadder64 "BPAVOc",
hcLadder64 "SG4hx",
hcLadder64 "BKAJ52",
hcLadder64 "oCBRW"]
noncomputable def xS264_7 : ℕ := hcStillMix vS264_ wS264_7 0
noncomputable def yS264_7 : ℕ := hcStillMix vS264_ wS264_7 1
theorem cS264_7 : Still xS264_7 yS264_7 := Station.settled (w:=wS264_7) hS264_ (by decide +kernel)
noncomputable def wS264_8 : List ℕ := [
hcLadder64 "9yE/e",
hcLadder64 "BZrG6D",
hcLadder64 "BkI4jT",
hcLadder64 "kNX9x",
hcLadder64 "zoO6x",
hcLadder64 "4WSDc",
hcLadder64 "Bte1zK",
hcLadder64 "BPRgpI",
hcLadder64 "DBRGY/",
hcLadder64 "oGr1L",
hcLadder64 "bc0N+",
hcLadder64 "MgBjr",
hcLadder64 "sKRm6",
hcLadder64 "Vcb0O",
hcLadder64 "Ps50P",
hcLadder64 "RK1du",
hcLadder64 "BPje2M",
hcLadder64 "KkLJd",
hcLadder64 "BM73eS",
hcLadder64 "rn8xy"]
noncomputable def xS264_8 : ℕ := hcStillMix vS264_ wS264_8 0
noncomputable def yS264_8 : ℕ := hcStillMix vS264_ wS264_8 1
theorem cS264_8 : Still xS264_8 yS264_8 := Station.settled (w:=wS264_8) hS264_ (by decide +kernel)
noncomputable def wS264_9 : List ℕ := [
hcLadder64 "BABiSE",
hcLadder64 "BT7edD",
hcLadder64 "Bh3Wob",
hcLadder64 "eBGrp",
hcLadder64 "4jXd1",
hcLadder64 "2+g+Y",
hcLadder64 "B1ojG6",
hcLadder64 "BJI56e",
hcLadder64 "C4UaJD",
hcLadder64 "jMS5d",
hcLadder64 "cvI0W",
hcLadder64 "OXFrz",
hcLadder64 "stU/g",
hcLadder64 "SPT/Y",
hcLadder64 "KZ9p1",
hcLadder64 "Qgo9W",
hcLadder64 "BFOe4e",
hcLadder64 "LQGsJ",
hcLadder64 "BTq0O2",
hcLadder64 "q8pAW"]
noncomputable def xS264_9 : ℕ := hcStillMix vS264_ wS264_9 0
noncomputable def yS264_9 : ℕ := hcStillMix vS264_ wS264_9 1
theorem cS264_9 : Still xS264_9 yS264_9 := Station.settled (w:=wS264_9) hS264_ (by decide +kernel)
noncomputable def wS264_10 : List ℕ := [
hcLadder64 "BB92uI",
hcLadder64 "BWiU2r",
hcLadder64 "BhVx6z",
hcLadder64 "jRxth",
hcLadder64 "20OCX",
hcLadder64 "34nMY",
hcLadder64 "ByhOYe",
hcLadder64 "BI0QYC",
hcLadder64 "C1lnNd",
hcLadder64 "lwJ2/",
hcLadder64 "cfHTQ",
hcLadder64 "OifmX",
hcLadder64 "tWfKM",
hcLadder64 "UXtFm",
hcLadder64 "NbTD/",
hcLadder64 "SqKgG",
hcLadder64 "BLsf+C",
hcLadder64 "GehFP",
hcLadder64 "BQOWiS",
hcLadder64 "srNlu"]
noncomputable def xS264_10 : ℕ := hcStillMix vS264_ wS264_10 0
noncomputable def yS264_10 : ℕ := hcStillMix vS264_ wS264_10 1
theorem cS264_10 : Still xS264_10 yS264_10 := Station.settled (w:=wS264_10) hS264_ (by decide +kernel)
noncomputable def wS264_11 : List ℕ := [
hcLadder64 "BCxLyc",
hcLadder64 "BXZJrL",
hcLadder64 "BgaeCl",
hcLadder64 "n2Q8z",
hcLadder64 "2dIBV",
hcLadder64 "6a6q4",
hcLadder64 "BxDdv0",
hcLadder64 "BHgh40",
hcLadder64 "Cv7K49",
hcLadder64 "nY7oL",
hcLadder64 "ccbdS",
hcLadder64 "PHnE9",
hcLadder64 "tjcXE",
hcLadder64 "WHuv0",
hcLadder64 "OGkQF",
hcLadder64 "Uz/aI",
hcLadder64 "BQHtAW",
hcLadder64 "Cv+4F",
hcLadder64 "BM2A0m",
hcLadder64 "uE/6I"]
noncomputable def xS264_11 : ℕ := hcStillMix vS264_ wS264_11 0
noncomputable def yS264_11 : ℕ := hcStillMix vS264_ wS264_11 1
theorem cS264_11 : Still xS264_11 yS264_11 := Station.settled (w:=wS264_11) hS264_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
