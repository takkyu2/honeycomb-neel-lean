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

noncomputable def aS251_ : List ℕ := [
hcLadder64 "BT591G+LdGvh",
hcLadder64 "BUIVs1CDbKvh",
hcLadder64 "BUIVs3CCbKvh",
hcLadder64 "BUIVs3CDbLvh",
hcLadder64 "BUIV8XCCbKvh",
hcLadder64 "BUIV8XCDbLvh",
hcLadder64 "BUIWEE2VdHvh",
hcLadder64 "BUIWEE2XdGvh",
hcLadder64 "BUIWEG2WdGvh",
hcLadder64 "BUIWEG2XdHvh",
hcLadder64 "BUIZszCBbLvh",
hcLadder64 "BUIZszCDbKvh",
hcLadder64 "BUIZs3CBbKvh",
hcLadder64 "BUIZ8TCBbLvh",
hcLadder64 "BUIZ8TCDbKvh",
hcLadder64 "BUIZ8XCBbKvh",
hcLadder64 "BUIaEC2XdGvh",
hcLadder64 "BUIaEG2VdGvh",
hcLadder64 "BUIdszCCbKvh",
hcLadder64 "BUIdszCDbLvh"]
noncomputable def fS251_ : List ℕ := hcStillFrames aS251_
noncomputable def vS251_ : List ℕ := hcStillValues aS251_ fS251_
theorem hS251_ : Station.Panel vS251_ := Station.panel (ks:=aS251_) (fs:=fS251_) (by decide +kernel)
noncomputable def wS251_0 : List ℕ := [
hcLadder64 "FVgKV",
hcLadder64 "BT/w2+",
hcLadder64 "BXaTL7",
hcLadder64 "ORQ6f",
hcLadder64 "Kd5sD",
hcLadder64 "D6dOm",
hcLadder64 "sbhoT",
hcLadder64 "BD0fmS",
hcLadder64 "QTUul",
hcLadder64 "lAi71",
hcLadder64 "BxEKed",
hcLadder64 "BCwZnL",
hcLadder64 "DHPzxs",
hcLadder64 "BzkYMn",
hcLadder64 "FxMoo",
hcLadder64 "BhLzRY",
hcLadder64 "46TRJ",
hcLadder64 "GY9e3",
hcLadder64 "bL9ss",
hcLadder64 "1Lqu/"]
noncomputable def xS251_0 : ℕ := hcStillMix vS251_ wS251_0 0
noncomputable def yS251_0 : ℕ := hcStillMix vS251_ wS251_0 1
theorem cS251_0 : Still xS251_0 yS251_0 := Station.settled (w:=wS251_0) hS251_ (by decide +kernel)
noncomputable def wS251_1 : List ℕ := [
hcLadder64 "FMK9f",
hcLadder64 "BUVwo6",
hcLadder64 "Bczc1h",
hcLadder64 "QALG/",
hcLadder64 "PHG85",
hcLadder64 "3I8v",
hcLadder64 "qejdj",
hcLadder64 "+ADhy",
hcLadder64 "QGyQh",
hcLadder64 "jLC3N",
hcLadder64 "Bx49fd",
hcLadder64 "BEbtDN",
hcLadder64 "DIwehS",
hcLadder64 "Bv7twp",
hcLadder64 "EwOv6",
hcLadder64 "BbQ9Ou",
hcLadder64 "2U6zH",
hcLadder64 "BlDOZ",
hcLadder64 "hzsgG",
hcLadder64 "1BMpN"]
noncomputable def xS251_1 : ℕ := hcStillMix vS251_ wS251_1 0
noncomputable def yS251_1 : ℕ := hcStillMix vS251_ wS251_1 1
theorem cS251_1 : Still xS251_1 yS251_1 := Station.settled (w:=wS251_1) hS251_ (by decide +kernel)
noncomputable def wS251_2 : List ℕ := [
hcLadder64 "EtSXL",
hcLadder64 "BTpoZS",
hcLadder64 "BcYDlL",
hcLadder64 "S+N0X",
hcLadder64 "PEikD",
hcLadder64 "HSohv",
hcLadder64 "nF6x/",
hcLadder64 "3VTVk",
hcLadder64 "PxdrT",
hcLadder64 "gIRJP",
hcLadder64 "BvdyRB",
hcLadder64 "BGwxON",
hcLadder64 "DCtHVe",
hcLadder64 "BtXSg9",
hcLadder64 "Eq7+k",
hcLadder64 "BQEcZC",
hcLadder64 "xCtuh",
hcLadder64 "Dq+Je",
hcLadder64 "qfldU",
hcLadder64 "xotIH"]
noncomputable def xS251_2 : ℕ := hcStillMix vS251_ wS251_2 0
noncomputable def yS251_2 : ℕ := hcStillMix vS251_ wS251_2 1
theorem cS251_2 : Still xS251_2 yS251_2 := Station.settled (w:=wS251_2) hS251_ (by decide +kernel)
noncomputable def wS251_3 : List ℕ := [
hcLadder64 "GD6W/",
hcLadder64 "BLmRxM",
hcLadder64 "BVRsfF",
hcLadder64 "ZLMSD",
hcLadder64 "Lyxp9",
hcLadder64 "GovvR",
hcLadder64 "lwdxd",
hcLadder64 "xdSYA",
hcLadder64 "MCdpR",
hcLadder64 "h3kSf",
hcLadder64 "B0kPuZ",
hcLadder64 "BIZMvd",
hcLadder64 "C56c5g",
hcLadder64 "BjS8D7",
hcLadder64 "FuG+E",
hcLadder64 "BDmSYE",
hcLadder64 "teRQn",
hcLadder64 "GLo5G",
hcLadder64 "yUpPi",
hcLadder64 "uQepH"]
noncomputable def xS251_3 : ℕ := hcStillMix vS251_ wS251_3 0
noncomputable def yS251_3 : ℕ := hcStillMix vS251_ wS251_3 1
theorem cS251_3 : Still xS251_3 yS251_3 := Station.settled (w:=wS251_3) hS251_ (by decide +kernel)
noncomputable def wS251_4 : List ℕ := [
hcLadder64 "ErPfh",
hcLadder64 "BUF+wI",
hcLadder64 "BOoY0f",
hcLadder64 "jd4qv",
hcLadder64 "DcbBX",
hcLadder64 "QpsJn",
hcLadder64 "Sf5GV",
hcLadder64 "pnmKg",
hcLadder64 "MKZBZ",
hcLadder64 "T5RYz",
hcLadder64 "BmRgbH",
hcLadder64 "BLdlJh",
hcLadder64 "CdC0kk",
hcLadder64 "BHM9z9",
hcLadder64 "EhNs2",
hcLadder64 "udoBG",
hcLadder64 "a7JOH",
hcLadder64 "LExd0",
hcLadder64 "+ItQK",
hcLadder64 "iNw2D"]
noncomputable def xS251_4 : ℕ := hcStillMix vS251_ wS251_4 0
noncomputable def yS251_4 : ℕ := hcStillMix vS251_ wS251_4 1
theorem cS251_4 : Still xS251_4 yS251_4 := Station.settled (w:=wS251_4) hS251_ (by decide +kernel)
noncomputable def wS251_5 : List ℕ := [
hcLadder64 "GKK6T",
hcLadder64 "BWJ0gC",
hcLadder64 "BNFlcd",
hcLadder64 "q1bUd",
hcLadder64 "nqU3",
hcLadder64 "br00V",
hcLadder64 "Jdo8F",
hcLadder64 "h8dqC",
hcLadder64 "O1vEV",
hcLadder64 "Rrkmx",
hcLadder64 "BdxUpJ",
hcLadder64 "BIAg0D",
hcLadder64 "CRwaUy",
hcLadder64 "4zqH7",
hcLadder64 "FgcEO",
hcLadder64 "kx2Hw",
hcLadder64 "UcIqf",
hcLadder64 "LBK4k",
hcLadder64 "BB/gNS",
hcLadder64 "fZlqd"]
noncomputable def xS251_5 : ℕ := hcStillMix vS251_ wS251_5 0
noncomputable def yS251_5 : ℕ := hcStillMix vS251_ wS251_5 1
theorem cS251_5 : Still xS251_5 yS251_5 := Station.settled (w:=wS251_5) hS251_ (by decide +kernel)
noncomputable def wS251_6 : List ℕ := [
hcLadder64 "T1n0E",
hcLadder64 "CB02Ii",
hcLadder64 "Fp4sxA",
hcLadder64 "Xw9xi",
hcLadder64 "wOpZ1",
hcLadder64 "ZgMZW",
hcLadder64 "kUMMj",
hcLadder64 "B3uBwG",
hcLadder64 "BlW3K1",
hcLadder64 "nII7o",
hcLadder64 "vnLaf",
hcLadder64 "rmYPB",
hcLadder64 "4JavP",
hcLadder64 "DCa4IT",
hcLadder64 "BOCy8E",
hcLadder64 "D9g8Xm",
hcLadder64 "ZJGgB",
hcLadder64 "K3MKC",
hcLadder64 "Hdyc0",
hcLadder64 "CaLZH9"]
noncomputable def xS251_6 : ℕ := hcStillMix vS251_ wS251_6 0
noncomputable def yS251_6 : ℕ := hcStillMix vS251_ wS251_6 1
theorem cS251_6 : Still xS251_6 yS251_6 := Station.settled (w:=wS251_6) hS251_ (by decide +kernel)
noncomputable def wS251_7 : List ℕ := [
hcLadder64 "SwPEg",
hcLadder64 "CBG52y",
hcLadder64 "Fx4Jl6",
hcLadder64 "UurfO",
hcLadder64 "vEsnt",
hcLadder64 "WxpbQ",
hcLadder64 "oZ1Fl",
hcLadder64 "B2Hrp+",
hcLadder64 "BjpclV",
hcLadder64 "ny5Fa",
hcLadder64 "oW8MN",
hcLadder64 "1sH7R",
hcLadder64 "BFftz/",
hcLadder64 "C4wiLn",
hcLadder64 "BMe5c4",
hcLadder64 "DzUDmO",
hcLadder64 "VhoZ/",
hcLadder64 "JTYIW",
hcLadder64 "V5buQ",
hcLadder64 "CdLgd7"]
noncomputable def xS251_7 : ℕ := hcStillMix vS251_ wS251_7 0
noncomputable def yS251_7 : ℕ := hcStillMix vS251_ wS251_7 1
theorem cS251_7 : Still xS251_7 yS251_7 := Station.settled (w:=wS251_7) hS251_ (by decide +kernel)
noncomputable def wS251_8 : List ℕ := [
hcLadder64 "ROnLu",
hcLadder64 "B8fRd+",
hcLadder64 "Fhz6Yg",
hcLadder64 "Me9Dm",
hcLadder64 "qd3A9",
hcLadder64 "TAUoK",
hcLadder64 "qNqIB",
hcLadder64 "B09mye",
hcLadder64 "BfedZr",
hcLadder64 "nKGru",
hcLadder64 "noc/Z",
hcLadder64 "8WuA7",
hcLadder64 "BDNI63",
hcLadder64 "CrOsr7",
hcLadder64 "BLVk4c",
hcLadder64 "DmFKKw",
hcLadder64 "RsR5B",
hcLadder64 "GqDSy",
hcLadder64 "gQzL0",
hcLadder64 "CfyxoJ"]
noncomputable def xS251_8 : ℕ := hcStillMix vS251_ wS251_8 0
noncomputable def yS251_8 : ℕ := hcStillMix vS251_ wS251_8 1
theorem cS251_8 : Still xS251_8 yS251_8 := Station.settled (w:=wS251_8) hS251_ (by decide +kernel)
noncomputable def wS251_9 : List ℕ := [
hcLadder64 "OV3N2",
hcLadder64 "ByjqP6",
hcLadder64 "EJUwq2",
hcLadder64 "E302t",
hcLadder64 "iw34B",
hcLadder64 "MQPNS",
hcLadder64 "mQbHD",
hcLadder64 "Bwaq28",
hcLadder64 "BVTPgR",
hcLadder64 "kkNlI",
hcLadder64 "BPx9y1",
hcLadder64 "4VAYd",
hcLadder64 "PgBh/",
hcLadder64 "CS8/Rf",
hcLadder64 "BMMg5y",
hcLadder64 "DZVCAk",
hcLadder64 "I5lA7",
hcLadder64 "DKyff",
hcLadder64 "YpSb+",
hcLadder64 "CqsrPt"]
noncomputable def xS251_9 : ℕ := hcStillMix vS251_ wS251_9 0
noncomputable def yS251_9 : ℕ := hcStillMix vS251_ wS251_9 1
theorem cS251_9 : Still xS251_9 yS251_9 := Station.settled (w:=wS251_9) hS251_ (by decide +kernel)
noncomputable def wS251_10 : List ℕ := [
hcLadder64 "PfRhM",
hcLadder64 "Bz53ei",
hcLadder64 "EsJJq0",
hcLadder64 "FOUgB",
hcLadder64 "hSSo7",
hcLadder64 "OA1S4",
hcLadder64 "mk9ob",
hcLadder64 "ByI48K",
hcLadder64 "BVuFLt",
hcLadder64 "mLEqK",
hcLadder64 "ys+C3",
hcLadder64 "/Di6N",
hcLadder64 "mPRiX",
hcLadder64 "CaC8Q1",
hcLadder64 "BHo9sc",
hcLadder64 "DP+hya",
hcLadder64 "LozRB",
hcLadder64 "BTXLU",
hcLadder64 "kVxXC",
hcLadder64 "ClC89z"]
noncomputable def xS251_10 : ℕ := hcStillMix vS251_ wS251_10 0
noncomputable def yS251_10 : ℕ := hcStillMix vS251_ wS251_10 1
theorem cS251_10 : Still xS251_10 yS251_10 := Station.settled (w:=wS251_10) hS251_ (by decide +kernel)
noncomputable def wS251_11 : List ℕ := [
hcLadder64 "P3bMM",
hcLadder64 "BzQ9P4",
hcLadder64 "E6Y67w",
hcLadder64 "Ie8cH",
hcLadder64 "dy5Qt",
hcLadder64 "OfSKq",
hcLadder64 "mw+pF",
hcLadder64 "BysyMW",
hcLadder64 "BUKsoF",
hcLadder64 "nNQi+",
hcLadder64 "iRNaf",
hcLadder64 "BDwb8/",
hcLadder64 "x7o6b",
hcLadder64 "CettBl",
hcLadder64 "BDd+v6",
hcLadder64 "DH975i",
hcLadder64 "M7KWV",
hcLadder64 "Dare0",
hcLadder64 "sJ/V4",
hcLadder64 "CjlKOp"]
noncomputable def xS251_11 : ℕ := hcStillMix vS251_ wS251_11 0
noncomputable def yS251_11 : ℕ := hcStillMix vS251_ wS251_11 1
theorem cS251_11 : Still xS251_11 yS251_11 := Station.settled (w:=wS251_11) hS251_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
