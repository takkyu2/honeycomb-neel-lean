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

noncomputable def aS244_ : List ℕ := [
hcLadder64 "BT5d8VCBdGvh",
hcLadder64 "BT5d8XCBdHvh",
hcLadder64 "BT5d8XCDdGvh",
hcLadder64 "BT5d8i6ShAvh",
hcLadder64 "BT5d8i6ThBvh",
hcLadder64 "BT5d8jCDdHvh",
hcLadder64 "BT5d8lCBdGvh",
hcLadder64 "BT5d8m6RhBvh",
hcLadder64 "BT5d8m6ThAvh",
hcLadder64 "BT5d8nCBdHvh",
hcLadder64 "BT5d8nCDdGvh",
hcLadder64 "BT5eEK+KhAvh",
hcLadder64 "BT5eEK+LhBvh",
hcLadder64 "BT5eEM+JhAvh",
hcLadder64 "BT5eEO+JhBvh",
hcLadder64 "BT5eEO+LhAvh",
hcLadder64 "BT5eES+KdGvh",
hcLadder64 "BT5eES+LdHvh",
hcLadder64 "BT5eES+OdGvh",
hcLadder64 "BT5eES+OhAvh"]
noncomputable def fS244_ : List ℕ := hcStillFrames aS244_
noncomputable def vS244_ : List ℕ := hcStillValues aS244_ fS244_
theorem hS244_ : Station.Panel vS244_ := Station.panel (ks:=aS244_) (fs:=fS244_) (by decide +kernel)
noncomputable def wS244_0 : List ℕ := [
hcLadder64 "BxWwl7",
hcLadder64 "GKuCi",
hcLadder64 "rHuYL",
hcLadder64 "BoXMft",
hcLadder64 "YDwHx",
hcLadder64 "GklbqC",
hcLadder64 "HA5h9J",
hcLadder64 "BK7Xwm",
hcLadder64 "BO1nSV",
hcLadder64 "p/dE8",
hcLadder64 "EaVmhL",
hcLadder64 "B8cYuU",
hcLadder64 "CKZbfQ",
hcLadder64 "nm1rW",
hcLadder64 "EFxtk6",
hcLadder64 "DIOclh",
hcLadder64 "QoVXz",
hcLadder64 "UCTgV",
hcLadder64 "5yiQq",
hcLadder64 "C4/ngb"]
noncomputable def xS244_0 : ℕ := hcStillMix vS244_ wS244_0 0
noncomputable def yS244_0 : ℕ := hcStillMix vS244_ wS244_0 1
theorem cS244_0 : Still xS244_0 yS244_0 := Station.settled (w:=wS244_0) hS244_ (by decide +kernel)
noncomputable def wS244_1 : List ℕ := [
hcLadder64 "BkQoPL",
hcLadder64 "Cq0K6",
hcLadder64 "si/j7",
hcLadder64 "BxjKQf",
hcLadder64 "eBUxV",
hcLadder64 "G0yiV2",
hcLadder64 "HHde37",
hcLadder64 "BFQUC8",
hcLadder64 "BPX56D",
hcLadder64 "s47g6",
hcLadder64 "E3mxtX",
hcLadder64 "Bt+iRW",
hcLadder64 "Cb0MzO",
hcLadder64 "tGmlC",
hcLadder64 "EXlsOE",
hcLadder64 "Db52eJ",
hcLadder64 "Tmu7x",
hcLadder64 "hkhHh",
hcLadder64 "y0Rg0",
hcLadder64 "DA8yuX"]
noncomputable def xS244_1 : ℕ := hcStillMix vS244_ wS244_1 0
noncomputable def yS244_1 : ℕ := hcStillMix vS244_ wS244_1 1
theorem cS244_1 : Still xS244_1 yS244_1 := Station.settled (w:=wS244_1) hS244_ (by decide +kernel)
noncomputable def wS244_2 : List ℕ := [
hcLadder64 "BTRPDf",
hcLadder64 "CUV03",
hcLadder64 "sKOQn",
hcLadder64 "B+SLtd",
hcLadder64 "lLO8J",
hcLadder64 "G+XzLg",
hcLadder64 "HOtYJx",
hcLadder64 "5NSu4",
hcLadder64 "BM/Ft7",
hcLadder64 "vYjFk",
hcLadder64 "FUfYyP",
hcLadder64 "BXD7ko",
hcLadder64 "Cp2Zn4",
hcLadder64 "vLYO8",
hcLadder64 "EmcwAw",
hcLadder64 "DmoxHd",
hcLadder64 "PvLh7",
hcLadder64 "ydK55",
hcLadder64 "qRLAm",
hcLadder64 "DRiflP"]
noncomputable def xS244_2 : ℕ := hcStillMix vS244_ wS244_2 0
noncomputable def yS244_2 : ℕ := hcStillMix vS244_ wS244_2 1
theorem cS244_2 : Still xS244_2 yS244_2 := Station.settled (w:=wS244_2) hS244_ (by decide +kernel)
noncomputable def wS244_3 : List ℕ := [
hcLadder64 "BMlOoj",
hcLadder64 "FROOh",
hcLadder64 "pFdyT",
hcLadder64 "CG74Uh",
hcLadder64 "twWqt",
hcLadder64 "HFCsyw",
hcLadder64 "HJ9e6z",
hcLadder64 "vX8wU",
hcLadder64 "BOF35D",
hcLadder64 "zEbEo",
hcLadder64 "FzkDrD",
hcLadder64 "369Fu",
hcLadder64 "C12Bqm",
hcLadder64 "xJJJs",
hcLadder64 "E0Dh2a",
hcLadder64 "DkGXcD",
hcLadder64 "N1sff",
hcLadder64 "BBKdWl",
hcLadder64 "kvcIM",
hcLadder64 "DW4oG7"]
noncomputable def xS244_3 : ℕ := hcStillMix vS244_ wS244_3 0
noncomputable def yS244_3 : ℕ := hcStillMix vS244_ wS244_3 1
theorem cS244_3 : Still xS244_3 yS244_3 := Station.settled (w:=wS244_3) hS244_ (by decide +kernel)
noncomputable def wS244_4 : List ℕ := [
hcLadder64 "ezezN",
hcLadder64 "Ex4it",
hcLadder64 "j+Vm7",
hcLadder64 "B0BIyV",
hcLadder64 "2DwP5",
hcLadder64 "HI71Zs",
hcLadder64 "GrUj6f",
hcLadder64 "SxsmQ",
hcLadder64 "BFCXWj",
hcLadder64 "qgKCa",
hcLadder64 "GdheWR",
hcLadder64 "jX83O",
hcLadder64 "DAAwSY",
hcLadder64 "32LJs",
hcLadder64 "FAukkI",
hcLadder64 "DcA4Mb",
hcLadder64 "FtAio",
hcLadder64 "BIMDW5",
hcLadder64 "nnENm",
hcLadder64 "DjHdln"]
noncomputable def xS244_4 : ℕ := hcStillMix vS244_ wS244_4 0
noncomputable def yS244_4 : ℕ := hcStillMix vS244_ wS244_4 1
theorem cS244_4 : Still xS244_4 yS244_4 := Station.settled (w:=wS244_4) hS244_ (by decide +kernel)
noncomputable def wS244_5 : List ℕ := [
hcLadder64 "FrGE/",
hcLadder64 "DDqm9",
hcLadder64 "b0OwX",
hcLadder64 "Bwgiz/",
hcLadder64 "1QRNf",
hcLadder64 "HAKHmw",
hcLadder64 "GD7J8t",
hcLadder64 "GpnYq",
hcLadder64 "3zO7P",
hcLadder64 "owxE6",
hcLadder64 "GtaDqT",
hcLadder64 "u1w0m",
hcLadder64 "DU6ZiM",
hcLadder64 "7NAq4",
hcLadder64 "E4FT0g",
hcLadder64 "DEnkzZ",
hcLadder64 "P+4RW",
hcLadder64 "BQdhu/",
hcLadder64 "qaDy6",
hcLadder64 "Dhgasv"]
noncomputable def xS244_5 : ℕ := hcStillMix vS244_ wS244_5 0
noncomputable def yS244_5 : ℕ := hcStillMix vS244_ wS244_5 1
theorem cS244_5 : Still xS244_5 yS244_5 := Station.settled (w:=wS244_5) hS244_ (by decide +kernel)
noncomputable def wS244_6 : List ℕ := [
hcLadder64 "EDV9st",
hcLadder64 "D3242",
hcLadder64 "BKGmpx",
hcLadder64 "CCk8oN",
hcLadder64 "pe6sD",
hcLadder64 "HRAiaY",
hcLadder64 "E+g8eP",
hcLadder64 "0GQwC",
hcLadder64 "BTB1BF",
hcLadder64 "YyfAO",
hcLadder64 "FRiJRt",
hcLadder64 "r5suz",
hcLadder64 "FfVSMW",
hcLadder64 "CvvpGE",
hcLadder64 "GKRZH4",
hcLadder64 "HJSzm3",
hcLadder64 "BOkUHK",
hcLadder64 "BFJBRD",
hcLadder64 "wHmUx",
hcLadder64 "hEh+y"]
noncomputable def xS244_6 : ℕ := hcStillMix vS244_ wS244_6 0
noncomputable def yS244_6 : ℕ := hcStillMix vS244_ wS244_6 1
theorem cS244_6 : Still xS244_6 yS244_6 := Station.settled (w:=wS244_6) hS244_ (by decide +kernel)
noncomputable def wS244_7 : List ℕ := [
hcLadder64 "DttlH5",
hcLadder64 "L9T5",
hcLadder64 "6YSUj",
hcLadder64 "CGKFB7",
hcLadder64 "r9h3r",
hcLadder64 "HKlXIG",
hcLadder64 "E8afpt",
hcLadder64 "ze6Ky",
hcLadder64 "BShztv",
hcLadder64 "dHKFY",
hcLadder64 "FUJyH9",
hcLadder64 "5yrpz",
hcLadder64 "FTb3o8",
hcLadder64 "CnUKAg",
hcLadder64 "GD4Tzq",
hcLadder64 "G7zvrP",
hcLadder64 "BNyv9O",
hcLadder64 "48Oc1",
hcLadder64 "xgoCp",
hcLadder64 "chx0+"]
noncomputable def xS244_7 : ℕ := hcStillMix vS244_ wS244_7 0
noncomputable def yS244_7 : ℕ := hcStillMix vS244_ wS244_7 1
theorem cS244_7 : Still xS244_7 yS244_7 := Station.settled (w:=wS244_7) hS244_ (by decide +kernel)
noncomputable def wS244_8 : List ℕ := [
hcLadder64 "DXBb8P",
hcLadder64 "CmjgL",
hcLadder64 "sY9QV",
hcLadder64 "CGtlM9",
hcLadder64 "tDRa5",
hcLadder64 "HEhknA",
hcLadder64 "E5yoVV",
hcLadder64 "wYbbY",
hcLadder64 "BRBp91",
hcLadder64 "i7g80",
hcLadder64 "FaR3UL",
hcLadder64 "BInQG9",
hcLadder64 "FB0Odw",
hcLadder64 "Ca5TMG",
hcLadder64 "F0PH6O",
hcLadder64 "GmlD+T",
hcLadder64 "BHF1Yq",
hcLadder64 "xuuqt",
hcLadder64 "vpFop",
hcLadder64 "dQFsE"]
noncomputable def xS244_8 : ℕ := hcStillMix vS244_ wS244_8 0
noncomputable def yS244_8 : ℕ := hcStillMix vS244_ wS244_8 1
theorem cS244_8 : Still xS244_8 yS244_8 := Station.settled (w:=wS244_8) hS244_ (by decide +kernel)
noncomputable def wS244_9 : List ℕ := [
hcLadder64 "Cygpzl",
hcLadder64 "CcRw+",
hcLadder64 "isDRt",
hcLadder64 "CD4prl",
hcLadder64 "qAiT5",
hcLadder64 "HI3Obk",
hcLadder64 "Exp/jb",
hcLadder64 "hecUs",
hcLadder64 "BH5QMB",
hcLadder64 "tRrK0",
hcLadder64 "FpZXjX",
hcLadder64 "BTZEPd",
hcLadder64 "Exs3ZO",
hcLadder64 "CVIo/M",
hcLadder64 "FpA6h6",
hcLadder64 "GcNTOv",
hcLadder64 "vB9Og",
hcLadder64 "BRB2WN",
hcLadder64 "lJyHf",
hcLadder64 "lvqM6"]
noncomputable def xS244_9 : ℕ := hcStillMix vS244_ wS244_9 0
noncomputable def yS244_9 : ℕ := hcStillMix vS244_ wS244_9 1
theorem cS244_9 : Still xS244_9 yS244_9 := Station.settled (w:=wS244_9) hS244_ (by decide +kernel)
noncomputable def wS244_10 : List ℕ := [
hcLadder64 "DBgkCB",
hcLadder64 "Cum/d",
hcLadder64 "eH7QZ",
hcLadder64 "CIVbNl",
hcLadder64 "r/T19",
hcLadder64 "G+PdSQ",
hcLadder64 "E1eQhN",
hcLadder64 "pFCRS",
hcLadder64 "BMP63B",
hcLadder64 "pxkp8",
hcLadder64 "Fk75pV",
hcLadder64 "BNMdm9",
hcLadder64 "E2YPpk",
hcLadder64 "CSAJCy",
hcLadder64 "Fo2TLw",
hcLadder64 "GRmndL",
hcLadder64 "5tL+2",
hcLadder64 "83cK/",
hcLadder64 "o/LUb",
hcLadder64 "jdH7Q"]
noncomputable def xS244_10 : ℕ := hcStillMix vS244_ wS244_10 0
noncomputable def yS244_10 : ℕ := hcStillMix vS244_ wS244_10 1
theorem cS244_10 : Still xS244_10 yS244_10 := Station.settled (w:=wS244_10) hS244_ (by decide +kernel)
noncomputable def wS244_11 : List ℕ := [
hcLadder64 "DFWyxJ",
hcLadder64 "FVAJH",
hcLadder64 "Y1bff",
hcLadder64 "CKBtlF",
hcLadder64 "tVzcL",
hcLadder64 "Gz5ErY",
hcLadder64 "E2pb8f",
hcLadder64 "tNc1Y",
hcLadder64 "BN5JRL",
hcLadder64 "pQvBq",
hcLadder64 "Fitw9t",
hcLadder64 "BKXtid",
hcLadder64 "E484rE",
hcLadder64 "CP5EkC",
hcLadder64 "Fq+Ez8",
hcLadder64 "GH351F",
hcLadder64 "/TGcO",
hcLadder64 "vu7dB",
hcLadder64 "qwtWf",
hcLadder64 "ksVMM"]
noncomputable def xS244_11 : ℕ := hcStillMix vS244_ wS244_11 0
noncomputable def yS244_11 : ℕ := hcStillMix vS244_ wS244_11 1
theorem cS244_11 : Still xS244_11 yS244_11 := Station.settled (w:=wS244_11) hS244_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
