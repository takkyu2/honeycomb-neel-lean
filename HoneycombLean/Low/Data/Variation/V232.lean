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

noncomputable def aS232_ : List ℕ := [
hcLadder64 "BT458XCBbKvh",
hcLadder64 "BT46EK6RfFvh",
hcLadder64 "BT46EK6TfEvh",
hcLadder64 "BT46EO6RfEvh",
hcLadder64 "BT49sy+KdGvh",
hcLadder64 "BT49sy+LdHvh",
hcLadder64 "BT49s0+JdGvh",
hcLadder64 "BT49s2+JdHvh",
hcLadder64 "BT49s2+LdGvh",
hcLadder64 "BT490jCCdGvh",
hcLadder64 "BT490jCDbLvh",
hcLadder64 "BT490jCDdHvh",
hcLadder64 "BT490lCBbKvh",
hcLadder64 "BT490lCBdGvh",
hcLadder64 "BT490nCBbLvh",
hcLadder64 "BT490nCDbKvh",
hcLadder64 "BT490nCDdGvh",
hcLadder64 "BT498TCCbKvh",
hcLadder64 "BT498TCDbLvh",
hcLadder64 "BT498VCBbKvh"]
noncomputable def fS232_ : List ℕ := hcStillFrames aS232_
noncomputable def vS232_ : List ℕ := hcStillValues aS232_ fS232_
theorem hS232_ : Station.Panel vS232_ := Station.panel (ks:=aS232_) (fs:=fS232_) (by decide +kernel)
noncomputable def wS232_0 : List ℕ := [
hcLadder64 "BqmPo8",
hcLadder64 "2kJe+",
hcLadder64 "BkxJP7",
hcLadder64 "+d2Ef",
hcLadder64 "BHLhrO",
hcLadder64 "Udwhc",
hcLadder64 "uCQW9",
hcLadder64 "0HB+I",
hcLadder64 "V7xGG",
hcLadder64 "C2iYou",
hcLadder64 "BNAvZx",
hcLadder64 "DLrCPf",
hcLadder64 "Fdp9eF",
hcLadder64 "C4IJYk",
hcLadder64 "f28Ap",
hcLadder64 "8fW24",
hcLadder64 "BI9C/c",
hcLadder64 "T5i9/",
hcLadder64 "HTkrV",
hcLadder64 "BFNBbU"]
noncomputable def xS232_0 : ℕ := hcStillMix vS232_ wS232_0 0
noncomputable def yS232_0 : ℕ := hcStillMix vS232_ wS232_0 1
theorem cS232_0 : Still xS232_0 yS232_0 := Station.settled (w:=wS232_0) hS232_ (by decide +kernel)
noncomputable def wS232_1 : List ℕ := [
hcLadder64 "Bp2sQ6",
hcLadder64 "3HGG6",
hcLadder64 "BgdrKR",
hcLadder64 "3qPSJ",
hcLadder64 "BLB8vk",
hcLadder64 "btSos",
hcLadder64 "8k1qf",
hcLadder64 "BAJFHk",
hcLadder64 "RNy5I",
hcLadder64 "DD8w0W",
hcLadder64 "BZP0ox",
hcLadder64 "DteBtl",
hcLadder64 "FbWhAt",
hcLadder64 "DWwjGI",
hcLadder64 "YfpUf",
hcLadder64 "BIM+Na",
hcLadder64 "Be9WjU",
hcLadder64 "W4Qsp",
hcLadder64 "DnyDR",
hcLadder64 "BFRCLU"]
noncomputable def xS232_1 : ℕ := hcStillMix vS232_ wS232_1 0
noncomputable def yS232_1 : ℕ := hcStillMix vS232_ wS232_1 1
theorem cS232_1 : Still xS232_1 yS232_1 := Station.settled (w:=wS232_1) hS232_ (by decide +kernel)
noncomputable def wS232_2 : List ℕ := [
hcLadder64 "BmSfx6",
hcLadder64 "0+oGu",
hcLadder64 "Bb8f+1",
hcLadder64 "oaA7D",
hcLadder64 "BRhzuu",
hcLadder64 "sH+Qu",
hcLadder64 "BRxwm/",
hcLadder64 "BNFk/Y",
hcLadder64 "Jf8xo",
hcLadder64 "DMNvsm",
hcLadder64 "BlFdyx",
hcLadder64 "EWaYKt",
hcLadder64 "Fd7+8d",
hcLadder64 "DvMX4m",
hcLadder64 "OPzbR",
hcLadder64 "BVRsIc",
hcLadder64 "B/UT1a",
hcLadder64 "W8kjV",
hcLadder64 "HOrW",
hcLadder64 "BETol0"]
noncomputable def xS232_2 : ℕ := hcStillMix vS232_ wS232_2 0
noncomputable def yS232_2 : ℕ := hcStillMix vS232_ wS232_2 1
theorem cS232_2 : Still xS232_2 yS232_2 := Station.settled (w:=wS232_2) hS232_ (by decide +kernel)
noncomputable def wS232_3 : List ℕ := [
hcLadder64 "Bfq4tw",
hcLadder64 "oNvyY",
hcLadder64 "BLEuKf",
hcLadder64 "es1Tb",
hcLadder64 "BZlpo2",
hcLadder64 "y5ofM",
hcLadder64 "Bcpn5N",
hcLadder64 "BRtrmO",
hcLadder64 "Efbww",
hcLadder64 "DJ/Ydc",
hcLadder64 "Bxcg/p",
hcLadder64 "FGiyRd",
hcLadder64 "FmlIut",
hcLadder64 "EC0wWQ",
hcLadder64 "C7f4r",
hcLadder64 "BkQh4C",
hcLadder64 "Cc2a3I",
hcLadder64 "XT4Un",
hcLadder64 "GwghI",
hcLadder64 "BAIzFu"]
noncomputable def xS232_3 : ℕ := hcStillMix vS232_ wS232_3 0
noncomputable def yS232_3 : ℕ := hcStillMix vS232_ wS232_3 1
theorem cS232_3 : Still xS232_3 yS232_3 := Station.settled (w:=wS232_3) hS232_ (by decide +kernel)
noncomputable def wS232_4 : List ℕ := [
hcLadder64 "BS6Sjc",
hcLadder64 "cM1ro",
hcLadder64 "BOT0d7",
hcLadder64 "P28vJ",
hcLadder64 "Bcc+EU",
hcLadder64 "BHQiQq",
hcLadder64 "B6chTT",
hcLadder64 "BYJ5Mc",
hcLadder64 "fEWS/",
hcLadder64 "C3XTVo",
hcLadder64 "B8IK3P",
hcLadder64 "F5hidj",
hcLadder64 "FZfOWp",
hcLadder64 "FfvO5c",
hcLadder64 "DxPfT",
hcLadder64 "BwBrj2",
hcLadder64 "DeysVS",
hcLadder64 "Swjjh",
hcLadder64 "SqEdC",
hcLadder64 "BIce+E"]
noncomputable def xS232_4 : ℕ := hcStillMix vS232_ wS232_4 0
noncomputable def yS232_4 : ℕ := hcStillMix vS232_ wS232_4 1
theorem cS232_4 : Still xS232_4 yS232_4 := Station.settled (w:=wS232_4) hS232_ (by decide +kernel)
noncomputable def wS232_5 : List ℕ := [
hcLadder64 "BGvfvm",
hcLadder64 "eVBme",
hcLadder64 "BWCPSl",
hcLadder64 "Pd5R1",
hcLadder64 "BLlmt2",
hcLadder64 "BWFnMI",
hcLadder64 "B8cX/L",
hcLadder64 "BYVZOa",
hcLadder64 "5WoNF",
hcLadder64 "CyF9Li",
hcLadder64 "B7CHcp",
hcLadder64 "FpPQFv",
hcLadder64 "FB13pl",
hcLadder64 "GC/ITC",
hcLadder64 "B9Npz",
hcLadder64 "BtdR34",
hcLadder64 "Dr9oN2",
hcLadder64 "PaJR1",
hcLadder64 "RxrX8",
hcLadder64 "BD7XXi"]
noncomputable def xS232_5 : ℕ := hcStillMix vS232_ wS232_5 0
noncomputable def yS232_5 : ℕ := hcStillMix vS232_ wS232_5 1
theorem cS232_5 : Still xS232_5 yS232_5 := Station.settled (w:=wS232_5) hS232_ (by decide +kernel)
noncomputable def wS232_6 : List ℕ := [
hcLadder64 "EYK+qE",
hcLadder64 "Bp8U66",
hcLadder64 "1YJRR",
hcLadder64 "08Yf9",
hcLadder64 "D9gPpQ",
hcLadder64 "FUCwyE",
hcLadder64 "E0MyHt",
hcLadder64 "BlcC8T",
hcLadder64 "BtNRgN",
hcLadder64 "BozG1q",
hcLadder64 "BVsNiV",
hcLadder64 "Dzlp+r",
hcLadder64 "Grwsh9",
hcLadder64 "E9xzV+",
hcLadder64 "LLcb5",
hcLadder64 "BMIqAU",
hcLadder64 "Cxo584",
hcLadder64 "ZUv0l",
hcLadder64 "EG7P7f",
hcLadder64 "D87wuA"]
noncomputable def xS232_6 : ℕ := hcStillMix vS232_ wS232_6 0
noncomputable def yS232_6 : ℕ := hcStillMix vS232_ wS232_6 1
theorem cS232_6 : Still xS232_6 yS232_6 := Station.settled (w:=wS232_6) hS232_ (by decide +kernel)
noncomputable def wS232_7 : List ℕ := [
hcLadder64 "EWDR2q",
hcLadder64 "Bqnofu",
hcLadder64 "027I/",
hcLadder64 "ylf99",
hcLadder64 "EqSJ2S",
hcLadder64 "Fl88Km",
hcLadder64 "FPLgI/",
hcLadder64 "Bs4iLh",
hcLadder64 "BoLNw9",
hcLadder64 "BrROUI",
hcLadder64 "BYIUev",
hcLadder64 "D98iQR",
hcLadder64 "GrCO33",
hcLadder64 "FLecg+",
hcLadder64 "J5Z1T",
hcLadder64 "BN4AFQ",
hcLadder64 "Ctnf3g",
hcLadder64 "T0NEZ",
hcLadder64 "EWjTxX",
hcLadder64 "D1cMO+"]
noncomputable def xS232_7 : ℕ := hcStillMix vS232_ wS232_7 0
noncomputable def yS232_7 : ℕ := hcStillMix vS232_ wS232_7 1
theorem cS232_7 : Still xS232_7 yS232_7 := Station.settled (w:=wS232_7) hS232_ (by decide +kernel)
noncomputable def wS232_8 : List ℕ := [
hcLadder64 "EP2aIy",
hcLadder64 "Bp8zGQ",
hcLadder64 "0x4+d",
hcLadder64 "y0gUr",
hcLadder64 "FRYJus",
hcLadder64 "F0noPu",
hcLadder64 "FkZYd/",
hcLadder64 "By/FR3",
hcLadder64 "BdvcA7",
hcLadder64 "BrDKGo",
hcLadder64 "Bbg+6r",
hcLadder64 "EGLkjR",
hcLadder64 "GopPZ3",
hcLadder64 "FVTijW",
hcLadder64 "K6Tl7",
hcLadder64 "BQ9lYc",
hcLadder64 "CpEeqs",
hcLadder64 "OAEz9",
hcLadder64 "EkXsuV",
hcLadder64 "Diotmk"]
noncomputable def xS232_8 : ℕ := hcStillMix vS232_ wS232_8 0
noncomputable def yS232_8 : ℕ := hcStillMix vS232_ wS232_8 1
theorem cS232_8 : Still xS232_8 yS232_8 := Station.settled (w:=wS232_8) hS232_ (by decide +kernel)
noncomputable def wS232_9 : List ℕ := [
hcLadder64 "D8WOh0",
hcLadder64 "BidXZe",
hcLadder64 "xZHir",
hcLadder64 "9Cvoz",
hcLadder64 "E+PNoc",
hcLadder64 "Fu7pRy",
hcLadder64 "FXef+7",
hcLadder64 "B6jO85",
hcLadder64 "BVizCz",
hcLadder64 "B02cSQ",
hcLadder64 "BlIvKZ",
hcLadder64 "EHt/3/",
hcLadder64 "GlLOIR",
hcLadder64 "FResrw",
hcLadder64 "Tul99",
hcLadder64 "BXfQ7s",
hcLadder64 "Cx2zDE",
hcLadder64 "KD1XH",
hcLadder64 "EefL2l",
hcLadder64 "DmJ10M"]
noncomputable def xS232_9 : ℕ := hcStillMix vS232_ wS232_9 0
noncomputable def yS232_9 : ℕ := hcStillMix vS232_ wS232_9 1
theorem cS232_9 : Still xS232_9 yS232_9 := Station.settled (w:=wS232_9) hS232_ (by decide +kernel)
noncomputable def wS232_10 : List ℕ := [
hcLadder64 "D6JK5o",
hcLadder64 "BnUMfs",
hcLadder64 "y9olL",
hcLadder64 "2RzgV",
hcLadder64 "FNbqmc",
hcLadder64 "F4El+6",
hcLadder64 "Fgyts9",
hcLadder64 "B5uie1",
hcLadder64 "BWgrZX",
hcLadder64 "B0FMIW",
hcLadder64 "BiTbJF",
hcLadder64 "ELd06t",
hcLadder64 "Glqxox",
hcLadder64 "FiOKB+",
hcLadder64 "OyDWZ",
hcLadder64 "BUmjbG",
hcLadder64 "CrgUzC",
hcLadder64 "JEBe/",
hcLadder64 "EnCeth",
hcLadder64 "DUl1ku"]
noncomputable def xS232_10 : ℕ := hcStillMix vS232_ wS232_10 0
noncomputable def yS232_10 : ℕ := hcStillMix vS232_ wS232_10 1
theorem cS232_10 : Still xS232_10 yS232_10 := Station.settled (w:=wS232_10) hS232_ (by decide +kernel)
noncomputable def wS232_11 : List ℕ := [
hcLadder64 "Dy9SCc",
hcLadder64 "Bo6wYi",
hcLadder64 "zERwB",
hcLadder64 "yeYQl",
hcLadder64 "FLV3e6",
hcLadder64 "F4/5vg",
hcLadder64 "FePOwV",
hcLadder64 "B6FqhX",
hcLadder64 "BUrS2J",
hcLadder64 "B4Drgk",
hcLadder64 "Bh4ZJN",
hcLadder64 "EN+gi3",
hcLadder64 "GkL3nv",
hcLadder64 "Ftoggo",
hcLadder64 "LtKFb",
hcLadder64 "BTFjp4",
hcLadder64 "Cr623K",
hcLadder64 "JNRrL",
hcLadder64 "Eo/Qmz",
hcLadder64 "DJyeTm"]
noncomputable def xS232_11 : ℕ := hcStillMix vS232_ wS232_11 0
noncomputable def yS232_11 : ℕ := hcStillMix vS232_ wS232_11 1
theorem cS232_11 : Still xS232_11 yS232_11 := Station.settled (w:=wS232_11) hS232_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
