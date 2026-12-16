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

noncomputable def aS293_ : List ℕ := [
hcLadder64 "Bbp502+LdGvh",
hcLadder64 "Bbp502+LhAvh",
hcLadder64 "Bbp502+NhBvh",
hcLadder64 "Bbp502+PhAvh",
hcLadder64 "Bbp503CBdHvh",
hcLadder64 "Bbp58i+KdGvh",
hcLadder64 "Bbp58i+LdHvh",
hcLadder64 "Bbp58k+JdGvh",
hcLadder64 "Bbp58m+JdHvh",
hcLadder64 "Bbp58m+LdGvh",
hcLadder64 "Bbp58q+KdGvh",
hcLadder64 "Bbp58q+LdHvh",
hcLadder64 "Bbp58s+JdGvh",
hcLadder64 "Bbp58u+JdHvh",
hcLadder64 "Bbp58u+LdGvh",
hcLadder64 "Bbp9s8+JdHvh",
hcLadder64 "Bbp9s8+LdGvh",
hcLadder64 "Bbp9s++KdGvh",
hcLadder64 "Bbp90k+JdHvh",
hcLadder64 "Bbp90k+LdGvh"]
noncomputable def fS293_ : List ℕ := hcStillFrames aS293_
noncomputable def vS293_ : List ℕ := hcStillValues aS293_ fS293_
theorem hS293_ : Station.Panel vS293_ := Station.panel (ks:=aS293_) (fs:=fS293_) (by decide +kernel)
noncomputable def wS293_0 : List ℕ := [
hcLadder64 "COtv8E",
hcLadder64 "fzmbT",
hcLadder64 "iuoWx",
hcLadder64 "PaGyW",
hcLadder64 "IfJBm",
hcLadder64 "iogR8",
hcLadder64 "M2YZY",
hcLadder64 "q3Z0e",
hcLadder64 "HGZNK",
hcLadder64 "H3Z21",
hcLadder64 "D4uqG",
hcLadder64 "beC3x",
hcLadder64 "nm48K",
hcLadder64 "RjObk",
hcLadder64 "OKGHI",
hcLadder64 "BLrUPL",
hcLadder64 "BM5ikW",
hcLadder64 "BKs9e/",
hcLadder64 "baHrt",
hcLadder64 "h9mju"]
noncomputable def xS293_0 : ℕ := hcStillMix vS293_ wS293_0 0
noncomputable def yS293_0 : ℕ := hcStillMix vS293_ wS293_0 1
theorem cS293_0 : Still xS293_0 yS293_0 := Station.settled (w:=wS293_0) hS293_ (by decide +kernel)
noncomputable def wS293_1 : List ℕ := [
hcLadder64 "Chfayg",
hcLadder64 "W9trd",
hcLadder64 "lrX8z",
hcLadder64 "SSezq",
hcLadder64 "KL0jw",
hcLadder64 "dQJp8",
hcLadder64 "P0IY2",
hcLadder64 "uf5Fg",
hcLadder64 "F5ufw",
hcLadder64 "JmlkR",
hcLadder64 "C+71s",
hcLadder64 "cqHvz",
hcLadder64 "l6142",
hcLadder64 "SKenQ",
hcLadder64 "PD2Ru",
hcLadder64 "BTLluf",
hcLadder64 "BMRAcK",
hcLadder64 "BSptGZ",
hcLadder64 "f0Psn",
hcLadder64 "qcuwq"]
noncomputable def xS293_1 : ℕ := hcStillMix vS293_ wS293_1 0
noncomputable def yS293_1 : ℕ := hcStillMix vS293_ wS293_1 1
theorem cS293_1 : Still xS293_1 yS293_1 := Station.settled (w:=wS293_1) hS293_ (by decide +kernel)
noncomputable def wS293_2 : List ℕ := [
hcLadder64 "CuUWgk",
hcLadder64 "JfQCb",
hcLadder64 "oUMll",
hcLadder64 "VqwjK",
hcLadder64 "L+uu8",
hcLadder64 "Vq+Km",
hcLadder64 "VNhVy",
hcLadder64 "xpURs",
hcLadder64 "DbbnS",
hcLadder64 "Iptzv",
hcLadder64 "uuZu",
hcLadder64 "doytR",
hcLadder64 "hBigu",
hcLadder64 "SeST6",
hcLadder64 "NWeIu",
hcLadder64 "BbJKtH",
hcLadder64 "BM1FLO",
hcLadder64 "BZujKZ",
hcLadder64 "mCCtH",
hcLadder64 "3kL8S"]
noncomputable def xS293_2 : ℕ := hcStillMix vS293_ wS293_2 0
noncomputable def yS293_2 : ℕ := hcStillMix vS293_ wS293_2 1
theorem cS293_2 : Still xS293_2 yS293_2 := Station.settled (w:=wS293_2) hS293_ (by decide +kernel)
noncomputable def wS293_3 : List ℕ := [
hcLadder64 "CxKIJ0",
hcLadder64 "gqJi",
hcLadder64 "rtigT",
hcLadder64 "ZOsNa",
hcLadder64 "O6fcM",
hcLadder64 "P8oXS",
hcLadder64 "YVP36",
hcLadder64 "4KSvC",
hcLadder64 "r5e8",
hcLadder64 "HAvBl",
hcLadder64 "DEcWF",
hcLadder64 "jqhMT",
hcLadder64 "cNoOq",
hcLadder64 "WWpDW",
hcLadder64 "QUlrk",
hcLadder64 "Blw65P",
hcLadder64 "BSuu4q",
hcLadder64 "Bb71+R",
hcLadder64 "uBkkB",
hcLadder64 "BGOiSa"]
noncomputable def xS293_3 : ℕ := hcStillMix vS293_ wS293_3 0
noncomputable def yS293_3 : ℕ := hcStillMix vS293_ wS293_3 1
theorem cS293_3 : Still xS293_3 yS293_3 := Station.settled (w:=wS293_3) hS293_ (by decide +kernel)
noncomputable def wS293_4 : List ℕ := [
hcLadder64 "Cxa516",
hcLadder64 "YAw4i",
hcLadder64 "nUPgF",
hcLadder64 "aVl9e",
hcLadder64 "SF7eO",
hcLadder64 "J25sK",
hcLadder64 "fT3vu",
hcLadder64 "2lh4i",
hcLadder64 "3ecr",
hcLadder64 "Bguq3",
hcLadder64 "GPMdr",
hcLadder64 "X6qCB",
hcLadder64 "WIUVA",
hcLadder64 "RpigQ",
hcLadder64 "E9Q6E",
hcLadder64 "Bn/0sH",
hcLadder64 "BPoI9O",
hcLadder64 "BkSE93",
hcLadder64 "2ktyd",
hcLadder64 "BhmvX6"]
noncomputable def xS293_4 : ℕ := hcStillMix vS293_ wS293_4 0
noncomputable def yS293_4 : ℕ := hcStillMix vS293_ wS293_4 1
theorem cS293_4 : Still xS293_4 yS293_4 := Station.settled (w:=wS293_4) hS293_ (by decide +kernel)
noncomputable def wS293_5 : List ℕ := [
hcLadder64 "CzJK4u",
hcLadder64 "pGtwS",
hcLadder64 "l3VWp",
hcLadder64 "ap//q",
hcLadder64 "S3s+g",
hcLadder64 "IPL4q",
hcLadder64 "f1Hlu",
hcLadder64 "utYew",
hcLadder64 "B41ur",
hcLadder64 "vkxv",
hcLadder64 "GBSyd",
hcLadder64 "T28et",
hcLadder64 "ScP1O",
hcLadder64 "OmCFQ",
hcLadder64 "B5hpE",
hcLadder64 "BlK/tb",
hcLadder64 "BKJ1O8",
hcLadder64 "BgN5w5",
hcLadder64 "8Xn33",
hcLadder64 "B4vgkw"]
noncomputable def xS293_5 : ℕ := hcStillMix vS293_ wS293_5 0
noncomputable def yS293_5 : ℕ := hcStillMix vS293_ wS293_5 1
theorem cS293_5 : Still xS293_5 yS293_5 := Station.settled (w:=wS293_5) hS293_ (by decide +kernel)
noncomputable def wS293_6 : List ℕ := [
hcLadder64 "DF+4qU",
hcLadder64 "B1rTDd",
hcLadder64 "amXAP",
hcLadder64 "GwKkk",
hcLadder64 "FMRT+",
hcLadder64 "BzAqXY",
hcLadder64 "BFdCte",
hcLadder64 "BYAWA4",
hcLadder64 "PJ7P",
hcLadder64 "k81qH",
hcLadder64 "CUQNd",
hcLadder64 "QF217",
hcLadder64 "CrJVS",
hcLadder64 "Tf9Az",
hcLadder64 "DIWEz",
hcLadder64 "BKuXq/",
hcLadder64 "YdCmy",
hcLadder64 "n0NZt",
hcLadder64 "DfTRIR",
hcLadder64 "DfcejC"]
noncomputable def xS293_6 : ℕ := hcStillMix vS293_ wS293_6 0
noncomputable def yS293_6 : ℕ := hcStillMix vS293_ wS293_6 1
theorem cS293_6 : Still xS293_6 yS293_6 := Station.settled (w:=wS293_6) hS293_ (by decide +kernel)
noncomputable def wS293_7 : List ℕ := [
hcLadder64 "DSdxyO",
hcLadder64 "BCm73h",
hcLadder64 "cXT2v",
hcLadder64 "G5u0G",
hcLadder64 "FwaPu",
hcLadder64 "BwNaim",
hcLadder64 "BIR55q",
hcLadder64 "BVnczI",
hcLadder64 "BQ6kk",
hcLadder64 "fL1iN",
hcLadder64 "DgTY/",
hcLadder64 "QEGCT",
hcLadder64 "CDLpB",
hcLadder64 "Tt/ht",
hcLadder64 "BtoDn",
hcLadder64 "BIv5x9",
hcLadder64 "ZBOkS",
hcLadder64 "mcRfn",
hcLadder64 "DqFcCx",
hcLadder64 "DpREt4"]
noncomputable def xS293_7 : ℕ := hcStillMix vS293_ wS293_7 0
noncomputable def yS293_7 : ℕ := hcStillMix vS293_ wS293_7 1
theorem cS293_7 : Still xS293_7 yS293_7 := Station.settled (w:=wS293_7) hS293_ (by decide +kernel)
noncomputable def wS293_8 : List ℕ := [
hcLadder64 "DVClZ+",
hcLadder64 "cLh7x",
hcLadder64 "d/gIP",
hcLadder64 "Io1tu",
hcLadder64 "GXtdq",
hcLadder64 "Btn6fM",
hcLadder64 "BPEbpE",
hcLadder64 "BR5Yau",
hcLadder64 "ELrbO",
hcLadder64 "bPgZR",
hcLadder64 "E+ZuB",
hcLadder64 "PWCcr",
hcLadder64 "FOlOL",
hcLadder64 "SV5xj",
hcLadder64 "BtT73",
hcLadder64 "BFd18D",
hcLadder64 "Y85Gc",
hcLadder64 "kbIZp",
hcLadder64 "DxoOA7",
hcLadder64 "DuSDd6"]
noncomputable def xS293_8 : ℕ := hcStillMix vS293_ wS293_8 0
noncomputable def yS293_8 : ℕ := hcStillMix vS293_ wS293_8 1
theorem cS293_8 : Still xS293_8 yS293_8 := Station.settled (w:=wS293_8) hS293_ (by decide +kernel)
noncomputable def wS293_9 : List ℕ := [
hcLadder64 "Cti2o8",
hcLadder64 "kl7PT",
hcLadder64 "fHxCb",
hcLadder64 "NxhNk",
hcLadder64 "HlqgQ",
hcLadder64 "BtAtvS",
hcLadder64 "BhKnlO",
hcLadder64 "BKKcaO",
hcLadder64 "J2npi",
hcLadder64 "hzLU1",
hcLadder64 "G5y0d",
hcLadder64 "LaKfb",
hcLadder64 "Knhq",
hcLadder64 "LduU/",
hcLadder64 "HaRJT",
hcLadder64 "BH3AlH",
hcLadder64 "RIU/4",
hcLadder64 "gn5il",
hcLadder64 "D1coBf",
hcLadder64 "DlXJPY"]
noncomputable def xS293_9 : ℕ := hcStillMix vS293_ wS293_9 0
noncomputable def yS293_9 : ℕ := hcStillMix vS293_ wS293_9 1
theorem cS293_9 : Still xS293_9 yS293_9 := Station.settled (w:=wS293_9) hS293_ (by decide +kernel)
noncomputable def wS293_10 : List ℕ := [
hcLadder64 "DZOdNw",
hcLadder64 "MylJm",
hcLadder64 "eAMd7",
hcLadder64 "L/wSc",
hcLadder64 "HbSEW",
hcLadder64 "BqTfWu",
hcLadder64 "BcD5Uy",
hcLadder64 "BKR3S8",
hcLadder64 "JmYdK",
hcLadder64 "cOVNB",
hcLadder64 "FBcH3",
hcLadder64 "LW1m1",
hcLadder64 "GhERJ",
hcLadder64 "QSRBN",
hcLadder64 "FQjgF",
hcLadder64 "BEF0u7",
hcLadder64 "U0ocs",
hcLadder64 "gEPsJ",
hcLadder64 "D2svmf",
hcLadder64 "DzJBGw"]
noncomputable def xS293_10 : ℕ := hcStillMix vS293_ wS293_10 0
noncomputable def yS293_10 : ℕ := hcStillMix vS293_ wS293_10 1
theorem cS293_10 : Still xS293_10 yS293_10 := Station.settled (w:=wS293_10) hS293_ (by decide +kernel)
noncomputable def wS293_11 : List ℕ := [
hcLadder64 "D85s0k",
hcLadder64 "9kctg",
hcLadder64 "c7yKz",
hcLadder64 "LeT3e",
hcLadder64 "Hp3Pi",
hcLadder64 "BnAOgQ",
hcLadder64 "Bac4cK",
hcLadder64 "BIKJxm",
hcLadder64 "K1+vO",
hcLadder64 "YU74D",
hcLadder64 "EOR23",
hcLadder64 "KUv9p",
hcLadder64 "LJ6H3",
hcLadder64 "TCBZN",
hcLadder64 "E28wL",
hcLadder64 "BBx6el",
hcLadder64 "WU4k2",
hcLadder64 "fUIKN",
hcLadder64 "D7eJ/3",
hcLadder64 "D+//2k"]
noncomputable def xS293_11 : ℕ := hcStillMix vS293_ wS293_11 0
noncomputable def yS293_11 : ℕ := hcStillMix vS293_ wS293_11 1
theorem cS293_11 : Still xS293_11 yS293_11 := Station.settled (w:=wS293_11) hS293_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
