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

noncomputable def aS388_ : List ℕ := [
hcLadder64 "BcIt8XCCdGvh",
hcLadder64 "BcIuEM+JdHvh",
hcLadder64 "BcIuEM+LdGvh",
hcLadder64 "BcIuENCBdHvh",
hcLadder64 "BcIuENCDdGvh",
hcLadder64 "BcIuEO+KdGvh",
hcLadder64 "BcIuEPCCdGvh",
hcLadder64 "BcI2EU+KdGvh",
hcLadder64 "BcI2EU+KhAvh",
hcLadder64 "BcI6ES+KdGvh",
hcLadder64 "BcI6ES+LdHvh",
hcLadder64 "BcI6EU+JdGvh",
hcLadder64 "BcI6EU+JhAvh",
hcLadder64 "BcI6EW+JdHvh",
hcLadder64 "BcI6EW+JhBvh",
hcLadder64 "BcI6EW+LdGvh",
hcLadder64 "BcI6EW+LhAvh",
hcLadder64 "BcI+EU+JdHvh",
hcLadder64 "BcI+EU+LdGvh",
hcLadder64 "BcI+EW+KdGvh"]
noncomputable def fS388_ : List ℕ := hcStillFrames aS388_
noncomputable def vS388_ : List ℕ := hcStillValues aS388_ fS388_
theorem hS388_ : Station.Panel vS388_ := Station.panel (ks:=aS388_) (fs:=fS388_) (by decide +kernel)
noncomputable def wS388_0 : List ℕ := [
hcLadder64 "B3kcDh",
hcLadder64 "D5cfy5",
hcLadder64 "BRJFUW",
hcLadder64 "BlGuej",
hcLadder64 "B2tB4N",
hcLadder64 "EEiqFO",
hcLadder64 "oTXhn",
hcLadder64 "QRr/W",
hcLadder64 "CO/LAj",
hcLadder64 "RSRRR4",
hcLadder64 "EOtJYW",
hcLadder64 "UkYqnB",
hcLadder64 "C8yTs/",
hcLadder64 "Lxaa/H",
hcLadder64 "IJHhO5",
hcLadder64 "E1R8Ab",
hcLadder64 "B+94+R",
hcLadder64 "BN1BCw",
hcLadder64 "BmfhFu",
hcLadder64 "FfmTXm"]
noncomputable def xS388_0 : ℕ := hcStillMix vS388_ wS388_0 0
noncomputable def yS388_0 : ℕ := hcStillMix vS388_ wS388_0 1
theorem cS388_0 : Still xS388_0 yS388_0 := Station.settled (w:=wS388_0) hS388_ (by decide +kernel)
noncomputable def wS388_1 : List ℕ := [
hcLadder64 "BTkrKV",
hcLadder64 "DBQZ+N",
hcLadder64 "BRN7M4",
hcLadder64 "B7FH5R",
hcLadder64 "sdxsT",
hcLadder64 "ETv0ai",
hcLadder64 "BOcRsd",
hcLadder64 "iTQ9N",
hcLadder64 "BHkkKr",
hcLadder64 "RQUSY2",
hcLadder64 "FBYcs6",
hcLadder64 "XGXBAH",
hcLadder64 "xASvn",
hcLadder64 "NSLzOP",
hcLadder64 "HbwFJ1",
hcLadder64 "Gn9pE3",
hcLadder64 "BJKswj",
hcLadder64 "BEl2k0",
hcLadder64 "Bn7g6k",
hcLadder64 "Fsa+c6"]
noncomputable def xS388_1 : ℕ := hcStillMix vS388_ wS388_1 0
noncomputable def yS388_1 : ℕ := hcStillMix vS388_ wS388_1 1
theorem cS388_1 : Still xS388_1 yS388_1 := Station.settled (w:=wS388_1) hS388_ (by decide +kernel)
noncomputable def wS388_2 : List ℕ := [
hcLadder64 "tZ/UZ",
hcLadder64 "DXdotz",
hcLadder64 "/8fic",
hcLadder64 "BPbZ3b",
hcLadder64 "L4lwB",
hcLadder64 "DUqzqS",
hcLadder64 "Btdzi3",
hcLadder64 "BuNUKl",
hcLadder64 "BUad7q",
hcLadder64 "SdTSGI",
hcLadder64 "EblmH6",
hcLadder64 "UwpT8X",
hcLadder64 "BDgmcf",
hcLadder64 "Pmw04j",
hcLadder64 "HApsmj",
hcLadder64 "HoOq3X",
hcLadder64 "BI+7PP",
hcLadder64 "BGWG4K",
hcLadder64 "B9xi8G",
hcLadder64 "FBi+HY"]
noncomputable def xS388_2 : ℕ := hcStillMix vS388_ wS388_2 0
noncomputable def yS388_2 : ℕ := hcStillMix vS388_ wS388_2 1
theorem cS388_2 : Still xS388_2 yS388_2 := Station.settled (w:=wS388_2) hS388_ (by decide +kernel)
noncomputable def wS388_3 : List ℕ := [
hcLadder64 "ISnJU",
hcLadder64 "LX2Q+",
hcLadder64 "BaD9go",
hcLadder64 "D1r2H1",
hcLadder64 "Bw+2S0",
hcLadder64 "DHAeaW",
hcLadder64 "CVZJ6l",
hcLadder64 "CE8mUR",
hcLadder64 "BmTh7e",
hcLadder64 "Qbf7hw",
hcLadder64 "IVHenU",
hcLadder64 "fCeH99",
hcLadder64 "DquY+I",
hcLadder64 "O1HH5b",
hcLadder64 "FYuecn",
hcLadder64 "KvP+A/",
hcLadder64 "BBGqL0",
hcLadder64 "+CSoy",
hcLadder64 "rxQjA",
hcLadder64 "FYu+jC"]
noncomputable def xS388_3 : ℕ := hcStillMix vS388_ wS388_3 0
noncomputable def yS388_3 : ℕ := hcStillMix vS388_ wS388_3 1
theorem cS388_3 : Still xS388_3 yS388_3 := Station.settled (w:=wS388_3) hS388_ (by decide +kernel)
noncomputable def wS388_4 : List ℕ := [
hcLadder64 "SRons",
hcLadder64 "3MmVU",
hcLadder64 "qgv/4",
hcLadder64 "Ei1Uat",
hcLadder64 "CuEkvi",
hcLadder64 "CU2456",
hcLadder64 "C4WIYT",
hcLadder64 "CXGJnL",
hcLadder64 "Cyksm4",
hcLadder64 "O0MyEu",
hcLadder64 "I9yVEw",
hcLadder64 "ePSafZ",
hcLadder64 "D2eFbk",
hcLadder64 "O2r2YN",
hcLadder64 "EQUhFn",
hcLadder64 "MIKEM9",
hcLadder64 "BllP6a",
hcLadder64 "BRBloU",
hcLadder64 "ECLao",
hcLadder64 "EmiLGE"]
noncomputable def xS388_4 : ℕ := hcStillMix vS388_ wS388_4 0
noncomputable def yS388_4 : ℕ := hcStillMix vS388_ wS388_4 1
theorem cS388_4 : Still xS388_4 yS388_4 := Station.settled (w:=wS388_4) hS388_ (by decide +kernel)
noncomputable def wS388_5 : List ℕ := [
hcLadder64 "aUX5G",
hcLadder64 "BFFUL+",
hcLadder64 "SRMfh",
hcLadder64 "FAKUun",
hcLadder64 "DZWzgM",
hcLadder64 "DFpjpG",
hcLadder64 "Cj1ZUL",
hcLadder64 "Do1hj5",
hcLadder64 "Da4tva",
hcLadder64 "PpOm5U",
hcLadder64 "JJqRvC",
hcLadder64 "eQXhHV",
hcLadder64 "ENxKrQ",
hcLadder64 "P24DD5",
hcLadder64 "EHVcJ1",
hcLadder64 "Ob3RyV",
hcLadder64 "BqAKAs",
hcLadder64 "61Zi8",
hcLadder64 "GLsXX",
hcLadder64 "DvjyEC"]
noncomputable def xS388_5 : ℕ := hcStillMix vS388_ wS388_5 0
noncomputable def yS388_5 : ℕ := hcStillMix vS388_ wS388_5 1
theorem cS388_5 : Still xS388_5 yS388_5 := Station.settled (w:=wS388_5) hS388_ (by decide +kernel)
noncomputable def wS388_6 : List ℕ := [
hcLadder64 "hEXdI",
hcLadder64 "BRtRwI",
hcLadder64 "ExCvV",
hcLadder64 "EsQ/91",
hcLadder64 "DYuO3G",
hcLadder64 "C9a1gK",
hcLadder64 "Dc+4rH",
hcLadder64 "BoLYBZ",
hcLadder64 "EPH5zK",
hcLadder64 "OMrp56",
hcLadder64 "JyyRuu",
hcLadder64 "eWM3Lp",
hcLadder64 "FmqeWU",
hcLadder64 "PXo7Ld",
hcLadder64 "D4TuoD",
hcLadder64 "Ne+kFz",
hcLadder64 "CV44a2",
hcLadder64 "BgKkGA",
hcLadder64 "mbFsv",
hcLadder64 "ESeJyI"]
noncomputable def xS388_6 : ℕ := hcStillMix vS388_ wS388_6 0
noncomputable def yS388_6 : ℕ := hcStillMix vS388_ wS388_6 1
theorem cS388_6 : Still xS388_6 yS388_6 := Station.settled (w:=wS388_6) hS388_ (by decide +kernel)
noncomputable def wS388_7 : List ℕ := [
hcLadder64 "z8CIw",
hcLadder64 "BbQph0",
hcLadder64 "LfEmD",
hcLadder64 "FLZLFR",
hcLadder64 "D8/zqA",
hcLadder64 "DUXESy",
hcLadder64 "D+uZld",
hcLadder64 "BP+Lyx",
hcLadder64 "EYep+m",
hcLadder64 "NqtFki",
hcLadder64 "KSIRew",
hcLadder64 "eEOoGH",
hcLadder64 "GS9AMg",
hcLadder64 "PsOKOL",
hcLadder64 "C9Mw+x",
hcLadder64 "Os1+GL",
hcLadder64 "C5majI",
hcLadder64 "B5uGN8",
hcLadder64 "8TG93",
hcLadder64 "D2hgBO"]
noncomputable def xS388_7 : ℕ := hcStillMix vS388_ wS388_7 0
noncomputable def yS388_7 : ℕ := hcStillMix vS388_ wS388_7 1
theorem cS388_7 : Still xS388_7 yS388_7 := Station.settled (w:=wS388_7) hS388_ (by decide +kernel)
noncomputable def wS388_8 : List ℕ := [
hcLadder64 "BJ4ehc",
hcLadder64 "BY9aZ8",
hcLadder64 "kjKZN",
hcLadder64 "Fs5iPJ",
hcLadder64 "Eh4Khk",
hcLadder64 "DqUdDu",
hcLadder64 "EfyGX/",
hcLadder64 "BD2Kfl",
hcLadder64 "Efo8C0",
hcLadder64 "NDt3+G",
hcLadder64 "Kr4PEs",
hcLadder64 "cuAWu1",
hcLadder64 "Guabj8",
hcLadder64 "P1bAhx",
hcLadder64 "B+eodT",
hcLadder64 "PxG7E5",
hcLadder64 "DZjXWs",
hcLadder64 "CBmeV2",
hcLadder64 "BM8ssJ",
hcLadder64 "DMVuAk"]
noncomputable def xS388_8 : ℕ := hcStillMix vS388_ wS388_8 0
noncomputable def yS388_8 : ℕ := hcStillMix vS388_ wS388_8 1
theorem cS388_8 : Still xS388_8 yS388_8 := Station.settled (w:=wS388_8) hS388_ (by decide +kernel)
noncomputable def wS388_9 : List ℕ := [
hcLadder64 "BY92No",
hcLadder64 "BQ+W+w",
hcLadder64 "BN0C0V",
hcLadder64 "GTwNp3",
hcLadder64 "FGd3ry",
hcLadder64 "D30nbG",
hcLadder64 "E7IUU/",
hcLadder64 "BEo1B5",
hcLadder64 "EmJ3Lm",
hcLadder64 "MTxAVU",
hcLadder64 "LBAlSQ",
hcLadder64 "awuSud",
hcLadder64 "G7JXAO",
hcLadder64 "PrqRr/",
hcLadder64 "/uQMr",
hcLadder64 "Qt0HDp",
hcLadder64 "DzVvEc",
hcLadder64 "BujAXQ",
hcLadder64 "BhoWAV",
hcLadder64 "CU3n9E"]
noncomputable def xS388_9 : ℕ := hcStillMix vS388_ wS388_9 0
noncomputable def yS388_9 : ℕ := hcStillMix vS388_ wS388_9 1
theorem cS388_9 : Still xS388_9 yS388_9 := Station.settled (w:=wS388_9) hS388_ (by decide +kernel)
noncomputable def wS388_10 : List ℕ := [
hcLadder64 "Bhv+qy",
hcLadder64 "BF7fFA",
hcLadder64 "CEZs85",
hcLadder64 "G7TGBv",
hcLadder64 "Fn2eg4",
hcLadder64 "DzHNOa",
hcLadder64 "FQctzf",
hcLadder64 "BTx6E7",
hcLadder64 "E1zGg6",
hcLadder64 "LZKmCc",
hcLadder64 "LWqsaO",
hcLadder64 "Yo6GVb",
hcLadder64 "G+Yekw",
hcLadder64 "PZS8bv",
hcLadder64 "Mjxkv",
hcLadder64 "RoSZUv",
hcLadder64 "EEillK",
hcLadder64 "BIBKh2",
hcLadder64 "B2nRmZ",
hcLadder64 "BT3jGC"]
noncomputable def xS388_10 : ℕ := hcStillMix vS388_ wS388_10 0
noncomputable def yS388_10 : ℕ := hcStillMix vS388_ wS388_10 1
theorem cS388_10 : Still xS388_10 yS388_10 := Station.settled (w:=wS388_10) hS388_ (by decide +kernel)
noncomputable def wS388_11 : List ℕ := [
hcLadder64 "BjVnja",
hcLadder64 "ve8g4",
hcLadder64 "C91kwb",
hcLadder64 "HsS3lr",
hcLadder64 "GNKwtg",
hcLadder64 "DmrGoi",
hcLadder64 "FmqXyF",
hcLadder64 "B1cRB9",
hcLadder64 "FKJkXI",
hcLadder64 "KGA476",
hcLadder64 "L1bclE",
hcLadder64 "W+4ODd",
hcLadder64 "G3oh0+",
hcLadder64 "PUaDvp",
hcLadder64 "dqiyG",
hcLadder64 "S0J+Qz",
hcLadder64 "EGTxDO",
hcLadder64 "Wl6zM",
hcLadder64 "CLmCUd",
hcLadder64 "My+1e"]
noncomputable def xS388_11 : ℕ := hcStillMix vS388_ wS388_11 0
noncomputable def yS388_11 : ℕ := hcStillMix vS388_ wS388_11 1
theorem cS388_11 : Still xS388_11 yS388_11 := Station.settled (w:=wS388_11) hS388_ (by decide +kernel)
noncomputable def wS388_12 : List ℕ := [
hcLadder64 "LKmQYp",
hcLadder64 "CA0anO",
hcLadder64 "/Vp0O",
hcLadder64 "LRoNpn",
hcLadder64 "EPyAeE",
hcLadder64 "C3esgC",
hcLadder64 "HSJGtJ",
hcLadder64 "BMtm2i",
hcLadder64 "QIwjv+",
hcLadder64 "KL0Q3H",
hcLadder64 "JX7fl6",
hcLadder64 "4aQvj3",
hcLadder64 "DZf/Fu",
hcLadder64 "RAG36L",
hcLadder64 "WxKIDh",
hcLadder64 "Z8xnzB",
hcLadder64 "E8V9SW",
hcLadder64 "BtGRST",
hcLadder64 "ERqr5n",
hcLadder64 "Cibmgt"]
noncomputable def xS388_12 : ℕ := hcStillMix vS388_ wS388_12 0
noncomputable def yS388_12 : ℕ := hcStillMix vS388_ wS388_12 1
theorem cS388_12 : Still xS388_12 yS388_12 := Station.settled (w:=wS388_12) hS388_ (by decide +kernel)
noncomputable def wS388_13 : List ℕ := [
hcLadder64 "ME7Rbb",
hcLadder64 "BmHFsG",
hcLadder64 "BGg10u",
hcLadder64 "Lew8T1",
hcLadder64 "ETpfW2",
hcLadder64 "C8VQkE",
hcLadder64 "Hl7vuP",
hcLadder64 "BhXEwa",
hcLadder64 "RcV6jW",
hcLadder64 "K1mylL",
hcLadder64 "IR9ZAC",
hcLadder64 "3bKYN3",
hcLadder64 "EkXGIm",
hcLadder64 "ReP8AH",
hcLadder64 "XaafT1",
hcLadder64 "bJWCxz",
hcLadder64 "Fd6b7O",
hcLadder64 "CVbQTR",
hcLadder64 "DwHEMn",
hcLadder64 "C2YQvb"]
noncomputable def xS388_13 : ℕ := hcStillMix vS388_ wS388_13 0
noncomputable def yS388_13 : ℕ := hcStillMix vS388_ wS388_13 1
theorem cS388_13 : Still xS388_13 yS388_13 := Station.settled (w:=wS388_13) hS388_ (by decide +kernel)
noncomputable def wS388_14 : List ℕ := [
hcLadder64 "M41EnV",
hcLadder64 "Bfon2u",
hcLadder64 "rCYZG",
hcLadder64 "Lwvx0R",
hcLadder64 "Etq6M+",
hcLadder64 "DOYYaE",
hcLadder64 "H7oQtR",
hcLadder64 "BV/Z/s",
hcLadder64 "SvdJO+",
hcLadder64 "KwnnCH",
hcLadder64 "H2GnHW",
hcLadder64 "3S0Njv",
hcLadder64 "GsKNGm",
hcLadder64 "SV7F5h",
hcLadder64 "XtQRk5",
hcLadder64 "cq5J65",
hcLadder64 "GCmqYO",
hcLadder64 "C6kSRP",
hcLadder64 "DdVIVZ",
hcLadder64 "DCo5pj"]
noncomputable def xS388_14 : ℕ := hcStillMix vS388_ wS388_14 0
noncomputable def yS388_14 : ℕ := hcStillMix vS388_ wS388_14 1
theorem cS388_14 : Still xS388_14 yS388_14 := Station.settled (w:=wS388_14) hS388_ (by decide +kernel)
noncomputable def wS388_15 : List ℕ := [
hcLadder64 "N2CnIf",
hcLadder64 "aBzbO",
hcLadder64 "FhHj4",
hcLadder64 "MDkjTH",
hcLadder64 "Ez8FlS",
hcLadder64 "DWokVS",
hcLadder64 "H3dI4p",
hcLadder64 "BgS2PM",
hcLadder64 "UKaFp+",
hcLadder64 "LXYpdL",
hcLadder64 "GzLs6+",
hcLadder64 "15e1Jh",
hcLadder64 "IssvfY",
hcLadder64 "SvnMnb",
hcLadder64 "X+Igpv",
hcLadder64 "eDlOhb",
hcLadder64 "HHHXG4",
hcLadder64 "DbHH6l",
hcLadder64 "C10cS7",
hcLadder64 "DMjyjn"]
noncomputable def xS388_15 : ℕ := hcStillMix vS388_ wS388_15 0
noncomputable def yS388_15 : ℕ := hcStillMix vS388_ wS388_15 1
theorem cS388_15 : Still xS388_15 yS388_15 := Station.settled (w:=wS388_15) hS388_ (by decide +kernel)
noncomputable def wS388_16 : List ℕ := [
hcLadder64 "NI1AIj",
hcLadder64 "C1crO4",
hcLadder64 "fRYNH",
hcLadder64 "N7PeWD",
hcLadder64 "FodVY6",
hcLadder64 "Ck0p8Y",
hcLadder64 "J2kd/v",
hcLadder64 "kSbr5",
hcLadder64 "VeTUng",
hcLadder64 "KXC6gX",
hcLadder64 "LMtNKk",
hcLadder64 "6eMO5J",
hcLadder64 "LBkG90",
hcLadder64 "VcxNUt",
hcLadder64 "WsFvfN",
hcLadder64 "hiVylH",
hcLadder64 "IcYRT8",
hcLadder64 "DTcTjV",
hcLadder64 "DsuV5N",
hcLadder64 "DfgylJ"]
noncomputable def xS388_16 : ℕ := hcStillMix vS388_ wS388_16 0
noncomputable def yS388_16 : ℕ := hcStillMix vS388_ wS388_16 1
theorem cS388_16 : Still xS388_16 yS388_16 := Station.settled (w:=wS388_16) hS388_ (by decide +kernel)
noncomputable def wS388_17 : List ℕ := [
hcLadder64 "NvHXR1",
hcLadder64 "DDutjo",
hcLadder64 "NWpht",
hcLadder64 "PWQtWv",
hcLadder64 "FdHrKi",
hcLadder64 "BaIeyG",
hcLadder64 "KWiTar",
hcLadder64 "08uuL",
hcLadder64 "WxMmOo",
hcLadder64 "LHGiFR",
hcLadder64 "L6uNR2",
hcLadder64 "5Q89+T",
hcLadder64 "LRPMiQ",
hcLadder64 "W0NhwH",
hcLadder64 "X69vn3",
hcLadder64 "h3nkIP",
hcLadder64 "KRAqkI",
hcLadder64 "DdTpQH",
hcLadder64 "D8hAYh",
hcLadder64 "DXixW3"]
noncomputable def xS388_17 : ℕ := hcStillMix vS388_ wS388_17 0
noncomputable def yS388_17 : ℕ := hcStillMix vS388_ wS388_17 1
theorem cS388_17 : Still xS388_17 yS388_17 := Station.settled (w:=wS388_17) hS388_ (by decide +kernel)
noncomputable def wS388_18 : List ℕ := [
hcLadder64 "Ujaocr",
hcLadder64 "BQkM2X",
hcLadder64 "M4vJCx",
hcLadder64 "ESKWRR",
hcLadder64 "JJy1CS",
hcLadder64 "JHCtIe",
hcLadder64 "GjYzd7",
hcLadder64 "Gpses7",
hcLadder64 "RjZxmc",
hcLadder64 "CI0wz9",
hcLadder64 "WNjnA8",
hcLadder64 "2MV+sb",
hcLadder64 "IDqEzc",
hcLadder64 "WAHQ+L",
hcLadder64 "Za40JB",
hcLadder64 "gV9Xdb",
hcLadder64 "PeE/pg",
hcLadder64 "ExO7e7",
hcLadder64 "Y7L05",
hcLadder64 "693L"]
noncomputable def xS388_18 : ℕ := hcStillMix vS388_ wS388_18 0
noncomputable def yS388_18 : ℕ := hcStillMix vS388_ wS388_18 1
theorem cS388_18 : Still xS388_18 yS388_18 := Station.settled (w:=wS388_18) hS388_ (by decide +kernel)
noncomputable def wS388_19 : List ℕ := [
hcLadder64 "U41OGR",
hcLadder64 "NGNfT",
hcLadder64 "MrkP31",
hcLadder64 "ERsomb",
hcLadder64 "JjS374",
hcLadder64 "JWITiA",
hcLadder64 "Gl1i2X",
hcLadder64 "GcRjxr",
hcLadder64 "Rg8U6m",
hcLadder64 "Ch4usH",
hcLadder64 "Uh94De",
hcLadder64 "0w4yf3",
hcLadder64 "IfSZIY",
hcLadder64 "VVojPB",
hcLadder64 "ZODD8z",
hcLadder64 "gD9wH1",
hcLadder64 "QLjyLw",
hcLadder64 "EfQgCF",
hcLadder64 "MXye1",
hcLadder64 "CpC9g"]
noncomputable def xS388_19 : ℕ := hcStillMix vS388_ wS388_19 0
noncomputable def yS388_19 : ℕ := hcStillMix vS388_ wS388_19 1
theorem cS388_19 : Still xS388_19 yS388_19 := Station.settled (w:=wS388_19) hS388_ (by decide +kernel)
noncomputable def wS388_20 : List ℕ := [
hcLadder64 "VcGteZ",
hcLadder64 "uDxIM",
hcLadder64 "MM475p",
hcLadder64 "Ea04ER",
hcLadder64 "J/2F5+",
hcLadder64 "JRT+UA",
hcLadder64 "GeTpRV",
hcLadder64 "GQ8QEx",
hcLadder64 "R0lfAK",
hcLadder64 "C6Hjrd",
hcLadder64 "TBh1qQ",
hcLadder64 "zSXH0P",
hcLadder64 "Iqghtu",
hcLadder64 "VJnyD3",
hcLadder64 "ZGg+9t",
hcLadder64 "f9rLyp",
hcLadder64 "Q7EzR4",
hcLadder64 "EI+5bb",
hcLadder64 "FwP2R",
hcLadder64 "I2C7U"]
noncomputable def xS388_20 : ℕ := hcStillMix vS388_ wS388_20 0
noncomputable def yS388_20 : ℕ := hcStillMix vS388_ wS388_20 1
theorem cS388_20 : Still xS388_20 yS388_20 := Station.settled (w:=wS388_20) hS388_ (by decide +kernel)
noncomputable def wS388_21 : List ℕ := [
hcLadder64 "WaL+yJ",
hcLadder64 "BoR2uU",
hcLadder64 "KhxrJD",
hcLadder64 "F+VIOh",
hcLadder64 "J5Mt9M",
hcLadder64 "IZEe8g",
hcLadder64 "F8ZAKt",
hcLadder64 "GWAQ4P",
hcLadder64 "TnhEms",
hcLadder64 "DfAXbh",
hcLadder64 "SOjr0O",
hcLadder64 "x23tnT",
hcLadder64 "IPdae6",
hcLadder64 "WE38fZ",
hcLadder64 "Zurs/z",
hcLadder64 "gWEnlR",
hcLadder64 "RSs0fU",
hcLadder64 "DxP0v7",
hcLadder64 "Qtq8P",
hcLadder64 "Od7Jf"]
noncomputable def xS388_21 : ℕ := hcStillMix vS388_ wS388_21 0
noncomputable def yS388_21 : ℕ := hcStillMix vS388_ wS388_21 1
theorem cS388_21 : Still xS388_21 yS388_21 := Station.settled (w:=wS388_21) hS388_ (by decide +kernel)
noncomputable def wS388_22 : List ℕ := [
hcLadder64 "VmRTVR",
hcLadder64 "B1Zzry",
hcLadder64 "LE1zW5",
hcLadder64 "FRO8Ot",
hcLadder64 "J29pqg",
hcLadder64 "IsdJGe",
hcLadder64 "GJnnmp",
hcLadder64 "F6U0OJ",
hcLadder64 "TKUVDg",
hcLadder64 "DrAr3V",
hcLadder64 "RDviva",
hcLadder64 "wqfPcv",
hcLadder64 "IvVyfM",
hcLadder64 "VPkjgt",
hcLadder64 "aIIWyf",
hcLadder64 "fwjcRr",
hcLadder64 "SWcp1I",
hcLadder64 "Dv5czp",
hcLadder64 "BICJV",
hcLadder64 "GmPeO"]
noncomputable def xS388_22 : ℕ := hcStillMix vS388_ wS388_22 0
noncomputable def yS388_22 : ℕ := hcStillMix vS388_ wS388_22 1
theorem cS388_22 : Still xS388_22 yS388_22 := Station.settled (w:=wS388_22) hS388_ (by decide +kernel)
noncomputable def wS388_23 : List ℕ := [
hcLadder64 "VDOIsd",
hcLadder64 "CTymU2",
hcLadder64 "LMfgVZ",
hcLadder64 "FESuv5",
hcLadder64 "Jq0TD0",
hcLadder64 "IzVUmc",
hcLadder64 "GQo0nL",
hcLadder64 "Fduv7z",
hcLadder64 "TR3ddK",
hcLadder64 "D+EZVJ",
hcLadder64 "PpW/Nc",
hcLadder64 "vFYtlT",
hcLadder64 "JJKTXI",
hcLadder64 "Ug4lcr",
hcLadder64 "a5V95J",
hcLadder64 "fNlKNJ",
hcLadder64 "TkNScu",
hcLadder64 "Dk3lEV",
hcLadder64 "O0vgw",
hcLadder64 "QHSwm"]
noncomputable def xS388_23 : ℕ := hcStillMix vS388_ wS388_23 0
noncomputable def yS388_23 : ℕ := hcStillMix vS388_ wS388_23 1
theorem cS388_23 : Still xS388_23 yS388_23 := Station.settled (w:=wS388_23) hS388_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
