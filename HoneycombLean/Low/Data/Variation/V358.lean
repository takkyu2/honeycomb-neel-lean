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

noncomputable def aS358_ : List ℕ := [
hcLadder64 "BTZ9sy+KdGvh",
hcLadder64 "BTZ9sy+LdHvh",
hcLadder64 "BTZ9s0+JdGvh",
hcLadder64 "BTZ9s2+JdHvh",
hcLadder64 "BTZ9s2+LdGvh",
hcLadder64 "BTpF8W2WdGvh",
hcLadder64 "BTpGEE2VdHvh",
hcLadder64 "BTpGEG2XdHvh",
hcLadder64 "BTpJ8S2XdGvh",
hcLadder64 "BTpJ8W2VdGvh",
hcLadder64 "BTpKEC2VdHvh",
hcLadder64 "BTpKEC2XdGvh",
hcLadder64 "BTpKEG2VdGvh",
hcLadder64 "BTpN8U2VdGvh",
hcLadder64 "BTpN8W2XdGvh",
hcLadder64 "BTpOEC2WdGvh",
hcLadder64 "BTpOEC2XdHvh",
hcLadder64 "BTpOEE2VdGvh",
hcLadder64 "BTpOEG2VdHvh",
hcLadder64 "BTpOEG2XdGvh"]
noncomputable def fS358_ : List ℕ := hcStillFrames aS358_
noncomputable def vS358_ : List ℕ := hcStillValues aS358_ fS358_
theorem hS358_ : Station.Panel vS358_ := Station.panel (ks:=aS358_) (fs:=fS358_) (by decide +kernel)
noncomputable def wS358_0 : List ℕ := [
hcLadder64 "FZMcI",
hcLadder64 "dKLc",
hcLadder64 "UysNZ",
hcLadder64 "vDqW",
hcLadder64 "PFouO",
hcLadder64 "E/xZpq",
hcLadder64 "B7uzdU",
hcLadder64 "Fjap27",
hcLadder64 "ETbZQ8",
hcLadder64 "rTv219",
hcLadder64 "QD0uJb",
hcLadder64 "BYPbS+",
hcLadder64 "QP/KZ2",
hcLadder64 "EJgioU",
hcLadder64 "BFbXN7",
hcLadder64 "CJswQ7",
hcLadder64 "B3grA1",
hcLadder64 "BEdeLU",
hcLadder64 "bNCRo",
hcLadder64 "LABbP"]
noncomputable def xS358_0 : ℕ := hcStillMix vS358_ wS358_0 0
noncomputable def yS358_0 : ℕ := hcStillMix vS358_ wS358_0 1
theorem cS358_0 : Still xS358_0 yS358_0 := Station.settled (w:=wS358_0) hS358_ (by decide +kernel)
noncomputable def wS358_1 : List ℕ := [
hcLadder64 "Hs2SM",
hcLadder64 "B2d6H",
hcLadder64 "OwUwt",
hcLadder64 "CXrwB",
hcLadder64 "QrwCu",
hcLadder64 "B7iTDu",
hcLadder64 "CdeJiO",
hcLadder64 "FTXIAN",
hcLadder64 "BnUYQQ",
hcLadder64 "pxKq9h",
hcLadder64 "P+i1ph",
hcLadder64 "B0Cbve",
hcLadder64 "Pnc/YK",
hcLadder64 "E9WEjE",
hcLadder64 "GQY777",
hcLadder64 "BYAqAb",
hcLadder64 "BuelFP",
hcLadder64 "L6vuO",
hcLadder64 "dvJFK",
hcLadder64 "bEEeS"]
noncomputable def xS358_1 : ℕ := hcStillMix vS358_ wS358_1 0
noncomputable def yS358_1 : ℕ := hcStillMix vS358_ wS358_1 1
theorem cS358_1 : Still xS358_1 yS358_1 := Station.settled (w:=wS358_1) hS358_ (by decide +kernel)
noncomputable def wS358_2 : List ℕ := [
hcLadder64 "It7/u",
hcLadder64 "Dk9K9",
hcLadder64 "R5C6b",
hcLadder64 "CTazt",
hcLadder64 "OwTbm",
hcLadder64 "F4ZnbM",
hcLadder64 "P+vaC",
hcLadder64 "FF97eZ",
hcLadder64 "IqGvFa",
hcLadder64 "2N0ja3",
hcLadder64 "QQnLuH",
hcLadder64 "n3i30",
hcLadder64 "SLCLKi",
hcLadder64 "Djtmvc",
hcLadder64 "OXnLNL",
hcLadder64 "CEHBIr",
hcLadder64 "BZwJ3x",
hcLadder64 "RTrSa",
hcLadder64 "N+K32",
hcLadder64 "kyew6"]
noncomputable def xS358_2 : ℕ := hcStillMix vS358_ wS358_2 0
noncomputable def yS358_2 : ℕ := hcStillMix vS358_ wS358_2 1
theorem cS358_2 : Still xS358_2 yS358_2 := Station.settled (w:=wS358_2) hS358_ (by decide +kernel)
noncomputable def wS358_3 : List ℕ := [
hcLadder64 "Ig8Nq",
hcLadder64 "HvAON",
hcLadder64 "FPdy7",
hcLadder64 "DR5iz",
hcLadder64 "K7COC",
hcLadder64 "GJef5p",
hcLadder64 "GP4mRe",
hcLadder64 "E1OIox",
hcLadder64 "OzK5zt",
hcLadder64 "ZYjdDt",
hcLadder64 "OLBhY7",
hcLadder64 "EJOVFC",
hcLadder64 "NBOhQW",
hcLadder64 "ByFvHa",
hcLadder64 "K54PpJ",
hcLadder64 "33QpC",
hcLadder64 "BQdCs7",
hcLadder64 "CUR0pN",
hcLadder64 "SmL8Q",
hcLadder64 "BqRzvO"]
noncomputable def xS358_3 : ℕ := hcStillMix vS358_ wS358_3 0
noncomputable def yS358_3 : ℕ := hcStillMix vS358_ wS358_3 1
theorem cS358_3 : Still xS358_3 yS358_3 := Station.settled (w:=wS358_3) hS358_ (by decide +kernel)
noncomputable def wS358_4 : List ℕ := [
hcLadder64 "BlNLY",
hcLadder64 "JFDlH",
hcLadder64 "DhUXC",
hcLadder64 "GBqnb",
hcLadder64 "JS+PC",
hcLadder64 "Gu6WKz",
hcLadder64 "HMsz8C",
hcLadder64 "Eeoy+J",
hcLadder64 "PjXi/p",
hcLadder64 "WtA9EN",
hcLadder64 "NWxpPf",
hcLadder64 "ErY5uy",
hcLadder64 "MPdRZa",
hcLadder64 "c3HvW",
hcLadder64 "OgBDQ9",
hcLadder64 "w+3/+",
hcLadder64 "BHOpfz",
hcLadder64 "DR3Jyd",
hcLadder64 "VCdBU",
hcLadder64 "CHSTuo"]
noncomputable def xS358_4 : ℕ := hcStillMix vS358_ wS358_4 0
noncomputable def yS358_4 : ℕ := hcStillMix vS358_ wS358_4 1
theorem cS358_4 : Still xS358_4 yS358_4 := Station.settled (w:=wS358_4) hS358_ (by decide +kernel)
noncomputable def wS358_5 : List ℕ := [
hcLadder64 "bGVc",
hcLadder64 "MnBb/",
hcLadder64 "MxXcK",
hcLadder64 "DzXY5",
hcLadder64 "NNQ/+",
hcLadder64 "FhQLND",
hcLadder64 "GBz5Co",
hcLadder64 "E3GsZl",
hcLadder64 "RoajOv",
hcLadder64 "cu8ij1",
hcLadder64 "OH6165",
hcLadder64 "D3wcpG",
hcLadder64 "MJtWsA",
hcLadder64 "CDQ1eB",
hcLadder64 "UibCdn",
hcLadder64 "BIRHeI",
hcLadder64 "BDs+oH",
hcLadder64 "DLBRvD",
hcLadder64 "TJT2e",
hcLadder64 "CtxlNG"]
noncomputable def xS358_5 : ℕ := hcStillMix vS358_ wS358_5 0
noncomputable def yS358_5 : ℕ := hcStillMix vS358_ wS358_5 1
theorem cS358_5 : Still xS358_5 yS358_5 := Station.settled (w:=wS358_5) hS358_ (by decide +kernel)
noncomputable def wS358_6 : List ℕ := [
hcLadder64 "Ch/D6",
hcLadder64 "Jb31n",
hcLadder64 "CB8Qu",
hcLadder64 "Ycyp",
hcLadder64 "IGtGY",
hcLadder64 "H7faFF",
hcLadder64 "Gj8GRu",
hcLadder64 "EbTqHf",
hcLadder64 "QlxQJd",
hcLadder64 "NbzLSL",
hcLadder64 "L9saUd",
hcLadder64 "EU0ovi",
hcLadder64 "KohmU0",
hcLadder64 "CIxBWP",
hcLadder64 "V8n3k1",
hcLadder64 "B8dYgq",
hcLadder64 "zO+Uj",
hcLadder64 "D8KzD9",
hcLadder64 "UJosu",
hcLadder64 "Cq0XNM"]
noncomputable def xS358_6 : ℕ := hcStillMix vS358_ wS358_6 0
noncomputable def yS358_6 : ℕ := hcStillMix vS358_ wS358_6 1
theorem cS358_6 : Still xS358_6 yS358_6 := Station.settled (w:=wS358_6) hS358_ (by decide +kernel)
noncomputable def wS358_7 : List ℕ := [
hcLadder64 "MFRw",
hcLadder64 "I/wnV",
hcLadder64 "4QvK",
hcLadder64 "BvVOx",
hcLadder64 "Ghqik",
hcLadder64 "IM8tHn",
hcLadder64 "GoDhkO",
hcLadder64 "EXQq5N",
hcLadder64 "S1/e+t",
hcLadder64 "J6cvSh",
hcLadder64 "Kirw7t",
hcLadder64 "EMUNLU",
hcLadder64 "KZPx0s",
hcLadder64 "DuQR2B",
hcLadder64 "aXgpi3",
hcLadder64 "CJ0fJM",
hcLadder64 "vt7lX",
hcLadder64 "EiqN7h",
hcLadder64 "YiziK",
hcLadder64 "C/MEgI"]
noncomputable def xS358_7 : ℕ := hcStillMix vS358_ wS358_7 0
noncomputable def yS358_7 : ℕ := hcStillMix vS358_ wS358_7 1
theorem cS358_7 : Still xS358_7 yS358_7 := Station.settled (w:=wS358_7) hS358_ (by decide +kernel)
noncomputable def wS358_8 : List ℕ := [
hcLadder64 "DXEn",
hcLadder64 "H4Tz5",
hcLadder64 "HIB",
hcLadder64 "BcIv/",
hcLadder64 "GWYk+",
hcLadder64 "H9Sm8n",
hcLadder64 "Gfhqrw",
hcLadder64 "ESg2kt",
hcLadder64 "WA9CHP",
hcLadder64 "GTHTF/",
hcLadder64 "JZd7Lx",
hcLadder64 "D5cUsO",
hcLadder64 "KBmPUI",
hcLadder64 "FW7tsT",
hcLadder64 "e/lNSz",
hcLadder64 "CZapfE",
hcLadder64 "rDsMh",
hcLadder64 "E1wXYh",
hcLadder64 "bbzEe",
hcLadder64 "DOJxNe"]
noncomputable def xS358_8 : ℕ := hcStillMix vS358_ wS358_8 0
noncomputable def yS358_8 : ℕ := hcStillMix vS358_ wS358_8 1
theorem cS358_8 : Still xS358_8 yS358_8 := Station.settled (w:=wS358_8) hS358_ (by decide +kernel)
noncomputable def wS358_9 : List ℕ := [
hcLadder64 "/CG4",
hcLadder64 "GMYan",
hcLadder64 "CLpE9",
hcLadder64 "gdoe",
hcLadder64 "I7GzG",
hcLadder64 "HnF1VH",
hcLadder64 "GONYrm",
hcLadder64 "EOVDNL",
hcLadder64 "abjUvX",
hcLadder64 "C+QVfr",
hcLadder64 "ISJnbj",
hcLadder64 "DfuLzi",
hcLadder64 "JlqdeK",
hcLadder64 "G6UNOV",
hcLadder64 "jQa96j",
hcLadder64 "Cp+OpG",
hcLadder64 "k3Bcd",
hcLadder64 "E6Yd1F",
hcLadder64 "ZPEnm",
hcLadder64 "Db1zrW"]
noncomputable def xS358_9 : ℕ := hcStillMix vS358_ wS358_9 0
noncomputable def yS358_9 : ℕ := hcStillMix vS358_ wS358_9 1
theorem cS358_9 : Still xS358_9 yS358_9 := Station.settled (w:=wS358_9) hS358_ (by decide +kernel)
noncomputable def wS358_10 : List ℕ := [
hcLadder64 "D8wk0",
hcLadder64 "Fyc+1",
hcLadder64 "D/C63",
hcLadder64 "FHZeS",
hcLadder64 "KYhCS",
hcLadder64 "HbKY6f",
hcLadder64 "F1C26a",
hcLadder64 "EHZDgd",
hcLadder64 "gEcEer",
hcLadder64 "Gl87U",
hcLadder64 "HGFp9r",
hcLadder64 "DCA/Sc",
hcLadder64 "JBX6QS",
hcLadder64 "IQD/ID",
hcLadder64 "m2K63t",
hcLadder64 "C23gdQ",
hcLadder64 "hni4r",
hcLadder64 "E0Pbpb",
hcLadder64 "VUVVw",
hcLadder64 "DlyZW6"]
noncomputable def xS358_10 : ℕ := hcStillMix vS358_ wS358_10 0
noncomputable def yS358_10 : ℕ := hcStillMix vS358_ wS358_10 1
theorem cS358_10 : Still xS358_10 yS358_10 := Station.settled (w:=wS358_10) hS358_ (by decide +kernel)
noncomputable def wS358_11 : List ℕ := [
hcLadder64 "IVHwc",
hcLadder64 "Cv8L3",
hcLadder64 "CG2K1",
hcLadder64 "Hlv1c",
hcLadder64 "JgF88",
hcLadder64 "Hb20cJ",
hcLadder64 "FV+Eig",
hcLadder64 "D8Wu0V",
hcLadder64 "myhOQz",
hcLadder64 "CGquVw",
hcLadder64 "F7wwht",
hcLadder64 "CdCEme",
hcLadder64 "IIFWds",
hcLadder64 "JZImFt",
hcLadder64 "qYEXZx",
hcLadder64 "C7c99G",
hcLadder64 "eNPzv",
hcLadder64 "El/0u9",
hcLadder64 "Q46ms",
hcLadder64 "Dp4+tm"]
noncomputable def xS358_11 : ℕ := hcStillMix vS358_ wS358_11 0
noncomputable def yS358_11 : ℕ := hcStillMix vS358_ wS358_11 1
theorem cS358_11 : Still xS358_11 yS358_11 := Station.settled (w:=wS358_11) hS358_ (by decide +kernel)
noncomputable def wS358_12 : List ℕ := [
hcLadder64 "MDPjM",
hcLadder64 "2Yx3w",
hcLadder64 "G9w77",
hcLadder64 "41wkw",
hcLadder64 "BMrbFp",
hcLadder64 "R17pAp",
hcLadder64 "JCPxGK",
hcLadder64 "GQRO8a",
hcLadder64 "CkkL0F",
hcLadder64 "QYoWZK",
hcLadder64 "IjF1xs",
hcLadder64 "FZxKzY",
hcLadder64 "IRmBm",
hcLadder64 "OZVA6N",
hcLadder64 "UpTJIt",
hcLadder64 "DHR+4I",
hcLadder64 "FANXs6",
hcLadder64 "F4wbTd",
hcLadder64 "BbiGbH",
hcLadder64 "EoLo7t"]
noncomputable def xS358_12 : ℕ := hcStillMix vS358_ wS358_12 0
noncomputable def yS358_12 : ℕ := hcStillMix vS358_ wS358_12 1
theorem cS358_12 : Still xS358_12 yS358_12 := Station.settled (w:=wS358_12) hS358_ (by decide +kernel)
noncomputable def wS358_13 : List ℕ := [
hcLadder64 "Fwzg0",
hcLadder64 "BEDCyW",
hcLadder64 "nWS21",
hcLadder64 "wdvaU",
hcLadder64 "BS4rap",
hcLadder64 "Rgbixj",
hcLadder64 "I+GEcs",
hcLadder64 "GOhhSC",
hcLadder64 "EwpEJh",
hcLadder64 "PQN7NW",
hcLadder64 "IpzJ5s",
hcLadder64 "FQDsvq",
hcLadder64 "F8bm/",
hcLadder64 "PZFBvr",
hcLadder64 "V6KHWF",
hcLadder64 "DB5lIK",
hcLadder64 "FYtBLw",
hcLadder64 "GOL0Bv",
hcLadder64 "BprP8B",
hcLadder64 "FX8SQH"]
noncomputable def xS358_13 : ℕ := hcStillMix vS358_ wS358_13 0
noncomputable def yS358_13 : ℕ := hcStillMix vS358_ wS358_13 1
theorem cS358_13 : Still xS358_13 yS358_13 := Station.settled (w:=wS358_13) hS358_ (by decide +kernel)
noncomputable def wS358_14 : List ℕ := [
hcLadder64 "Bx72I",
hcLadder64 "BQiQg2",
hcLadder64 "BD2uqb",
hcLadder64 "mzs5G",
hcLadder64 "BULyLF",
hcLadder64 "QmXL3X",
hcLadder64 "I2x4e2",
hcLadder64 "F+Hhmi",
hcLadder64 "IMDrgd",
hcLadder64 "OLCbJA",
hcLadder64 "IoBKhY",
hcLadder64 "FAmp3s",
hcLadder64 "XuzL/",
hcLadder64 "QTZwZt",
hcLadder64 "WwsSWT",
hcLadder64 "C7dnN2",
hcLadder64 "FmiR00",
hcLadder64 "GqEkAL",
hcLadder64 "B/svQ3",
hcLadder64 "GJmSx1"]
noncomputable def xS358_14 : ℕ := hcStillMix vS358_ wS358_14 0
noncomputable def yS358_14 : ℕ := hcStillMix vS358_ wS358_14 1
theorem cS358_14 : Still xS358_14 yS358_14 := Station.settled (w:=wS358_14) hS358_ (by decide +kernel)
noncomputable def wS358_15 : List ℕ := [
hcLadder64 "D3aQh",
hcLadder64 "BmYigQ",
hcLadder64 "BoWZBZ",
hcLadder64 "ZBtOe",
hcLadder64 "BWT9hb",
hcLadder64 "PcJuv9",
hcLadder64 "I0QXBg",
hcLadder64 "GKTz/k",
hcLadder64 "Ks31eR",
hcLadder64 "NokKQ+",
hcLadder64 "JXJFHq",
hcLadder64 "El8KGY",
hcLadder64 "PQ3dj",
hcLadder64 "P8tiG1",
hcLadder64 "VpIZcx",
hcLadder64 "Cf3IBE",
hcLadder64 "F55sP6",
hcLadder64 "HHpkdF",
hcLadder64 "COQWx5",
hcLadder64 "HR975F"]
noncomputable def xS358_15 : ℕ := hcStillMix vS358_ wS358_15 0
noncomputable def yS358_15 : ℕ := hcStillMix vS358_ wS358_15 1
theorem cS358_15 : Still xS358_15 yS358_15 := Station.settled (w:=wS358_15) hS358_ (by decide +kernel)
noncomputable def wS358_16 : List ℕ := [
hcLadder64 "GEuko",
hcLadder64 "Bwn+SS",
hcLadder64 "Bb9+zJ",
hcLadder64 "NMLOE",
hcLadder64 "/y8Fn",
hcLadder64 "Q7h9R1",
hcLadder64 "IIc4pA",
hcLadder64 "FCwwqg",
hcLadder64 "RuJF2b",
hcLadder64 "LjdrpG",
hcLadder64 "Il1pBU",
hcLadder64 "EZchuO",
hcLadder64 "B3IdJt",
hcLadder64 "SzUOLx",
hcLadder64 "XRnJYL",
hcLadder64 "DvJEdk",
hcLadder64 "FnNWZ6",
hcLadder64 "Hg/q65",
hcLadder64 "C041fZ",
hcLadder64 "Hs99J3"]
noncomputable def xS358_16 : ℕ := hcStillMix vS358_ wS358_16 0
noncomputable def yS358_16 : ℕ := hcStillMix vS358_ wS358_16 1
theorem cS358_16 : Still xS358_16 yS358_16 := Station.settled (w:=wS358_16) hS358_ (by decide +kernel)
noncomputable def wS358_17 : List ℕ := [
hcLadder64 "CCSTq",
hcLadder64 "B1I7uq",
hcLadder64 "BVTQo7",
hcLadder64 "ESE1z",
hcLadder64 "BCgFDR",
hcLadder64 "SYHUx9",
hcLadder64 "HcbEj6",
hcLadder64 "FTrdAk",
hcLadder64 "Q+YMDX",
hcLadder64 "Mfc4mc",
hcLadder64 "H8k12I",
hcLadder64 "FCyUsq",
hcLadder64 "DlTsKN",
hcLadder64 "VCuzHx",
hcLadder64 "ceb3mj",
hcLadder64 "EQwHw0",
hcLadder64 "Fm7LyO",
hcLadder64 "HFzrgz",
hcLadder64 "C+/ty9",
hcLadder64 "IhzMsz"]
noncomputable def xS358_17 : ℕ := hcStillMix vS358_ wS358_17 0
noncomputable def yS358_17 : ℕ := hcStillMix vS358_ wS358_17 1
theorem cS358_17 : Still xS358_17 yS358_17 := Station.settled (w:=wS358_17) hS358_ (by decide +kernel)
noncomputable def wS358_18 : List ℕ := [
hcLadder64 "BmGg12",
hcLadder64 "CHsZJy",
hcLadder64 "JQUt7H",
hcLadder64 "EDceKV",
hcLadder64 "BZdTM3",
hcLadder64 "Suo+b5",
hcLadder64 "Ixc+Ea",
hcLadder64 "GiF/26",
hcLadder64 "Kxm4Hr",
hcLadder64 "vrWOy2",
hcLadder64 "GyaRVa",
hcLadder64 "HOuO5s",
hcLadder64 "TLWo/",
hcLadder64 "kM+GMH",
hcLadder64 "d2Xm69",
hcLadder64 "DRcBaS",
hcLadder64 "Dljo3M",
hcLadder64 "Hi4QlJ",
hcLadder64 "BQzsLd",
hcLadder64 "JCqFk7"]
noncomputable def xS358_18 : ℕ := hcStillMix vS358_ wS358_18 0
noncomputable def yS358_18 : ℕ := hcStillMix vS358_ wS358_18 1
theorem cS358_18 : Still xS358_18 yS358_18 := Station.settled (w:=wS358_18) hS358_ (by decide +kernel)
noncomputable def wS358_19 : List ℕ := [
hcLadder64 "BgY8bE",
hcLadder64 "DFECMw",
hcLadder64 "J1/4wD",
hcLadder64 "EYaBQ5",
hcLadder64 "B4PpYp",
hcLadder64 "SJ38Zr",
hcLadder64 "I9d4La",
hcLadder64 "H3X80k",
hcLadder64 "LRJG/h",
hcLadder64 "v3tfRK",
hcLadder64 "HKPpN+",
hcLadder64 "HBPLE4",
hcLadder64 "B1q4",
hcLadder64 "jb5lAB",
hcLadder64 "eaL/Ox",
hcLadder64 "DHYKpo",
hcLadder64 "DyqJDe",
hcLadder64 "Hv/Lxl",
hcLadder64 "BWAygr",
hcLadder64 "Knvq0X"]
noncomputable def xS358_19 : ℕ := hcStillMix vS358_ wS358_19 0
noncomputable def yS358_19 : ℕ := hcStillMix vS358_ wS358_19 1
theorem cS358_19 : Still xS358_19 yS358_19 := Station.settled (w:=wS358_19) hS358_ (by decide +kernel)
noncomputable def wS358_20 : List ℕ := [
hcLadder64 "BNy8tK",
hcLadder64 "Dzpg3m",
hcLadder64 "KJt74Z",
hcLadder64 "EoNaZN",
hcLadder64 "CTes8P",
hcLadder64 "RQ+dGR",
hcLadder64 "I6jNjk",
hcLadder64 "JIBq4e",
hcLadder64 "KZlitd",
hcLadder64 "vW9vbs",
hcLadder64 "HYnfRy",
hcLadder64 "HG6nzs",
hcLadder64 "gxPK",
hcLadder64 "hmihOn",
hcLadder64 "eeWD/j",
hcLadder64 "DEAwB4",
hcLadder64 "EJH/is",
hcLadder64 "Hr5rJp",
hcLadder64 "BWq36L",
hcLadder64 "MGbFsp"]
noncomputable def xS358_20 : ℕ := hcStillMix vS358_ wS358_20 0
noncomputable def yS358_20 : ℕ := hcStillMix vS358_ wS358_20 1
theorem cS358_20 : Still xS358_20 yS358_20 := Station.settled (w:=wS358_20) hS358_ (by decide +kernel)
noncomputable def wS358_21 : List ℕ := [
hcLadder64 "g3c3S",
hcLadder64 "DuKP74",
hcLadder64 "Je1UKv",
hcLadder64 "Eh38mF",
hcLadder64 "CPVQnR",
hcLadder64 "QA82Gt",
hcLadder64 "H/oGgO",
hcLadder64 "JnK03k",
hcLadder64 "E3eHLD",
hcLadder64 "t2FE5Y",
hcLadder64 "HiO7cq",
hcLadder64 "IJ27HE",
hcLadder64 "6GH/p",
hcLadder64 "daXsWH",
hcLadder64 "d2SPPH",
hcLadder64 "DLyA9a",
hcLadder64 "FD5wbQ",
hcLadder64 "GtYicT",
hcLadder64 "BNT4l3",
hcLadder64 "MphawP"]
noncomputable def xS358_21 : ℕ := hcStillMix vS358_ wS358_21 0
noncomputable def yS358_21 : ℕ := hcStillMix vS358_ wS358_21 1
theorem cS358_21 : Still xS358_21 yS358_21 := Station.settled (w:=wS358_21) hS358_ (by decide +kernel)
noncomputable def wS358_22 : List ℕ := [
hcLadder64 "rICAE",
hcLadder64 "EnJ2jg",
hcLadder64 "KW/XC9",
hcLadder64 "E7Irix",
hcLadder64 "C0q8GN",
hcLadder64 "P+R7mV",
hcLadder64 "IQwbRe",
hcLadder64 "K0z60m",
hcLadder64 "F/oAqR",
hcLadder64 "u113RQ",
hcLadder64 "H1G9hY",
hcLadder64 "H0Wwq6",
hcLadder64 "ot0vP",
hcLadder64 "fFj4BR",
hcLadder64 "exAbnp",
hcLadder64 "DAe16I",
hcLadder64 "E0IpxQ",
hcLadder64 "HB4NjD",
hcLadder64 "BNyjbl",
hcLadder64 "OBSFBb"]
noncomputable def xS358_22 : ℕ := hcStillMix vS358_ wS358_22 0
noncomputable def yS358_22 : ℕ := hcStillMix vS358_ wS358_22 1
theorem cS358_22 : Still xS358_22 yS358_22 := Station.settled (w:=wS358_22) hS358_ (by decide +kernel)
noncomputable def wS358_23 : List ℕ := [
hcLadder64 "sNQte",
hcLadder64 "Fh3xs0",
hcLadder64 "LFelKR",
hcLadder64 "FVX23T",
hcLadder64 "DYFNgH",
hcLadder64 "PwLoyh",
hcLadder64 "ITYA2Q",
hcLadder64 "MLBHcw",
hcLadder64 "FqzzSx",
hcLadder64 "v5l14o",
hcLadder64 "IPVUmS",
hcLadder64 "HuGS2c",
hcLadder64 "ZcISn",
hcLadder64 "fu8WGD",
hcLadder64 "flJeGF",
hcLadder64 "C3/HBm",
hcLadder64 "E0iScO",
hcLadder64 "HHhlS9",
hcLadder64 "BGrmsz",
hcLadder64 "PhPLJF"]
noncomputable def xS358_23 : ℕ := hcStillMix vS358_ wS358_23 0
noncomputable def yS358_23 : ℕ := hcStillMix vS358_ wS358_23 1
theorem cS358_23 : Still xS358_23 yS358_23 := Station.settled (w:=wS358_23) hS358_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
