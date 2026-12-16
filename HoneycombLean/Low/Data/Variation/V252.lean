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

noncomputable def aS252_ : List ℕ := [
hcLadder64 "BUIds1CBbKvh",
hcLadder64 "BUIds3CBbLvh",
hcLadder64 "BUIds3CDbKvh",
hcLadder64 "BUId8TCCbKvh",
hcLadder64 "BUId8TCDbLvh",
hcLadder64 "BUId8XCBbLvh",
hcLadder64 "BUId8XCDbKvh",
hcLadder64 "BUIeEC2WdGvh",
hcLadder64 "BUIeEC2XdHvh",
hcLadder64 "BUIeEE2VdGvh",
hcLadder64 "BUIeEG2VdHvh",
hcLadder64 "BUIeEG2XdGvh",
hcLadder64 "BUIl0k+JhBvh",
hcLadder64 "BUIl0k+LbKvh",
hcLadder64 "BUIl0k+LhAvh",
hcLadder64 "BUIl0lCDdGvh",
hcLadder64 "BUIl0m+KbKvh",
hcLadder64 "BUIl0m+KhAvh",
hcLadder64 "BUIl0m+LbLvh",
hcLadder64 "BUIl0m+LhBvh"]
noncomputable def fS252_ : List ℕ := hcStillFrames aS252_
noncomputable def vS252_ : List ℕ := hcStillValues aS252_ fS252_
theorem hS252_ : Station.Panel vS252_ := Station.panel (ks:=aS252_) (fs:=fS252_) (by decide +kernel)
noncomputable def wS252_0 : List ℕ := [
hcLadder64 "fera/",
hcLadder64 "Lcjs6",
hcLadder64 "9xaJa",
hcLadder64 "dOQcI",
hcLadder64 "c8sh",
hcLadder64 "MklIx",
hcLadder64 "M+cTk",
hcLadder64 "/2wFD",
hcLadder64 "Xiwhe",
hcLadder64 "YPGCf",
hcLadder64 "e0hQj",
hcLadder64 "dCgRi",
hcLadder64 "XUy7I",
hcLadder64 "ClKNZf",
hcLadder64 "HDXQp",
hcLadder64 "LYQw3",
hcLadder64 "aMf1p",
hcLadder64 "JscVZ",
hcLadder64 "pnlve",
hcLadder64 "YsqXn"]
noncomputable def xS252_0 : ℕ := hcStillMix vS252_ wS252_0 0
noncomputable def yS252_0 : ℕ := hcStillMix vS252_ wS252_0 1
theorem cS252_0 : Still xS252_0 yS252_0 := Station.settled (w:=wS252_0) hS252_ (by decide +kernel)
noncomputable def wS252_1 : List ℕ := [
hcLadder64 "j+i1Z",
hcLadder64 "M/bDO",
hcLadder64 "7Xzsg",
hcLadder64 "aissS",
hcLadder64 "CegFL",
hcLadder64 "Lzx+n",
hcLadder64 "NsEl0",
hcLadder64 "yJESL",
hcLadder64 "Y/Sv+",
hcLadder64 "ZxFa9",
hcLadder64 "c/YjF",
hcLadder64 "dkpDG",
hcLadder64 "Yi7bi",
hcLadder64 "CazUeV",
hcLadder64 "NHbyL",
hcLadder64 "MnYzB",
hcLadder64 "VRFI3",
hcLadder64 "DyR0r",
hcLadder64 "tTP5o",
hcLadder64 "dXnPt"]
noncomputable def xS252_1 : ℕ := hcStillMix vS252_ wS252_1 0
noncomputable def yS252_1 : ℕ := hcStillMix vS252_ wS252_1 1
theorem cS252_1 : Still xS252_1 yS252_1 := Station.settled (w:=wS252_1) hS252_ (by decide +kernel)
noncomputable def wS252_2 : List ℕ := [
hcLadder64 "rE1xr",
hcLadder64 "OPwMQ",
hcLadder64 "zysu0",
hcLadder64 "WI2ys",
hcLadder64 "GAaTp",
hcLadder64 "KoR4/",
hcLadder64 "PInTq",
hcLadder64 "hz2WX",
hcLadder64 "ax7+q",
hcLadder64 "cTlO1",
hcLadder64 "boTDD",
hcLadder64 "ZDHJm",
hcLadder64 "T+2Rg",
hcLadder64 "CH4q5h",
hcLadder64 "RGMDN",
hcLadder64 "ZIUYv",
hcLadder64 "DjxFp",
hcLadder64 "BSZJ3",
hcLadder64 "tgvZK",
hcLadder64 "ic2jz"]
noncomputable def xS252_2 : ℕ := hcStillMix vS252_ wS252_2 0
noncomputable def yS252_2 : ℕ := hcStillMix vS252_ wS252_2 1
theorem cS252_2 : Still xS252_2 yS252_2 := Station.settled (w:=wS252_2) hS252_ (by decide +kernel)
noncomputable def wS252_3 : List ℕ := [
hcLadder64 "uhon7",
hcLadder64 "OvsNM",
hcLadder64 "sO4HG",
hcLadder64 "UdivE",
hcLadder64 "CVNId",
hcLadder64 "Ie1fl",
hcLadder64 "M8l6y",
hcLadder64 "ZzQQZ",
hcLadder64 "dq36W",
hcLadder64 "bpSjh",
hcLadder64 "bndaT",
hcLadder64 "ZlaUe",
hcLadder64 "RWptg",
hcLadder64 "BsiG5B",
hcLadder64 "THidl",
hcLadder64 "V0CQn",
hcLadder64 "XbUoU",
hcLadder64 "DoUDQ",
hcLadder64 "1Y8yC",
hcLadder64 "p9s6n"]
noncomputable def xS252_3 : ℕ := hcStillMix vS252_ wS252_3 0
noncomputable def yS252_3 : ℕ := hcStillMix vS252_ wS252_3 1
theorem cS252_3 : Still xS252_3 yS252_3 := Station.settled (w:=wS252_3) hS252_ (by decide +kernel)
noncomputable def wS252_4 : List ℕ := [
hcLadder64 "BCDMcd",
hcLadder64 "RqDgy",
hcLadder64 "b6YK6",
hcLadder64 "JhRL8",
hcLadder64 "IM98+",
hcLadder64 "Hog/Z",
hcLadder64 "QACeI",
hcLadder64 "DUIWt",
hcLadder64 "cGpvg",
hcLadder64 "qnuYV",
hcLadder64 "X9EWz",
hcLadder64 "J8Jb2",
hcLadder64 "RJJqU",
hcLadder64 "BSPI5Z",
hcLadder64 "RoR4L",
hcLadder64 "BKobFn",
hcLadder64 "BMR8rI",
hcLadder64 "CzTDl",
hcLadder64 "wihlW",
hcLadder64 "53iQH"]
noncomputable def xS252_4 : ℕ := hcStillMix vS252_ wS252_4 0
noncomputable def yS252_4 : ℕ := hcStillMix vS252_ wS252_4 1
theorem cS252_4 : Still xS252_4 yS252_4 := Station.settled (w:=wS252_4) hS252_ (by decide +kernel)
noncomputable def wS252_5 : List ℕ := [
hcLadder64 "BMYk2L",
hcLadder64 "Xn4Po",
hcLadder64 "XCCey",
hcLadder64 "BdRru",
hcLadder64 "BBI8a",
hcLadder64 "JK3sv",
hcLadder64 "T1yFi",
hcLadder64 "N9jjw",
hcLadder64 "YQKui",
hcLadder64 "yQt2t",
hcLadder64 "TcudR",
hcLadder64 "DLLDy",
hcLadder64 "acmfg",
hcLadder64 "BFGgx9",
hcLadder64 "X/Lol",
hcLadder64 "BB8yBn",
hcLadder64 "BYgyg2",
hcLadder64 "C3L06",
hcLadder64 "tFtvS",
hcLadder64 "6FWfD"]
noncomputable def xS252_5 : ℕ := hcStillMix vS252_ wS252_5 0
noncomputable def yS252_5 : ℕ := hcStillMix vS252_ wS252_5 1
theorem cS252_5 : Still xS252_5 yS252_5 := Station.settled (w:=wS252_5) hS252_ (by decide +kernel)
noncomputable def wS252_6 : List ℕ := [
hcLadder64 "CKap1v",
hcLadder64 "BJLnB9",
hcLadder64 "CKP6Iq",
hcLadder64 "B78Gtn",
hcLadder64 "ivgDV",
hcLadder64 "yeoqs",
hcLadder64 "it1zp",
hcLadder64 "BDiCZz",
hcLadder64 "BftTZ8",
hcLadder64 "BjWmxf",
hcLadder64 "BmFMMD",
hcLadder64 "r2+4v",
hcLadder64 "0/0Av",
hcLadder64 "BXx2LP",
hcLadder64 "TagiY",
hcLadder64 "oJ7R0",
hcLadder64 "BK7Xc4",
hcLadder64 "r4pN+",
hcLadder64 "BMThVC",
hcLadder64 "aFej1"]
noncomputable def xS252_6 : ℕ := hcStillMix vS252_ wS252_6 0
noncomputable def yS252_6 : ℕ := hcStillMix vS252_ wS252_6 1
theorem cS252_6 : Still xS252_6 yS252_6 := Station.settled (w:=wS252_6) hS252_ (by decide +kernel)
noncomputable def wS252_7 : List ℕ := [
hcLadder64 "CIl/Sx",
hcLadder64 "8VFIb",
hcLadder64 "CKI+Z2",
hcLadder64 "B2P4zf",
hcLadder64 "wEQJh",
hcLadder64 "qvQ5c",
hcLadder64 "cz1lT",
hcLadder64 "7g94r",
hcLadder64 "BepsUO",
hcLadder64 "BkXcvB",
hcLadder64 "BlOv7/",
hcLadder64 "sM9Vl",
hcLadder64 "tYY0T",
hcLadder64 "BSKM1D",
hcLadder64 "SGD8M",
hcLadder64 "kvYpa",
hcLadder64 "BPSVvM",
hcLadder64 "qNzNa",
hcLadder64 "BNuQhi",
hcLadder64 "crijz"]
noncomputable def xS252_7 : ℕ := hcStillMix vS252_ wS252_7 0
noncomputable def yS252_7 : ℕ := hcStillMix vS252_ wS252_7 1
theorem cS252_7 : Still xS252_7 yS252_7 := Station.settled (w:=wS252_7) hS252_ (by decide +kernel)
noncomputable def wS252_8 : List ℕ := [
hcLadder64 "CEcgUJ",
hcLadder64 "rAEtz",
hcLadder64 "CFqO1y",
hcLadder64 "Bsp+2L",
hcLadder64 "BAyT1F",
hcLadder64 "hIUoM",
hcLadder64 "TVwdR",
hcLadder64 "0yPdl",
hcLadder64 "BbcvLK",
hcLadder64 "BimI8p",
hcLadder64 "BhdXfb",
hcLadder64 "qr2Qd",
hcLadder64 "i6p63",
hcLadder64 "BMo9IT",
hcLadder64 "OHZBW",
hcLadder64 "i9LYw",
hcLadder64 "BR51HU",
hcLadder64 "o+12O",
hcLadder64 "BQ+aFq",
hcLadder64 "h+nQB"]
noncomputable def xS252_8 : ℕ := hcStillMix vS252_ wS252_8 0
noncomputable def yS252_8 : ℕ := hcStillMix vS252_ wS252_8 1
theorem cS252_8 : Still xS252_8 yS252_8 := Station.settled (w:=wS252_8) hS252_ (by decide +kernel)
noncomputable def wS252_9 : List ℕ := [
hcLadder64 "Bzt8H1",
hcLadder64 "Te5Cd",
hcLadder64 "B4ivDs",
hcLadder64 "BqZ1mB",
hcLadder64 "BIkwnP",
hcLadder64 "ah5Y4",
hcLadder64 "DekCD",
hcLadder64 "x1C6r",
hcLadder64 "BVvBzK",
hcLadder64 "BjEtZp",
hcLadder64 "BVRKjx",
hcLadder64 "nMHQ5",
hcLadder64 "eDR1N",
hcLadder64 "BKnSSp",
hcLadder64 "EUApa",
hcLadder64 "zKjTw",
hcLadder64 "BPZPyi",
hcLadder64 "vbave",
hcLadder64 "BS9Ll2",
hcLadder64 "omEWb"]
noncomputable def xS252_9 : ℕ := hcStillMix vS252_ wS252_9 0
noncomputable def yS252_9 : ℕ := hcStillMix vS252_ wS252_9 1
theorem cS252_9 : Still xS252_9 yS252_9 := Station.settled (w:=wS252_9) hS252_ (by decide +kernel)
noncomputable def wS252_10 : List ℕ := [
hcLadder64 "B4sxhF",
hcLadder64 "R0547",
hcLadder64 "B95Ktm",
hcLadder64 "Bf7vj5",
hcLadder64 "BM/GT1",
hcLadder64 "Xn3kI",
hcLadder64 "EGGYd",
hcLadder64 "mAmzL",
hcLadder64 "BWvPvK",
hcLadder64 "BkEEXV",
hcLadder64 "BXAB4V",
hcLadder64 "m33Lp",
hcLadder64 "aQ4hZ",
hcLadder64 "BD+8lZ",
hcLadder64 "H4QJI",
hcLadder64 "r+MoS",
hcLadder64 "BQXXkS",
hcLadder64 "qfE5g",
hcLadder64 "BU7KZE",
hcLadder64 "niR4r"]
noncomputable def xS252_10 : ℕ := hcStillMix vS252_ wS252_10 0
noncomputable def yS252_10 : ℕ := hcStillMix vS252_ wS252_10 1
theorem cS252_10 : Still xS252_10 yS252_10 := Station.settled (w:=wS252_10) hS252_ (by decide +kernel)
noncomputable def wS252_11 : List ℕ := [
hcLadder64 "B5P2HN",
hcLadder64 "L4EYd",
hcLadder64 "CA76aC",
hcLadder64 "BWywZ3",
hcLadder64 "BPnIQZ",
hcLadder64 "UlnTi",
hcLadder64 "BvUc/",
hcLadder64 "cbM1H",
hcLadder64 "BW3VnW",
hcLadder64 "BjWleT",
hcLadder64 "BV5oT1",
hcLadder64 "mZupF",
hcLadder64 "ZGoW3",
hcLadder64 "+QGjn",
hcLadder64 "JUYwW",
hcLadder64 "p7WxU",
hcLadder64 "BQBZTY",
hcLadder64 "oQZgu",
hcLadder64 "BWHIfq",
hcLadder64 "m5U6X"]
noncomputable def xS252_11 : ℕ := hcStillMix vS252_ wS252_11 0
noncomputable def yS252_11 : ℕ := hcStillMix vS252_ wS252_11 1
theorem cS252_11 : Still xS252_11 yS252_11 := Station.settled (w:=wS252_11) hS252_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
