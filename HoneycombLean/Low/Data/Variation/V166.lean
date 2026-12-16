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

noncomputable def aS166_ : List ℕ := [
hcLadder64 "BAAAAFGbdGvh",
hcLadder64 "BAAAAFGbdIvh",
hcLadder64 "BAAAAFGbfIvh",
hcLadder64 "BAAAAFGbhCvh",
hcLadder64 "BAAAAFGddJvh",
hcLadder64 "BAAAAFGdfJvh",
hcLadder64 "BAAAAFGdhDvh",
hcLadder64 "BAAAAFGfdGvh",
hcLadder64 "BAAAAFGfdIvh",
hcLadder64 "BAAAAFGffIvh",
hcLadder64 "BAAAAFGfhCvh",
hcLadder64 "BAAAAFGhfHvh",
hcLadder64 "BAAAAFGhfJvh",
hcLadder64 "BAAAAFGhfTvh",
hcLadder64 "BAAAAFGhhDvh",
hcLadder64 "BAAAAFGhhFvh",
hcLadder64 "BAAAAFGjfGvh",
hcLadder64 "BAAAAFGjfIvh",
hcLadder64 "BAAAAFGjfSvh",
hcLadder64 "BAAAAFGjhCvh"]
noncomputable def fS166_ : List ℕ := hcStillFrames aS166_
noncomputable def vS166_ : List ℕ := hcStillValues aS166_ fS166_
theorem hS166_ : Station.Panel vS166_ := Station.panel (ks:=aS166_) (fs:=fS166_) (by decide +kernel)
noncomputable def wS166_0 : List ℕ := [
hcLadder64 "mrU2Y",
hcLadder64 "jVtVr",
hcLadder64 "BOXrpB",
hcLadder64 "Bulg2f",
hcLadder64 "JqDqr",
hcLadder64 "1NzVD",
hcLadder64 "Cm70x8",
hcLadder64 "Bc+DQU",
hcLadder64 "az5ma",
hcLadder64 "5n+sM",
hcLadder64 "CWYDd5",
hcLadder64 "BFMtwB",
hcLadder64 "C0stq",
hcLadder64 "SE1Fp",
hcLadder64 "1iQmn",
hcLadder64 "Y5fAT",
hcLadder64 "C4I/n+",
hcLadder64 "CX0Md",
hcLadder64 "LVrgO",
hcLadder64 "BRmLDg"]
noncomputable def xS166_0 : ℕ := hcStillMix vS166_ wS166_0 0
noncomputable def yS166_0 : ℕ := hcStillMix vS166_ wS166_0 1
theorem cS166_0 : Still xS166_0 yS166_0 := Station.settled (w:=wS166_0) hS166_ (by decide +kernel)
noncomputable def wS166_1 : List ℕ := [
hcLadder64 "Z6KXa",
hcLadder64 "jAL5L",
hcLadder64 "BRla15",
hcLadder64 "B2q8o5",
hcLadder64 "LKK2T",
hcLadder64 "6OZ/h",
hcLadder64 "Cr05uU",
hcLadder64 "BayNCO",
hcLadder64 "dsMg+",
hcLadder64 "BASy1O",
hcLadder64 "Cdjh6/",
hcLadder64 "BGM17X",
hcLadder64 "ENtsm",
hcLadder64 "b7Ikp",
hcLadder64 "vr+GH",
hcLadder64 "UItKf",
hcLadder64 "CszlmK",
hcLadder64 "DLEKd",
hcLadder64 "OSKNw",
hcLadder64 "BIqvb+"]
noncomputable def xS166_1 : ℕ := hcStillMix vS166_ wS166_1 0
noncomputable def yS166_1 : ℕ := hcStillMix vS166_ wS166_1 1
theorem cS166_1 : Still xS166_1 yS166_1 := Station.settled (w:=wS166_1) hS166_ (by decide +kernel)
noncomputable def wS166_2 : List ℕ := [
hcLadder64 "CykJy",
hcLadder64 "gefHf",
hcLadder64 "BWMd0P",
hcLadder64 "CJI5Sp",
hcLadder64 "N+q6d",
hcLadder64 "/NK9X",
hcLadder64 "CwVaIQ",
hcLadder64 "BPuTQO",
hcLadder64 "gNFsa",
hcLadder64 "BD2kAu",
hcLadder64 "CpFow1",
hcLadder64 "BAPQ1L",
hcLadder64 "F6f6U",
hcLadder64 "qXBAt",
hcLadder64 "ltv7Z",
hcLadder64 "Rm/+T",
hcLadder64 "CY1yUq",
hcLadder64 "EdRk/",
hcLadder64 "TzK74",
hcLadder64 "7BJwi"]
noncomputable def xS166_2 : ℕ := hcStillMix vS166_ wS166_2 0
noncomputable def yS166_2 : ℕ := hcStillMix vS166_ wS166_2 1
theorem cS166_2 : Still xS166_2 yS166_2 := Station.settled (w:=wS166_2) hS166_ (by decide +kernel)
noncomputable def wS166_3 : List ℕ := [
hcLadder64 "QnUgN",
hcLadder64 "cX1Uz",
hcLadder64 "BZ2gQX",
hcLadder64 "ChYDtb",
hcLadder64 "Sd1wF",
hcLadder64 "BE1eZ9",
hcLadder64 "CnmQD0",
hcLadder64 "bd31y",
hcLadder64 "iPbD+",
hcLadder64 "BFrp0K",
hcLadder64 "DDAjPt",
hcLadder64 "9l0ij",
hcLadder64 "IpMkw",
hcLadder64 "3hnlj",
hcLadder64 "iuWJL",
hcLadder64 "NnDTl",
hcLadder64 "B6c9rU",
hcLadder64 "GXtGt",
hcLadder64 "buJbw",
hcLadder64 "ihAE6"]
noncomputable def xS166_3 : ℕ := hcStillMix vS166_ wS166_3 0
noncomputable def yS166_3 : ℕ := hcStillMix vS166_ wS166_3 1
theorem cS166_3 : Still xS166_3 yS166_3 := Station.settled (w:=wS166_3) hS166_ (by decide +kernel)
noncomputable def wS166_4 : List ℕ := [
hcLadder64 "ili/B",
hcLadder64 "YBff7",
hcLadder64 "BsdiPb",
hcLadder64 "CbcI9v",
hcLadder64 "Ycrfp",
hcLadder64 "BFaY+P",
hcLadder64 "DERHAu",
hcLadder64 "BXvTiS",
hcLadder64 "j1Vwo",
hcLadder64 "8tEou",
hcLadder64 "DEZ6sb",
hcLadder64 "kXGmP",
hcLadder64 "Ns0Ba",
hcLadder64 "/5hhJ",
hcLadder64 "VDQTD",
hcLadder64 "Ih6/Q",
hcLadder64 "BkRIew",
hcLadder64 "LLQCL",
hcLadder64 "tRzby",
hcLadder64 "VXnvi"]
noncomputable def xS166_4 : ℕ := hcStillMix vS166_ wS166_4 0
noncomputable def yS166_4 : ℕ := hcStillMix vS166_ wS166_4 1
theorem cS166_4 : Still xS166_4 yS166_4 := Station.settled (w:=wS166_4) hS166_ (by decide +kernel)
noncomputable def wS166_5 : List ℕ := [
hcLadder64 "7N69f",
hcLadder64 "caiQz",
hcLadder64 "ByCnGf",
hcLadder64 "CCZIzh",
hcLadder64 "cac1N",
hcLadder64 "BPj/+3",
hcLadder64 "C2Li/q",
hcLadder64 "BnyhVA",
hcLadder64 "ln6d0",
hcLadder64 "BGK5So",
hcLadder64 "C600kJ",
hcLadder64 "kA72r",
hcLadder64 "RmhVw",
hcLadder64 "iXDfx",
hcLadder64 "MeiZB",
hcLadder64 "eO1dS",
hcLadder64 "BfB0Se",
hcLadder64 "OBwh7",
hcLadder64 "4N3wE",
hcLadder64 "C5LeS"]
noncomputable def xS166_5 : ℕ := hcStillMix vS166_ wS166_5 0
noncomputable def yS166_5 : ℕ := hcStillMix vS166_ wS166_5 1
theorem cS166_5 : Still xS166_5 yS166_5 := Station.settled (w:=wS166_5) hS166_ (by decide +kernel)
noncomputable def wS166_6 : List ℕ := [
hcLadder64 "B6roaH",
hcLadder64 "B39TiD",
hcLadder64 "BVoTIl",
hcLadder64 "BkxSdn",
hcLadder64 "889PT",
hcLadder64 "gsRA8",
hcLadder64 "DcVWAE",
hcLadder64 "CSyaEE",
hcLadder64 "p7APQ",
hcLadder64 "ljidj",
hcLadder64 "ChlFgH",
hcLadder64 "EHkrZ",
hcLadder64 "BAaipo",
hcLadder64 "wLzPN",
hcLadder64 "gyaPn",
hcLadder64 "CENLx0",
hcLadder64 "nMi3U",
hcLadder64 "Bcxwq/",
hcLadder64 "VidnC",
hcLadder64 "sZau5"]
noncomputable def xS166_6 : ℕ := hcStillMix vS166_ wS166_6 0
noncomputable def yS166_6 : ℕ := hcStillMix vS166_ wS166_6 1
theorem cS166_6 : Still xS166_6 yS166_6 := Station.settled (w:=wS166_6) hS166_ (by decide +kernel)
noncomputable def wS166_7 : List ℕ := [
hcLadder64 "B7FhJB",
hcLadder64 "BwE0gN",
hcLadder64 "BTFJOf",
hcLadder64 "Bup3en",
hcLadder64 "6ku+F",
hcLadder64 "iO+qG",
hcLadder64 "DVE2Fe",
hcLadder64 "CFiam8",
hcLadder64 "oSXY2",
hcLadder64 "u9sdl",
hcLadder64 "CqNuap",
hcLadder64 "KVoo5",
hcLadder64 "BB+ahG",
hcLadder64 "8tlpb",
hcLadder64 "jBG3l",
hcLadder64 "CBsuzm",
hcLadder64 "e0jf+",
hcLadder64 "BbfsTt",
hcLadder64 "T6AWi",
hcLadder64 "1a3pH"]
noncomputable def xS166_7 : ℕ := hcStillMix vS166_ wS166_7 0
noncomputable def yS166_7 : ℕ := hcStillMix vS166_ wS166_7 1
theorem cS166_7 : Still xS166_7 yS166_7 := Station.settled (w:=wS166_7) hS166_ (by decide +kernel)
noncomputable def wS166_8 : List ℕ := [
hcLadder64 "B/dcgf",
hcLadder64 "BpoHRX",
hcLadder64 "BPjEJZ",
hcLadder64 "B21gaL",
hcLadder64 "6/UW7",
hcLadder64 "leS7i",
hcLadder64 "DXWU6K",
hcLadder64 "CAHXZA",
hcLadder64 "nc4Eo",
hcLadder64 "5/Cfl",
hcLadder64 "C7NwzV",
hcLadder64 "PB8v5",
hcLadder64 "BErkJe",
hcLadder64 "BL9oRT",
hcLadder64 "qR2Fn",
hcLadder64 "CHZL2Q",
hcLadder64 "VFK78",
hcLadder64 "Ba47UZ",
hcLadder64 "TJ1M8",
hcLadder64 "9WAn5"]
noncomputable def xS166_8 : ℕ := hcStillMix vS166_ wS166_8 0
noncomputable def yS166_8 : ℕ := hcStillMix vS166_ wS166_8 1
theorem cS166_8 : Still xS166_8 yS166_8 := Station.settled (w:=wS166_8) hS166_ (by decide +kernel)
noncomputable def wS166_9 : List ℕ := [
hcLadder64 "CFj/U9",
hcLadder64 "ByrD1t",
hcLadder64 "BRYPv/",
hcLadder64 "B5Hcpn",
hcLadder64 "BIWL1x",
hcLadder64 "wXa16",
hcLadder64 "DwZAV+",
hcLadder64 "CUHtOM",
hcLadder64 "y82mQ",
hcLadder64 "7Lhu7",
hcLadder64 "DPGSRX",
hcLadder64 "BZ+d",
hcLadder64 "BQ4ukM",
hcLadder64 "7z1jp",
hcLadder64 "qu5kZ",
hcLadder64 "CSkFUi",
hcLadder64 "CFYwp",
hcLadder64 "BhtNgv",
hcLadder64 "iMK5W",
hcLadder64 "BJ+65N"]
noncomputable def xS166_9 : ℕ := hcStillMix vS166_ wS166_9 0
noncomputable def yS166_9 : ℕ := hcStillMix vS166_ wS166_9 1
theorem cS166_9 : Still xS166_9 yS166_9 := Station.settled (w:=wS166_9) hS166_ (by decide +kernel)
noncomputable def wS166_10 : List ℕ := [
hcLadder64 "CGuaul",
hcLadder64 "BymVtd",
hcLadder64 "BNXLkn",
hcLadder64 "BzkX4r",
hcLadder64 "BGxzoD",
hcLadder64 "neV0o",
hcLadder64 "DfRE5a",
hcLadder64 "CDVzgS",
hcLadder64 "xbd0e",
hcLadder64 "5ZNhp",
hcLadder64 "DNLWQ1",
hcLadder64 "PbvsX",
hcLadder64 "BQ/xpW",
hcLadder64 "vifln",
hcLadder64 "zDFpd",
hcLadder64 "CmNq/U",
hcLadder64 "BN9pn",
hcLadder64 "BjmicP",
hcLadder64 "ig9n4",
hcLadder64 "BLxh9P"]
noncomputable def xS166_10 : ℕ := hcStillMix vS166_ wS166_10 0
noncomputable def yS166_10 : ℕ := hcStillMix vS166_ wS166_10 1
theorem cS166_10 : Still xS166_10 yS166_10 := Station.settled (w:=wS166_10) hS166_ (by decide +kernel)
noncomputable def wS166_11 : List ℕ := [
hcLadder64 "CIlECH",
hcLadder64 "Bz/7Or",
hcLadder64 "BJKPg/",
hcLadder64 "BtnvAF",
hcLadder64 "BH8lGt",
hcLadder64 "iRZ0C",
hcLadder64 "DSnJ3W",
hcLadder64 "B2zcDa",
hcLadder64 "zDL4W",
hcLadder64 "1DgcJ",
hcLadder64 "DMjVDD",
hcLadder64 "bbXu3",
hcLadder64 "BSpBOW",
hcLadder64 "kEX3f",
hcLadder64 "7g5cF",
hcLadder64 "Cz56VU",
hcLadder64 "GFMoh",
hcLadder64 "BkVbqb",
hcLadder64 "i4IJc",
hcLadder64 "BPJU33"]
noncomputable def xS166_11 : ℕ := hcStillMix vS166_ wS166_11 0
noncomputable def yS166_11 : ℕ := hcStillMix vS166_ wS166_11 1
theorem cS166_11 : Still xS166_11 yS166_11 := Station.settled (w:=wS166_11) hS166_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
