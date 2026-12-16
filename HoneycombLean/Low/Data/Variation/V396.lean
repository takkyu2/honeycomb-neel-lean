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

noncomputable def aS396_ : List ℕ := [
hcLadder64 "BAAAAEm9fFvh",
hcLadder64 "BAAAAEq7hAvh",
hcLadder64 "BAAAAEq9fFvh",
hcLadder64 "BAAAAEu7hAvh",
hcLadder64 "BAAAAEu9fFvh",
hcLadder64 "BAAAAEy7hAvh",
hcLadder64 "BAAAAE27hAvh",
hcLadder64 "BAAAAE67hAvh",
hcLadder64 "BAAAAE+JRfvh",
hcLadder64 "BAAAAE+LRevh",
hcLadder64 "BAAAAE+LTavh",
hcLadder64 "BAAAAE+LVWvh",
hcLadder64 "BAAAAE+7hAvh",
hcLadder64 "BAAAAFCDTavh",
hcLadder64 "BAAAAFCDVWvh",
hcLadder64 "BAAAAGm+fEvh",
hcLadder64 "BAAAAGq2fEvh",
hcLadder64 "BAAAAGq2hAvh",
hcLadder64 "BAAAAGq6fEvh",
hcLadder64 "BAAAAGq6hAvh"]
noncomputable def fS396_ : List ℕ := hcStillFrames aS396_
noncomputable def vS396_ : List ℕ := hcStillValues aS396_ fS396_
theorem hS396_ : Station.Panel vS396_ := Station.panel (ks:=aS396_) (fs:=fS396_) (by decide +kernel)
noncomputable def wS396_0 : List ℕ := [
hcLadder64 "lhxnt",
hcLadder64 "Qpzh9",
hcLadder64 "k+cWn",
hcLadder64 "5JRXC",
hcLadder64 "7g8PX",
hcLadder64 "DHBNmO",
hcLadder64 "5JRXC",
hcLadder64 "Qpzh9",
hcLadder64 "TFK1U",
hcLadder64 "Dbz3t",
hcLadder64 "wBC/",
hcLadder64 "If1tU",
hcLadder64 "TFK1V",
hcLadder64 "CY0pO",
hcLadder64 "LQ/z6",
hcLadder64 "GwUc7",
hcLadder64 "CKIk0",
hcLadder64 "CMbhO",
hcLadder64 "HmQ/z",
hcLadder64 "C/2E2"]
noncomputable def xS396_0 : ℕ := hcStillMix vS396_ wS396_0 0
noncomputable def yS396_0 : ℕ := hcStillMix vS396_ wS396_0 1
theorem cS396_0 : Still xS396_0 yS396_0 := Station.settled (w:=wS396_0) hS396_ (by decide +kernel)
noncomputable def wS396_1 : List ℕ := [
hcLadder64 "BKeza/",
hcLadder64 "hDTbJ",
hcLadder64 "BJYrfD",
hcLadder64 "BxalhQ",
hcLadder64 "B2Hmw9",
hcLadder64 "GK/i6o",
hcLadder64 "BxalhQ",
hcLadder64 "hDTbJ",
hcLadder64 "l3p5a",
hcLadder64 "G3nvX",
hcLadder64 "BgCF7",
hcLadder64 "Q/raq",
hcLadder64 "l3p5b",
hcLadder64 "ExpSc",
hcLadder64 "Wh/n2",
hcLadder64 "Ngo51",
hcLadder64 "EURJo",
hcLadder64 "EY3Cc",
hcLadder64 "PMh/j",
hcLadder64 "F/sJq"]
noncomputable def xS396_1 : ℕ := hcStillMix vS396_ wS396_1 0
noncomputable def yS396_1 : ℕ := hcStillMix vS396_ wS396_1 1
theorem cS396_1 : Still xS396_1 yS396_1 := Station.settled (w:=wS396_1) hS396_ (by decide +kernel)
noncomputable def wS396_2 : List ℕ := [
hcLadder64 "Bu3FZ7",
hcLadder64 "xMfrp",
hcLadder64 "BtOtZV",
hcLadder64 "Coz8eq",
hcLadder64 "Cvz/kv",
hcLadder64 "JL6/9M",
hcLadder64 "Coz8eq",
hcLadder64 "xMfrp",
hcLadder64 "4XdMS",
hcLadder64 "KTbnD",
hcLadder64 "CQDI5",
hcLadder64 "ZfhH+",
hcLadder64 "4XdMT",
hcLadder64 "HKd7q",
hcLadder64 "hy/bw",
hcLadder64 "UQ9Wv",
hcLadder64 "GeZuc",
hcLadder64 "GlSjq",
hcLadder64 "Wyy/V",
hcLadder64 "I/iOg"]
noncomputable def xS396_2 : ℕ := hcStillMix vS396_ wS396_2 0
noncomputable def yS396_2 : ℕ := hcStillMix vS396_ wS396_2 1
theorem cS396_2 : Still xS396_2 yS396_2 := Station.settled (w:=wS396_2) hS396_ (by decide +kernel)
noncomputable def wS396_3 : List ℕ := [
hcLadder64 "CSqnkf",
hcLadder64 "BBFYTX",
hcLadder64 "CQgiFf",
hcLadder64 "DfVWPS",
hcLadder64 "DomGqx",
hcLadder64 "MJzkt8",
hcLadder64 "DfVWPS",
hcLadder64 "BBFYTX",
hcLadder64 "BKkkt8",
hcLadder64 "NvPet",
hcLadder64 "DAEL3",
hcLadder64 "h/W1U",
hcLadder64 "BKkkt9",
hcLadder64 "JjSk4",
hcLadder64 "tD/Ps",
hcLadder64 "bBRzp",
hcLadder64 "IoiTQ",
hcLadder64 "IxuE4",
hcLadder64 "eZD/F",
hcLadder64 "L/YTU"]
noncomputable def xS396_3 : ℕ := hcStillMix vS396_ wS396_3 0
noncomputable def yS396_3 : ℕ := hcStillMix vS396_ wS396_3 1
theorem cS396_3 : Still xS396_3 yS396_3 := Station.settled (w:=wS396_3) hS396_ (by decide +kernel)
noncomputable def wS396_4 : List ℕ := [
hcLadder64 "C15Z6p",
hcLadder64 "BQt9SZ",
hcLadder64 "CzOJjf",
hcLadder64 "EU+yzG",
hcLadder64 "Egd8DB",
hcLadder64 "PEpRM4",
hcLadder64 "EU+yzG",
hcLadder64 "BQt9SZ",
hcLadder64 "BcfAea",
hcLadder64 "RLDWZ",
hcLadder64 "DwFO1",
hcLadder64 "qfMio",
hcLadder64 "BcfAeb",
hcLadder64 "L8HOE",
hcLadder64 "4U/Dm",
hcLadder64 "hxmQh",
hcLadder64 "Kyq4E",
hcLadder64 "K+JmG",
hcLadder64 "l/U+3",
hcLadder64 "O/OYK"]
noncomputable def xS396_4 : ℕ := hcStillMix vS396_ wS396_4 0
noncomputable def yS396_4 : ℕ := hcStillMix vS396_ wS396_4 1
theorem cS396_4 : Still xS396_4 yS396_4 := Station.settled (w:=wS396_4) hS396_ (by decide +kernel)
noncomputable def wS396_5 : List ℕ := [
hcLadder64 "C15Z6p",
hcLadder64 "BQt9SZ",
hcLadder64 "CzOJjf",
hcLadder64 "EU+yzG",
hcLadder64 "Egd8DB",
hcLadder64 "PEpRM4",
hcLadder64 "EU+yzG",
hcLadder64 "BQt9SZ",
hcLadder64 "BcfAea",
hcLadder64 "RLDWZ",
hcLadder64 "DwFO1",
hcLadder64 "qfMio",
hcLadder64 "BcfAeb",
hcLadder64 "L8HOE",
hcLadder64 "4U/Dm",
hcLadder64 "hxmQh",
hcLadder64 "Kyq4E",
hcLadder64 "K+JmG",
hcLadder64 "l/U+3",
hcLadder64 "O/OYK"]
noncomputable def xS396_5 : ℕ := hcStillMix vS396_ wS396_5 0
noncomputable def yS396_5 : ℕ := hcStillMix vS396_ wS396_5 1
theorem cS396_5 : Still xS396_5 yS396_5 := Station.settled (w:=wS396_5) hS396_ (by decide +kernel)
noncomputable def wS396_6 : List ℕ := [
hcLadder64 "DYnCHF",
hcLadder64 "BgH0jT",
hcLadder64 "DVbGFx",
hcLadder64 "FJ1v4Q",
hcLadder64 "FXhL71",
hcLadder64 "R8vHYi",
hcLadder64 "FJ1v4Q",
hcLadder64 "BgH0jT",
hcLadder64 "BuIlPE",
hcLadder64 "UjoVt",
hcLadder64 "EfZFf",
hcLadder64 "y3CZq",
hcLadder64 "BuIlPF",
hcLadder64 "OSsB+",
hcLadder64 "BDbYSE",
hcLadder64 "obj0j",
hcLadder64 "M6xcW",
hcLadder64 "NIg8e",
hcLadder64 "tecUR",
hcLadder64 "R8P5I"]
noncomputable def xS396_6 : ℕ := hcStillMix vS396_ wS396_6 0
noncomputable def yS396_6 : ℕ := hcStillMix vS396_ wS396_6 1
theorem cS396_6 : Still xS396_6 yS396_6 := Station.settled (w:=wS396_6) hS396_ (by decide +kernel)
noncomputable def wS396_7 : List ℕ := [
hcLadder64 "D6w/Jj",
hcLadder64 "BvR2ph",
hcLadder64 "D3E5Dp",
hcLadder64 "F92YUK",
hcLadder64 "GNr2/5",
hcLadder64 "Ux3xa+",
hcLadder64 "F92YUK",
hcLadder64 "BvR2ph",
hcLadder64 "B/gBI2",
hcLadder64 "X8NVD",
hcLadder64 "FOs8L",
hcLadder64 "7O4Qq",
hcLadder64 "B/gBI3",
hcLadder64 "QpQ14",
hcLadder64 "BOhxgg",
hcLadder64 "vFhYj",
hcLadder64 "PC4Am",
hcLadder64 "PS4S2",
hcLadder64 "09jpt",
hcLadder64 "U5RaI"]
noncomputable def xS396_7 : ℕ := hcStillMix vS396_ wS396_7 0
noncomputable def yS396_7 : ℕ := hcStillMix vS396_ wS396_7 1
theorem cS396_7 : Still xS396_7 yS396_7 := Station.settled (w:=wS396_7) hS396_ (by decide +kernel)
noncomputable def wS396_8 : List ℕ := [
hcLadder64 "EcXRCD",
hcLadder64 "B+MDlF",
hcLadder64 "EYLidJ",
hcLadder64 "GxAsGw",
hcLadder64 "HC99PN",
hcLadder64 "XkDPUM",
hcLadder64 "GxAsGw",
hcLadder64 "B+MDlF",
hcLadder64 "CQlULu",
hcLadder64 "bUyUX",
hcLadder64 "F+Ay3",
hcLadder64 "BDmuHs",
hcLadder64 "CQlULv",
hcLadder64 "S/1py",
hcLadder64 "BZoKu+",
hcLadder64 "1ve8j",
hcLadder64 "RK+k4",
hcLadder64 "RdPpO",
hcLadder64 "8cq/H",
hcLadder64 "X2S7I"]
noncomputable def xS396_8 : ℕ := hcStillMix vS396_ wS396_8 0
noncomputable def yS396_8 : ℕ := hcStillMix vS396_ wS396_8 1
theorem cS396_8 : Still xS396_8 yS396_8 := Station.settled (w:=wS396_8) hS396_ (by decide +kernel)
noncomputable def wS396_9 : List ℕ := [
hcLadder64 "E9Z3wj",
hcLadder64 "CM2bV7",
hcLadder64 "E4vCSR",
hcLadder64 "HjUrQE",
hcLadder64 "H3Xepx",
hcLadder64 "aTRhEO",
hcLadder64 "HjUrQE",
hcLadder64 "CM2bV7",
hcLadder64 "ChYeXs",
hcLadder64 "etXTt",
hcLadder64 "GtUpj",
hcLadder64 "BL+j+s",
hcLadder64 "ChYeXt",
hcLadder64 "VWads",
hcLadder64 "Bkuj9a",
hcLadder64 "8Zcgj",
hcLadder64 "TTFJK",
hcLadder64 "Tnm/m",
hcLadder64 "BD7yUh",
hcLadder64 "azUcI"]
noncomputable def xS396_9 : ℕ := hcStillMix vS396_ wS396_9 0
noncomputable def yS396_9 : ℕ := hcStillMix vS396_ wS396_9 1
theorem cS396_9 : Still xS396_9 yS396_9 := Station.settled (w:=wS396_9) hS396_ (by decide +kernel)
noncomputable def wS396_10 : List ℕ := [
hcLadder64 "Fd4zVF",
hcLadder64 "CbQ98H",
hcLadder64 "FYvYi/",
hcLadder64 "IUyVwI",
hcLadder64 "Iq4bPj",
hcLadder64 "c/imrA",
hcLadder64 "IUyVwI",
hcLadder64 "CbQ98H",
hcLadder64 "Cx5fsy",
hcLadder64 "iF8TB",
hcLadder64 "HcogP",
hcLadder64 "BUWZ1s",
hcLadder64 "Cx5fsz",
hcLadder64 "Xs/Rm",
hcLadder64 "Bv09L4",
hcLadder64 "BDDaEj",
hcLadder64 "VbLta",
hcLadder64 "Vx+V+",
hcLadder64 "BLa5p9",
hcLadder64 "dwV9G"]
noncomputable def xS396_10 : ℕ := hcStillMix vS396_ wS396_10 0
noncomputable def yS396_10 : ℕ := hcStillMix vS396_ wS396_10 1
theorem cS396_10 : Still xS396_10 yS396_10 := Station.settled (w:=wS396_10) hS396_ (by decide +kernel)
noncomputable def wS396_11 : List ℕ := [
hcLadder64 "FDEmeJ",
hcLadder64 "CPXZCh",
hcLadder64 "E+UbfP",
hcLadder64 "Hr9BJO",
hcLadder64 "IAWuiN",
hcLadder64 "axVKd0",
hcLadder64 "Hr9BJO",
hcLadder64 "CPXZCh",
hcLadder64 "CkQ5wu",
hcLadder64 "fUJ33",
hcLadder64 "G1y85",
hcLadder64 "BNeiKc",
hcLadder64 "CkQ5wv",
hcLadder64 "VxYdc",
hcLadder64 "Bmty/C",
hcLadder64 "9lvLT",
hcLadder64 "TrdPq",
hcLadder64 "UAZBs",
hcLadder64 "BFRmQt",
hcLadder64 "bVLKI"]
noncomputable def xS396_11 : ℕ := hcStillMix vS396_ wS396_11 0
noncomputable def yS396_11 : ℕ := hcStillMix vS396_ wS396_11 1
theorem cS396_11 : Still xS396_11 yS396_11 := Station.settled (w:=wS396_11) hS396_ (by decide +kernel)
noncomputable def wS396_12 : List ℕ := [
hcLadder64 "FcE52x",
hcLadder64 "CadiYb",
hcLadder64 "FW9MMP",
hcLadder64 "ISB25M",
hcLadder64 "IoAn+l",
hcLadder64 "c1799s",
hcLadder64 "ISB25M",
hcLadder64 "CadiYb",
hcLadder64 "Cw+kU6",
hcLadder64 "h5Axp",
hcLadder64 "HZzvH",
hcLadder64 "BT2acc",
hcLadder64 "Cw+kU7",
hcLadder64 "Xj/8W",
hcLadder64 "BvKi2A",
hcLadder64 "BCp+g/",
hcLadder64 "VTDrQ",
hcLadder64 "Vptqm",
hcLadder64 "BK+TAj",
hcLadder64 "dlDtw"]
noncomputable def xS396_12 : ℕ := hcStillMix vS396_ wS396_12 0
noncomputable def yS396_12 : ℕ := hcStillMix vS396_ wS396_12 1
theorem cS396_12 : Still xS396_12 yS396_12 := Station.settled (w:=wS396_12) hS396_ (by decide +kernel)
noncomputable def wS396_13 : List ℕ := [
hcLadder64 "F0wiV9",
hcLadder64 "Clagrd",
hcLadder64 "FvRldP",
hcLadder64 "I3nON6",
hcLadder64 "JPJvdN",
hcLadder64 "e41Jzk",
hcLadder64 "I3nON6",
hcLadder64 "Clagrd",
hcLadder64 "C9huRY",
hcLadder64 "kd3rZ",
hcLadder64 "H90hV",
hcLadder64 "BaOSuc",
hcLadder64 "C9huRZ",
hcLadder64 "ZWnbQ",
hcLadder64 "B3nSs8",
hcLadder64 "BHuN2r",
hcLadder64 "W6qG4",
hcLadder64 "XTCTi",
hcLadder64 "BQq/wX",
hcLadder64 "f08RY"]
noncomputable def xS396_13 : ℕ := hcStillMix vS396_ wS396_13 0
noncomputable def yS396_13 : ℕ := hcStillMix vS396_ wS396_13 1
theorem cS396_13 : Still xS396_13 yS396_13 := Station.settled (w:=wS396_13) hS396_ (by decide +kernel)
noncomputable def wS396_14 : List ℕ := [
hcLadder64 "GNHf7r",
hcLadder64 "CwOT7j",
hcLadder64 "GHRnST",
hcLadder64 "JctHHe",
hcLadder64 "J1yE+F",
hcLadder64 "g6At/Y",
hcLadder64 "JctHHe",
hcLadder64 "CwOT7j",
hcLadder64 "DJ6XmM",
hcLadder64 "nCulJ",
hcLadder64 "Ih1Tj",
hcLadder64 "BgmLAc",
hcLadder64 "DJ6XmN",
hcLadder64 "bJO6K",
hcLadder64 "CAECj4",
hcLadder64 "BMydMV",
hcLadder64 "YiQie",
hcLadder64 "Y8W8c",
hcLadder64 "BWXsgN",
hcLadder64 "iE01A"]
noncomputable def xS396_14 : ℕ := hcStillMix vS396_ wS396_14 0
noncomputable def yS396_14 : ℕ := hcStillMix vS396_ wS396_14 1
theorem cS396_14 : Still xS396_14 yS396_14 := Station.settled (w:=wS396_14) hS396_ (by decide +kernel)
noncomputable def wS396_15 : List ℕ := [
hcLadder64 "GlJyn7",
hcLadder64 "C648Iv",
hcLadder64 "Ge9Rrb",
hcLadder64 "KBThl0",
hcLadder64 "Kb5ohN",
hcLadder64 "i5eqhM",
hcLadder64 "KBThl0",
hcLadder64 "C648Iv",
hcLadder64 "DWIgTU",
hcLadder64 "pnle5",
hcLadder64 "JF2Fx",
hcLadder64 "Bm+DSc",
hcLadder64 "DWIgTV",
hcLadder64 "c72ZE",
hcLadder64 "CIgya0",
hcLadder64 "BR2siB",
hcLadder64 "aJ2+E",
hcLadder64 "alrlW",
hcLadder64 "BcEZQB",
hcLadder64 "kUtYo"]
noncomputable def xS396_15 : ℕ := hcStillMix vS396_ wS396_15 0
noncomputable def yS396_15 : ℕ := hcStillMix vS396_ wS396_15 1
theorem cS396_15 : Still xS396_15 yS396_15 := Station.settled (w:=wS396_15) hS396_ (by decide +kernel)
noncomputable def wS396_16 : List ℕ := [
hcLadder64 "G83aav",
hcLadder64 "DFaZTB",
hcLadder64 "G2Ukoj",
hcLadder64 "Klado+",
hcLadder64 "LBgaGl",
hcLadder64 "k3O/ZA",
hcLadder64 "Klado+",
hcLadder64 "DFaZTB",
hcLadder64 "DiMIYw",
hcLadder64 "sMcYp",
hcLadder64 "Jp23/",
hcLadder64 "BtV7kc",
hcLadder64 "DiMIYx",
hcLadder64 "eud4A",
hcLadder64 "CQ9iRw",
hcLadder64 "BW673r",
hcLadder64 "bxdZs",
hcLadder64 "cPAOQ",
hcLadder64 "BhxF/3",
hcLadder64 "mkl8Q"]
noncomputable def xS396_16 : ℕ := hcStillMix vS396_ wS396_16 0
noncomputable def yS396_16 : ℕ := hcStillMix vS396_ wS396_16 1
theorem cS396_16 : Still xS396_16 yS396_16 := Station.settled (w:=wS396_16) hS396_ (by decide +kernel)
noncomputable def wS396_17 : List ℕ := [
hcLadder64 "JpACJ1",
hcLadder64 "F2ebrn",
hcLadder64 "Jo5IJ7",
hcLadder64 "IUVR2A",
hcLadder64 "NXhgcX",
hcLadder64 "jRMH20",
hcLadder64 "IUVSek",
hcLadder64 "F2ebC7",
hcLadder64 "Gf88ca",
hcLadder64 "BSrHsf",
hcLadder64 "jPyjD",
hcLadder64 "CccGzI",
hcLadder64 "Gf888r",
hcLadder64 "Fgjdd",
hcLadder64 "ZYY0Z",
hcLadder64 "B6ojN7",
hcLadder64 "EIAE9n",
hcLadder64 "FA5sMx",
hcLadder64 "F6n+c9",
hcLadder64 "BKbg1y"]
noncomputable def xS396_17 : ℕ := hcStillMix vS396_ wS396_17 0
noncomputable def yS396_17 : ℕ := hcStillMix vS396_ wS396_17 1
theorem cS396_17 : Still xS396_17 yS396_17 := Station.settled (w:=wS396_17) hS396_ (by decide +kernel)
noncomputable def wS396_18 : List ℕ := [
hcLadder64 "J+J39n",
hcLadder64 "GDUIPL",
hcLadder64 "J+Cwjd",
hcLadder64 "ImlYXg",
hcLadder64 "N02y2Z",
hcLadder64 "kelCWM",
hcLadder64 "ImlXxc",
hcLadder64 "GDUIiP",
hcLadder64 "GuNrBM",
hcLadder64 "BSrHsf",
hcLadder64 "jPyjD",
hcLadder64 "BPrhpe",
hcLadder64 "GuNq1R",
hcLadder64 "Fgjdd",
hcLadder64 "c+XIJ",
hcLadder64 "B6ojN7",
hcLadder64 "Efnga9",
hcLadder64 "FBEdGR",
hcLadder64 "F6yvWd",
hcLadder64 "BKbg1y"]
noncomputable def xS396_18 : ℕ := hcStillMix vS396_ wS396_18 0
noncomputable def yS396_18 : ℕ := hcStillMix vS396_ wS396_18 1
theorem cS396_18 : Still xS396_18 yS396_18 := Station.settled (w:=wS396_18) hS396_ (by decide +kernel)
noncomputable def wS396_19 : List ℕ := [
hcLadder64 "KTTxD5",
hcLadder64 "GQJ1g3",
hcLadder64 "KTMapF",
hcLadder64 "I41dtW",
hcLadder64 "OSMCm7",
hcLadder64 "lr99V8",
hcLadder64 "I41dwA",
hcLadder64 "GQJ1zR",
hcLadder64 "G8eYr8",
hcLadder64 "BSrHsf",
hcLadder64 "jPyjD",
hcLadder64 "fi8wk",
hcLadder64 "G8eYfV",
hcLadder64 "Fgjdd",
hcLadder64 "GiwWX",
hcLadder64 "B6ojN7",
hcLadder64 "El3BoB",
hcLadder64 "E8tk9H",
hcLadder64 "F2b3NT",
hcLadder64 "BKbg1y"]
noncomputable def xS396_19 : ℕ := hcStillMix vS396_ wS396_19 0
noncomputable def yS396_19 : ℕ := hcStillMix vS396_ wS396_19 1
theorem cS396_19 : Still xS396_19 yS396_19 := Station.settled (w:=wS396_19) hS396_ (by decide +kernel)
noncomputable def wS396_20 : List ℕ := [
hcLadder64 "KhaWSp",
hcLadder64 "GYto8V",
hcLadder64 "KhS1jb",
hcLadder64 "JFAM4I",
hcLadder64 "OlvjDZ",
hcLadder64 "mfj5Qu",
hcLadder64 "JFALiY",
hcLadder64 "GYtoz9",
hcLadder64 "HF+3Tu",
hcLadder64 "BSrHsf",
hcLadder64 "jPyjD",
hcLadder64 "jedWm",
hcLadder64 "HF+3bB",
hcLadder64 "Fgjdd",
hcLadder64 "nOrSw",
hcLadder64 "B6ojN7",
hcLadder64 "ENsGhZ",
hcLadder64 "EciQHX",
hcLadder64 "FWQiXj",
hcLadder64 "BKbg1y"]
noncomputable def xS396_20 : ℕ := hcStillMix vS396_ wS396_20 0
noncomputable def yS396_20 : ℕ := hcStillMix vS396_ wS396_20 1
theorem cS396_20 : Still xS396_20 yS396_20 := Station.settled (w:=wS396_20) hS396_ (by decide +kernel)
noncomputable def wS396_21 : List ℕ := [
hcLadder64 "Kvg7pN",
hcLadder64 "GhRcT3",
hcLadder64 "KvZRBl",
hcLadder64 "JRK6tm",
hcLadder64 "O5TDpz",
hcLadder64 "nTPFPu",
hcLadder64 "JRK60e",
hcLadder64 "GhRcs5",
hcLadder64 "HPfWAE",
hcLadder64 "BSrHsf",
hcLadder64 "jPyjD",
hcLadder64 "nfsLW",
hcLadder64 "HPfV/f",
hcLadder64 "Fgjdd",
hcLadder64 "X7A/+",
hcLadder64 "B6ojN7",
hcLadder64 "EbYuen",
hcLadder64 "En3epj",
hcLadder64 "Fhlw5v",
hcLadder64 "BKbg1y"]
noncomputable def xS396_21 : ℕ := hcStillMix vS396_ wS396_21 0
noncomputable def yS396_21 : ℕ := hcStillMix vS396_ wS396_21 1
theorem cS396_21 : Still xS396_21 yS396_21 := Station.settled (w:=wS396_21) hS396_ (by decide +kernel)
noncomputable def wS396_22 : List ℕ := [
hcLadder64 "LBPYUt",
hcLadder64 "Gr+Mgl",
hcLadder64 "LBA85d",
hcLadder64 "JgYVJS",
hcLadder64 "PRvcQN",
hcLadder64 "oTy1Cc",
hcLadder64 "JgYUqq",
hcLadder64 "Gr+M0L",
hcLadder64 "HbX8Sq",
hcLadder64 "BSrHsf",
hcLadder64 "jPyjD",
hcLadder64 "68X+K",
hcLadder64 "HbX8W3",
hcLadder64 "Fgjdd",
hcLadder64 "Yw++o",
hcLadder64 "B6ojN7",
hcLadder64 "Ed7OCx",
hcLadder64 "Et13H9",
hcLadder64 "FnkJYJ",
hcLadder64 "BKbg1y"]
noncomputable def xS396_22 : ℕ := hcStillMix vS396_ wS396_22 0
noncomputable def yS396_22 : ℕ := hcStillMix vS396_ wS396_22 1
theorem cS396_22 : Still xS396_22 yS396_22 := Station.settled (w:=wS396_22) hS396_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
