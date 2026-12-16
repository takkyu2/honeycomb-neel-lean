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

noncomputable def aS338_ : List ℕ := [
hcLadder64 "BcZGMc+KdGvh",
hcLadder64 "BcZGMc+KhAvh",
hcLadder64 "BcZKEq+KdGvh",
hcLadder64 "BcZKEq+LdHvh",
hcLadder64 "BcZKEs+JdGvh",
hcLadder64 "BcZKEu+JdHvh",
hcLadder64 "BcZKEu+LdGvh",
hcLadder64 "BcZKMa+KdGvh",
hcLadder64 "BcZKMa+KhAvh",
hcLadder64 "BcZKMa+LdHvh",
hcLadder64 "BcZKMa+LhBvh",
hcLadder64 "BcZKMc+JdGvh",
hcLadder64 "BcZKMc+JhAvh",
hcLadder64 "BcZKMe+JdHvh",
hcLadder64 "BcZKMe+JhBvh",
hcLadder64 "BcZKMe+LdGvh",
hcLadder64 "BcZKMe+LhAvh",
hcLadder64 "BcZOEs+JdHvh",
hcLadder64 "BcZOEs+LdGvh",
hcLadder64 "BcZOEu+KdGvh"]
noncomputable def fS338_ : List ℕ := hcStillFrames aS338_
noncomputable def vS338_ : List ℕ := hcStillValues aS338_ fS338_
theorem hS338_ : Station.Panel vS338_ := Station.panel (ks:=aS338_) (fs:=fS338_) (by decide +kernel)
noncomputable def wS338_0 : List ℕ := [
hcLadder64 "Cw6Dw",
hcLadder64 "BMRzbM",
hcLadder64 "sib2",
hcLadder64 "B0IF3t",
hcLadder64 "J+liW",
hcLadder64 "BHR/mm",
hcLadder64 "BCSnlm",
hcLadder64 "B8MC4",
hcLadder64 "yZHp6",
hcLadder64 "eQiIP",
hcLadder64 "XHf5K",
hcLadder64 "BrXG+c",
hcLadder64 "eNuhA",
hcLadder64 "aCqwq",
hcLadder64 "XGfwF",
hcLadder64 "Qyvca",
hcLadder64 "o1qCC",
hcLadder64 "Bv6txH",
hcLadder64 "JjDle",
hcLadder64 "05UPR"]
noncomputable def xS338_0 : ℕ := hcStillMix vS338_ wS338_0 0
noncomputable def yS338_0 : ℕ := hcStillMix vS338_ wS338_0 1
theorem cS338_0 : Still xS338_0 yS338_0 := Station.settled (w:=wS338_0) hS338_ (by decide +kernel)
noncomputable def wS338_1 : List ℕ := [
hcLadder64 "Iq/rd",
hcLadder64 "BBbdvK",
hcLadder64 "NFmKq",
hcLadder64 "BlTGOl",
hcLadder64 "CQXB3",
hcLadder64 "BClh++",
hcLadder64 "3WJDo",
hcLadder64 "EhdkK",
hcLadder64 "yr/za",
hcLadder64 "Ztmjx",
hcLadder64 "ZOyU8",
hcLadder64 "BwtDH+",
hcLadder64 "Vv4uU",
hcLadder64 "fyEYs",
hcLadder64 "bt3J1",
hcLadder64 "SR25S",
hcLadder64 "khzUC",
hcLadder64 "Bt+x8t",
hcLadder64 "OVmJ6",
hcLadder64 "2lsPB"]
noncomputable def xS338_1 : ℕ := hcStillMix vS338_ wS338_1 0
noncomputable def yS338_1 : ℕ := hcStillMix vS338_ wS338_1 1
theorem cS338_1 : Still xS338_1 yS338_1 := Station.settled (w:=wS338_1) hS338_ (by decide +kernel)
noncomputable def wS338_2 : List ℕ := [
hcLadder64 "WjX8p",
hcLadder64 "1goYk",
hcLadder64 "eNuXq",
hcLadder64 "BHqX9B",
hcLadder64 "R1y8T",
hcLadder64 "/PFdc",
hcLadder64 "r7ZAA",
hcLadder64 "IDa7u",
hcLadder64 "3TU1k",
hcLadder64 "UHPIB",
hcLadder64 "ayzAu",
hcLadder64 "B3RRrE",
hcLadder64 "PUjSI",
hcLadder64 "pkM1Q",
hcLadder64 "gkGTl",
hcLadder64 "XQSPQ",
hcLadder64 "fxLxo",
hcLadder64 "BpFCd9",
hcLadder64 "UDwDO",
hcLadder64 "4BaKf"]
noncomputable def xS338_2 : ℕ := hcStillMix vS338_ wS338_2 0
noncomputable def yS338_2 : ℕ := hcStillMix vS338_ wS338_2 1
theorem cS338_2 : Still xS338_2 yS338_2 := Station.settled (w:=wS338_2) hS338_ (by decide +kernel)
noncomputable def wS338_3 : List ℕ := [
hcLadder64 "ocmAv",
hcLadder64 "oPp1O",
hcLadder64 "rmBOK",
hcLadder64 "nAA43",
hcLadder64 "pjO4H",
hcLadder64 "/Sdgs",
hcLadder64 "ZMv3U",
hcLadder64 "PyyKO",
hcLadder64 "58R+G",
hcLadder64 "Dhep1",
hcLadder64 "aS1wa",
hcLadder64 "B19hkU",
hcLadder64 "IOnck",
hcLadder64 "o/oNs",
hcLadder64 "oKKfJ",
hcLadder64 "WR5Kg",
hcLadder64 "ZiHXG",
hcLadder64 "BnY1Ad",
hcLadder64 "aptng",
hcLadder64 "7Vh/3"]
noncomputable def xS338_3 : ℕ := hcStillMix vS338_ wS338_3 0
noncomputable def yS338_3 : ℕ := hcStillMix vS338_ wS338_3 1
theorem cS338_3 : Still xS338_3 yS338_3 := Station.settled (w:=wS338_3) hS338_ (by decide +kernel)
noncomputable def wS338_4 : List ℕ := [
hcLadder64 "yVkIv",
hcLadder64 "nG4ik",
hcLadder64 "BB6trI",
hcLadder64 "El4OO",
hcLadder64 "BF7k1Z",
hcLadder64 "wsTKE",
hcLadder64 "ZZiKw",
hcLadder64 "cEcoK",
hcLadder64 "BJQ1oQ",
hcLadder64 "BYgUC",
hcLadder64 "a6zcS",
hcLadder64 "B01+SC",
hcLadder64 "KmLaA",
hcLadder64 "zeHyC",
hcLadder64 "iwqr1",
hcLadder64 "pJ8R0",
hcLadder64 "TEn9u",
hcLadder64 "BWT5A3",
hcLadder64 "nncBi",
hcLadder64 "9hlrH"]
noncomputable def xS338_4 : ℕ := hcStillMix vS338_ wS338_4 0
noncomputable def yS338_4 : ℕ := hcStillMix vS338_ wS338_4 1
theorem cS338_4 : Still xS338_4 yS338_4 := Station.settled (w:=wS338_4) hS338_ (by decide +kernel)
noncomputable def wS338_5 : List ℕ := [
hcLadder64 "yI+fH",
hcLadder64 "TT+r6",
hcLadder64 "BRh+Su",
hcLadder64 "kNRVK",
hcLadder64 "BLU7fF",
hcLadder64 "mf/9o",
hcLadder64 "UGsv8",
hcLadder64 "bkGyy",
hcLadder64 "BE9Kgw",
hcLadder64 "BvUaM",
hcLadder64 "lUwIO",
hcLadder64 "B4cTuE",
hcLadder64 "RzhV",
hcLadder64 "3Wqns",
hcLadder64 "bMA7x",
hcLadder64 "vMwko",
hcLadder64 "FFIYO",
hcLadder64 "BOfkzP",
hcLadder64 "onFB2",
hcLadder64 "3/547"]
noncomputable def xS338_5 : ℕ := hcStillMix vS338_ wS338_5 0
noncomputable def yS338_5 : ℕ := hcStillMix vS338_ wS338_5 1
theorem cS338_5 : Still xS338_5 yS338_5 := Station.settled (w:=wS338_5) hS338_ (by decide +kernel)
noncomputable def wS338_6 : List ℕ := [
hcLadder64 "B7FPfd",
hcLadder64 "B3v8+k",
hcLadder64 "BfjQnq",
hcLadder64 "CpduFp",
hcLadder64 "CC90sc",
hcLadder64 "CFC362",
hcLadder64 "B95iHs",
hcLadder64 "BQS9Jk",
hcLadder64 "DaiC4a",
hcLadder64 "CEjJW5",
hcLadder64 "EcEJc",
hcLadder64 "Ey0arQ",
hcLadder64 "CZ7IcO",
hcLadder64 "CzVg60",
hcLadder64 "CAW/2x",
hcLadder64 "CsZZ6i",
hcLadder64 "DBSkfO",
hcLadder64 "BJCbcr",
hcLadder64 "B1sH4E",
hcLadder64 "BTWXwJ"]
noncomputable def xS338_6 : ℕ := hcStillMix vS338_ wS338_6 0
noncomputable def yS338_6 : ℕ := hcStillMix vS338_ wS338_6 1
theorem cS338_6 : Still xS338_6 yS338_6 := Station.settled (w:=wS338_6) hS338_ (by decide +kernel)
noncomputable def wS338_7 : List ℕ := [
hcLadder64 "B7+P2d",
hcLadder64 "BYOYfW",
hcLadder64 "BhrWrg",
hcLadder64 "B/O06t",
hcLadder64 "BfLzq2",
hcLadder64 "ByHQQc",
hcLadder64 "BqH7eA",
hcLadder64 "BOhIWY",
hcLadder64 "DW3GnQ",
hcLadder64 "B+BtiT",
hcLadder64 "R35+G",
hcLadder64 "Egmqko",
hcLadder64 "CMptXY",
hcLadder64 "CsDk5O",
hcLadder64 "B3gZT/",
hcLadder64 "Cjwlmw",
hcLadder64 "C16uD4",
hcLadder64 "BE9PfX",
hcLadder64 "B1kaYu",
hcLadder64 "BQPC1j"]
noncomputable def xS338_7 : ℕ := hcStillMix vS338_ wS338_7 0
noncomputable def yS338_7 : ℕ := hcStillMix vS338_ wS338_7 1
theorem cS338_7 : Still xS338_7 yS338_7 := Station.settled (w:=wS338_7) hS338_ (by decide +kernel)
noncomputable def wS338_8 : List ℕ := [
hcLadder64 "B2xB9D",
hcLadder64 "7gaBS",
hcLadder64 "BjEUZ+",
hcLadder64 "Bc300p",
hcLadder64 "zwgI4",
hcLadder64 "BiN4dc",
hcLadder64 "BXgAsa",
hcLadder64 "BOA3NY",
hcLadder64 "DUfzEy",
hcLadder64 "B1rH2z",
hcLadder64 "dWYMw",
hcLadder64 "EEpcpi",
hcLadder64 "B+xxJM",
hcLadder64 "CgaEJG",
hcLadder64 "BrclMv",
hcLadder64 "CY7UsG",
hcLadder64 "Cuookk",
hcLadder64 "+0+Q9",
hcLadder64 "B1rKZ4",
hcLadder64 "BMKkVd"]
noncomputable def xS338_8 : ℕ := hcStillMix vS338_ wS338_8 0
noncomputable def yS338_8 : ℕ := hcStillMix vS338_ wS338_8 1
theorem cS338_8 : Still xS338_8 yS338_8 := Station.settled (w:=wS338_8) hS338_ (by decide +kernel)
noncomputable def wS338_9 : List ℕ := [
hcLadder64 "BoKxV3",
hcLadder64 "uEpbc",
hcLadder64 "BiGG8m",
hcLadder64 "BTyxwh",
hcLadder64 "CJ1dg",
hcLadder64 "BZ6DZK",
hcLadder64 "BLEXic",
hcLadder64 "BPxZ6S",
hcLadder64 "DVsfPE",
hcLadder64 "Bn6O6B",
hcLadder64 "jpVBg",
hcLadder64 "DYBMrE",
hcLadder64 "BynFBM",
hcLadder64 "CKRTfC",
hcLadder64 "BWtX13",
hcLadder64 "CDcVqO",
hcLadder64 "Cn9Tqs",
hcLadder64 "tZJ5P",
hcLadder64 "CAr4Ee",
hcLadder64 "BJJc1T"]
noncomputable def xS338_9 : ℕ := hcStillMix vS338_ wS338_9 0
noncomputable def yS338_9 : ℕ := hcStillMix vS338_ wS338_9 1
theorem cS338_9 : Still xS338_9 yS338_9 := Station.settled (w:=wS338_9) hS338_ (by decide +kernel)
noncomputable def wS338_10 : List ℕ := [
hcLadder64 "BrOfuj",
hcLadder64 "GkAig",
hcLadder64 "BjRBk8",
hcLadder64 "xccZb",
hcLadder64 "CTHSD",
hcLadder64 "BKZ38M",
hcLadder64 "+FW0a",
hcLadder64 "BNPCVU",
hcLadder64 "DSRaFG",
hcLadder64 "BrEP6b",
hcLadder64 "0hBeq",
hcLadder64 "DeZZr2",
hcLadder64 "BpmXta",
hcLadder64 "CNj484",
hcLadder64 "BSMQMv",
hcLadder64 "CHSKcQ",
hcLadder64 "CX6TFg",
hcLadder64 "0O+Q5",
hcLadder64 "B3OOpU",
hcLadder64 "BGclmV"]
noncomputable def xS338_10 : ℕ := hcStillMix vS338_ wS338_10 0
noncomputable def yS338_10 : ℕ := hcStillMix vS338_ wS338_10 1
theorem cS338_10 : Still xS338_10 yS338_10 := Station.settled (w:=wS338_10) hS338_ (by decide +kernel)
noncomputable def wS338_11 : List ℕ := [
hcLadder64 "BpuInJ",
hcLadder64 "j0lLl",
hcLadder64 "BiGR7q",
hcLadder64 "LPsPt",
hcLadder64 "PgZyJ",
hcLadder64 "4IloM",
hcLadder64 "tdlrC",
hcLadder64 "BJYu3w",
hcLadder64 "DOcNgi",
hcLadder64 "BqrS2H",
hcLadder64 "BHVH7I",
hcLadder64 "DdL1X6",
hcLadder64 "Bdox0y",
hcLadder64 "CMJUKC",
hcLadder64 "BI06VZ",
hcLadder64 "CG60ew",
hcLadder64 "CA8/Fm",
hcLadder64 "2E8Gr",
hcLadder64 "Bw/X88",
hcLadder64 "BEAkhJ"]
noncomputable def xS338_11 : ℕ := hcStillMix vS338_ wS338_11 0
noncomputable def yS338_11 : ℕ := hcStillMix vS338_ wS338_11 1
theorem cS338_11 : Still xS338_11 yS338_11 := Station.settled (w:=wS338_11) hS338_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
