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

noncomputable def aS219_ : List ℕ := [
hcLadder64 "BTpts6+LdHvh",
hcLadder64 "BTpts6+LhBvh",
hcLadder64 "BTpts6+PdHvh",
hcLadder64 "BTpts8+JdGvh",
hcLadder64 "BTpts8+JhAvh",
hcLadder64 "BTpts9CBdGvh",
hcLadder64 "BTpts+2ZdHvh",
hcLadder64 "BTpts+2bdGvh",
hcLadder64 "BTpts+6RdHvh",
hcLadder64 "BTpts+6RhBvh",
hcLadder64 "BTpts+6TdGvh",
hcLadder64 "BTpts+6ThAvh",
hcLadder64 "BTpts+6VdHvh",
hcLadder64 "BTpts+6XdGvh",
hcLadder64 "BTpts++JdHvh",
hcLadder64 "BTpts++JhBvh",
hcLadder64 "BTpts++LdGvh",
hcLadder64 "BTpts++LhAvh",
hcLadder64 "BTpts++NdHvh",
hcLadder64 "BTpts++PdGvh"]
noncomputable def fS219_ : List ℕ := hcStillFrames aS219_
noncomputable def vS219_ : List ℕ := hcStillValues aS219_ fS219_
theorem hS219_ : Station.Panel vS219_ := Station.panel (ks:=aS219_) (fs:=fS219_) (by decide +kernel)
noncomputable def wS219_0 : List ℕ := [
hcLadder64 "BVKxS6",
hcLadder64 "QD4w1",
hcLadder64 "FvJnv",
hcLadder64 "EZDrkX",
hcLadder64 "ytaMi",
hcLadder64 "OXcNG",
hcLadder64 "coG2K",
hcLadder64 "PwShU",
hcLadder64 "BB43RL",
hcLadder64 "IumB0",
hcLadder64 "B7SB/K",
hcLadder64 "KKN3R",
hcLadder64 "IOM+U",
hcLadder64 "SHMHI",
hcLadder64 "B+8DBj",
hcLadder64 "BXimG1",
hcLadder64 "gWGn0",
hcLadder64 "/WVKg",
hcLadder64 "R6iwJ",
hcLadder64 "VUxdo"]
noncomputable def xS219_0 : ℕ := hcStillMix vS219_ wS219_0 0
noncomputable def yS219_0 : ℕ := hcStillMix vS219_ wS219_0 1
theorem cS219_0 : Still xS219_0 yS219_0 := Station.settled (w:=wS219_0) hS219_ (by decide +kernel)
noncomputable def wS219_1 : List ℕ := [
hcLadder64 "BENTnm",
hcLadder64 "Kzkb7",
hcLadder64 "Fotpt",
hcLadder64 "D4mJ9f",
hcLadder64 "z4vDG",
hcLadder64 "QwptA",
hcLadder64 "cjMo8",
hcLadder64 "MF/Pu",
hcLadder64 "BDIzCP",
hcLadder64 "LVEbE",
hcLadder64 "B/WMda",
hcLadder64 "L4Ezr",
hcLadder64 "H2Sg4",
hcLadder64 "WBlvE",
hcLadder64 "BrfW7R",
hcLadder64 "BXQqnt",
hcLadder64 "4Fgwa",
hcLadder64 "BDlR0m",
hcLadder64 "OIxKV",
hcLadder64 "ScNfq"]
noncomputable def xS219_1 : ℕ := hcStillMix vS219_ wS219_1 0
noncomputable def yS219_1 : ℕ := hcStillMix vS219_ wS219_1 1
theorem cS219_1 : Still xS219_1 yS219_1 := Station.settled (w:=wS219_1) hS219_ (by decide +kernel)
noncomputable def wS219_2 : List ℕ := [
hcLadder64 "yhTlQ",
hcLadder64 "JgYxf",
hcLadder64 "GaGUF",
hcLadder64 "Dd4Z6f",
hcLadder64 "5yV/a",
hcLadder64 "TsM4M",
hcLadder64 "bcEMk",
hcLadder64 "GGoO+",
hcLadder64 "BAffch",
hcLadder64 "Nezjg",
hcLadder64 "CEyv8I",
hcLadder64 "NleC3",
hcLadder64 "Jdz+8",
hcLadder64 "V5F0U",
hcLadder64 "Bchb3p",
hcLadder64 "BXaTCN",
hcLadder64 "BL+mZE",
hcLadder64 "BKshIs",
hcLadder64 "JmWaB",
hcLadder64 "PrNdo"]
noncomputable def xS219_2 : ℕ := hcStillMix vS219_ wS219_2 0
noncomputable def yS219_2 : ℕ := hcStillMix vS219_ wS219_2 1
theorem cS219_2 : Still xS219_2 yS219_2 := Station.settled (w:=wS219_2) hS219_ (by decide +kernel)
noncomputable def wS219_3 : List ℕ := [
hcLadder64 "R8f1e",
hcLadder64 "BhbVJ",
hcLadder64 "FzL8X",
hcLadder64 "CnBCEr",
hcLadder64 "7yi7K",
hcLadder64 "VFOeI",
hcLadder64 "aaCUq",
hcLadder64 "C2NVw",
hcLadder64 "/JbWv",
hcLadder64 "P5mPi",
hcLadder64 "CGg7k4",
hcLadder64 "QIsET",
hcLadder64 "GtZow",
hcLadder64 "XCpXW",
hcLadder64 "BJB9aX",
hcLadder64 "BaIMOJ",
hcLadder64 "BwvYdE",
hcLadder64 "BLEN4u",
hcLadder64 "GX5Jh",
hcLadder64 "NEyDq"]
noncomputable def xS219_3 : ℕ := hcStillMix vS219_ wS219_3 0
noncomputable def yS219_3 : ℕ := hcStillMix vS219_ wS219_3 1
theorem cS219_3 : Still xS219_3 yS219_3 := Station.settled (w:=wS219_3) hS219_ (by decide +kernel)
noncomputable def wS219_4 : List ℕ := [
hcLadder64 "UzVtQ",
hcLadder64 "UG0dl",
hcLadder64 "KRygD",
hcLadder64 "DLhYFD",
hcLadder64 "BcmsNW",
hcLadder64 "N2ThY",
hcLadder64 "VZp22",
hcLadder64 "MCuWv",
hcLadder64 "xxBBt",
hcLadder64 "NZmEu",
hcLadder64 "CTOh5g",
hcLadder64 "P0m5X",
hcLadder64 "VyQnW",
hcLadder64 "B5stE",
hcLadder64 "BMYX4l",
hcLadder64 "BmpK9B",
hcLadder64 "BtYHXI",
hcLadder64 "BmH2W+",
hcLadder64 "GkPmT",
hcLadder64 "NeSIS"]
noncomputable def xS219_4 : ℕ := hcStillMix vS219_ wS219_4 0
noncomputable def yS219_4 : ℕ := hcStillMix vS219_ wS219_4 1
theorem cS219_4 : Still xS219_4 yS219_4 := Station.settled (w:=wS219_4) hS219_ (by decide +kernel)
noncomputable def wS219_5 : List ℕ := [
hcLadder64 "O2XlE",
hcLadder64 "f4+zP",
hcLadder64 "PTNM9",
hcLadder64 "C8RGc3",
hcLadder64 "BnIUfm",
hcLadder64 "NjKcA",
hcLadder64 "SRwqQ",
hcLadder64 "Q+i7f",
hcLadder64 "jE2Uv",
hcLadder64 "Nu3di",
hcLadder64 "CQuHfK",
hcLadder64 "O5L71",
hcLadder64 "V2JS+",
hcLadder64 "Fw8GR",
hcLadder64 "BDwQrl",
hcLadder64 "Bw7qsd",
hcLadder64 "BtUfrY",
hcLadder64 "B3tPvs",
hcLadder64 "NgO5l",
hcLadder64 "MgTCO"]
noncomputable def xS219_5 : ℕ := hcStillMix vS219_ wS219_5 0
noncomputable def yS219_5 : ℕ := hcStillMix vS219_ wS219_5 1
theorem cS219_5 : Still xS219_5 yS219_5 := Station.settled (w:=wS219_5) hS219_ (by decide +kernel)
noncomputable def wS219_6 : List ℕ := [
hcLadder64 "Z6+43",
hcLadder64 "qJkKL",
hcLadder64 "CNC9q",
hcLadder64 "BVlGIi",
hcLadder64 "FfSBlq",
hcLadder64 "JTX+I",
hcLadder64 "9EST",
hcLadder64 "UEtox",
hcLadder64 "BERKrp",
hcLadder64 "CVQis",
hcLadder64 "CfmPy+",
hcLadder64 "2U6x",
hcLadder64 "svVJs",
hcLadder64 "J0H7f",
hcLadder64 "B4pYOa",
hcLadder64 "2QhEe",
hcLadder64 "BguGso",
hcLadder64 "sxDGY",
hcLadder64 "JaMvX",
hcLadder64 "VtTG6"]
noncomputable def xS219_6 : ℕ := hcStillMix vS219_ wS219_6 0
noncomputable def yS219_6 : ℕ := hcStillMix vS219_ wS219_6 1
theorem cS219_6 : Still xS219_6 yS219_6 := Station.settled (w:=wS219_6) hS219_ (by decide +kernel)
noncomputable def wS219_7 : List ℕ := [
hcLadder64 "BOdnAt",
hcLadder64 "4oua7",
hcLadder64 "CLitI",
hcLadder64 "B6dtzs",
hcLadder64 "FcY6U+",
hcLadder64 "J4PJM",
hcLadder64 "CEzQy",
hcLadder64 "S6t3D",
hcLadder64 "BCfbxr",
hcLadder64 "CfU5q",
hcLadder64 "CdpaLY",
hcLadder64 "BB6HF",
hcLadder64 "qoXbO",
hcLadder64 "MsAWn",
hcLadder64 "CQoqMq",
hcLadder64 "synAy",
hcLadder64 "BwHuwO",
hcLadder64 "BaKN56",
hcLadder64 "I+QS3",
hcLadder64 "WVhPs"]
noncomputable def xS219_7 : ℕ := hcStillMix vS219_ wS219_7 0
noncomputable def yS219_7 : ℕ := hcStillMix vS219_ wS219_7 1
theorem cS219_7 : Still xS219_7 yS219_7 := Station.settled (w:=wS219_7) hS219_ (by decide +kernel)
noncomputable def wS219_8 : List ℕ := [
hcLadder64 "B5X9pn",
hcLadder64 "BITZvN",
hcLadder64 "ucuN",
hcLadder64 "CVnePa",
hcLadder64 "FR5D36",
hcLadder64 "Ks+10",
hcLadder64 "E3X3k",
hcLadder64 "S+ZEn",
hcLadder64 "+Xv9D",
hcLadder64 "Drh6I",
hcLadder64 "CcMs9o",
hcLadder64 "CYNip",
hcLadder64 "sMhf0",
hcLadder64 "Qp2lr",
hcLadder64 "CjlxEk",
hcLadder64 "hIGL0",
hcLadder64 "ByJaXO",
hcLadder64 "CBezvA",
hcLadder64 "KybLt",
hcLadder64 "XIMf0"]
noncomputable def xS219_8 : ℕ := hcStillMix vS219_ wS219_8 0
noncomputable def yS219_8 : ℕ := hcStillMix vS219_ wS219_8 1
theorem cS219_8 : Still xS219_8 yS219_8 := Station.settled (w:=wS219_8) hS219_ (by decide +kernel)
noncomputable def wS219_9 : List ℕ := [
hcLadder64 "B7DLAH",
hcLadder64 "BVTOZ1",
hcLadder64 "IUIjv",
hcLadder64 "CTkW72",
hcLadder64 "E8K4SK",
hcLadder64 "NaYVw",
hcLadder64 "EuX9y",
hcLadder64 "VWDwD",
hcLadder64 "3M93p",
hcLadder64 "III4Q",
hcLadder64 "CaHJO0",
hcLadder64 "GVTk9",
hcLadder64 "zgzF8",
hcLadder64 "ZXUq3",
hcLadder64 "Cm5yu8",
hcLadder64 "VyTcG",
hcLadder64 "BO+xaC",
hcLadder64 "CIGhRG",
hcLadder64 "Q0sev",
hcLadder64 "Vwg9Q"]
noncomputable def xS219_9 : ℕ := hcStillMix vS219_ wS219_9 0
noncomputable def yS219_9 : ℕ := hcStillMix vS219_ wS219_9 1
theorem cS219_9 : Still xS219_9 yS219_9 := Station.settled (w:=wS219_9) hS219_ (by decide +kernel)
noncomputable def wS219_10 : List ℕ := [
hcLadder64 "C0FZ9J",
hcLadder64 "BbPEGN",
hcLadder64 "Gtdj3",
hcLadder64 "DLIXDE",
hcLadder64 "E9NlqY",
hcLadder64 "Mv2FU",
hcLadder64 "Gqkw+",
hcLadder64 "VTkNJ",
hcLadder64 "4pNO3",
hcLadder64 "GlXIc",
hcLadder64 "Ca7DI4",
hcLadder64 "FByLr",
hcLadder64 "tkWqI",
hcLadder64 "Wb84V",
hcLadder64 "DDgmOS",
hcLadder64 "KOLDO",
hcLadder64 "B0/j6I",
hcLadder64 "CvgrOa",
hcLadder64 "QTfA/",
hcLadder64 "WUImC"]
noncomputable def xS219_10 : ℕ := hcStillMix vS219_ wS219_10 0
noncomputable def yS219_10 : ℕ := hcStillMix vS219_ wS219_10 1
theorem cS219_10 : Still xS219_10 yS219_10 := Station.settled (w:=wS219_10) hS219_ (by decide +kernel)
noncomputable def wS219_11 : List ℕ := [
hcLadder64 "Dzxf49",
hcLadder64 "Bl97Xd",
hcLadder64 "G7D7z",
hcLadder64 "EJP6bM",
hcLadder64 "E5Yyt8",
hcLadder64 "MgUnu",
hcLadder64 "H2fcW",
hcLadder64 "VvUhN",
hcLadder64 "5Fr5v",
hcLadder64 "GDjNK",
hcLadder64 "CbgIE6",
hcLadder64 "EiKfn",
hcLadder64 "qYusa",
hcLadder64 "XCVkx",
hcLadder64 "DkQryK",
hcLadder64 "D/LTn",
hcLadder64 "CWVBE6",
hcLadder64 "DZwHNW",
hcLadder64 "Q3+IR",
hcLadder64 "V2e3Y"]
noncomputable def xS219_11 : ℕ := hcStillMix vS219_ wS219_11 0
noncomputable def yS219_11 : ℕ := hcStillMix vS219_ wS219_11 1
theorem cS219_11 : Still xS219_11 yS219_11 := Station.settled (w:=wS219_11) hS219_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
