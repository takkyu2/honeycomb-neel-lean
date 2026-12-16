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

noncomputable def aS257_ : List ℕ := [
hcLadder64 "BUIt0u6ThAvh",
hcLadder64 "BUIt0u+JhBvh",
hcLadder64 "BUIt0u+LhAvh",
hcLadder64 "BUIt0u+NhBvh",
hcLadder64 "BUIt0u+PhAvh",
hcLadder64 "BUIt8S2WdGvh",
hcLadder64 "BUIt8S2XdHvh",
hcLadder64 "BUIt8U2VdGvh",
hcLadder64 "BUIt8W2VdHvh",
hcLadder64 "BUIt8W2XdGvh",
hcLadder64 "BUIt8a6SfEvh",
hcLadder64 "BUIt8a6ShAvh",
hcLadder64 "BUIt8a6TfFvh",
hcLadder64 "BUIt8a6ThBvh",
hcLadder64 "BUIt8a+KbKvh",
hcLadder64 "BUIt8a+LbLvh",
hcLadder64 "BUIt8bCCdGvh",
hcLadder64 "BUIt8c6RfEvh",
hcLadder64 "BUIt8c6RhAvh",
hcLadder64 "BUIt8c+JbKvh"]
noncomputable def fS257_ : List ℕ := hcStillFrames aS257_
noncomputable def vS257_ : List ℕ := hcStillValues aS257_ fS257_
theorem hS257_ : Station.Panel vS257_ := Station.panel (ks:=aS257_) (fs:=fS257_) (by decide +kernel)
noncomputable def wS257_0 : List ℕ := [
hcLadder64 "DDZKD",
hcLadder64 "9HFi7",
hcLadder64 "cZlW6",
hcLadder64 "CC+71j",
hcLadder64 "CYmym6",
hcLadder64 "CbB/og",
hcLadder64 "VRAx9",
hcLadder64 "GffUm",
hcLadder64 "eLwyQ",
hcLadder64 "98e40",
hcLadder64 "JLD4wR",
hcLadder64 "cMKwx",
hcLadder64 "EXSNMv",
hcLadder64 "Civh8r",
hcLadder64 "68quw",
hcLadder64 "PVA+6",
hcLadder64 "T+pAG",
hcLadder64 "Ez5WtZ",
hcLadder64 "X1cke",
hcLadder64 "CSUshZ"]
noncomputable def xS257_0 : ℕ := hcStillMix vS257_ wS257_0 0
noncomputable def yS257_0 : ℕ := hcStillMix vS257_ wS257_0 1
theorem cS257_0 : Still xS257_0 yS257_0 := Station.settled (w:=wS257_0) hS257_ (by decide +kernel)
noncomputable def wS257_1 : List ℕ := [
hcLadder64 "B9iyx",
hcLadder64 "+e6sV",
hcLadder64 "V/0DY",
hcLadder64 "CSIwEJ",
hcLadder64 "CfNsFW",
hcLadder64 "CfXy34",
hcLadder64 "Vs1RP",
hcLadder64 "DFI1W",
hcLadder64 "h1DpU",
hcLadder64 "BBvItA",
hcLadder64 "LRn2R5",
hcLadder64 "a3PlB",
hcLadder64 "Em7bSb",
hcLadder64 "Cl3LG9",
hcLadder64 "2oAHs",
hcLadder64 "TN052",
hcLadder64 "bGwt8",
hcLadder64 "EyNAHB",
hcLadder64 "bikG4",
hcLadder64 "CH9+lZ"]
noncomputable def xS257_1 : ℕ := hcStillMix vS257_ wS257_1 0
noncomputable def yS257_1 : ℕ := hcStillMix vS257_ wS257_1 1
theorem cS257_1 : Still xS257_1 yS257_1 := Station.settled (w:=wS257_1) hS257_ (by decide +kernel)
noncomputable def wS257_2 : List ℕ := [
hcLadder64 "tOLE",
hcLadder64 "BAMC7j",
hcLadder64 "PaosM",
hcLadder64 "Cf1p/n",
hcLadder64 "Ci5hfE",
hcLadder64 "CllLAG",
hcLadder64 "VA8s1",
hcLadder64 "BkHrp",
hcLadder64 "k31z+",
hcLadder64 "BJ5oUk",
hcLadder64 "NPX/7X",
hcLadder64 "ffTVV",
hcLadder64 "E7eGdn",
hcLadder64 "Ck1RVf",
hcLadder64 "3rwOw",
hcLadder64 "cCZAE",
hcLadder64 "nbhCk",
hcLadder64 "EW8zSf",
hcLadder64 "fWniC",
hcLadder64 "B0i8c/"]
noncomputable def xS257_2 : ℕ := hcStillMix vS257_ wS257_2 0
noncomputable def yS257_2 : ℕ := hcStillMix vS257_ wS257_2 1
theorem cS257_2 : Still xS257_2 yS257_2 := Station.settled (w:=wS257_2) hS257_ (by decide +kernel)
noncomputable def wS257_3 : List ℕ := [
hcLadder64 "EYOhY",
hcLadder64 "9YK3p",
hcLadder64 "GxYC6",
hcLadder64 "C1RBkn",
hcLadder64 "CzN2KA",
hcLadder64 "Cl+pkK",
hcLadder64 "Ta5wf",
hcLadder64 "HT7bV",
hcLadder64 "kT3RC",
hcLadder64 "BPfPuS",
hcLadder64 "Pqij5x",
hcLadder64 "iWIan",
hcLadder64 "FZCXLB",
hcLadder64 "ChixGd",
hcLadder64 "2/D7y",
hcLadder64 "iCjf+",
hcLadder64 "Kb7Ri",
hcLadder64 "EShDml",
hcLadder64 "hnJ48",
hcLadder64 "BZ7Fpp"]
noncomputable def xS257_3 : ℕ := hcStillMix vS257_ wS257_3 0
noncomputable def yS257_3 : ℕ := hcStillMix vS257_ wS257_3 1
theorem cS257_3 : Still xS257_3 yS257_3 := Station.settled (w:=wS257_3) hS257_ (by decide +kernel)
noncomputable def wS257_4 : List ℕ := [
hcLadder64 "HoB7i",
hcLadder64 "9E54D",
hcLadder64 "Sdp6e",
hcLadder64 "DEDNyx",
hcLadder64 "Cs4lVo",
hcLadder64 "CnffEE",
hcLadder64 "NYZKP",
hcLadder64 "YQ6Rd",
hcLadder64 "u4Ncw",
hcLadder64 "BSEXVq",
hcLadder64 "QV/bEB",
hcLadder64 "BA5swX",
hcLadder64 "FORt37",
hcLadder64 "Cx9ebX",
hcLadder64 "+KUgu",
hcLadder64 "vI9dw",
hcLadder64 "ru83W",
hcLadder64 "CW96AL",
hcLadder64 "i3QcK",
hcLadder64 "wYuyF"]
noncomputable def xS257_4 : ℕ := hcStillMix vS257_ wS257_4 0
noncomputable def yS257_4 : ℕ := hcStillMix vS257_ wS257_4 1
theorem cS257_4 : Still xS257_4 yS257_4 := Station.settled (w:=wS257_4) hS257_ (by decide +kernel)
noncomputable def wS257_5 : List ℕ := [
hcLadder64 "G6JHS",
hcLadder64 "wlJiD",
hcLadder64 "W0QQg",
hcLadder64 "C9/0uL",
hcLadder64 "Cp524I",
hcLadder64 "CaYxO+",
hcLadder64 "LpmMj",
hcLadder64 "Z8HJR",
hcLadder64 "vwMuO",
hcLadder64 "BRNrR8",
hcLadder64 "PhqgTD",
hcLadder64 "7DqhR",
hcLadder64 "Edu3YJ",
hcLadder64 "C5O5Ht",
hcLadder64 "u7quy",
hcLadder64 "+vy0y",
hcLadder64 "+MC/I",
hcLadder64 "CLea8d",
hcLadder64 "en2vA",
hcLadder64 "YdaPt"]
noncomputable def xS257_5 : ℕ := hcStillMix vS257_ wS257_5 0
noncomputable def yS257_5 : ℕ := hcStillMix vS257_ wS257_5 1
theorem cS257_5 : Still xS257_5 yS257_5 := Station.settled (w:=wS257_5) hS257_ (by decide +kernel)
noncomputable def wS257_6 : List ℕ := [
hcLadder64 "iXTCU",
hcLadder64 "CN5AmN",
hcLadder64 "hklGu",
hcLadder64 "D3XcWF",
hcLadder64 "DWOIIq",
hcLadder64 "BUZCpE",
hcLadder64 "QkVLr",
hcLadder64 "BFyVY",
hcLadder64 "jmefG",
hcLadder64 "M1bpA",
hcLadder64 "Emw/2r",
hcLadder64 "nZVC7",
hcLadder64 "IkFLh7",
hcLadder64 "DZNpfZ",
hcLadder64 "wTQoO",
hcLadder64 "BvBbPT",
hcLadder64 "CuFGxT",
hcLadder64 "EKVlI3",
hcLadder64 "ddK3u",
hcLadder64 "EXsX7T"]
noncomputable def xS257_6 : ℕ := hcStillMix vS257_ wS257_6 0
noncomputable def yS257_6 : ℕ := hcStillMix vS257_ wS257_6 1
theorem cS257_6 : Still xS257_6 yS257_6 := Station.settled (w:=wS257_6) hS257_ (by decide +kernel)
noncomputable def wS257_7 : List ℕ := [
hcLadder64 "gZv/C",
hcLadder64 "CCjkP1",
hcLadder64 "b6lO4",
hcLadder64 "Dxwrix",
hcLadder64 "DWFQdM",
hcLadder64 "BXn8DK",
hcLadder64 "RNGER",
hcLadder64 "EY7r6",
hcLadder64 "lU7hu",
hcLadder64 "SgDBU",
hcLadder64 "FQnJ1l",
hcLadder64 "z319T",
hcLadder64 "IMNo1J",
hcLadder64 "DVVoEf",
hcLadder64 "yR4LW",
hcLadder64 "BxeT9r",
hcLadder64 "ClOCGn",
hcLadder64 "Dzasud",
hcLadder64 "b2PqG",
hcLadder64 "EBkufV"]
noncomputable def xS257_7 : ℕ := hcStillMix vS257_ wS257_7 0
noncomputable def yS257_7 : ℕ := hcStillMix vS257_ wS257_7 1
theorem cS257_7 : Still xS257_7 yS257_7 := Station.settled (w:=wS257_7) hS257_ (by decide +kernel)
noncomputable def wS257_8 : List ℕ := [
hcLadder64 "fDSue",
hcLadder64 "B40Kyb",
hcLadder64 "VbOPM",
hcLadder64 "DuBv0r",
hcLadder64 "DWm34w",
hcLadder64 "Bchjxa",
hcLadder64 "Rfl5b",
hcLadder64 "GSTl0",
hcLadder64 "n1Nq2",
hcLadder64 "Yma9S",
hcLadder64 "GcS/Pr",
hcLadder64 "BB0bMT",
hcLadder64 "HqvQiF",
hcLadder64 "DTm3ZT",
hcLadder64 "zCgiU",
hcLadder64 "Bsw7kD",
hcLadder64 "CUMdfD",
hcLadder64 "DrYZdD",
hcLadder64 "bNc/4",
hcLadder64 "Dox7Gt"]
noncomputable def xS257_8 : ℕ := hcStillMix vS257_ wS257_8 0
noncomputable def yS257_8 : ℕ := hcStillMix vS257_ wS257_8 1
theorem cS257_8 : Still xS257_8 yS257_8 := Station.settled (w:=wS257_8) hS257_ (by decide +kernel)
noncomputable def wS257_9 : List ℕ := [
hcLadder64 "fC3OQ",
hcLadder64 "B3+z5x",
hcLadder64 "RwQVc",
hcLadder64 "DuSg/J",
hcLadder64 "DaEZtg",
hcLadder64 "BbxNg+",
hcLadder64 "QZo3j",
hcLadder64 "KTVfo",
hcLadder64 "rRhtS",
hcLadder64 "c5uKa",
hcLadder64 "IszVc5",
hcLadder64 "BSPHNf",
hcLadder64 "GvkEcl",
hcLadder64 "DeBpCb",
hcLadder64 "ljKWA",
hcLadder64 "BLaxj/",
hcLadder64 "BsxIN7",
hcLadder64 "Ep+ljP",
hcLadder64 "cKtJM",
hcLadder64 "DQyQ+l"]
noncomputable def xS257_9 : ℕ := hcStillMix vS257_ wS257_9 0
noncomputable def yS257_9 : ℕ := hcStillMix vS257_ wS257_9 1
theorem cS257_9 : Still xS257_9 yS257_9 := Station.settled (w:=wS257_9) hS257_ (by decide +kernel)
noncomputable def wS257_10 : List ℕ := [
hcLadder64 "eVEFU",
hcLadder64 "Buu+Pb",
hcLadder64 "RXAv+",
hcLadder64 "DqskxP",
hcLadder64 "DV5okS",
hcLadder64 "BcsmZy",
hcLadder64 "REeD5",
hcLadder64 "KTlrI",
hcLadder64 "pVVtq",
hcLadder64 "cgrWw",
hcLadder64 "Hok8n5",
hcLadder64 "BJYVh/",
hcLadder64 "HDVkn1",
hcLadder64 "DTNERr",
hcLadder64 "o52fw",
hcLadder64 "BSCfur",
hcLadder64 "B8rEtR",
hcLadder64 "D9v3GV",
hcLadder64 "atn3w",
hcLadder64 "DJLZYL"]
noncomputable def xS257_10 : ℕ := hcStillMix vS257_ wS257_10 0
noncomputable def yS257_10 : ℕ := hcStillMix vS257_ wS257_10 1
theorem cS257_10 : Still xS257_10 yS257_10 := Station.settled (w:=wS257_10) hS257_ (by decide +kernel)
noncomputable def wS257_11 : List ℕ := [
hcLadder64 "dJekm",
hcLadder64 "BlW7aP",
hcLadder64 "Q0D5E",
hcLadder64 "DnjLgH",
hcLadder64 "DSvaHY",
hcLadder64 "Bbtrpm",
hcLadder64 "QFgQp",
hcLadder64 "MHM8I",
hcLadder64 "nY64Y",
hcLadder64 "bpmg4",
hcLadder64 "HCTPSR",
hcLadder64 "BC+a03",
hcLadder64 "HStj6H",
hcLadder64 "DKLqVj",
hcLadder64 "nVxAo",
hcLadder64 "BMoeVH",
hcLadder64 "B/8SRR",
hcLadder64 "DgYNVT",
hcLadder64 "Y7xtC",
hcLadder64 "C7uM3N"]
noncomputable def xS257_11 : ℕ := hcStillMix vS257_ wS257_11 0
noncomputable def yS257_11 : ℕ := hcStillMix vS257_ wS257_11 1
theorem cS257_11 : Still xS257_11 yS257_11 := Station.settled (w:=wS257_11) hS257_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
