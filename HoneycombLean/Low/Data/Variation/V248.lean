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

noncomputable def aS248_ : List ℕ := [
hcLadder64 "BT5ts++LdGvh",
hcLadder64 "BT5t0q6SfEvh",
hcLadder64 "BT5t0q6TfFvh",
hcLadder64 "BT5t0y+KdGvh",
hcLadder64 "BT5t0y+LdHvh",
hcLadder64 "BT5t00+JdGvh",
hcLadder64 "BT5t02+JdHvh",
hcLadder64 "BT5t02+LdGvh",
hcLadder64 "BT5t066adGvh",
hcLadder64 "BT5t066bdHvh",
hcLadder64 "BT5t06+KhAvh",
hcLadder64 "BT5t06+LhBvh",
hcLadder64 "BT5t06+OhAvh",
hcLadder64 "BT5t06+PhBvh",
hcLadder64 "BT5t06+WdGvh",
hcLadder64 "BT5t06+XdHvh",
hcLadder64 "BT5t08+JhAvh",
hcLadder64 "BT5t0+6ZdHvh",
hcLadder64 "BT5t0+6bdGvh",
hcLadder64 "BT5t0++JhBvh"]
noncomputable def fS248_ : List ℕ := hcStillFrames aS248_
noncomputable def vS248_ : List ℕ := hcStillValues aS248_ fS248_
theorem hS248_ : Station.Panel vS248_ := Station.panel (ks:=aS248_) (fs:=fS248_) (by decide +kernel)
noncomputable def wS248_0 : List ℕ := [
hcLadder64 "Eu8M1",
hcLadder64 "o1TsM",
hcLadder64 "h/6o",
hcLadder64 "DqqEc",
hcLadder64 "JSHAm",
hcLadder64 "T6ayZ",
hcLadder64 "ER2tt",
hcLadder64 "HhzbB",
hcLadder64 "NApRg",
hcLadder64 "MTeQ+",
hcLadder64 "gp/vs",
hcLadder64 "DU2RA",
hcLadder64 "GP643",
hcLadder64 "DCW7l",
hcLadder64 "Xjk0I",
hcLadder64 "D/gZB",
hcLadder64 "agGf7",
hcLadder64 "o6Oju",
hcLadder64 "InvGX",
hcLadder64 "JNA1m"]
noncomputable def xS248_0 : ℕ := hcStillMix vS248_ wS248_0 0
noncomputable def yS248_0 : ℕ := hcStillMix vS248_ wS248_0 1
theorem cS248_0 : Still xS248_0 yS248_0 := Station.settled (w:=wS248_0) hS248_ (by decide +kernel)
noncomputable def wS248_1 : List ℕ := [
hcLadder64 "HM1xd",
hcLadder64 "o35OW",
hcLadder64 "hwcf",
hcLadder64 "DrOEE",
hcLadder64 "LTETe",
hcLadder64 "XR0D5",
hcLadder64 "FjkBP",
hcLadder64 "HxOw9",
hcLadder64 "L7Ok0",
hcLadder64 "JRM+S",
hcLadder64 "lt4pw",
hcLadder64 "HNm5+",
hcLadder64 "EcRk7",
hcLadder64 "D1ppH",
hcLadder64 "Y2ni8",
hcLadder64 "GuQpv",
hcLadder64 "ZDz9x",
hcLadder64 "pmM92",
hcLadder64 "ME9Mf",
hcLadder64 "G4Rfk"]
noncomputable def xS248_1 : ℕ := hcStillMix vS248_ wS248_1 0
noncomputable def yS248_1 : ℕ := hcStillMix vS248_ wS248_1 1
theorem cS248_1 : Still xS248_1 yS248_1 := Station.settled (w:=wS248_1) hS248_ (by decide +kernel)
noncomputable def wS248_2 : List ℕ := [
hcLadder64 "Jb6kD",
hcLadder64 "o1k98",
hcLadder64 "BfO+r",
hcLadder64 "FXaMg",
hcLadder64 "OrWdY",
hcLadder64 "dHAFf",
hcLadder64 "GxPAr",
hcLadder64 "J+jGl",
hcLadder64 "JCh3i",
hcLadder64 "HaB9y",
hcLadder64 "q5slS",
hcLadder64 "KPDNg",
hcLadder64 "CBUXJ",
hcLadder64 "E2ZTp",
hcLadder64 "c/9No",
hcLadder64 "KZ5RV",
hcLadder64 "VmTo1",
hcLadder64 "p6p98",
hcLadder64 "PkUll",
hcLadder64 "DIP/8"]
noncomputable def xS248_2 : ℕ := hcStillMix vS248_ wS248_2 0
noncomputable def yS248_2 : ℕ := hcStillMix vS248_ wS248_2 1
theorem cS248_2 : Still xS248_2 yS248_2 := Station.settled (w:=wS248_2) hS248_ (by decide +kernel)
noncomputable def wS248_3 : List ℕ := [
hcLadder64 "MgtqB",
hcLadder64 "pDtAq",
hcLadder64 "/OlF",
hcLadder64 "JC+Lk",
hcLadder64 "Od3WY",
hcLadder64 "lnu8J",
hcLadder64 "FGUNJ",
hcLadder64 "KYerj",
hcLadder64 "H+P2q",
hcLadder64 "E3jAM",
hcLadder64 "wkHus",
hcLadder64 "NGAUE",
hcLadder64 "9WP8",
hcLadder64 "FQdSJ",
hcLadder64 "f2Ao8",
hcLadder64 "L+mEt",
hcLadder64 "RP5E1",
hcLadder64 "rfcrO",
hcLadder64 "R4REb",
hcLadder64 "Ep0wv"]
noncomputable def xS248_3 : ℕ := hcStillMix vS248_ wS248_3 0
noncomputable def yS248_3 : ℕ := hcStillMix vS248_ wS248_3 1
theorem cS248_3 : Still xS248_3 yS248_3 := Station.settled (w:=wS248_3) hS248_ (by decide +kernel)
noncomputable def wS248_4 : List ℕ := [
hcLadder64 "MFrc7",
hcLadder64 "lSeZ0",
hcLadder64 "cwhB",
hcLadder64 "CzM18",
hcLadder64 "TQzsE",
hcLadder64 "iGEd7",
hcLadder64 "IovAJ",
hcLadder64 "OuhT5",
hcLadder64 "IZQ9O",
hcLadder64 "Ce6B2",
hcLadder64 "zOQvC",
hcLadder64 "BKLfr",
hcLadder64 "C+ouW",
hcLadder64 "G+Uu5",
hcLadder64 "ryyxC",
hcLadder64 "JxG+9",
hcLadder64 "JkDUz",
hcLadder64 "uCCJC",
hcLadder64 "U9P8B",
hcLadder64 "IZ1XH"]
noncomputable def xS248_4 : ℕ := hcStillMix vS248_ wS248_4 0
noncomputable def yS248_4 : ℕ := hcStillMix vS248_ wS248_4 1
theorem cS248_4 : Still xS248_4 yS248_4 := Station.settled (w:=wS248_4) hS248_ (by decide +kernel)
noncomputable def wS248_5 : List ℕ := [
hcLadder64 "KjeyB",
hcLadder64 "gTuMQ",
hcLadder64 "5lWH",
hcLadder64 "BqwSD",
hcLadder64 "RdBXs",
hcLadder64 "fNC4z",
hcLadder64 "IhmhF",
hcLadder64 "OtnmN",
hcLadder64 "K4Kp6",
hcLadder64 "BNwyx",
hcLadder64 "zat2U",
hcLadder64 "KbWMV",
hcLadder64 "Dk4ZA",
hcLadder64 "IO/Hr",
hcLadder64 "nQlOQ",
hcLadder64 "HWm1r",
hcLadder64 "BtcA9",
hcLadder64 "vNI5K",
hcLadder64 "XYJV/",
hcLadder64 "PXTXx"]
noncomputable def xS248_5 : ℕ := hcStillMix vS248_ wS248_5 0
noncomputable def yS248_5 : ℕ := hcStillMix vS248_ wS248_5 1
theorem cS248_5 : Still xS248_5 yS248_5 := Station.settled (w:=wS248_5) hS248_ (by decide +kernel)
noncomputable def wS248_6 : List ℕ := [
hcLadder64 "WgdHX",
hcLadder64 "mvN7U",
hcLadder64 "FC3ki",
hcLadder64 "kDY3r",
hcLadder64 "1xzW9",
hcLadder64 "ZuePN",
hcLadder64 "DwgAI",
hcLadder64 "L7mny",
hcLadder64 "BZB0rl",
hcLadder64 "BhYQ5",
hcLadder64 "Bne8NR",
hcLadder64 "BAzM4c",
hcLadder64 "ZP+L6",
hcLadder64 "BHBRJ",
hcLadder64 "zf2U/",
hcLadder64 "zDaNP",
hcLadder64 "BEAx1G",
hcLadder64 "BCc0Cw",
hcLadder64 "2PqMZ",
hcLadder64 "CQ6chE"]
noncomputable def xS248_6 : ℕ := hcStillMix vS248_ wS248_6 0
noncomputable def yS248_6 : ℕ := hcStillMix vS248_ wS248_6 1
theorem cS248_6 : Still xS248_6 yS248_6 := Station.settled (w:=wS248_6) hS248_ (by decide +kernel)
noncomputable def wS248_7 : List ℕ := [
hcLadder64 "XoCDX",
hcLadder64 "jmuZu",
hcLadder64 "EfDKY",
hcLadder64 "jKk4b",
hcLadder64 "4HcIX",
hcLadder64 "a4ukz",
hcLadder64 "C3t64",
hcLadder64 "L0RBs",
hcLadder64 "BbMO6T",
hcLadder64 "CnH1p",
hcLadder64 "BWuRqf",
hcLadder64 "9dO4M",
hcLadder64 "Y1bRS",
hcLadder64 "u8sB",
hcLadder64 "11DwP",
hcLadder64 "0vWoX",
hcLadder64 "9dKzQ",
hcLadder64 "BE8c9Q",
hcLadder64 "1B8Wj",
hcLadder64 "B9cYUW"]
noncomputable def xS248_7 : ℕ := hcStillMix vS248_ wS248_7 0
noncomputable def yS248_7 : ℕ := hcStillMix vS248_ wS248_7 1
theorem cS248_7 : Still xS248_7 yS248_7 := Station.settled (w:=wS248_7) hS248_ (by decide +kernel)
noncomputable def wS248_8 : List ℕ := [
hcLadder64 "YN5Rj",
hcLadder64 "h5J2s",
hcLadder64 "EFJYy",
hcLadder64 "isgMJ",
hcLadder64 "5ys6R",
hcLadder64 "eS19b",
hcLadder64 "Bq86W",
hcLadder64 "JfsIw",
hcLadder64 "BYRorR",
hcLadder64 "Ry+N",
hcLadder64 "BFyv/1",
hcLadder64 "xEY2K",
hcLadder64 "YvwQi",
hcLadder64 "bNYh",
hcLadder64 "6B1wH",
hcLadder64 "6oRv3",
hcLadder64 "wjN0a",
hcLadder64 "BHKuSa",
hcLadder64 "zNmpB",
hcLadder64 "BicdwE"]
noncomputable def xS248_8 : ℕ := hcStillMix vS248_ wS248_8 0
noncomputable def yS248_8 : ℕ := hcStillMix vS248_ wS248_8 1
theorem cS248_8 : Still xS248_8 yS248_8 := Station.settled (w:=wS248_8) hS248_ (by decide +kernel)
noncomputable def wS248_9 : List ℕ := [
hcLadder64 "V85Lx",
hcLadder64 "kn6TY",
hcLadder64 "E14JE",
hcLadder64 "iGRcz",
hcLadder64 "zsWMn",
hcLadder64 "m9f6l",
hcLadder64 "BCvSf",
hcLadder64 "nAgR",
hcLadder64 "BRLofv",
hcLadder64 "JrLei",
hcLadder64 "7fcHV",
hcLadder64 "ObZaM",
hcLadder64 "apJdy",
hcLadder64 "oUH9",
hcLadder64 "BAqLgd",
hcLadder64 "BHf8oV",
hcLadder64 "XCyaw",
hcLadder64 "BGozcC",
hcLadder64 "wH4lN",
hcLadder64 "BBmUBq"]
noncomputable def xS248_9 : ℕ := hcStillMix vS248_ wS248_9 0
noncomputable def yS248_9 : ℕ := hcStillMix vS248_ wS248_9 1
theorem cS248_9 : Still xS248_9 yS248_9 := Station.settled (w:=wS248_9) hS248_ (by decide +kernel)
noncomputable def wS248_10 : List ℕ := [
hcLadder64 "XICM5",
hcLadder64 "gsm6A",
hcLadder64 "EJ1cA",
hcLadder64 "h3OZn",
hcLadder64 "27tWj",
hcLadder64 "h3yxn",
hcLadder64 "EaAQ",
hcLadder64 "Dt81Q",
hcLadder64 "BPHG05",
hcLadder64 "EuSeW",
hcLadder64 "x5+WP",
hcLadder64 "a5O/u",
hcLadder64 "auYbI",
hcLadder64 "1Gfn",
hcLadder64 "/q/AL",
hcLadder64 "BC7u9t",
hcLadder64 "eTSOO",
hcLadder64 "BIi2fY",
hcLadder64 "xwWrV",
hcLadder64 "9X08a"]
noncomputable def xS248_10 : ℕ := hcStillMix vS248_ wS248_10 0
noncomputable def yS248_10 : ℕ := hcStillMix vS248_ wS248_10 1
theorem cS248_10 : Still xS248_10 yS248_10 := Station.settled (w:=wS248_10) hS248_ (by decide +kernel)
noncomputable def wS248_11 : List ℕ := [
hcLadder64 "Xp+rV",
hcLadder64 "d8WnE",
hcLadder64 "DwA4K",
hcLadder64 "ha7J3",
hcLadder64 "4Y2w/",
hcLadder64 "eoTA3",
hcLadder64 "Pszs",
hcLadder64 "FWpq4",
hcLadder64 "BLx1dp",
hcLadder64 "BE+VI",
hcLadder64 "oJXN7",
hcLadder64 "dX+4a",
hcLadder64 "beK7O",
hcLadder64 "tKTx",
hcLadder64 "+jJft",
hcLadder64 "BBrcp5",
hcLadder64 "gVYBc",
hcLadder64 "BJUM2I",
hcLadder64 "ytF8x",
hcLadder64 "y3jMk"]
noncomputable def xS248_11 : ℕ := hcStillMix vS248_ wS248_11 0
noncomputable def yS248_11 : ℕ := hcStillMix vS248_ wS248_11 1
theorem cS248_11 : Still xS248_11 yS248_11 := Station.settled (w:=wS248_11) hS248_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
