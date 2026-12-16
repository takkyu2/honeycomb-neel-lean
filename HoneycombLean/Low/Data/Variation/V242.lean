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

noncomputable def aS242_ : List ℕ := [
hcLadder64 "BT5WEU+NhBvh",
hcLadder64 "BT5WEU+PdGvh",
hcLadder64 "BT5WEU+PhAvh",
hcLadder64 "BT5WEW+KdGvh",
hcLadder64 "BT5WEW+LdHvh",
hcLadder64 "BT5WEW+OdGvh",
hcLadder64 "BT5WEW+OhAvh",
hcLadder64 "BT5WEW+PdHvh",
hcLadder64 "BT5WEW+PhBvh",
hcLadder64 "BT5WEc+NhBvh",
hcLadder64 "BT5WEc+PhAvh",
hcLadder64 "BT5WEe+OhAvh",
hcLadder64 "BT5WEe+PhBvh",
hcLadder64 "BT5Z8TCDdGvh",
hcLadder64 "BT5Z8XCBdGvh",
hcLadder64 "BT5Z8i6RhBvh",
hcLadder64 "BT5Z8i6ThAvh",
hcLadder64 "BT5aEK+JhBvh",
hcLadder64 "BT5aEK+LhAvh",
hcLadder64 "BT5aEO+JhAvh"]
noncomputable def fS242_ : List ℕ := hcStillFrames aS242_
noncomputable def vS242_ : List ℕ := hcStillValues aS242_ fS242_
theorem hS242_ : Station.Panel vS242_ := Station.panel (ks:=aS242_) (fs:=fS242_) (by decide +kernel)
noncomputable def wS242_0 : List ℕ := [
hcLadder64 "EflydK",
hcLadder64 "2UlfX",
hcLadder64 "FSEVAT",
hcLadder64 "bSTaJ",
hcLadder64 "BFFMfB",
hcLadder64 "SBesj",
hcLadder64 "BKdkvp",
hcLadder64 "ScIVE",
hcLadder64 "D6UnuH",
hcLadder64 "hCRO",
hcLadder64 "IweSU",
hcLadder64 "CYuyv",
hcLadder64 "ET+f6",
hcLadder64 "KuPlV",
hcLadder64 "BjrQ3u",
hcLadder64 "CbBLzx",
hcLadder64 "B0US4W",
hcLadder64 "rckja",
hcLadder64 "2AzK1",
hcLadder64 "hGJqK"]
noncomputable def xS242_0 : ℕ := hcStillMix vS242_ wS242_0 0
noncomputable def yS242_0 : ℕ := hcStillMix vS242_ wS242_0 1
theorem cS242_0 : Still xS242_0 yS242_0 := Station.settled (w:=wS242_0) hS242_ (by decide +kernel)
noncomputable def wS242_1 : List ℕ := [
hcLadder64 "Efp3f0",
hcLadder64 "2M6MT",
hcLadder64 "FQhflR",
hcLadder64 "Y7mCV",
hcLadder64 "BMD0Ft",
hcLadder64 "f2EMb",
hcLadder64 "zSWCj",
hcLadder64 "Kzqai",
hcLadder64 "EAHrzr",
hcLadder64 "C/jXC",
hcLadder64 "FrzEc",
hcLadder64 "Eo9I9",
hcLadder64 "EjGvK",
hcLadder64 "MkriJ",
hcLadder64 "BgSgB8",
hcLadder64 "CaWpLn",
hcLadder64 "B5MD/O",
hcLadder64 "zWg60",
hcLadder64 "6ev07",
hcLadder64 "gvnqe"]
noncomputable def xS242_1 : ℕ := hcStillMix vS242_ wS242_1 0
noncomputable def yS242_1 : ℕ := hcStillMix vS242_ wS242_1 1
theorem cS242_1 : Still xS242_1 yS242_1 := Station.settled (w:=wS242_1) hS242_ (by decide +kernel)
noncomputable def wS242_2 : List ℕ := [
hcLadder64 "EdS1xm",
hcLadder64 "23OVh",
hcLadder64 "FH/gJF",
hcLadder64 "KQNk7",
hcLadder64 "BIUwP7",
hcLadder64 "v4LBL",
hcLadder64 "N6AOt",
hcLadder64 "zwLD",
hcLadder64 "EFmTEp",
hcLadder64 "GQGTy",
hcLadder64 "B+cdi",
hcLadder64 "FI+2Z",
hcLadder64 "DnfIS",
hcLadder64 "QFPFh",
hcLadder64 "BWYW8S",
hcLadder64 "CV74iT",
hcLadder64 "B68eSm",
hcLadder64 "1Xd1Y",
hcLadder64 "BIg6If",
hcLadder64 "fdGY8"]
noncomputable def xS242_2 : ℕ := hcStillMix vS242_ wS242_2 0
noncomputable def yS242_2 : ℕ := hcStillMix vS242_ wS242_2 1
theorem cS242_2 : Still xS242_2 yS242_2 := Station.settled (w:=wS242_2) hS242_ (by decide +kernel)
noncomputable def wS242_3 : List ℕ := [
hcLadder64 "EXKwiA",
hcLadder64 "5JS57",
hcLadder64 "E4puGT",
hcLadder64 "DOvgl",
hcLadder64 "9tRr7",
hcLadder64 "+WkZT",
hcLadder64 "U9y32",
hcLadder64 "GZu0x",
hcLadder64 "EBXVEN",
hcLadder64 "JMNMm",
hcLadder64 "ChFD/",
hcLadder64 "DYbkt",
hcLadder64 "UrQr",
hcLadder64 "V++1z",
hcLadder64 "BMn+GA",
hcLadder64 "CQq5EV",
hcLadder64 "B9h4kk",
hcLadder64 "uu3ha",
hcLadder64 "BLvJ6h",
hcLadder64 "Zpq5a"]
noncomputable def xS242_3 : ℕ := hcStillMix vS242_ wS242_3 0
noncomputable def yS242_3 : ℕ := hcStillMix vS242_ wS242_3 1
theorem cS242_3 : Still xS242_3 yS242_3 := Station.settled (w:=wS242_3) hS242_ (by decide +kernel)
noncomputable def wS242_4 : List ℕ := [
hcLadder64 "Ee/o+o",
hcLadder64 "5cotB",
hcLadder64 "EzaLBp",
hcLadder64 "RvMRE",
hcLadder64 "S7N1F",
hcLadder64 "BZ47JD",
hcLadder64 "BTEqFk",
hcLadder64 "mK6H3",
hcLadder64 "DtnTYl",
hcLadder64 "RV4jU",
hcLadder64 "MJQW/",
hcLadder64 "5HBr",
hcLadder64 "Eh+/d",
hcLadder64 "UQzsH",
hcLadder64 "x7fMs",
hcLadder64 "B3PFp/",
hcLadder64 "Bwi9DS",
hcLadder64 "BGy+re",
hcLadder64 "CFBmk9",
hcLadder64 "dsw4K"]
noncomputable def xS242_4 : ℕ := hcStillMix vS242_ wS242_4 0
noncomputable def yS242_4 : ℕ := hcStillMix vS242_ wS242_4 1
theorem cS242_4 : Still xS242_4 yS242_4 := Station.settled (w:=wS242_4) hS242_ (by decide +kernel)
noncomputable def wS242_5 : List ℕ := [
hcLadder64 "EB6via",
hcLadder64 "zz7hL",
hcLadder64 "EhO5Ox",
hcLadder64 "D49zp",
hcLadder64 "IvhTU",
hcLadder64 "BgONoR",
hcLadder64 "B0UkJy",
hcLadder64 "059f1",
hcLadder64 "DUI7gL",
hcLadder64 "QD+vy",
hcLadder64 "MCw41",
hcLadder64 "BUlDR",
hcLadder64 "FgiJB",
hcLadder64 "V0SYR",
hcLadder64 "m8Xyo",
hcLadder64 "BmTIPb",
hcLadder64 "Bm03LC",
hcLadder64 "BIZXSY",
hcLadder64 "CKCTut",
hcLadder64 "sXQXA"]
noncomputable def xS242_5 : ℕ := hcStillMix vS242_ wS242_5 0
noncomputable def yS242_5 : ℕ := hcStillMix vS242_ wS242_5 1
theorem cS242_5 : Still xS242_5 yS242_5 := Station.settled (w:=wS242_5) hS242_ (by decide +kernel)
noncomputable def wS242_6 : List ℕ := [
hcLadder64 "D6z4x8",
hcLadder64 "cdLtD",
hcLadder64 "DfQ+UL",
hcLadder64 "BI7uMo",
hcLadder64 "3Ql1U",
hcLadder64 "Nt+hM",
hcLadder64 "BhRXeX",
hcLadder64 "1vc7k",
hcLadder64 "D9cVUp",
hcLadder64 "BRmiu0",
hcLadder64 "BQxYNN",
hcLadder64 "BwaoGA",
hcLadder64 "Or5pL",
hcLadder64 "Ew329",
hcLadder64 "CRfYvi",
hcLadder64 "CJ8V93",
hcLadder64 "Bwi4r2",
hcLadder64 "BLo3ck",
hcLadder64 "pBwlz",
hcLadder64 "CHbqaT"]
noncomputable def xS242_6 : ℕ := hcStillMix vS242_ wS242_6 0
noncomputable def yS242_6 : ℕ := hcStillMix vS242_ wS242_6 1
theorem cS242_6 : Still xS242_6 yS242_6 := Station.settled (w:=wS242_6) hS242_ (by decide +kernel)
noncomputable def wS242_7 : List ℕ := [
hcLadder64 "DvUhbO",
hcLadder64 "do1wn",
hcLadder64 "DVeVd3",
hcLadder64 "BUEkx6",
hcLadder64 "xS0Do",
hcLadder64 "KKou0",
hcLadder64 "Bauh7p",
hcLadder64 "v1U2i",
hcLadder64 "D+h7Nb",
hcLadder64 "BSdJIs",
hcLadder64 "BSeM/n",
hcLadder64 "BqDOWy",
hcLadder64 "Pg4rp",
hcLadder64 "NBPNX",
hcLadder64 "CFLLVe",
hcLadder64 "CE17o3",
hcLadder64 "Btm8Po",
hcLadder64 "BOR3L+",
hcLadder64 "mY7NL",
hcLadder64 "B4GprD"]
noncomputable def xS242_7 : ℕ := hcStillMix vS242_ wS242_7 0
noncomputable def yS242_7 : ℕ := hcStillMix vS242_ wS242_7 1
theorem cS242_7 : Still xS242_7 yS242_7 := Station.settled (w:=wS242_7) hS242_ (by decide +kernel)
noncomputable def wS242_8 : List ℕ := [
hcLadder64 "DfbzR4",
hcLadder64 "fHcln",
hcLadder64 "DKfxrV",
hcLadder64 "BV8h5w",
hcLadder64 "rqhDy",
hcLadder64 "DuHVQ",
hcLadder64 "BWYSh9",
hcLadder64 "rfwHk",
hcLadder64 "D/7o71",
hcLadder64 "BVFpt6",
hcLadder64 "BWavCb",
hcLadder64 "BkYJds",
hcLadder64 "QT2HL",
hcLadder64 "U9M4F",
hcLadder64 "B0R5LA",
hcLadder64 "CABhM3",
hcLadder64 "Bquf9K",
hcLadder64 "BFzOMs",
hcLadder64 "k2Rmn",
hcLadder64 "Bj3GOR"]
noncomputable def xS242_8 : ℕ := hcStillMix vS242_ wS242_8 0
noncomputable def yS242_8 : ℕ := hcStillMix vS242_ wS242_8 1
theorem cS242_8 : Still xS242_8 yS242_8 := Station.settled (w:=wS242_8) hS242_ (by decide +kernel)
noncomputable def wS242_9 : List ℕ := [
hcLadder64 "DG76is",
hcLadder64 "inPQj",
hcLadder64 "C71IBb",
hcLadder64 "BBD5dK",
hcLadder64 "ZVIEq",
hcLadder64 "LyntZ",
hcLadder64 "BUc0OR",
hcLadder64 "mjFsE",
hcLadder64 "ELMtJ7",
hcLadder64 "BZrN7w",
hcLadder64 "BaYe4h",
hcLadder64 "Bi6hxs",
hcLadder64 "R5cbX",
hcLadder64 "TurpD",
hcLadder64 "BhJFFy",
hcLadder64 "B9J0DN",
hcLadder64 "Bp4/6a",
hcLadder64 "rLLGa",
hcLadder64 "l8cK7",
hcLadder64 "BiFd3Z"]
noncomputable def xS242_9 : ℕ := hcStillMix vS242_ wS242_9 0
noncomputable def yS242_9 : ℕ := hcStillMix vS242_ wS242_9 1
theorem cS242_9 : Still xS242_9 yS242_9 := Station.settled (w:=wS242_9) hS242_ (by decide +kernel)
noncomputable def wS242_10 : List ℕ := [
hcLadder64 "DFBELM",
hcLadder64 "f54v7",
hcLadder64 "C53xUB",
hcLadder64 "BNVfOG",
hcLadder64 "irVWg",
hcLadder64 "Ewea5",
hcLadder64 "BPMJG3",
hcLadder64 "j1iY0",
hcLadder64 "D+Tj/v",
hcLadder64 "BVCr46",
hcLadder64 "BXm0bt",
hcLadder64 "Beya0q",
hcLadder64 "Q3rLH",
hcLadder64 "cWV2/",
hcLadder64 "BcyWhW",
hcLadder64 "B7Y8RT",
hcLadder64 "BoZQrA",
hcLadder64 "5RBZw",
hcLadder64 "n5+pZ",
hcLadder64 "BL6Dbp"]
noncomputable def xS242_10 : ℕ := hcStillMix vS242_ wS242_10 0
noncomputable def yS242_10 : ℕ := hcStillMix vS242_ wS242_10 1
theorem cS242_10 : Still xS242_10 yS242_10 := Station.settled (w:=wS242_10) hS242_ (by decide +kernel)
noncomputable def wS242_11 : List ℕ := [
hcLadder64 "C9++fK",
hcLadder64 "d6PT1",
hcLadder64 "C2pwAp",
hcLadder64 "BSU5LC",
hcLadder64 "nPs6e",
hcLadder64 "QMEm",
hcLadder64 "BL0LNz",
hcLadder64 "gPlvw",
hcLadder64 "D1kt8R",
hcLadder64 "BRDnAc",
hcLadder64 "BVfy3F",
hcLadder64 "BaQXBE",
hcLadder64 "PsveJ",
hcLadder64 "imQNt",
hcLadder64 "BUab62",
hcLadder64 "B5Fxkn",
hcLadder64 "BnKIGa",
hcLadder64 "8eFhi",
hcLadder64 "qBJ5r",
hcLadder64 "3oayt"]
noncomputable def xS242_11 : ℕ := hcStillMix vS242_ wS242_11 0
noncomputable def yS242_11 : ℕ := hcStillMix vS242_ wS242_11 1
theorem cS242_11 : Still xS242_11 yS242_11 := Station.settled (w:=wS242_11) hS242_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
