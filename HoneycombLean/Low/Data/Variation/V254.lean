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

noncomputable def aS254_ : List ℕ := [
hcLadder64 "BUIl8c6TfEvh",
hcLadder64 "BUIl8c6ThAvh",
hcLadder64 "BUIl8c+JbLvh",
hcLadder64 "BUIl8c+LbKvh",
hcLadder64 "BUIl8dCDdGvh",
hcLadder64 "BUIl8e6SfEvh",
hcLadder64 "BUIl8e6ShAvh",
hcLadder64 "BUIl8e6TfFvh",
hcLadder64 "BUIl8e6ThBvh",
hcLadder64 "BUIl8e+KbKvh",
hcLadder64 "BUIl8e+LbLvh",
hcLadder64 "BUIp0i+JbLvh",
hcLadder64 "BUIp0i+JhBvh",
hcLadder64 "BUIp0i+LbKvh",
hcLadder64 "BUIp0i+LhAvh",
hcLadder64 "BUIp0jCBdHvh",
hcLadder64 "BUIp0jCDdGvh",
hcLadder64 "BUIp0m+JbKvh",
hcLadder64 "BUIp0m+JhAvh",
hcLadder64 "BUIp0nCBdGvh"]
noncomputable def fS254_ : List ℕ := hcStillFrames aS254_
noncomputable def vS254_ : List ℕ := hcStillValues aS254_ fS254_
theorem hS254_ : Station.Panel vS254_ := Station.panel (ks:=aS254_) (fs:=fS254_) (by decide +kernel)
noncomputable def wS254_0 : List ℕ := [
hcLadder64 "jD6RWw",
hcLadder64 "CGTD3g",
hcLadder64 "BNsKJB",
hcLadder64 "BVrON5",
hcLadder64 "BY1RnB",
hcLadder64 "FENdMy",
hcLadder64 "CX+R3G",
hcLadder64 "UCB3iO",
hcLadder64 "GQjdj",
hcLadder64 "BWcC4x",
hcLadder64 "3ZbMR",
hcLadder64 "Cjqt6",
hcLadder64 "GFi8F",
hcLadder64 "BimVb",
hcLadder64 "fCJyI",
hcLadder64 "CgJweZ",
hcLadder64 "BL0np+",
hcLadder64 "BkMDoF",
hcLadder64 "XbXLf",
hcLadder64 "B7npuT"]
noncomputable def xS254_0 : ℕ := hcStillMix vS254_ wS254_0 0
noncomputable def yS254_0 : ℕ := hcStillMix vS254_ wS254_0 1
theorem cS254_0 : Still xS254_0 yS254_0 := Station.settled (w:=wS254_0) hS254_ (by decide +kernel)
noncomputable def wS254_1 : List ℕ := [
hcLadder64 "h+cprs",
hcLadder64 "B5w37I",
hcLadder64 "Bauwtp",
hcLadder64 "9FPOx",
hcLadder64 "B6VsSH",
hcLadder64 "CW60sy",
hcLadder64 "DDdzUq",
hcLadder64 "UpRGBO",
hcLadder64 "B3nkC",
hcLadder64 "BNnF9T",
hcLadder64 "55RhN",
hcLadder64 "BH6hq",
hcLadder64 "FHIP5",
hcLadder64 "DgBg6",
hcLadder64 "cbz2O",
hcLadder64 "CCyTAV",
hcLadder64 "BXVLbU",
hcLadder64 "BUfTSN",
hcLadder64 "ZTUfN",
hcLadder64 "CWiDz7"]
noncomputable def xS254_1 : ℕ := hcStillMix vS254_ wS254_1 0
noncomputable def yS254_1 : ℕ := hcStillMix vS254_ wS254_1 1
theorem cS254_1 : Still xS254_1 yS254_1 := Station.settled (w:=wS254_1) hS254_ (by decide +kernel)
noncomputable def wS254_2 : List ℕ := [
hcLadder64 "fpwMXG",
hcLadder64 "B4q9bI",
hcLadder64 "Bm/DrZ",
hcLadder64 "cyPsd",
hcLadder64 "CuECnn",
hcLadder64 "BOvRMR",
hcLadder64 "EEI6Zs",
hcLadder64 "UttX6M",
hcLadder64 "RA7tk",
hcLadder64 "BFIegB",
hcLadder64 "7xKQ9",
hcLadder64 "JtLjI",
hcLadder64 "CV0nl",
hcLadder64 "Gmp1+",
hcLadder64 "Zut9k",
hcLadder64 "BeHUd9",
hcLadder64 "Bs8eI2",
hcLadder64 "BI9usn",
hcLadder64 "e0Xb/",
hcLadder64 "C2Q+WR"]
noncomputable def xS254_2 : ℕ := hcStillMix vS254_ wS254_2 0
noncomputable def yS254_2 : ℕ := hcStillMix vS254_ wS254_2 1
theorem cS254_2 : Still xS254_2 yS254_2 := Station.settled (w:=wS254_2) hS254_ (by decide +kernel)
noncomputable def wS254_3 : List ℕ := [
hcLadder64 "czYRFi",
hcLadder64 "Bl76D8",
hcLadder64 "B5gXtp",
hcLadder64 "MTODH",
hcLadder64 "DZpSOD",
hcLadder64 "ExCVKJ",
hcLadder64 "FNI15k",
hcLadder64 "VBeS8S",
hcLadder64 "fDV3M",
hcLadder64 "5ULHL",
hcLadder64 "/HQy3",
hcLadder64 "LVtlk",
hcLadder64 "DMehL",
hcLadder64 "SynG+",
hcLadder64 "UJwI2",
hcLadder64 "ymbHJ",
hcLadder64 "B5rO7W",
hcLadder64 "92JsJ",
hcLadder64 "fEWzJ",
hcLadder64 "DkJ8qr"]
noncomputable def xS254_3 : ℕ := hcStillMix vS254_ wS254_3 0
noncomputable def yS254_3 : ℕ := hcStillMix vS254_ wS254_3 1
theorem cS254_3 : Still xS254_3 yS254_3 := Station.settled (w:=wS254_3) hS254_ (by decide +kernel)
noncomputable def wS254_4 : List ℕ := [
hcLadder64 "bA7tDi",
hcLadder64 "CtB5aU",
hcLadder64 "CEjJQ9",
hcLadder64 "YEyE9",
hcLadder64 "EA++Gp",
hcLadder64 "HcOAON",
hcLadder64 "Gfyk1y",
hcLadder64 "SkfbcE",
hcLadder64 "k8es6",
hcLadder64 "0bHol",
hcLadder64 "BS6MJD",
hcLadder64 "ZPZQS",
hcLadder64 "L/PDs",
hcLadder64 "FAuZB",
hcLadder64 "aXLls",
hcLadder64 "naIxv",
hcLadder64 "CGjQTW",
hcLadder64 "2K3ZB",
hcLadder64 "6KLtt",
hcLadder64 "DfkADB"]
noncomputable def xS254_4 : ℕ := hcStillMix vS254_ wS254_4 0
noncomputable def yS254_4 : ℕ := hcStillMix vS254_ wS254_4 1
theorem cS254_4 : Still xS254_4 yS254_4 := Station.settled (w:=wS254_4) hS254_ (by decide +kernel)
noncomputable def wS254_5 : List ℕ := [
hcLadder64 "aX1iGI",
hcLadder64 "DK7RYg",
hcLadder64 "B5lDQB",
hcLadder64 "bUScR",
hcLadder64 "D3UoOP",
hcLadder64 "F4MZYB",
hcLadder64 "GckfAS",
hcLadder64 "RldEOE",
hcLadder64 "p9UPS",
hcLadder64 "hMY7D",
hcLadder64 "Bvf+Dx",
hcLadder64 "HOlbw",
hcLadder64 "NU00+",
hcLadder64 "KgYbJ",
hcLadder64 "hJYya",
hcLadder64 "dHMa9",
hcLadder64 "CCxm42",
hcLadder64 "0hTol",
hcLadder64 "5jAWx",
hcLadder64 "DNJAf7"]
noncomputable def xS254_5 : ℕ := hcStillMix vS254_ wS254_5 0
noncomputable def yS254_5 : ℕ := hcStillMix vS254_ wS254_5 1
theorem cS254_5 : Still xS254_5 yS254_5 := Station.settled (w:=wS254_5) hS254_ (by decide +kernel)
noncomputable def wS254_6 : List ℕ := [
hcLadder64 "lKObnu",
hcLadder64 "Rl0pu",
hcLadder64 "EAviMn",
hcLadder64 "GE3ivU",
hcLadder64 "ISMR3J",
hcLadder64 "OrlVeL",
hcLadder64 "Dn/+Xm",
hcLadder64 "PAAt+y",
hcLadder64 "CAjqHm",
hcLadder64 "CeWfMR",
hcLadder64 "DivJ3M",
hcLadder64 "SZNc+",
hcLadder64 "3k4og",
hcLadder64 "B44crE",
hcLadder64 "ivFbU",
hcLadder64 "rn4WP",
hcLadder64 "CYlNdI",
hcLadder64 "CJC35n",
hcLadder64 "BOpji3",
hcLadder64 "BRjeaF"]
noncomputable def xS254_6 : ℕ := hcStillMix vS254_ wS254_6 0
noncomputable def yS254_6 : ℕ := hcStillMix vS254_ wS254_6 1
theorem cS254_6 : Still xS254_6 yS254_6 := Station.settled (w:=wS254_6) hS254_ (by decide +kernel)
noncomputable def wS254_7 : List ℕ := [
hcLadder64 "kRUcZE",
hcLadder64 "VUwja",
hcLadder64 "D8bCNb",
hcLadder64 "HBaREI",
hcLadder64 "IWexP5",
hcLadder64 "RC3vgX",
hcLadder64 "DyAaSq",
hcLadder64 "OYFihi",
hcLadder64 "CBjLXW",
hcLadder64 "CPQ7ml",
hcLadder64 "DuN0Wg",
hcLadder64 "T/E46",
hcLadder64 "4OVjA",
hcLadder64 "B3G/rm",
hcLadder64 "hGm4W",
hcLadder64 "hc/xr",
hcLadder64 "CUqnn8",
hcLadder64 "CGxhRN",
hcLadder64 "BNge2N",
hcLadder64 "BS5oXR"]
noncomputable def xS254_7 : ℕ := hcStillMix vS254_ wS254_7 0
noncomputable def yS254_7 : ℕ := hcStillMix vS254_ wS254_7 1
theorem cS254_7 : Still xS254_7 yS254_7 := Station.settled (w:=wS254_7) hS254_ (by decide +kernel)
noncomputable def wS254_8 : List ℕ := [
hcLadder64 "jWgcE2",
hcLadder64 "aK9AW",
hcLadder64 "DznIVL",
hcLadder64 "H4RVxy",
hcLadder64 "ILpXM9",
hcLadder64 "THq+BD",
hcLadder64 "Dx5LUI",
hcLadder64 "N/n71g",
hcLadder64 "CAHHo4",
hcLadder64 "B/1xEv",
hcLadder64 "D49Q8w",
hcLadder64 "W0wQ6",
hcLadder64 "3/lBC",
hcLadder64 "ByjEkI",
hcLadder64 "gUvAI",
hcLadder64 "ZvbHH",
hcLadder64 "CRvJXE",
hcLadder64 "CGElrj",
hcLadder64 "BPNMVb",
hcLadder64 "BUnpUn"]
noncomputable def xS254_8 : ℕ := hcStillMix vS254_ wS254_8 0
noncomputable def yS254_8 : ℕ := hcStillMix vS254_ wS254_8 1
theorem cS254_8 : Still xS254_8 yS254_8 := Station.settled (w:=wS254_8) hS254_ (by decide +kernel)
noncomputable def wS254_9 : List ℕ := [
hcLadder64 "iaIccw",
hcLadder64 "Ur0wY",
hcLadder64 "EAXMtR",
hcLadder64 "Hz4szi",
hcLadder64 "HZqcOX",
hcLadder64 "SZFM1r",
hcLadder64 "DhHXKW",
hcLadder64 "Ou8g2+",
hcLadder64 "B9vCDQ",
hcLadder64 "Bi4X7d",
hcLadder64 "Dr8qKw",
hcLadder64 "XORcg",
hcLadder64 "1DN+K",
hcLadder64 "BpDOiC",
hcLadder64 "hRNNq",
hcLadder64 "IeMjB",
hcLadder64 "CO1Zxa",
hcLadder64 "CKoVR7",
hcLadder64 "BYMoLV",
hcLadder64 "BqVVGr"]
noncomputable def xS254_9 : ℕ := hcStillMix vS254_ wS254_9 0
noncomputable def yS254_9 : ℕ := hcStillMix vS254_ wS254_9 1
theorem cS254_9 : Still xS254_9 yS254_9 := Station.settled (w:=wS254_9) hS254_ (by decide +kernel)
noncomputable def wS254_10 : List ℕ := [
hcLadder64 "iVpBE2",
hcLadder64 "WAJVM",
hcLadder64 "D2YgDV",
hcLadder64 "IHRz54",
hcLadder64 "Hti5tX",
hcLadder64 "T3NjUb",
hcLadder64 "DcvqXq",
hcLadder64 "OBnr9K",
hcLadder64 "B9BbwO",
hcLadder64 "BrkpXt",
hcLadder64 "DsctoE",
hcLadder64 "WccXK",
hcLadder64 "yvgbw",
hcLadder64 "BsqirS",
hcLadder64 "ffDJi",
hcLadder64 "JbDmb",
hcLadder64 "CMFHMQ",
hcLadder64 "CGdPUP",
hcLadder64 "BPhfD3",
hcLadder64 "Bcpk91"]
noncomputable def xS254_10 : ℕ := hcStillMix vS254_ wS254_10 0
noncomputable def yS254_10 : ℕ := hcStillMix vS254_ wS254_10 1
theorem cS254_10 : Still xS254_10 yS254_10 := Station.settled (w:=wS254_10) hS254_ (by decide +kernel)
noncomputable def wS254_11 : List ℕ := [
hcLadder64 "h8aX1y",
hcLadder64 "TkwiC",
hcLadder64 "D1Cobd",
hcLadder64 "IRxC+O",
hcLadder64 "Hz9cKf",
hcLadder64 "UujlZT",
hcLadder64 "DT3CC+",
hcLadder64 "Nm+T5W",
hcLadder64 "B9G4h4",
hcLadder64 "BsiLOH",
hcLadder64 "DjzVvm",
hcLadder64 "Vktgi",
hcLadder64 "veTxI",
hcLadder64 "BuNbBq",
hcLadder64 "dePlY",
hcLadder64 "ItpIV",
hcLadder64 "CJ8s6w",
hcLadder64 "CDVMO3",
hcLadder64 "BI1LIZ",
hcLadder64 "BUJacn"]
noncomputable def xS254_11 : ℕ := hcStillMix vS254_ wS254_11 0
noncomputable def yS254_11 : ℕ := hcStillMix vS254_ wS254_11 1
theorem cS254_11 : Still xS254_11 yS254_11 := Station.settled (w:=wS254_11) hS254_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
