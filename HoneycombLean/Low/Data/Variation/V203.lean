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

noncomputable def aS203_ : List ℕ := [
hcLadder64 "BMJuEs+KhAvh",
hcLadder64 "BMYp8s+JhBvh",
hcLadder64 "BMYp8s+LhAvh",
hcLadder64 "BMYp8u+KhAvh",
hcLadder64 "BMYqEM+JdHvh",
hcLadder64 "BMYqEM+LdGvh",
hcLadder64 "BMYqEO+KdGvh",
hcLadder64 "BMYqEU+JdHvh",
hcLadder64 "BMYqEU+LdGvh",
hcLadder64 "BMYqEW+KdGvh",
hcLadder64 "BMYqEdCJdHvh",
hcLadder64 "BMYqEdCLdGvh",
hcLadder64 "BMYqEfCKdGvh",
hcLadder64 "BMYt8s+KhAvh",
hcLadder64 "BMYuEM+KdGvh",
hcLadder64 "BMYuEU+KdGvh",
hcLadder64 "BMYuEdCKdGvh",
hcLadder64 "BMY6EU+JdHvh",
hcLadder64 "BMY6EU+JhBvh",
hcLadder64 "BMY6EU+LdGvh"]
noncomputable def fS203_ : List ℕ := hcStillFrames aS203_
noncomputable def vS203_ : List ℕ := hcStillValues aS203_ fS203_
theorem hS203_ : Station.Panel vS203_ := Station.panel (ks:=aS203_) (fs:=fS203_) (by decide +kernel)
noncomputable def wS203_0 : List ℕ := [
hcLadder64 "OEoN/",
hcLadder64 "NG3AE",
hcLadder64 "GOLfl",
hcLadder64 "JYnYA",
hcLadder64 "l5T1A",
hcLadder64 "wfupN",
hcLadder64 "ChiwjO",
hcLadder64 "Ml7wg",
hcLadder64 "VzjwA",
hcLadder64 "Uza+0",
hcLadder64 "JrKzr",
hcLadder64 "u33mW",
hcLadder64 "BL7blD",
hcLadder64 "IjNIJ",
hcLadder64 "BiNa1x",
hcLadder64 "RUqqs",
hcLadder64 "B1YsvC",
hcLadder64 "YIkN3",
hcLadder64 "BNNtk",
hcLadder64 "Ft6kE"]
noncomputable def xS203_0 : ℕ := hcStillMix vS203_ wS203_0 0
noncomputable def yS203_0 : ℕ := hcStillMix vS203_ wS203_0 1
theorem cS203_0 : Still xS203_0 yS203_0 := Station.settled (w:=wS203_0) hS203_ (by decide +kernel)
noncomputable def wS203_1 : List ℕ := [
hcLadder64 "DCAjc",
hcLadder64 "Ms9xm",
hcLadder64 "GanUV",
hcLadder64 "Jwzya",
hcLadder64 "kKW60",
hcLadder64 "rIWor",
hcLadder64 "Cutr1G",
hcLadder64 "RMZRA",
hcLadder64 "Pjdx6",
hcLadder64 "oc4XM",
hcLadder64 "KHMX7",
hcLadder64 "v5klo",
hcLadder64 "BDFXDv",
hcLadder64 "JWz5F",
hcLadder64 "BplNUL",
hcLadder64 "T2jS+",
hcLadder64 "BsI1nG",
hcLadder64 "X7xzp",
hcLadder64 "EZ5XE",
hcLadder64 "Fyudc"]
noncomputable def xS203_1 : ℕ := hcStillMix vS203_ wS203_1 0
noncomputable def yS203_1 : ℕ := hcStillMix vS203_ wS203_1 1
theorem cS203_1 : Still xS203_1 yS203_1 := Station.settled (w:=wS203_1) hS203_ (by decide +kernel)
noncomputable def wS203_2 : List ℕ := [
hcLadder64 "TxrsE",
hcLadder64 "O327i",
hcLadder64 "HqHQN",
hcLadder64 "MjDa4",
hcLadder64 "h0weE",
hcLadder64 "p3v+l",
hcLadder64 "C9CtwY",
hcLadder64 "UnP9S",
hcLadder64 "Ih5OO",
hcLadder64 "9CNP6",
hcLadder64 "LACBn",
hcLadder64 "ycPDs",
hcLadder64 "3kWQf",
hcLadder64 "KgOHh",
hcLadder64 "Bxqo4x",
hcLadder64 "TXs08",
hcLadder64 "BZ8y3I",
hcLadder64 "Yk/IH",
hcLadder64 "H7vly",
hcLadder64 "FSy/M"]
noncomputable def xS203_2 : ℕ := hcStillMix vS203_ wS203_2 0
noncomputable def yS203_2 : ℕ := hcStillMix vS203_ wS203_2 1
theorem cS203_2 : Still xS203_2 yS203_2 := Station.settled (w:=wS203_2) hS203_ (by decide +kernel)
noncomputable def wS203_3 : List ℕ := [
hcLadder64 "j0Z1A",
hcLadder64 "QAq+q",
hcLadder64 "J6RR1",
hcLadder64 "N+heY",
hcLadder64 "eUoT6",
hcLadder64 "xs3qz",
hcLadder64 "DF0caU",
hcLadder64 "YkVWY",
hcLadder64 "LvEQl",
hcLadder64 "BD+PKs",
hcLadder64 "J72sZ",
hcLadder64 "vEFyq",
hcLadder64 "qz9NF",
hcLadder64 "LraEd",
hcLadder64 "Byhf0Z",
hcLadder64 "Y2Rxi",
hcLadder64 "BHMfqc",
hcLadder64 "Yshyp",
hcLadder64 "J9kQK",
hcLadder64 "DicVK"]
noncomputable def xS203_3 : ℕ := hcStillMix vS203_ wS203_3 0
noncomputable def yS203_3 : ℕ := hcStillMix vS203_ wS203_3 1
theorem cS203_3 : Still xS203_3 yS203_3 := Station.settled (w:=wS203_3) hS203_ (by decide +kernel)
noncomputable def wS203_4 : List ℕ := [
hcLadder64 "LcePs",
hcLadder64 "Z0iwS",
hcLadder64 "TAQNJ",
hcLadder64 "XrlnU",
hcLadder64 "Tvln0",
hcLadder64 "kNiAF",
hcLadder64 "CnobYC",
hcLadder64 "RaFe0",
hcLadder64 "L3ZD4",
hcLadder64 "vrVK4",
hcLadder64 "Ifuk7",
hcLadder64 "y5dJy",
hcLadder64 "a5VqB",
hcLadder64 "RHWp7",
hcLadder64 "By+RDx",
hcLadder64 "XbGbA",
hcLadder64 "pdChu",
hcLadder64 "gGcdT",
hcLadder64 "KzuWw",
hcLadder64 "5KJV"]
noncomputable def xS203_4 : ℕ := hcStillMix vS203_ wS203_4 0
noncomputable def yS203_4 : ℕ := hcStillMix vS203_ wS203_4 1
theorem cS203_4 : Still xS203_4 yS203_4 := Station.settled (w:=wS203_4) hS203_ (by decide +kernel)
noncomputable def wS203_5 : List ℕ := [
hcLadder64 "HgEBS",
hcLadder64 "a7jGu",
hcLadder64 "RQSuf",
hcLadder64 "V5fja",
hcLadder64 "RzTGa",
hcLadder64 "fo4Br",
hcLadder64 "CKU40U",
hcLadder64 "N3zws",
hcLadder64 "LtJrW",
hcLadder64 "l0QWI",
hcLadder64 "JzoCR",
hcLadder64 "tK/3Y",
hcLadder64 "WRDrj",
hcLadder64 "O7WNJ",
hcLadder64 "BvHald",
hcLadder64 "dxxNS",
hcLadder64 "kYCKw",
hcLadder64 "e6aKn",
hcLadder64 "HzhBW",
hcLadder64 "Dogo"]
noncomputable def xS203_5 : ℕ := hcStillMix vS203_ wS203_5 0
noncomputable def yS203_5 : ℕ := hcStillMix vS203_ wS203_5 1
theorem cS203_5 : Still xS203_5 yS203_5 := Station.settled (w:=wS203_5) hS203_ (by decide +kernel)
noncomputable def wS203_6 : List ℕ := [
hcLadder64 "B41YoC",
hcLadder64 "JpTRS",
hcLadder64 "UusOk",
hcLadder64 "mw4VJ",
hcLadder64 "E+WfW",
hcLadder64 "C4rnFT",
hcLadder64 "GD1gpq",
hcLadder64 "BKDFvz",
hcLadder64 "Cm2q73",
hcLadder64 "DZgWqM",
hcLadder64 "nMd3s",
hcLadder64 "zMSwr",
hcLadder64 "rkHf9",
hcLadder64 "Do5DD",
hcLadder64 "BZSl/l",
hcLadder64 "CI7RZ0",
hcLadder64 "C2kqD4",
hcLadder64 "BOPP5",
hcLadder64 "Bw+rO",
hcLadder64 "DQBjx"]
noncomputable def xS203_6 : ℕ := hcStillMix vS203_ wS203_6 0
noncomputable def yS203_6 : ℕ := hcStillMix vS203_ wS203_6 1
theorem cS203_6 : Still xS203_6 yS203_6 := Station.settled (w:=wS203_6) hS203_ (by decide +kernel)
noncomputable def wS203_7 : List ℕ := [
hcLadder64 "CaI4i4",
hcLadder64 "HjLwQ",
hcLadder64 "XOm4Q",
hcLadder64 "gfY7D",
hcLadder64 "DR+FJ",
hcLadder64 "DF3fIZ",
hcLadder64 "GNSU+k",
hcLadder64 "BTzNP/",
hcLadder64 "ChgUMP",
hcLadder64 "DTrrk0",
hcLadder64 "o92ZM",
hcLadder64 "zn2U1",
hcLadder64 "pmPCX",
hcLadder64 "DH4N/",
hcLadder64 "Bdp/mR",
hcLadder64 "CHgeBK",
hcLadder64 "Cu/xLi",
hcLadder64 "BaYCg",
hcLadder64 "EYw1W",
hcLadder64 "BXKGx"]
noncomputable def xS203_7 : ℕ := hcStillMix vS203_ wS203_7 0
noncomputable def yS203_7 : ℕ := hcStillMix vS203_ wS203_7 1
theorem cS203_7 : Still xS203_7 yS203_7 := Station.settled (w:=wS203_7) hS203_ (by decide +kernel)
noncomputable def wS203_8 : List ℕ := [
hcLadder64 "CzHMPq",
hcLadder64 "DzUko",
hcLadder64 "a0Vgu",
hcLadder64 "aNWJf",
hcLadder64 "M5Kv1",
hcLadder64 "DQVgbD",
hcLadder64 "GMfbq8",
hcLadder64 "Bahyu5",
hcLadder64 "CV2gXN",
hcLadder64 "DJlKjo",
hcLadder64 "uPYw6",
hcLadder64 "0SxHF",
hcLadder64 "m4ue/",
hcLadder64 "Ba6TN",
hcLadder64 "Bg1ToJ",
hcLadder64 "CG4heo",
hcLadder64 "CklLeS",
hcLadder64 "DtmME",
hcLadder64 "EOzqe",
hcLadder64 "P+mi"]
noncomputable def xS203_8 : ℕ := hcStillMix vS203_ wS203_8 0
noncomputable def yS203_8 : ℕ := hcStillMix vS203_ wS203_8 1
theorem cS203_8 : Still xS203_8 yS203_8 := Station.settled (w:=wS203_8) hS203_ (by decide +kernel)
noncomputable def wS203_9 : List ℕ := [
hcLadder64 "CoN3GY",
hcLadder64 "obpU",
hcLadder64 "ZBVLC",
hcLadder64 "W6qQZ",
hcLadder64 "WJk3V",
hcLadder64 "DFnjst",
hcLadder64 "Fx2W+k",
hcLadder64 "BhuP8n",
hcLadder64 "CMQwrB",
hcLadder64 "DAGzaW",
hcLadder64 "yYyM8",
hcLadder64 "0IU4v",
hcLadder64 "jZK5P",
hcLadder64 "jwXm",
hcLadder64 "Bi4dcx",
hcLadder64 "CDgusW",
hcLadder64 "ChGuO6",
hcLadder64 "BCTPv",
hcLadder64 "DigGX",
hcLadder64 "Co/x5"]
noncomputable def xS203_9 : ℕ := hcStillMix vS203_ wS203_9 0
noncomputable def yS203_9 : ℕ := hcStillMix vS203_ wS203_9 1
theorem cS203_9 : Still xS203_9 yS203_9 := Station.settled (w:=wS203_9) hS203_ (by decide +kernel)
noncomputable def wS203_10 : List ℕ := [
hcLadder64 "DO6pcs",
hcLadder64 "CpyPN",
hcLadder64 "ftNQU",
hcLadder64 "SoQAT",
hcLadder64 "Wp5p5",
hcLadder64 "DOsYOZ",
hcLadder64 "F5o0uc",
hcLadder64 "Bc63cF",
hcLadder64 "CQSXQ3",
hcLadder64 "C6A99q",
hcLadder64 "3J6fg",
hcLadder64 "1PvuT",
hcLadder64 "f0gN/",
hcLadder64 "CTzWI",
hcLadder64 "BiY52j",
hcLadder64 "CCsvSM",
hcLadder64 "CXGcam",
hcLadder64 "ERnQU",
hcLadder64 "DDlpI",
hcLadder64 "6r20"]
noncomputable def xS203_10 : ℕ := hcStillMix vS203_ wS203_10 0
noncomputable def yS203_10 : ℕ := hcStillMix vS203_ wS203_10 1
theorem cS203_10 : Still xS203_10 yS203_10 := Station.settled (w:=wS203_10) hS203_ (by decide +kernel)
noncomputable def wS203_11 : List ℕ := [
hcLadder64 "DwHCi2",
hcLadder64 "F/thv",
hcLadder64 "kYDa4",
hcLadder64 "PUNMh",
hcLadder64 "Y+6MT",
hcLadder64 "DSKDur",
hcLadder64 "F6JXwI",
hcLadder64 "BX9nLd",
hcLadder64 "CRy0qn",
hcLadder64 "CywqRE",
hcLadder64 "7d+tE",
hcLadder64 "1emFr",
hcLadder64 "bd7BL",
hcLadder64 "DiogW",
hcLadder64 "BhwhH1",
hcLadder64 "CAXHdM",
hcLadder64 "CL3nM8",
hcLadder64 "G1k54",
hcLadder64 "HDdOo",
hcLadder64 "C4/+o"]
noncomputable def xS203_11 : ℕ := hcStillMix vS203_ wS203_11 0
noncomputable def yS203_11 : ℕ := hcStillMix vS203_ wS203_11 1
theorem cS203_11 : Still xS203_11 yS203_11 := Station.settled (w:=wS203_11) hS203_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
