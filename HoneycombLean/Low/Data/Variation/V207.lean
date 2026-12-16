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

noncomputable def aS207_ : List ℕ := [
hcLadder64 "BTZ18c+LdGvh",
hcLadder64 "BTZ18e+LdHvh",
hcLadder64 "BTZ5syyddHvh",
hcLadder64 "BTZ5syyfdGvh",
hcLadder64 "BTZ50i+JdHvh",
hcLadder64 "BTZ50m+JdGvh",
hcLadder64 "BTZ9syyedGvh",
hcLadder64 "BTZ9syyfdHvh",
hcLadder64 "BTZ9sy6SdGvh",
hcLadder64 "BTZ9sy6ShAvh",
hcLadder64 "BTZ9sy6TdHvh",
hcLadder64 "BTZ9sy6ThBvh",
hcLadder64 "BTZ9s2yddHvh",
hcLadder64 "BTZ9s2yfdGvh",
hcLadder64 "BTZ9s26RdHvh",
hcLadder64 "BTZ9s26TdGvh",
hcLadder64 "BTZ90i+LdHvh",
hcLadder64 "BTZ90k+JdGvh",
hcLadder64 "BTZ90m+JdHvh",
hcLadder64 "BTZ90m+LdGvh"]
noncomputable def fS207_ : List ℕ := hcStillFrames aS207_
noncomputable def vS207_ : List ℕ := hcStillValues aS207_ fS207_
theorem hS207_ : Station.Panel vS207_ := Station.panel (ks:=aS207_) (fs:=fS207_) (by decide +kernel)
noncomputable def wS207_0 : List ℕ := [
hcLadder64 "BEiaKa",
hcLadder64 "eFyGt",
hcLadder64 "N8lxd",
hcLadder64 "BNeO4",
hcLadder64 "CVKyWH",
hcLadder64 "DA489I",
hcLadder64 "BK+6Oh",
hcLadder64 "Tc9W9",
hcLadder64 "OetZY",
hcLadder64 "URtmm",
hcLadder64 "gZolG",
hcLadder64 "Ifbo2",
hcLadder64 "Z1HbW",
hcLadder64 "hEbS/",
hcLadder64 "vGLgW",
hcLadder64 "jqrs7",
hcLadder64 "SUFF8",
hcLadder64 "Eu4Owp",
hcLadder64 "BOqjZ9",
hcLadder64 "kjdVH"]
noncomputable def xS207_0 : ℕ := hcStillMix vS207_ wS207_0 0
noncomputable def yS207_0 : ℕ := hcStillMix vS207_ wS207_0 1
theorem cS207_0 : Still xS207_0 yS207_0 := Station.settled (w:=wS207_0) hS207_ (by decide +kernel)
noncomputable def wS207_1 : List ℕ := [
hcLadder64 "BG53aS",
hcLadder64 "iJbdb",
hcLadder64 "UEVHr",
hcLadder64 "CANwI",
hcLadder64 "CQsqb5",
hcLadder64 "C03gFc",
hcLadder64 "BGGax1",
hcLadder64 "WQWC/",
hcLadder64 "KnWZ0",
hcLadder64 "WaZ6u",
hcLadder64 "f+MM+",
hcLadder64 "Hr71W",
hcLadder64 "b96+i",
hcLadder64 "iA+JN",
hcLadder64 "xTyt6",
hcLadder64 "kavhR",
hcLadder64 "amQSE",
hcLadder64 "EilYaZ",
hcLadder64 "BSDWQ5",
hcLadder64 "hYWDJ"]
noncomputable def xS207_1 : ℕ := hcStillMix vS207_ wS207_1 0
noncomputable def yS207_1 : ℕ := hcStillMix vS207_ wS207_1 1
theorem cS207_1 : Still xS207_1 yS207_1 := Station.settled (w:=wS207_1) hS207_ (by decide +kernel)
noncomputable def wS207_2 : List ℕ := [
hcLadder64 "BJTmdS",
hcLadder64 "nMrip",
hcLadder64 "XyQXJ",
hcLadder64 "DOfo8",
hcLadder64 "CFKrZ9",
hcLadder64 "ChcbNy",
hcLadder64 "8iS/J",
hcLadder64 "Zkzdv",
hcLadder64 "D5c6M",
hcLadder64 "Yz3YQ",
hcLadder64 "fzVOO",
hcLadder64 "GjY9k",
hcLadder64 "brpmK",
hcLadder64 "imtgD",
hcLadder64 "zuD8S",
hcLadder64 "lKM6n",
hcLadder64 "m9Dl0",
hcLadder64 "EUGr1f",
hcLadder64 "BS5H/7",
hcLadder64 "gAGaH"]
noncomputable def xS207_2 : ℕ := hcStillMix vS207_ wS207_2 0
noncomputable def yS207_2 : ℕ := hcStillMix vS207_ wS207_2 1
theorem cS207_2 : Still xS207_2 yS207_2 := Station.settled (w:=wS207_2) hS207_ (by decide +kernel)
noncomputable def wS207_3 : List ℕ := [
hcLadder64 "BJD660",
hcLadder64 "tNC4h",
hcLadder64 "XE7Qp",
hcLadder64 "H45kO",
hcLadder64 "B7y5S5",
hcLadder64 "CNg4gW",
hcLadder64 "2zZ6Z",
hcLadder64 "cVsul",
hcLadder64 "EQtTD",
hcLadder64 "YxSrW",
hcLadder64 "exYdO",
hcLadder64 "EpuSQ",
hcLadder64 "XbYPg",
hcLadder64 "gNPiZ",
hcLadder64 "3Qk0i",
hcLadder64 "lkhL1",
hcLadder64 "0TaFs",
hcLadder64 "EIjOaB",
hcLadder64 "BRD2ZT",
hcLadder64 "e+XIJ"]
noncomputable def xS207_3 : ℕ := hcStillMix vS207_ wS207_3 0
noncomputable def yS207_3 : ℕ := hcStillMix vS207_ wS207_3 1
theorem cS207_3 : Still xS207_3 yS207_3 := Station.settled (w:=wS207_3) hS207_ (by decide +kernel)
noncomputable def wS207_4 : List ℕ := [
hcLadder64 "BBLKBS",
hcLadder64 "tcsTf",
hcLadder64 "PXEgB",
hcLadder64 "OkmQM",
hcLadder64 "BWVJ+D",
hcLadder64 "BdHv3e",
hcLadder64 "qfbFZ",
hcLadder64 "ePB8t",
hcLadder64 "D1rqY",
hcLadder64 "ZfBXQ",
hcLadder64 "j1zME",
hcLadder64 "CUNLY",
hcLadder64 "Svpnc",
hcLadder64 "YSyQn",
hcLadder64 "2vmuw",
hcLadder64 "l7iJX",
hcLadder64 "BBlpBm",
hcLadder64 "DbT+6t",
hcLadder64 "BLkZ9V",
hcLadder64 "paEGr"]
noncomputable def xS207_4 : ℕ := hcStillMix vS207_ wS207_4 0
noncomputable def yS207_4 : ℕ := hcStillMix vS207_ wS207_4 1
theorem cS207_4 : Still xS207_4 yS207_4 := Station.settled (w:=wS207_4) hS207_ (by decide +kernel)
noncomputable def wS207_5 : List ℕ := [
hcLadder64 "BBhnmE",
hcLadder64 "p60yV",
hcLadder64 "MxOuv",
hcLadder64 "PikTy",
hcLadder64 "8eA3V",
hcLadder64 "BAj1+w",
hcLadder64 "gRS4n",
hcLadder64 "cvx9X",
hcLadder64 "I4YRK",
hcLadder64 "YZonY",
hcLadder64 "k8LHM",
hcLadder64 "B7Gwm",
hcLadder64 "SwxFK",
hcLadder64 "Tvgwl",
hcLadder64 "wTd0K",
hcLadder64 "hZgJX",
hcLadder64 "BCt7ui",
hcLadder64 "Czgq1n",
hcLadder64 "9Sr/V",
hcLadder64 "uem4H"]
noncomputable def xS207_5 : ℕ := hcStillMix vS207_ wS207_5 0
noncomputable def yS207_5 : ℕ := hcStillMix vS207_ wS207_5 1
theorem cS207_5 : Still xS207_5 yS207_5 := Station.settled (w:=wS207_5) hS207_ (by decide +kernel)
noncomputable def wS207_6 : List ℕ := [
hcLadder64 "CIPja5",
hcLadder64 "B0ZCx7",
hcLadder64 "LLjWV",
hcLadder64 "OCoQU",
hcLadder64 "ivj1",
hcLadder64 "BivfHI",
hcLadder64 "KIXmU",
hcLadder64 "h9OZm",
hcLadder64 "XKhmw",
hcLadder64 "Sklv8",
hcLadder64 "LyHTO",
hcLadder64 "Bzelk",
hcLadder64 "OP5xI",
hcLadder64 "SwVYF",
hcLadder64 "f7I44",
hcLadder64 "OsdQH",
hcLadder64 "C1xX1o",
hcLadder64 "G6GNOF",
hcLadder64 "C08tX5",
hcLadder64 "Ckl75L"]
noncomputable def xS207_6 : ℕ := hcStillMix vS207_ wS207_6 0
noncomputable def yS207_6 : ℕ := hcStillMix vS207_ wS207_6 1
theorem cS207_6 : Still xS207_6 yS207_6 := Station.settled (w:=wS207_6) hS207_ (by decide +kernel)
noncomputable def wS207_7 : List ℕ := [
hcLadder64 "B8G26D",
hcLadder64 "BtyXFf",
hcLadder64 "IW0yF",
hcLadder64 "MooZ0",
hcLadder64 "IFf07",
hcLadder64 "BgLS5s",
hcLadder64 "IHZoa",
hcLadder64 "iSXje",
hcLadder64 "XjqRq",
hcLadder64 "TA7WY",
hcLadder64 "NAJoc",
hcLadder64 "BPhwY",
hcLadder64 "QtZvU",
hcLadder64 "R2UNr",
hcLadder64 "f3Qr+",
hcLadder64 "NPt0N",
hcLadder64 "C/jzUC",
hcLadder64 "G7k7aV",
hcLadder64 "CxVVOr",
hcLadder64 "CrnYGX"]
noncomputable def xS207_7 : ℕ := hcStillMix vS207_ wS207_7 0
noncomputable def yS207_7 : ℕ := hcStillMix vS207_ wS207_7 1
theorem cS207_7 : Still xS207_7 yS207_7 := Station.settled (w:=wS207_7) hS207_ (by decide +kernel)
noncomputable def wS207_8 : List ℕ := [
hcLadder64 "BocbQR",
hcLadder64 "Bkdrj3",
hcLadder64 "HI8Tv",
hcLadder64 "MZREW",
hcLadder64 "Ra5gr",
hcLadder64 "Bee8hU",
hcLadder64 "DhyAI",
hcLadder64 "iE7f6",
hcLadder64 "YHBDM",
hcLadder64 "TABEA",
hcLadder64 "NiJQC",
hcLadder64 "noy2",
hcLadder64 "Se9Z0",
hcLadder64 "QASTR",
hcLadder64 "g35Fg",
hcLadder64 "LrJS9",
hcLadder64 "DC+DDW",
hcLadder64 "G1pO2P",
hcLadder64 "CmDMlF",
hcLadder64 "Cuf7v1"]
noncomputable def xS207_8 : ℕ := hcStillMix vS207_ wS207_8 0
noncomputable def yS207_8 : ℕ := hcStillMix vS207_ wS207_8 1
theorem cS207_8 : Still xS207_8 yS207_8 := Station.settled (w:=wS207_8) hS207_ (by decide +kernel)
noncomputable def wS207_9 : List ℕ := [
hcLadder64 "BFXhfB",
hcLadder64 "BbyDOF",
hcLadder64 "NtNtz",
hcLadder64 "S+9+s",
hcLadder64 "G+g0V",
hcLadder64 "BM6tgW",
hcLadder64 "J2RXI",
hcLadder64 "exDym",
hcLadder64 "ZHEB+",
hcLadder64 "TiK0M",
hcLadder64 "ODZcS",
hcLadder64 "Bu9N0",
hcLadder64 "SfZzI",
hcLadder64 "NEnOz",
hcLadder64 "j8InE",
hcLadder64 "LizlB",
hcLadder64 "C0ko92",
hcLadder64 "GT0llb",
hcLadder64 "CJxlGd",
hcLadder64 "CX5tQP"]
noncomputable def xS207_9 : ℕ := hcStillMix vS207_ wS207_9 0
noncomputable def yS207_9 : ℕ := hcStillMix vS207_ wS207_9 1
theorem cS207_9 : Still xS207_9 yS207_9 := Station.settled (w:=wS207_9) hS207_ (by decide +kernel)
noncomputable def wS207_10 : List ℕ := [
hcLadder64 "BO5Emp",
hcLadder64 "Bg6gX9",
hcLadder64 "IJp+X",
hcLadder64 "OCWxa",
hcLadder64 "PCjPr",
hcLadder64 "BOrReA",
hcLadder64 "FYpNq",
hcLadder64 "hBMta",
hcLadder64 "XRVz+",
hcLadder64 "Scp7O",
hcLadder64 "NdhDw",
hcLadder64 "ykAm",
hcLadder64 "TKXNC",
hcLadder64 "LkXWD",
hcLadder64 "isoCO",
hcLadder64 "MEywt",
hcLadder64 "C4g4ao",
hcLadder64 "G3xqE7",
hcLadder64 "CSDYRf",
hcLadder64 "CpJCfN"]
noncomputable def xS207_10 : ℕ := hcStillMix vS207_ wS207_10 0
noncomputable def yS207_10 : ℕ := hcStillMix vS207_ wS207_10 1
theorem cS207_10 : Still xS207_10 yS207_10 := Station.settled (w:=wS207_10) hS207_ (by decide +kernel)
noncomputable def wS207_11 : List ℕ := [
hcLadder64 "BS4FSh",
hcLadder64 "BlkIHd",
hcLadder64 "EgfXD",
hcLadder64 "LR4c0",
hcLadder64 "R40eP",
hcLadder64 "BKAhr4",
hcLadder64 "Dh4s4",
hcLadder64 "ipi00",
hcLadder64 "VAqL2",
hcLadder64 "RcP2y",
hcLadder64 "MfXx0",
hcLadder64 "ijrw",
hcLadder64 "UAHMM",
hcLadder64 "JtAGv",
hcLadder64 "hrIdm",
hcLadder64 "MCLCp",
hcLadder64 "C4R652",
hcLadder64 "HUFXWv",
hcLadder64 "CTkygP",
hcLadder64 "CyR6jT"]
noncomputable def xS207_11 : ℕ := hcStillMix vS207_ wS207_11 0
noncomputable def yS207_11 : ℕ := hcStillMix vS207_ wS207_11 1
theorem cS207_11 : Still xS207_11 yS207_11 := Station.settled (w:=wS207_11) hS207_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
