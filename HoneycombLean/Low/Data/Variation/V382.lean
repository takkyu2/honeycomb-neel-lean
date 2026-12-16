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

noncomputable def aS382_ : List ℕ := [
hcLadder64 "Bb498U2VdHvh",
hcLadder64 "Bb498U2XdGvh",
hcLadder64 "Bb498VCBdHvh",
hcLadder64 "Bb498VCDdGvh",
hcLadder64 "Bb498W2WdGvh",
hcLadder64 "Bb498XCCdGvh",
hcLadder64 "Bb4+EM+JdHvh",
hcLadder64 "Bb4+EM+LdGvh",
hcLadder64 "Bb4+ENCBdHvh",
hcLadder64 "Bb4+ENCDdGvh",
hcLadder64 "Bb4+EO+KdGvh",
hcLadder64 "Bb4+EO+KhAvh",
hcLadder64 "Bb4+EPCCdGvh",
hcLadder64 "Bb5F0k+KhAvh",
hcLadder64 "Bb5F0s+KhAvh",
hcLadder64 "Bb5J0i+KhAvh",
hcLadder64 "Bb5J0i+LhBvh",
hcLadder64 "Bb5J0k+JhAvh",
hcLadder64 "Bb5J0m+JhBvh",
hcLadder64 "Bb5J0m+LhAvh"]
noncomputable def fS382_ : List ℕ := hcStillFrames aS382_
noncomputable def vS382_ : List ℕ := hcStillValues aS382_ fS382_
theorem hS382_ : Station.Panel vS382_ := Station.panel (ks:=aS382_) (fs:=fS382_) (by decide +kernel)
noncomputable def wS382_0 : List ℕ := [
hcLadder64 "CHtUBk",
hcLadder64 "CnWWMU",
hcLadder64 "68FaQn",
hcLadder64 "Nh/HDj",
hcLadder64 "DIRz4x",
hcLadder64 "Bp+56nT",
hcLadder64 "BOOR8v",
hcLadder64 "3QQe6",
hcLadder64 "CIa/ij",
hcLadder64 "qlIxY",
hcLadder64 "DjE8VH",
hcLadder64 "UYuj25",
hcLadder64 "CwvEhx",
hcLadder64 "CEYjPi",
hcLadder64 "Dm2hi6",
hcLadder64 "hNVfk",
hcLadder64 "WVZtH",
hcLadder64 "BZi9PG",
hcLadder64 "sCLw9",
hcLadder64 "BDLd4C"]
noncomputable def xS382_0 : ℕ := hcStillMix vS382_ wS382_0 0
noncomputable def yS382_0 : ℕ := hcStillMix vS382_ wS382_0 1
theorem cS382_0 : Still xS382_0 yS382_0 := Station.settled (w:=wS382_0) hS382_ (by decide +kernel)
noncomputable def wS382_1 : List ℕ := [
hcLadder64 "CGE8Ra",
hcLadder64 "CZwvgW",
hcLadder64 "+xpI35",
hcLadder64 "IrtDQT",
hcLadder64 "Cs6ONL",
hcLadder64 "BvGoU4L",
hcLadder64 "B0sIan",
hcLadder64 "BabwyS",
hcLadder64 "CJiDxf",
hcLadder64 "u5Yz8",
hcLadder64 "CrvrMP",
hcLadder64 "RJtm7Z",
hcLadder64 "CMVGff",
hcLadder64 "CAmDv+",
hcLadder64 "FMwLry",
hcLadder64 "TJARI",
hcLadder64 "dtt6r",
hcLadder64 "BRJdwS",
hcLadder64 "nCJC3",
hcLadder64 "+ohw2"]
noncomputable def xS382_1 : ℕ := hcStillMix vS382_ wS382_1 0
noncomputable def yS382_1 : ℕ := hcStillMix vS382_ wS382_1 1
theorem cS382_1 : Still xS382_1 yS382_1 := Station.settled (w:=wS382_1) hS382_ (by decide +kernel)
noncomputable def wS382_2 : List ℕ := [
hcLadder64 "BxX5M6",
hcLadder64 "CE1FTA",
hcLadder64 "BD3kCh3",
hcLadder64 "DXBs/N",
hcLadder64 "DBXq9p",
hcLadder64 "B2guQwN",
hcLadder64 "CS0Eav",
hcLadder64 "CVMIk",
hcLadder64 "CTYeLN",
hcLadder64 "BBC1cu",
hcLadder64 "EFI/w5",
hcLadder64 "Wt9c2P",
hcLadder64 "B0sjol",
hcLadder64 "CVRbpm",
hcLadder64 "JoTEEc",
hcLadder64 "L/oW4",
hcLadder64 "Yiyt3",
hcLadder64 "BEpeTg",
hcLadder64 "BKrgLx",
hcLadder64 "BBmzS+"]
noncomputable def xS382_2 : ℕ := hcStillMix vS382_ wS382_2 0
noncomputable def yS382_2 : ℕ := hcStillMix vS382_ wS382_2 1
theorem cS382_2 : Still xS382_2 yS382_2 := Station.settled (w:=wS382_2) hS382_ (by decide +kernel)
noncomputable def wS382_3 : List ℕ := [
hcLadder64 "BpFKmS",
hcLadder64 "B8MXXC",
hcLadder64 "BDsxkNh",
hcLadder64 "E+NQGn",
hcLadder64 "BZK15x",
hcLadder64 "BscEbgX",
hcLadder64 "DPqETR",
hcLadder64 "DFzlPe",
hcLadder64 "B5NBwH",
hcLadder64 "gGsHW",
hcLadder64 "BJneRC",
hcLadder64 "Fmbzwj",
hcLadder64 "BbFkFj",
hcLadder64 "BZno3+",
hcLadder64 "DyA1Cs",
hcLadder64 "JlT1V",
hcLadder64 "tpwS/",
hcLadder64 "BVWUNi",
hcLadder64 "Hyocd",
hcLadder64 "ndNsG"]
noncomputable def xS382_3 : ℕ := hcStillMix vS382_ wS382_3 0
noncomputable def yS382_3 : ℕ := hcStillMix vS382_ wS382_3 1
theorem cS382_3 : Still xS382_3 yS382_3 := Station.settled (w:=wS382_3) hS382_ (by decide +kernel)
noncomputable def wS382_4 : List ℕ := [
hcLadder64 "Bmw9Oe",
hcLadder64 "BtgfRE",
hcLadder64 "BGRVlL9",
hcLadder64 "GIU1zr",
hcLadder64 "BFY3QP",
hcLadder64 "Bq8kehX",
hcLadder64 "DiVPRf",
hcLadder64 "De/XTc",
hcLadder64 "BjzYCb",
hcLadder64 "RDFwK",
hcLadder64 "C5ygjA",
hcLadder64 "C0eMl3",
hcLadder64 "8k0jL",
hcLadder64 "BN2DeG",
hcLadder64 "GqBneI",
hcLadder64 "PcP0V",
hcLadder64 "y8qDN",
hcLadder64 "BKkyRe",
hcLadder64 "Efma1",
hcLadder64 "YtBr6"]
noncomputable def xS382_4 : ℕ := hcStillMix vS382_ wS382_4 0
noncomputable def yS382_4 : ℕ := hcStillMix vS382_ wS382_4 1
theorem cS382_4 : Still xS382_4 yS382_4 := Station.settled (w:=wS382_4) hS382_ (by decide +kernel)
noncomputable def wS382_5 : List ℕ := [
hcLadder64 "BQzw9i",
hcLadder64 "BaYxGK",
hcLadder64 "BJrOe9n",
hcLadder64 "F90SbX",
hcLadder64 "BW6HRB",
hcLadder64 "BzDj8VF",
hcLadder64 "DSAIpJ",
hcLadder64 "CgEWwY",
hcLadder64 "BYkawr",
hcLadder64 "Vqh+o",
hcLadder64 "DqXzFg",
hcLadder64 "CoGPOv",
hcLadder64 "MIsuH",
hcLadder64 "BUpM2y",
hcLadder64 "LiwUqK",
hcLadder64 "Oh0c3",
hcLadder64 "4CM5b",
hcLadder64 "3GMBk",
hcLadder64 "QfMCd",
hcLadder64 "TjFiA"]
noncomputable def xS382_5 : ℕ := hcStillMix vS382_ wS382_5 0
noncomputable def yS382_5 : ℕ := hcStillMix vS382_ wS382_5 1
theorem cS382_5 : Still xS382_5 yS382_5 := Station.settled (w:=wS382_5) hS382_ (by decide +kernel)
noncomputable def wS382_6 : List ℕ := [
hcLadder64 "BFKyjy",
hcLadder64 "BU7B7I",
hcLadder64 "BFnKEjH",
hcLadder64 "C4/v3/",
hcLadder64 "BMHAD5",
hcLadder64 "Bs1H7nn",
hcLadder64 "DgDIJ3",
hcLadder64 "DiG3L0",
hcLadder64 "BO47Dp",
hcLadder64 "B0Ybj",
hcLadder64 "C/xa/E",
hcLadder64 "DGTUCK",
hcLadder64 "b0H+F",
hcLadder64 "BKO+cs",
hcLadder64 "IT2EXG",
hcLadder64 "OC62P",
hcLadder64 "2ZoZT",
hcLadder64 "BFC/5M",
hcLadder64 "Dt00F",
hcLadder64 "X9Qq+"]
noncomputable def xS382_6 : ℕ := hcStillMix vS382_ wS382_6 0
noncomputable def yS382_6 : ℕ := hcStillMix vS382_ wS382_6 1
theorem cS382_6 : Still xS382_6 yS382_6 := Station.settled (w:=wS382_6) hS382_ (by decide +kernel)
noncomputable def wS382_7 : List ℕ := [
hcLadder64 "4XKUy",
hcLadder64 "BbFdKq",
hcLadder64 "BHWBQRx",
hcLadder64 "YpPRX",
hcLadder64 "BkaRN/",
hcLadder64 "Bt2wsTt",
hcLadder64 "Dv9CxV",
hcLadder64 "De/aOg",
hcLadder64 "BUuBON",
hcLadder64 "UfvVz",
hcLadder64 "DanfB8",
hcLadder64 "DbcT4g",
hcLadder64 "KIqOR",
hcLadder64 "BH7vkO",
hcLadder64 "IH/1NA",
hcLadder64 "D0uLl",
hcLadder64 "3iuhv",
hcLadder64 "BJsPPa",
hcLadder64 "E8GEr",
hcLadder64 "atHvI"]
noncomputable def xS382_7 : ℕ := hcStillMix vS382_ wS382_7 0
noncomputable def yS382_7 : ℕ := hcStillMix vS382_ wS382_7 1
theorem cS382_7 : Still xS382_7 yS382_7 := Station.settled (w:=wS382_7) hS382_ (by decide +kernel)
noncomputable def wS382_8 : List ℕ := [
hcLadder64 "m7M7q",
hcLadder64 "Bg5chg",
hcLadder64 "BIhUbmd",
hcLadder64 "BA5a1M",
hcLadder64 "CB94Rv",
hcLadder64 "Bu0ZKa3",
hcLadder64 "D1tcLP",
hcLadder64 "DY4O6g",
hcLadder64 "Bb0sPB",
hcLadder64 "qJfth",
hcLadder64 "DgoovO",
hcLadder64 "EAuiPE",
hcLadder64 "HeHha",
hcLadder64 "BF2BXO",
hcLadder64 "IC33Me",
hcLadder64 "B6wqk",
hcLadder64 "19jSd",
hcLadder64 "BLZEQs",
hcLadder64 "HxOnn",
hcLadder64 "biVZg"]
noncomputable def xS382_8 : ℕ := hcStillMix vS382_ wS382_8 0
noncomputable def yS382_8 : ℕ := hcStillMix vS382_ wS382_8 1
theorem cS382_8 : Still xS382_8 yS382_8 := Station.settled (w:=wS382_8) hS382_ (by decide +kernel)
noncomputable def wS382_9 : List ℕ := [
hcLadder64 "PT0Ec",
hcLadder64 "Bmb4R2",
hcLadder64 "BI1dIP9",
hcLadder64 "BQGaeQ",
hcLadder64 "CbE2Hr",
hcLadder64 "Bv4FHfh",
hcLadder64 "DxYNyT",
hcLadder64 "Dflvfu",
hcLadder64 "BmJWFR",
hcLadder64 "9GUMp",
hcLadder64 "DVXlBY",
hcLadder64 "E3S4xW",
hcLadder64 "X3b2w",
hcLadder64 "BERUgi",
hcLadder64 "IE0XDg",
hcLadder64 "FcAx6",
hcLadder64 "zHI3d",
hcLadder64 "BIc1VU",
hcLadder64 "KkegP",
hcLadder64 "bLgIi"]
noncomputable def xS382_9 : ℕ := hcStillMix vS382_ wS382_9 0
noncomputable def yS382_9 : ℕ := hcStillMix vS382_ wS382_9 1
theorem cS382_9 : Still xS382_9 yS382_9 := Station.settled (w:=wS382_9) hS382_ (by decide +kernel)
noncomputable def wS382_10 : List ℕ := [
hcLadder64 "JqcBB",
hcLadder64 "BsxssO",
hcLadder64 "BIekdqV",
hcLadder64 "Y1Q3U",
hcLadder64 "CxX8WP",
hcLadder64 "BxGb5ar",
hcLadder64 "DevN6X",
hcLadder64 "Dzuy+Q",
hcLadder64 "BxVadp",
hcLadder64 "BM+u8J",
hcLadder64 "C5JlxG",
hcLadder64 "F61sZo",
hcLadder64 "jg7GK",
hcLadder64 "BC4OBQ",
hcLadder64 "IPNDk+",
hcLadder64 "IqpWQ",
hcLadder64 "vpS9D",
hcLadder64 "BDdGD4",
hcLadder64 "MWWqF",
hcLadder64 "YCemu"]
noncomputable def xS382_10 : ℕ := hcStillMix vS382_ wS382_10 0
noncomputable def yS382_10 : ℕ := hcStillMix vS382_ wS382_10 1
theorem cS382_10 : Still xS382_10 yS382_10 := Station.settled (w:=wS382_10) hS382_ (by decide +kernel)
noncomputable def wS382_11 : List ℕ := [
hcLadder64 "guRGv",
hcLadder64 "Bz5YuG",
hcLadder64 "BJUF1jJ",
hcLadder64 "Brn5Kz",
hcLadder64 "DIq0wz",
hcLadder64 "BzAPQtf",
hcLadder64 "DHpakH",
hcLadder64 "EP7vsg",
hcLadder64 "B7SybV",
hcLadder64 "BW27Dr",
hcLadder64 "CNTCx+",
hcLadder64 "GD167E",
hcLadder64 "snUg2",
hcLadder64 "BC5owC",
hcLadder64 "It4kZW",
hcLadder64 "ITj7y",
hcLadder64 "tgdBp",
hcLadder64 "9Dlw2",
hcLadder64 "LKZuX",
hcLadder64 "W+J8A"]
noncomputable def xS382_11 : ℕ := hcStillMix vS382_ wS382_11 0
noncomputable def yS382_11 : ℕ := hcStillMix vS382_ wS382_11 1
theorem cS382_11 : Still xS382_11 yS382_11 := Station.settled (w:=wS382_11) hS382_ (by decide +kernel)
noncomputable def wS382_12 : List ℕ := [
hcLadder64 "Nw2upT",
hcLadder64 "CTUX3p",
hcLadder64 "m2bePb",
hcLadder64 "g7lsU0",
hcLadder64 "mWu/V",
hcLadder64 "Bcl5bDr",
hcLadder64 "3VVHJ",
hcLadder64 "Qpg2lq",
hcLadder64 "BMkRAo",
hcLadder64 "On22V",
hcLadder64 "Bg4EoM",
hcLadder64 "fa2y7G",
hcLadder64 "CXf57/",
hcLadder64 "BCkoQt",
hcLadder64 "Dtmwgj",
hcLadder64 "CK2tVT",
hcLadder64 "BC1kpZ",
hcLadder64 "Bo3rEC",
hcLadder64 "Bfmcvo",
hcLadder64 "IGnzJ"]
noncomputable def xS382_12 : ℕ := hcStillMix vS382_ wS382_12 0
noncomputable def yS382_12 : ℕ := hcStillMix vS382_ wS382_12 1
theorem cS382_12 : Still xS382_12 yS382_12 := Station.settled (w:=wS382_12) hS382_ (by decide +kernel)
noncomputable def wS382_13 : List ℕ := [
hcLadder64 "N7D94t",
hcLadder64 "CCz3H9",
hcLadder64 "nb/lZZ",
hcLadder64 "ch5Fz6",
hcLadder64 "aEixb",
hcLadder64 "Be9JAlt",
hcLadder64 "4MkWD",
hcLadder64 "QvT+PE",
hcLadder64 "BM+bZu",
hcLadder64 "bjG9T",
hcLadder64 "BjGEPw",
hcLadder64 "fHPwKi",
hcLadder64 "CnSKCx",
hcLadder64 "BESVv/",
hcLadder64 "D4t3rd",
hcLadder64 "CJuCiv",
hcLadder64 "BFA2P3",
hcLadder64 "Bp6ebA",
hcLadder64 "BfDksC",
hcLadder64 "DHWSV"]
noncomputable def xS382_13 : ℕ := hcStillMix vS382_ wS382_13 0
noncomputable def yS382_13 : ℕ := hcStillMix vS382_ wS382_13 1
theorem cS382_13 : Still xS382_13 yS382_13 := Station.settled (w:=wS382_13) hS382_ (by decide +kernel)
noncomputable def wS382_14 : List ℕ := [
hcLadder64 "NeOJ8l",
hcLadder64 "B4P925",
hcLadder64 "mwfyIn",
hcLadder64 "WfbVTw",
hcLadder64 "WdrV3",
hcLadder64 "Bgoci4D",
hcLadder64 "R9Hoh",
hcLadder64 "Qc+LES",
hcLadder64 "BGW2H2",
hcLadder64 "VThCj",
hcLadder64 "B6+gmU",
hcLadder64 "fno9S6",
hcLadder64 "C4njCD",
hcLadder64 "65jZn",
hcLadder64 "D7Ukr7",
hcLadder64 "CFA7x3",
hcLadder64 "BIkG09",
hcLadder64 "BrtfEy",
hcLadder64 "BTjhdM",
hcLadder64 "K+zgw"]
noncomputable def xS382_14 : ℕ := hcStillMix vS382_ wS382_14 0
noncomputable def yS382_14 : ℕ := hcStillMix vS382_ wS382_14 1
theorem cS382_14 : Still xS382_14 yS382_14 := Station.settled (w:=wS382_14) hS382_ (by decide +kernel)
noncomputable def wS382_15 : List ℕ := [
hcLadder64 "MeY93V",
hcLadder64 "BgOmFv",
hcLadder64 "mpOc8t",
hcLadder64 "OILn+a",
hcLadder64 "WNRyh",
hcLadder64 "Bhyjy0L",
hcLadder64 "I3Mxm",
hcLadder64 "Pjs8Vy",
hcLadder64 "1aHFk",
hcLadder64 "xYBaF",
hcLadder64 "CTZj1u",
hcLadder64 "foaHJo",
hcLadder64 "C53zW9",
hcLadder64 "/Lpif",
hcLadder64 "FhaIMX",
hcLadder64 "CFqSJh",
hcLadder64 "BILJl/",
hcLadder64 "BzDIpq",
hcLadder64 "BRRjt8",
hcLadder64 "S/LGK"]
noncomputable def xS382_15 : ℕ := hcStillMix vS382_ wS382_15 0
noncomputable def yS382_15 : ℕ := hcStillMix vS382_ wS382_15 1
theorem cS382_15 : Still xS382_15 yS382_15 := Station.settled (w:=wS382_15) hS382_ (by decide +kernel)
noncomputable def wS382_16 : List ℕ := [
hcLadder64 "JXnTOb",
hcLadder64 "CD0TYP",
hcLadder64 "kMrEA9",
hcLadder64 "G9KePo",
hcLadder64 "ZgWNn",
hcLadder64 "Bj8eNdv",
hcLadder64 "C+wyuE",
hcLadder64 "P31mRO",
hcLadder64 "Rlf0g",
hcLadder64 "y2SgQ",
hcLadder64 "CqStAM",
hcLadder64 "gVXDlc",
hcLadder64 "DcPxw1",
hcLadder64 "vTw+t",
hcLadder64 "DoAIX/",
hcLadder64 "B5oaEj",
hcLadder64 "BLPVQN",
hcLadder64 "ByoUBo",
hcLadder64 "l2oQi",
hcLadder64 "2iJ/y"]
noncomputable def xS382_16 : ℕ := hcStillMix vS382_ wS382_16 0
noncomputable def yS382_16 : ℕ := hcStillMix vS382_ wS382_16 1
theorem cS382_16 : Still xS382_16 yS382_16 := Station.settled (w:=wS382_16) hS382_ (by decide +kernel)
noncomputable def wS382_17 : List ℕ := [
hcLadder64 "Ijrfvp",
hcLadder64 "CJjcEn",
hcLadder64 "j5kTNP",
hcLadder64 "Fp9Ldy",
hcLadder64 "gDNXJ",
hcLadder64 "BlH4DEf",
hcLadder64 "Dou8bo",
hcLadder64 "P6EdTs",
hcLadder64 "O1Exh",
hcLadder64 "BTcBRq",
hcLadder64 "DEBpyC",
hcLadder64 "j2HBNA",
hcLadder64 "DoKMEZ",
hcLadder64 "x4ONZ",
hcLadder64 "Ca2R9V",
hcLadder64 "BxAxjV",
hcLadder64 "BI3Xaz",
hcLadder64 "BlEqwM",
hcLadder64 "h0pHA",
hcLadder64 "zOQme"]
noncomputable def xS382_17 : ℕ := hcStillMix vS382_ wS382_17 0
noncomputable def yS382_17 : ℕ := hcStillMix vS382_ wS382_17 1
theorem cS382_17 : Still xS382_17 yS382_17 := Station.settled (w:=wS382_17) hS382_ (by decide +kernel)
noncomputable def wS382_18 : List ℕ := [
hcLadder64 "O0JFF5",
hcLadder64 "Ma8J6N",
hcLadder64 "FYjgXI",
hcLadder64 "VCL0Fc",
hcLadder64 "GjDV9A",
hcLadder64 "BNfne7z",
hcLadder64 "B8NpQI",
hcLadder64 "S1Z3BO",
hcLadder64 "BKIByj",
hcLadder64 "LkYNR",
hcLadder64 "IS6aRJ",
hcLadder64 "u6Jv4k",
hcLadder64 "FZ8Aft",
hcLadder64 "Cs3gxZ",
hcLadder64 "oupr7",
hcLadder64 "DwJxCB",
hcLadder64 "4Inav",
hcLadder64 "C4jtlA",
hcLadder64 "CyNTiE",
hcLadder64 "BSH8gp"]
noncomputable def xS382_18 : ℕ := hcStillMix vS382_ wS382_18 0
noncomputable def yS382_18 : ℕ := hcStillMix vS382_ wS382_18 1
theorem cS382_18 : Still xS382_18 yS382_18 := Station.settled (w:=wS382_18) hS382_ (by decide +kernel)
noncomputable def wS382_19 : List ℕ := [
hcLadder64 "OAErq7",
hcLadder64 "MNqW9r",
hcLadder64 "EonIec",
hcLadder64 "Tln1ZO",
hcLadder64 "Gp9bKi",
hcLadder64 "BPTxsOZ",
hcLadder64 "CMd7d8",
hcLadder64 "TBuXtQ",
hcLadder64 "Bk7LmH",
hcLadder64 "awEch",
hcLadder64 "IKmb59",
hcLadder64 "v358y4",
hcLadder64 "FhtDUh",
hcLadder64 "Cjt3ST",
hcLadder64 "BKUoUD",
hcLadder64 "DopFBh",
hcLadder64 "+ezE7",
hcLadder64 "Ctxfu2",
hcLadder64 "CppuNk",
hcLadder64 "BKArv5"]
noncomputable def xS382_19 : ℕ := hcStillMix vS382_ wS382_19 0
noncomputable def yS382_19 : ℕ := hcStillMix vS382_ wS382_19 1
theorem cS382_19 : Still xS382_19 yS382_19 := Station.settled (w:=wS382_19) hS382_ (by decide +kernel)
noncomputable def wS382_20 : List ℕ := [
hcLadder64 "M/TDyF",
hcLadder64 "LxzyCN",
hcLadder64 "DNELxs",
hcLadder64 "SiEAHg",
hcLadder64 "Gfi2ty",
hcLadder64 "BRrxJ4N",
hcLadder64 "CYoLYm",
hcLadder64 "Srt7BW",
hcLadder64 "BzSci9",
hcLadder64 "ukZHp",
hcLadder64 "HeGv99",
hcLadder64 "w/q0BI",
hcLadder64 "Fg0Ilv",
hcLadder64 "CdwcIH",
hcLadder64 "BXIXwn",
hcLadder64 "Dkj473",
hcLadder64 "BGuyp3",
hcLadder64 "CjKzg2",
hcLadder64 "CedjDA",
hcLadder64 "BBP5Qv"]
noncomputable def xS382_20 : ℕ := hcStillMix vS382_ wS382_20 0
noncomputable def yS382_20 : ℕ := hcStillMix vS382_ wS382_20 1
theorem cS382_20 : Still xS382_20 yS382_20 := Station.settled (w:=wS382_20) hS382_ (by decide +kernel)
noncomputable def wS382_21 : List ℕ := [
hcLadder64 "MQeC+1",
hcLadder64 "KkKYh/",
hcLadder64 "B6ALht",
hcLadder64 "SWF2DU",
hcLadder64 "FsdNA+",
hcLadder64 "BVZbxD7",
hcLadder64 "CHzIzu",
hcLadder64 "R32T12",
hcLadder64 "BCWjG9",
hcLadder64 "3CPP3",
hcLadder64 "Fr7xHt",
hcLadder64 "zPjiUy",
hcLadder64 "E273mz",
hcLadder64 "CaK8XF",
hcLadder64 "jLVZd",
hcLadder64 "DhplHp",
hcLadder64 "BM+oz1",
hcLadder64 "CdvBMm",
hcLadder64 "CHurHc",
hcLadder64 "8hX4J"]
noncomputable def xS382_21 : ℕ := hcStillMix vS382_ wS382_21 0
noncomputable def yS382_21 : ℕ := hcStillMix vS382_ wS382_21 1
theorem cS382_21 : Still xS382_21 yS382_21 := Station.settled (w:=wS382_21) hS382_ (by decide +kernel)
noncomputable def wS382_22 : List ℕ := [
hcLadder64 "MRPOMJ",
hcLadder64 "LE9ZZp",
hcLadder64 "L1PH0",
hcLadder64 "SFZC+Y",
hcLadder64 "F8L64s",
hcLadder64 "BTyGiYP",
hcLadder64 "CmE35Y",
hcLadder64 "R+Ppva",
hcLadder64 "BpjsC9",
hcLadder64 "9yL2H",
hcLadder64 "GMSoa1",
hcLadder64 "011Z84",
hcLadder64 "FTh94v",
hcLadder64 "CX9/or",
hcLadder64 "BkdTgr",
hcLadder64 "DfpXWn",
hcLadder64 "BRTWN/",
hcLadder64 "CV55yA",
hcLadder64 "COpeNa",
hcLadder64 "9XRqX"]
noncomputable def xS382_22 : ℕ := hcStillMix vS382_ wS382_22 0
noncomputable def yS382_22 : ℕ := hcStillMix vS382_ wS382_22 1
theorem cS382_22 : Still xS382_22 yS382_22 := Station.settled (w:=wS382_22) hS382_ (by decide +kernel)
noncomputable def wS382_23 : List ℕ := [
hcLadder64 "MJjHvj",
hcLadder64 "LSuEXn",
hcLadder64 "86VUU",
hcLadder64 "RfEt5y",
hcLadder64 "F63HJy",
hcLadder64 "BSuxjoJ",
hcLadder64 "DBHU4q",
hcLadder64 "Ru0vKE",
hcLadder64 "CDTS7Z",
hcLadder64 "BHuPkR",
hcLadder64 "GU6lSz",
hcLadder64 "3e4Egs",
hcLadder64 "Fl8slV",
hcLadder64 "CV8DMp",
hcLadder64 "Ckq1CB",
hcLadder64 "DeyVW9",
hcLadder64 "BWnM0n",
hcLadder64 "CMqYm6",
hcLadder64 "CROkjm",
hcLadder64 "+L2Rx"]
noncomputable def xS382_23 : ℕ := hcStillMix vS382_ wS382_23 0
noncomputable def yS382_23 : ℕ := hcStillMix vS382_ wS382_23 1
theorem cS382_23 : Still xS382_23 yS382_23 := Station.settled (w:=wS382_23) hS382_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
