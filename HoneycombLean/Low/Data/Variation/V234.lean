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

noncomputable def aS234_ : List ℕ := [
hcLadder64 "BT5F0tCBdHvh",
hcLadder64 "BT5F0tCDdGvh",
hcLadder64 "BT5F0vCCdGvh",
hcLadder64 "BT5F0vCDdHvh",
hcLadder64 "BT5F8U2VdHvh",
hcLadder64 "BT5F8U2XdGvh",
hcLadder64 "BT5F8VCBdHvh",
hcLadder64 "BT5F8VCDdGvh",
hcLadder64 "BT5F8W2WdGvh",
hcLadder64 "BT5F8W2XdHvh",
hcLadder64 "BT5F8XCCdGvh",
hcLadder64 "BT5F8XCDdHvh",
hcLadder64 "BT5F8c6RhBvh",
hcLadder64 "BT5F8c6ThAvh",
hcLadder64 "BT5F8dCBbLvh",
hcLadder64 "BT5F8dCBdHvh",
hcLadder64 "BT5F8dCDbKvh",
hcLadder64 "BT5F8dCDdGvh",
hcLadder64 "BT5F8dCFdHvh",
hcLadder64 "BT5F8dCHdGvh"]
noncomputable def fS234_ : List ℕ := hcStillFrames aS234_
noncomputable def vS234_ : List ℕ := hcStillValues aS234_ fS234_
theorem hS234_ : Station.Panel vS234_ := Station.panel (ks:=aS234_) (fs:=fS234_) (by decide +kernel)
noncomputable def wS234_0 : List ℕ := [
hcLadder64 "GubQjH",
hcLadder64 "CkCEf6",
hcLadder64 "Cb4sao",
hcLadder64 "B6aJfm",
hcLadder64 "Z7m5Y",
hcLadder64 "xbKk+",
hcLadder64 "NDcDTr",
hcLadder64 "EzmKfN",
hcLadder64 "CiglU1",
hcLadder64 "BQqZgt",
hcLadder64 "HWUth/",
hcLadder64 "BXem7y",
hcLadder64 "fObTZ",
hcLadder64 "BBJAmy",
hcLadder64 "ZGtJ9",
hcLadder64 "CKsOfd",
hcLadder64 "YCKFF",
hcLadder64 "N5CV81",
hcLadder64 "64YRw",
hcLadder64 "cuoAr"]
noncomputable def xS234_0 : ℕ := hcStillMix vS234_ wS234_0 0
noncomputable def yS234_0 : ℕ := hcStillMix vS234_ wS234_0 1
theorem cS234_0 : Still xS234_0 yS234_0 := Station.settled (w:=wS234_0) hS234_ (by decide +kernel)
noncomputable def wS234_1 : List ℕ := [
hcLadder64 "G4lLdV",
hcLadder64 "CEVY4k",
hcLadder64 "Cn5Mq8",
hcLadder64 "Bq+QsW",
hcLadder64 "dDNO4",
hcLadder64 "rOeiO",
hcLadder64 "MslpZr",
hcLadder64 "ELSbDh",
hcLadder64 "CaaW3H",
hcLadder64 "BOPYyb",
hcLadder64 "H2WoFL",
hcLadder64 "5V4ve",
hcLadder64 "rst5h",
hcLadder64 "BOLBAG",
hcLadder64 "Uzatn",
hcLadder64 "B1+vv/",
hcLadder64 "W9m0x",
hcLadder64 "Oie82n",
hcLadder64 "0r88s",
hcLadder64 "hkTCT"]
noncomputable def xS234_1 : ℕ := hcStillMix vS234_ wS234_1 0
noncomputable def yS234_1 : ℕ := hcStillMix vS234_ wS234_1 1
theorem cS234_1 : Still xS234_1 yS234_1 := Station.settled (w:=wS234_1) hS234_ (by decide +kernel)
noncomputable def wS234_2 : List ℕ := [
hcLadder64 "HFZCf9",
hcLadder64 "Bno12Y",
hcLadder64 "CvUhOY",
hcLadder64 "BYoq0w",
hcLadder64 "h+M1K",
hcLadder64 "joxr8",
hcLadder64 "Lf8Vc9",
hcLadder64 "C7mjWL",
hcLadder64 "CO3vKN",
hcLadder64 "BF60It",
hcLadder64 "IH3bw3",
hcLadder64 "OGmPe",
hcLadder64 "/GXpP",
hcLadder64 "BeREGi",
hcLadder64 "OYojF",
hcLadder64 "BNb1uN",
hcLadder64 "VdS6L",
hcLadder64 "PEeiib",
hcLadder64 "sEXaM",
hcLadder64 "oJtUd"]
noncomputable def xS234_2 : ℕ := hcStillMix vS234_ wS234_2 0
noncomputable def yS234_2 : ℕ := hcStillMix vS234_ wS234_2 1
theorem cS234_2 : Still xS234_2 yS234_2 := Station.settled (w:=wS234_2) hS234_ (by decide +kernel)
noncomputable def wS234_3 : List ℕ := [
hcLadder64 "G/985h",
hcLadder64 "BX+oRa",
hcLadder64 "ClHHV8",
hcLadder64 "BIwwJW",
hcLadder64 "kU4Pm",
hcLadder64 "V78q+",
hcLadder64 "KH5ADx",
hcLadder64 "CR0TiL",
hcLadder64 "Bz62Jb",
hcLadder64 "5nLFp",
hcLadder64 "I6QdKN",
hcLadder64 "yuP5/",
hcLadder64 "BOi6np",
hcLadder64 "Brovji",
hcLadder64 "I+doH",
hcLadder64 "pdIWz",
hcLadder64 "UszGr",
hcLadder64 "PsOkUp",
hcLadder64 "r0Oje",
hcLadder64 "pdfJ1"]
noncomputable def xS234_3 : ℕ := hcStillMix vS234_ wS234_3 0
noncomputable def yS234_3 : ℕ := hcStillMix vS234_ wS234_3 1
theorem cS234_3 : Still xS234_3 yS234_3 := Station.settled (w:=wS234_3) hS234_ (by decide +kernel)
noncomputable def wS234_4 : List ℕ := [
hcLadder64 "Hoc8OL",
hcLadder64 "B5xp6u",
hcLadder64 "DVaY5A",
hcLadder64 "BJxZKe",
hcLadder64 "zG9MK",
hcLadder64 "SVClC",
hcLadder64 "IIYMNd",
hcLadder64 "Yto1P",
hcLadder64 "B/+sdN",
hcLadder64 "qbMVP",
hcLadder64 "G3yATJ",
hcLadder64 "DJKxQx",
hcLadder64 "CHH03H",
hcLadder64 "CY2ncW",
hcLadder64 "CNAh/",
hcLadder64 "wHt9L",
hcLadder64 "TLAQL",
hcLadder64 "QGtWBb",
hcLadder64 "RwNYS",
hcLadder64 "xZRG9"]
noncomputable def xS234_4 : ℕ := hcStillMix vS234_ wS234_4 0
noncomputable def yS234_4 : ℕ := hcStillMix vS234_ wS234_4 1
theorem cS234_4 : Still xS234_4 yS234_4 := Station.settled (w:=wS234_4) hS234_ (by decide +kernel)
noncomputable def wS234_5 : List ℕ := [
hcLadder64 "HMsKDz",
hcLadder64 "CMbxVo",
hcLadder64 "DDjLQe",
hcLadder64 "BI2GyS",
hcLadder64 "1Opf6",
hcLadder64 "R5ALi",
hcLadder64 "HJUGPb",
hcLadder64 "mJnsz",
hcLadder64 "B/bzrt",
hcLadder64 "hB3b5",
hcLadder64 "F6G7wP",
hcLadder64 "EQTRyp",
hcLadder64 "CLnXlz",
hcLadder64 "ClKDnM",
hcLadder64 "ONb8",
hcLadder64 "mU/el",
hcLadder64 "RNuXb",
hcLadder64 "PbDTXZ",
hcLadder64 "B8sza",
hcLadder64 "wfYBZ"]
noncomputable def xS234_5 : ℕ := hcStillMix vS234_ wS234_5 0
noncomputable def yS234_5 : ℕ := hcStillMix vS234_ wS234_5 1
theorem cS234_5 : Still xS234_5 yS234_5 := Station.settled (w:=wS234_5) hS234_ (by decide +kernel)
noncomputable def wS234_6 : List ℕ := [
hcLadder64 "INM/2n",
hcLadder64 "EmayVo",
hcLadder64 "jTMyG",
hcLadder64 "BpdQaS",
hcLadder64 "B3nRH",
hcLadder64 "bA2QE",
hcLadder64 "zANsN",
hcLadder64 "Ici0k7",
hcLadder64 "B2fq8v",
hcLadder64 "D2W8E",
hcLadder64 "EFIYA5",
hcLadder64 "FYRDKU",
hcLadder64 "qYeXD",
hcLadder64 "PExI8",
hcLadder64 "gwfyb",
hcLadder64 "Dz7C2Z",
hcLadder64 "Hq5sT",
hcLadder64 "O/9waJ",
hcLadder64 "4yaJW",
hcLadder64 "860rr"]
noncomputable def xS234_6 : ℕ := hcStillMix vS234_ wS234_6 0
noncomputable def yS234_6 : ℕ := hcStillMix vS234_ wS234_6 1
theorem cS234_6 : Still xS234_6 yS234_6 := Station.settled (w:=wS234_6) hS234_ (by decide +kernel)
noncomputable def wS234_7 : List ℕ := [
hcLadder64 "H+mxmX",
hcLadder64 "EhRHkq",
hcLadder64 "l9Emm",
hcLadder64 "BbgWXW",
hcLadder64 "XVXG",
hcLadder64 "Z1RxC",
hcLadder64 "FJeLD",
hcLadder64 "H6IxLV",
hcLadder64 "B3TZeF",
hcLadder64 "E7Qbm",
hcLadder64 "ExUztz",
hcLadder64 "FJATYm",
hcLadder64 "suFtP",
hcLadder64 "VGeeC",
hcLadder64 "fcapD",
hcLadder64 "DW0fY1",
hcLadder64 "IppDD",
hcLadder64 "OqEb7j",
hcLadder64 "yf9qi",
hcLadder64 "+FjEF"]
noncomputable def xS234_7 : ℕ := hcStillMix vS234_ wS234_7 0
noncomputable def yS234_7 : ℕ := hcStillMix vS234_ wS234_7 1
theorem cS234_7 : Still xS234_7 yS234_7 := Station.settled (w:=wS234_7) hS234_ (by decide +kernel)
noncomputable def wS234_8 : List ℕ := [
hcLadder64 "HsQtYz",
hcLadder64 "EUNZ/W",
hcLadder64 "oLOhi",
hcLadder64 "BL7PIW",
hcLadder64 "FSnH0",
hcLadder64 "XHC7c",
hcLadder64 "d/PWS",
hcLadder64 "HAoZAD",
hcLadder64 "B2TsnP",
hcLadder64 "FStA4",
hcLadder64 "FXz9b1",
hcLadder64 "E5gPRI",
hcLadder64 "xZVFz",
hcLadder64 "dZ9OW",
hcLadder64 "fDRPn",
hcLadder64 "C1ZHi3",
hcLadder64 "JxrQJ",
hcLadder64 "OWC/Wl",
hcLadder64 "uBprk",
hcLadder64 "BA16rt"]
noncomputable def xS234_8 : ℕ := hcStillMix vS234_ wS234_8 0
noncomputable def yS234_8 : ℕ := hcStillMix vS234_ wS234_8 1
theorem cS234_8 : Still xS234_8 yS234_8 := Station.settled (w:=wS234_8) hS234_ (by decide +kernel)
noncomputable def wS234_9 : List ℕ := [
hcLadder64 "HFfZK7",
hcLadder64 "D0Dd2g",
hcLadder64 "y2gdE",
hcLadder64 "BLXFwE",
hcLadder64 "LQVdk",
hcLadder64 "RcKeM",
hcLadder64 "m9+TI",
hcLadder64 "GDCMEJ",
hcLadder64 "Bwzn9H",
hcLadder64 "FhgP7",
hcLadder64 "FxfvDf",
hcLadder64 "EdoReO",
hcLadder64 "rs0vf",
hcLadder64 "b2hNw",
hcLadder64 "fWeql",
hcLadder64 "CTvCKh",
hcLadder64 "Lx7/d",
hcLadder64 "Ol2qxH",
hcLadder64 "y5+I6",
hcLadder64 "BJ08ip"]
noncomputable def xS234_9 : ℕ := hcStillMix vS234_ wS234_9 0
noncomputable def yS234_9 : ℕ := hcStillMix vS234_ wS234_9 1
theorem cS234_9 : Still xS234_9 yS234_9 := Station.settled (w:=wS234_9) hS234_ (by decide +kernel)
noncomputable def wS234_10 : List ℕ := [
hcLadder64 "HDtY8/",
hcLadder64 "EC6Eck",
hcLadder64 "j8Vem",
hcLadder64 "BCmNnQ",
hcLadder64 "JdQ1o",
hcLadder64 "SnAwI",
hcLadder64 "zOZCk",
hcLadder64 "F+yD0H",
hcLadder64 "BukOz5",
hcLadder64 "dNju",
hcLadder64 "F5MYiP",
hcLadder64 "ErZONI",
hcLadder64 "seUhZ",
hcLadder64 "deMzo",
hcLadder64 "cMyp3",
hcLadder64 "CS7JN5",
hcLadder64 "JxfFh",
hcLadder64 "OPPDT5",
hcLadder64 "tZW+a",
hcLadder64 "BEz+yv"]
noncomputable def xS234_10 : ℕ := hcStillMix vS234_ wS234_10 0
noncomputable def yS234_10 : ℕ := hcStillMix vS234_ wS234_10 1
theorem cS234_10 : Still xS234_10 yS234_10 := Station.settled (w:=wS234_10) hS234_ (by decide +kernel)
noncomputable def wS234_11 : List ℕ := [
hcLadder64 "G3ZeY3",
hcLadder64 "EMCxDy",
hcLadder64 "WcRwO",
hcLadder64 "8itqE",
hcLadder64 "In+jw",
hcLadder64 "SwxdI",
hcLadder64 "BAOqcS",
hcLadder64 "FtKyen",
hcLadder64 "Bq0QB5",
hcLadder64 "Cb0HO",
hcLadder64 "GEv5VJ",
hcLadder64 "EtwubC",
hcLadder64 "p87V/",
hcLadder64 "cRpa6",
hcLadder64 "ZLL8X",
hcLadder64 "COuH/7",
hcLadder64 "HtJ6X",
hcLadder64 "N9+RKX",
hcLadder64 "qdOk6",
hcLadder64 "BCN5w3"]
noncomputable def xS234_11 : ℕ := hcStillMix vS234_ wS234_11 0
noncomputable def yS234_11 : ℕ := hcStillMix vS234_ wS234_11 1
theorem cS234_11 : Still xS234_11 yS234_11 := Station.settled (w:=wS234_11) hS234_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
