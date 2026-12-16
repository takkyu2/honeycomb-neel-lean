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

noncomputable def aS154_ : List ℕ := [
hcLadder64 "BAAAAEyldHvh",
hcLadder64 "BAAAAEyldJvh",
hcLadder64 "BAAAAEyldLvh",
hcLadder64 "BAAAAEylhDvh",
hcLadder64 "BAAAAEynXUvh",
hcLadder64 "BAAAAEynbMvh",
hcLadder64 "BAAAAEyndGvh",
hcLadder64 "BAAAAEyndIvh",
hcLadder64 "BAAAAEyndKvh",
hcLadder64 "BAAAAEynhCvh",
hcLadder64 "BAAAAEypXVvh",
hcLadder64 "BAAAAEypZPvh",
hcLadder64 "BAAAAEypdHvh",
hcLadder64 "BAAAAEypdJvh",
hcLadder64 "BAAAAEyrXUvh",
hcLadder64 "BAAAAEyrZOvh",
hcLadder64 "BAAAAEyrdGvh",
hcLadder64 "BAAAAEyrdIvh",
hcLadder64 "BAAAAEytZRvh",
hcLadder64 "BAAAAEytdHvh"]
noncomputable def fS154_ : List ℕ := hcStillFrames aS154_
noncomputable def vS154_ : List ℕ := hcStillValues aS154_ fS154_
theorem hS154_ : Station.Panel vS154_ := Station.panel (ks:=aS154_) (fs:=fS154_) (by decide +kernel)
noncomputable def wS154_0 : List ℕ := [
hcLadder64 "Immivh",
hcLadder64 "Bz5ktZ",
hcLadder64 "H67Zl",
hcLadder64 "BYgiv+",
hcLadder64 "CFyFkZ",
hcLadder64 "CwDmQ9",
hcLadder64 "PLy/EM",
hcLadder64 "B8+Gl4",
hcLadder64 "Ly1i8",
hcLadder64 "FwA1b",
hcLadder64 "zGPln",
hcLadder64 "XKn4N",
hcLadder64 "CYmoYI",
hcLadder64 "BXSwbw",
hcLadder64 "qhclQ",
hcLadder64 "eZuw2",
hcLadder64 "FtETUJ",
hcLadder64 "+qXdR",
hcLadder64 "SOMfY",
hcLadder64 "DJ5WS7"]
noncomputable def xS154_0 : ℕ := hcStillMix vS154_ wS154_0 0
noncomputable def yS154_0 : ℕ := hcStillMix vS154_ wS154_0 1
theorem cS154_0 : Still xS154_0 yS154_0 := Station.settled (w:=wS154_0) hS154_ (by decide +kernel)
noncomputable def wS154_1 : List ℕ := [
hcLadder64 "Ix1aKz",
hcLadder64 "B9Ffx1",
hcLadder64 "MlPTT",
hcLadder64 "BNZt4m",
hcLadder64 "CaKbg/",
hcLadder64 "C8x+Ot",
hcLadder64 "OwHpxW",
hcLadder64 "B/1+hg",
hcLadder64 "Kqj2u",
hcLadder64 "GxqQX",
hcLadder64 "5paoP",
hcLadder64 "gN8AB",
hcLadder64 "CWTy3A",
hcLadder64 "BdSHt2",
hcLadder64 "meXPk",
hcLadder64 "jFNhM",
hcLadder64 "F1A2wX",
hcLadder64 "BBS+M3",
hcLadder64 "auJDS",
hcLadder64 "DG4DEF"]
noncomputable def xS154_1 : ℕ := hcStillMix vS154_ wS154_1 0
noncomputable def yS154_1 : ℕ := hcStillMix vS154_ wS154_1 1
theorem cS154_1 : Still xS154_1 yS154_1 := Station.settled (w:=wS154_1) hS154_ (by decide +kernel)
noncomputable def wS154_2 : List ℕ := [
hcLadder64 "I59qCP",
hcLadder64 "CKCJUD",
hcLadder64 "QZ0X/",
hcLadder64 "6uZLK",
hcLadder64 "CtYYpX",
hcLadder64 "DBJodR",
hcLadder64 "N+ltYA",
hcLadder64 "B+FP7E",
hcLadder64 "JHVxA",
hcLadder64 "JSEYK",
hcLadder64 "BCYAvl",
hcLadder64 "qdQO5",
hcLadder64 "CUor8u",
hcLadder64 "BhWzgm",
hcLadder64 "h6B6E",
hcLadder64 "pouaq",
hcLadder64 "F6jdNP",
hcLadder64 "BEiUmT",
hcLadder64 "mhOLo",
hcLadder64 "C6+atJ"]
noncomputable def xS154_2 : ℕ := hcStillMix vS154_ wS154_2 0
noncomputable def yS154_2 : ℕ := hcStillMix vS154_ wS154_2 1
theorem cS154_2 : Still xS154_2 yS154_2 := Station.settled (w:=wS154_2) hS154_ (by decide +kernel)
noncomputable def wS154_3 : List ℕ := [
hcLadder64 "Ii5tQ7",
hcLadder64 "CHM+il",
hcLadder64 "SIj+R",
hcLadder64 "jczxa",
hcLadder64 "DGZ+R7",
hcLadder64 "C6UbWT",
hcLadder64 "NBATP0",
hcLadder64 "BydWL0",
hcLadder64 "H5/ao",
hcLadder64 "D1LpE",
hcLadder64 "BQS4zP",
hcLadder64 "3zX3d",
hcLadder64 "CJmD/c",
hcLadder64 "BkZmJk",
hcLadder64 "sqR/i",
hcLadder64 "zjmtO",
hcLadder64 "F1eY4/",
hcLadder64 "BMMSAj",
hcLadder64 "y941M",
hcLadder64 "CcqjJ7"]
noncomputable def xS154_3 : ℕ := hcStillMix vS154_ wS154_3 0
noncomputable def yS154_3 : ℕ := hcStillMix vS154_ wS154_3 1
theorem cS154_3 : Still xS154_3 yS154_3 := Station.settled (w:=wS154_3) hS154_ (by decide +kernel)
noncomputable def wS154_4 : List ℕ := [
hcLadder64 "Hof74B",
hcLadder64 "Cl3PGL",
hcLadder64 "TSjzj",
hcLadder64 "K0C9v",
hcLadder64 "DPNrs/",
hcLadder64 "C5li7p",
hcLadder64 "LqoJNk",
hcLadder64 "BzGg5w",
hcLadder64 "IAGYe",
hcLadder64 "BIj5us",
hcLadder64 "B2rRTr",
hcLadder64 "8ifDz",
hcLadder64 "CwFq6U",
hcLadder64 "BuOE3M",
hcLadder64 "oKQza",
hcLadder64 "BBcrn0",
hcLadder64 "FsCRBB",
hcLadder64 "BWwi7d",
hcLadder64 "BAxn+M",
hcLadder64 "BF9zXF"]
noncomputable def xS154_4 : ℕ := hcStillMix vS154_ wS154_4 0
noncomputable def yS154_4 : ℕ := hcStillMix vS154_ wS154_4 1
theorem cS154_4 : Still xS154_4 yS154_4 := Station.settled (w:=wS154_4) hS154_ (by decide +kernel)
noncomputable def wS154_5 : List ℕ := [
hcLadder64 "H7RkI9",
hcLadder64 "CyaMyz",
hcLadder64 "S3mBb",
hcLadder64 "kS8RH",
hcLadder64 "DdkUtt",
hcLadder64 "Dm9I2r",
hcLadder64 "LHzXcu",
hcLadder64 "ByfY2k",
hcLadder64 "HWtjO",
hcLadder64 "BSDtlO",
hcLadder64 "BG5YWR",
hcLadder64 "qmjaN",
hcLadder64 "DT/iW8",
hcLadder64 "B0uL8A",
hcLadder64 "llyLM",
hcLadder64 "BP/yHq",
hcLadder64 "FeOE/b",
hcLadder64 "BkIlzn",
hcLadder64 "sjVAQ",
hcLadder64 "BQyGlX"]
noncomputable def xS154_5 : ℕ := hcStillMix vS154_ wS154_5 0
noncomputable def yS154_5 : ℕ := hcStillMix vS154_ wS154_5 1
theorem cS154_5 : Still xS154_5 yS154_5 := Station.settled (w:=wS154_5) hS154_ (by decide +kernel)
noncomputable def wS154_6 : List ℕ := [
hcLadder64 "NwjOqn",
hcLadder64 "BhSCir",
hcLadder64 "EWi4vd",
hcLadder64 "GJEey",
hcLadder64 "EZ7VUh",
hcLadder64 "JCDzr1",
hcLadder64 "TYzKJ4",
hcLadder64 "ET++bg",
hcLadder64 "GFMvd4",
hcLadder64 "ja6Ak",
hcLadder64 "Bnm+s9",
hcLadder64 "BqRI0B",
hcLadder64 "Du2hpW",
hcLadder64 "CBlMfS",
hcLadder64 "GNqMC",
hcLadder64 "DTAtDW",
hcLadder64 "G88B2B",
hcLadder64 "CrccUJ",
hcLadder64 "Cm51Qq",
hcLadder64 "BWfk33"]
noncomputable def xS154_6 : ℕ := hcStillMix vS154_ wS154_6 0
noncomputable def yS154_6 : ℕ := hcStillMix vS154_ wS154_6 1
theorem cS154_6 : Still xS154_6 yS154_6 := Station.settled (w:=wS154_6) hS154_ (by decide +kernel)
noncomputable def wS154_7 : List ℕ := [
hcLadder64 "OEVUfB",
hcLadder64 "BiliI9",
hcLadder64 "Eypvoz",
hcLadder64 "GG7P3",
hcLadder64 "ET2kNl",
hcLadder64 "ILUH39",
hcLadder64 "StzYzO",
hcLadder64 "D0RFow",
hcLadder64 "F04YpU",
hcLadder64 "Z2qy+",
hcLadder64 "BmLcKd",
hcLadder64 "CA/qEF",
hcLadder64 "Dhnvj0",
hcLadder64 "B6zhNk",
hcLadder64 "GZ1h4",
hcLadder64 "DHRyQG",
hcLadder64 "GxSLsX",
hcLadder64 "ChPLB7",
hcLadder64 "CuPBQg",
hcLadder64 "BWZCXx"]
noncomputable def xS154_7 : ℕ := hcStillMix vS154_ wS154_7 0
noncomputable def yS154_7 : ℕ := hcStillMix vS154_ wS154_7 1
theorem cS154_7 : Still xS154_7 yS154_7 := Station.settled (w:=wS154_7) hS154_ (by decide +kernel)
noncomputable def wS154_8 : List ℕ := [
hcLadder64 "OTrv9V",
hcLadder64 "BjgqmF",
hcLadder64 "FL0PdF",
hcLadder64 "aOmYn",
hcLadder64 "EWKY9R",
hcLadder64 "HS16Gp",
hcLadder64 "R4vf4A",
hcLadder64 "DL1U5S",
hcLadder64 "FZyShc",
hcLadder64 "Vy1PO",
hcLadder64 "BlW3d3",
hcLadder64 "CjqXth",
hcLadder64 "DRcelE",
hcLadder64 "Bzo4La",
hcLadder64 "JmJqe",
hcLadder64 "C2lsFE",
hcLadder64 "Gc8cBp",
hcLadder64 "CWWGn/",
hcLadder64 "C3xvUw",
hcLadder64 "BP6euF"]
noncomputable def xS154_8 : ℕ := hcStillMix vS154_ wS154_8 0
noncomputable def yS154_8 : ℕ := hcStillMix vS154_ wS154_8 1
theorem cS154_8 : Still xS154_8 yS154_8 := Station.settled (w:=wS154_8) hS154_ (by decide +kernel)
noncomputable def wS154_9 : List ℕ := [
hcLadder64 "OX3haN",
hcLadder64 "BqSAs9",
hcLadder64 "Fg9O31",
hcLadder64 "1DlDZ",
hcLadder64 "EvJ/ap",
hcLadder64 "G+Y3tR",
hcLadder64 "Raj5rC",
hcLadder64 "DGFgCU",
hcLadder64 "FA4WSa",
hcLadder64 "hvy+O",
hcLadder64 "BAraxx",
hcLadder64 "Cyvcd3",
hcLadder64 "DH8BzK",
hcLadder64 "B45wKs",
hcLadder64 "NRVMQ",
hcLadder64 "Cvizg+",
hcLadder64 "GF9Tt5",
hcLadder64 "CRhOCt",
hcLadder64 "C6vds8",
hcLadder64 "BM65K9"]
noncomputable def xS154_9 : ℕ := hcStillMix vS154_ wS154_9 0
noncomputable def yS154_9 : ℕ := hcStillMix vS154_ wS154_9 1
theorem cS154_9 : Still xS154_9 yS154_9 := Station.settled (w:=wS154_9) hS154_ (by decide +kernel)
noncomputable def wS154_10 : List ℕ := [
hcLadder64 "Omp3eZ",
hcLadder64 "BeXXIV",
hcLadder64 "FiRLt5",
hcLadder64 "wYvcx",
hcLadder64 "EzRfbb",
hcLadder64 "Gq+l5d",
hcLadder64 "RCe/um",
hcLadder64 "C031qY",
hcLadder64 "E5agCW",
hcLadder64 "SVyGa",
hcLadder64 "BLgth5",
hcLadder64 "CvUAV7",
hcLadder64 "DA/0Ts",
hcLadder64 "B07BIY",
hcLadder64 "TxO1w",
hcLadder64 "CyeF48",
hcLadder64 "GE2msF",
hcLadder64 "CQDlKV",
hcLadder64 "Cp4DEw",
hcLadder64 "BSrwfZ"]
noncomputable def xS154_10 : ℕ := hcStillMix vS154_ wS154_10 0
noncomputable def yS154_10 : ℕ := hcStillMix vS154_ wS154_10 1
theorem cS154_10 : Still xS154_10 yS154_10 := Station.settled (w:=wS154_10) hS154_ (by decide +kernel)
noncomputable def wS154_11 : List ℕ := [
hcLadder64 "O1phff",
hcLadder64 "BTWz0z",
hcLadder64 "Fe8gzR",
hcLadder64 "wadfT",
hcLadder64 "E6Qs0x",
hcLadder64 "GhRWxT",
hcLadder64 "QscFUi",
hcLadder64 "CulxNc",
hcLadder64 "EwhsEu",
hcLadder64 "FfJkU",
hcLadder64 "BRj7AX",
hcLadder64 "CsYVcn",
hcLadder64 "C6KksM",
hcLadder64 "By3Cqm",
hcLadder64 "bh7Ma",
hcLadder64 "C0xLlY",
hcLadder64 "GEJtr7",
hcLadder64 "CNq807",
hcLadder64 "CahPsc",
hcLadder64 "BWRv5n"]
noncomputable def xS154_11 : ℕ := hcStillMix vS154_ wS154_11 0
noncomputable def yS154_11 : ℕ := hcStillMix vS154_ wS154_11 1
theorem cS154_11 : Still xS154_11 yS154_11 := Station.settled (w:=wS154_11) hS154_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
