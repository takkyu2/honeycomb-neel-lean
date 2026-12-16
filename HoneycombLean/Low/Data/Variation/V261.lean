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

noncomputable def aS261_ : List ℕ := [
hcLadder64 "BUI90jCDdHvh",
hcLadder64 "BUI90nCDdGvh",
hcLadder64 "BUI90q+OfEvh",
hcLadder64 "BUI90q+PfFvh",
hcLadder64 "BUI90u+NfFvh",
hcLadder64 "BUI90u+PfEvh",
hcLadder64 "BUI98TCCdGvh",
hcLadder64 "BUI98TCDdHvh",
hcLadder64 "BUI98VCBdGvh",
hcLadder64 "BUI98XCBdHvh",
hcLadder64 "BUI98XCDdGvh",
hcLadder64 "BUI98a6TfFvh",
hcLadder64 "BUI98c6RfEvh",
hcLadder64 "BUI98e6RfFvh",
hcLadder64 "BUI98e6TfEvh",
hcLadder64 "BUI98i6XhBvh",
hcLadder64 "BUI98i+OhAvh",
hcLadder64 "BUI98i+PhBvh",
hcLadder64 "BUI98k+NhAvh",
hcLadder64 "BUI98m6VhBvh"]
noncomputable def fS261_ : List ℕ := hcStillFrames aS261_
noncomputable def vS261_ : List ℕ := hcStillValues aS261_ fS261_
theorem hS261_ : Station.Panel vS261_ := Station.panel (ks:=aS261_) (fs:=fS261_) (by decide +kernel)
noncomputable def wS261_0 : List ℕ := [
hcLadder64 "CSVcF",
hcLadder64 "Bdya0",
hcLadder64 "WGTU7",
hcLadder64 "pxTS",
hcLadder64 "H2ZOs",
hcLadder64 "v8cQV",
hcLadder64 "bWak2",
hcLadder64 "rTIVa",
hcLadder64 "CiN0Nb",
hcLadder64 "EIZGn",
hcLadder64 "g110z",
hcLadder64 "CnnRf",
hcLadder64 "W6ODi",
hcLadder64 "BGA3lQ",
hcLadder64 "FLkta",
hcLadder64 "sqC9a",
hcLadder64 "GBGOWS",
hcLadder64 "m9HXe",
hcLadder64 "M1HQg",
hcLadder64 "OlZgF"]
noncomputable def xS261_0 : ℕ := hcStillMix vS261_ wS261_0 0
noncomputable def yS261_0 : ℕ := hcStillMix vS261_ wS261_0 1
theorem cS261_0 : Still xS261_0 yS261_0 := Station.settled (w:=wS261_0) hS261_ (by decide +kernel)
noncomputable def wS261_1 : List ℕ := [
hcLadder64 "DUhX/",
hcLadder64 "Cx8SG",
hcLadder64 "PT2+L",
hcLadder64 "CuTOc",
hcLadder64 "Hn7+Q",
hcLadder64 "wTbRr",
hcLadder64 "FoDxa",
hcLadder64 "utmyA",
hcLadder64 "CPdjY7",
hcLadder64 "mf0",
hcLadder64 "ftO2N",
hcLadder64 "DGdid",
hcLadder64 "cfVmi",
hcLadder64 "BLaVAo",
hcLadder64 "BNWg8",
hcLadder64 "s3I4G",
hcLadder64 "GQ5vG4",
hcLadder64 "wj9+6",
hcLadder64 "OkNjy",
hcLadder64 "PNPcZ"]
noncomputable def xS261_1 : ℕ := hcStillMix vS261_ wS261_1 0
noncomputable def yS261_1 : ℕ := hcStillMix vS261_ wS261_1 1
theorem cS261_1 : Still xS261_1 yS261_1 := Station.settled (w:=wS261_1) hS261_ (by decide +kernel)
noncomputable def wS261_2 : List ℕ := [
hcLadder64 "DlQ7p",
hcLadder64 "DZTCu",
hcLadder64 "KnKNf",
hcLadder64 "EcqAc",
hcLadder64 "H2X6s",
hcLadder64 "u8AuP",
hcLadder64 "UFlu/",
hcLadder64 "wPIcc",
hcLadder64 "CFWHsv",
hcLadder64 "FlBtM",
hcLadder64 "jDda9",
hcLadder64 "EL5pL",
hcLadder64 "f27Eo",
hcLadder64 "BM8X1m",
hcLadder64 "DmKR9",
hcLadder64 "tLf0Q",
hcLadder64 "GZbXqE",
hcLadder64 "8Hwy2",
hcLadder64 "PDQp+",
hcLadder64 "Onz9b"]
noncomputable def xS261_2 : ℕ := hcStillMix vS261_ wS261_2 0
noncomputable def yS261_2 : ℕ := hcStillMix vS261_ wS261_2 1
theorem cS261_2 : Still xS261_2 yS261_2 := Station.settled (w:=wS261_2) hS261_ (by decide +kernel)
noncomputable def wS261_3 : List ℕ := [
hcLadder64 "EWlZr",
hcLadder64 "EG3wc",
hcLadder64 "LlOO",
hcLadder64 "HjuhS",
hcLadder64 "HOFoK",
hcLadder64 "rjTOX",
hcLadder64 "pMVO5",
hcLadder64 "rUTCk",
hcLadder64 "B44IgJ",
hcLadder64 "Oni/6",
hcLadder64 "pjtKd",
hcLadder64 "EBx8X",
hcLadder64 "kZHkW",
hcLadder64 "BUYDFG",
hcLadder64 "GrBip",
hcLadder64 "unMbK",
hcLadder64 "GVeWLK",
hcLadder64 "8Y8S4",
hcLadder64 "NlGo8",
hcLadder64 "PrBQ7"]
noncomputable def xS261_3 : ℕ := hcStillMix vS261_ wS261_3 0
noncomputable def yS261_3 : ℕ := hcStillMix vS261_ wS261_3 1
theorem cS261_3 : Still xS261_3 yS261_3 := Station.settled (w:=wS261_3) hS261_ (by decide +kernel)
noncomputable def wS261_4 : List ℕ := [
hcLadder64 "CWydf",
hcLadder64 "CYx3K",
hcLadder64 "Bcl9P",
hcLadder64 "EWUSk",
hcLadder64 "Bba2/",
hcLadder64 "iDHnb",
hcLadder64 "+aeRH",
hcLadder64 "mhI46",
hcLadder64 "CfTEZJ",
hcLadder64 "bB/UE",
hcLadder64 "BfvHD3",
hcLadder64 "C9ma9",
hcLadder64 "XRrpm",
hcLadder64 "BBT9Zo",
hcLadder64 "LlSYr",
hcLadder64 "vjOlo",
hcLadder64 "Gfb9BI",
hcLadder64 "BKtdxO",
hcLadder64 "EW81W",
hcLadder64 "JWyd1"]
noncomputable def xS261_4 : ℕ := hcStillMix vS261_ wS261_4 0
noncomputable def yS261_4 : ℕ := hcStillMix vS261_ wS261_4 1
theorem cS261_4 : Still xS261_4 yS261_4 := Station.settled (w:=wS261_4) hS261_ (by decide +kernel)
noncomputable def wS261_5 : List ℕ := [
hcLadder64 "Ca5Gh",
hcLadder64 "BUIR6",
hcLadder64 "DDj7x",
hcLadder64 "I3RcA",
hcLadder64 "FLykX",
hcLadder64 "fn4MZ",
hcLadder64 "BDMc1z",
hcLadder64 "rRhUE",
hcLadder64 "Cd4AHN",
hcLadder64 "jMITG",
hcLadder64 "B7IgFB",
hcLadder64 "4KpO",
hcLadder64 "TcvRg",
hcLadder64 "09206",
hcLadder64 "N6Hrl",
hcLadder64 "vsno4",
hcLadder64 "F3uqcE",
hcLadder64 "yB31O",
hcLadder64 "FAtMg",
hcLadder64 "GpDZv"]
noncomputable def xS261_5 : ℕ := hcStillMix vS261_ wS261_5 0
noncomputable def yS261_5 : ℕ := hcStillMix vS261_ wS261_5 1
theorem cS261_5 : Still xS261_5 yS261_5 := Station.settled (w:=wS261_5) hS261_ (by decide +kernel)
noncomputable def wS261_6 : List ℕ := [
hcLadder64 "t62X",
hcLadder64 "Db/LU",
hcLadder64 "VkxBn",
hcLadder64 "Wm6lv",
hcLadder64 "L7UdG",
hcLadder64 "O4Eix",
hcLadder64 "YPr54",
hcLadder64 "CSVeBW",
hcLadder64 "CkC5ZN",
hcLadder64 "BtWhQ8",
hcLadder64 "CPUoxl",
hcLadder64 "UBPlo",
hcLadder64 "VDe1K",
hcLadder64 "3UoBo",
hcLadder64 "YYLNt",
hcLadder64 "B19Vmm",
hcLadder64 "HDJdOY",
hcLadder64 "yXceL",
hcLadder64 "zFqX8",
hcLadder64 "dWT/L"]
noncomputable def xS261_6 : ℕ := hcStillMix vS261_ wS261_6 0
noncomputable def yS261_6 : ℕ := hcStillMix vS261_ wS261_6 1
theorem cS261_6 : Still xS261_6 yS261_6 := Station.settled (w:=wS261_6) hS261_ (by decide +kernel)
noncomputable def wS261_7 : List ℕ := [
hcLadder64 "5Ghx",
hcLadder64 "DQUe0",
hcLadder64 "WLgyz",
hcLadder64 "XSsvX",
hcLadder64 "PiIbA",
hcLadder64 "SAJST",
hcLadder64 "STHh2",
hcLadder64 "CGzUIE",
hcLadder64 "CE8tQ7",
hcLadder64 "BwZcGW",
hcLadder64 "B2siE3",
hcLadder64 "UXfSw",
hcLadder64 "YX3Ei",
hcLadder64 "zZxJm",
hcLadder64 "XdI/x",
hcLadder64 "B1M2F6",
hcLadder64 "G+89Wa",
hcLadder64 "uXDzp",
hcLadder64 "1ObIa",
hcLadder64 "bGxyf"]
noncomputable def xS261_7 : ℕ := hcStillMix vS261_ wS261_7 0
noncomputable def yS261_7 : ℕ := hcStillMix vS261_ wS261_7 1
theorem cS261_7 : Still xS261_7 yS261_7 := Station.settled (w:=wS261_7) hS261_ (by decide +kernel)
noncomputable def wS261_8 : List ℕ := [
hcLadder64 "BNm7t",
hcLadder64 "C67Sk",
hcLadder64 "VVjn1",
hcLadder64 "YBHmD",
hcLadder64 "SntJk",
hcLadder64 "Uxikh",
hcLadder64 "La4dC",
hcLadder64 "B1sTEC",
hcLadder64 "BgnUdv",
hcLadder64 "B1tBae",
hcLadder64 "BdBnGR",
hcLadder64 "T5ylw",
hcLadder64 "bU8kC",
hcLadder64 "uCo+s",
hcLadder64 "U+DaV",
hcLadder64 "B1oVQs",
hcLadder64 "G3GqTa",
hcLadder64 "sBOu5",
hcLadder64 "2bCmA",
hcLadder64 "YjRRP"]
noncomputable def xS261_8 : ℕ := hcStillMix vS261_ wS261_8 0
noncomputable def yS261_8 : ℕ := hcStillMix vS261_ wS261_8 1
theorem cS261_8 : Still xS261_8 yS261_8 := Station.settled (w:=wS261_8) hS261_ (by decide +kernel)
noncomputable def wS261_9 : List ℕ := [
hcLadder64 "BZgX9",
hcLadder64 "DA4p8",
hcLadder64 "SGEKB",
hcLadder64 "VcHHT",
hcLadder64 "RZ4yM",
hcLadder64 "VRV/P",
hcLadder64 "MpKL2",
hcLadder64 "BgHu4s",
hcLadder64 "w4FTl",
hcLadder64 "ByOCky",
hcLadder64 "BMJSth",
hcLadder64 "SnQfe",
hcLadder64 "dy0/u",
hcLadder64 "qflb8",
hcLadder64 "RR0B9",
hcLadder64 "B3qUms",
hcLadder64 "GyWc2O",
hcLadder64 "ryIDL",
hcLadder64 "3SkbK",
hcLadder64 "XiYWT"]
noncomputable def xS261_9 : ℕ := hcStillMix vS261_ wS261_9 0
noncomputable def yS261_9 : ℕ := hcStillMix vS261_ wS261_9 1
theorem cS261_9 : Still xS261_9 yS261_9 := Station.settled (w:=wS261_9) hS261_ (by decide +kernel)
noncomputable def wS261_10 : List ℕ := [
hcLadder64 "BjhsT",
hcLadder64 "CSIAI",
hcLadder64 "TM+Ih",
hcLadder64 "XF+Dt",
hcLadder64 "TUNyG",
hcLadder64 "VIzAH",
hcLadder64 "PcTfa",
hcLadder64 "BeSx2A",
hcLadder64 "BBqW2H",
hcLadder64 "B1vRXW",
hcLadder64 "BH260V",
hcLadder64 "SQrS8",
hcLadder64 "cLbaw",
hcLadder64 "ogn7E",
hcLadder64 "RTknp",
hcLadder64 "B1UA/A",
hcLadder64 "GlOa1o",
hcLadder64 "sWxBT",
hcLadder64 "3oai+",
hcLadder64 "Wh2vn"]
noncomputable def xS261_10 : ℕ := hcStillMix vS261_ wS261_10 0
noncomputable def yS261_10 : ℕ := hcStillMix vS261_ wS261_10 1
theorem cS261_10 : Still xS261_10 yS261_10 := Station.settled (w:=wS261_10) hS261_ (by decide +kernel)
noncomputable def wS261_11 : List ℕ := [
hcLadder64 "B0CKN",
hcLadder64 "Byz1y",
hcLadder64 "TkcR5",
hcLadder64 "X1Uml",
hcLadder64 "UFJeS",
hcLadder64 "UWkDf",
hcLadder64 "WNy9A",
hcLadder64 "Bc6f04",
hcLadder64 "BI/eXh",
hcLadder64 "B3nT8w",
hcLadder64 "BEPavL",
hcLadder64 "Rvzeu",
hcLadder64 "aftnc",
hcLadder64 "l3X2+",
hcLadder64 "QNfB3",
hcLadder64 "BzVgta",
hcLadder64 "GWdlza",
hcLadder64 "tBclB",
hcLadder64 "22zJS",
hcLadder64 "WLwc3"]
noncomputable def xS261_11 : ℕ := hcStillMix vS261_ wS261_11 0
noncomputable def yS261_11 : ℕ := hcStillMix vS261_ wS261_11 1
theorem cS261_11 : Still xS261_11 yS261_11 := Station.settled (w:=wS261_11) hS261_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
