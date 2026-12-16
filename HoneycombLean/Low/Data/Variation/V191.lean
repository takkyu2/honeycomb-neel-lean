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

noncomputable def aS191_ : List ℕ := [
hcLadder64 "BL5Z8k6RhBvh",
hcLadder64 "BL5Z8k6ThAvh",
hcLadder64 "BL5Z8lCBdHvh",
hcLadder64 "BL5Z8lCDdGvh",
hcLadder64 "BL5Z8m6ShAvh",
hcLadder64 "BL5Z8nCCdGvh",
hcLadder64 "BL5aEM+JhBvh",
hcLadder64 "BL5aEM+LhAvh",
hcLadder64 "BL5aEO+KhAvh",
hcLadder64 "BL5aEU+JdHvh",
hcLadder64 "BL5aEU+LdGvh",
hcLadder64 "BL5aEU+NdHvh",
hcLadder64 "BL5aEU+NhBvh",
hcLadder64 "BL5aEU+PdGvh",
hcLadder64 "BL5aEU+PdIvh",
hcLadder64 "BL5aEU+PhAvh",
hcLadder64 "BL5aEW+KdGvh",
hcLadder64 "BL5aEW+OdGvh",
hcLadder64 "BL5aEW+OdIvh",
hcLadder64 "BL5aEW+OhAvh"]
noncomputable def fS191_ : List ℕ := hcStillFrames aS191_
noncomputable def vS191_ : List ℕ := hcStillValues aS191_ fS191_
theorem hS191_ : Station.Panel vS191_ := Station.panel (ks:=aS191_) (fs:=fS191_) (by decide +kernel)
noncomputable def wS191_0 : List ℕ := [
hcLadder64 "U3bU5",
hcLadder64 "5XoF+",
hcLadder64 "EKxlML",
hcLadder64 "xBw1n",
hcLadder64 "BQKSH",
hcLadder64 "E/23oS",
hcLadder64 "HoHTgP",
hcLadder64 "K3HqVk",
hcLadder64 "rJUgG",
hcLadder64 "Bdb3Az",
hcLadder64 "Rq8mx",
hcLadder64 "PNvoE",
hcLadder64 "BsSSLB",
hcLadder64 "B23S+K",
hcLadder64 "GsHHm",
hcLadder64 "EG4Y6i",
hcLadder64 "CWsbTT",
hcLadder64 "frcWE",
hcLadder64 "JS3yl",
hcLadder64 "CccKB0"]
noncomputable def xS191_0 : ℕ := hcStillMix vS191_ wS191_0 0
noncomputable def yS191_0 : ℕ := hcStillMix vS191_ wS191_0 1
theorem cS191_0 : Still xS191_0 yS191_0 := Station.settled (w:=wS191_0) hS191_ (by decide +kernel)
noncomputable def wS191_1 : List ℕ := [
hcLadder64 "WUQ+X",
hcLadder64 "7EHWO",
hcLadder64 "EUtkjx",
hcLadder64 "BC4zJf",
hcLadder64 "9tKD",
hcLadder64 "FTLdjQ",
hcLadder64 "Hf8XD3",
hcLadder64 "KqAq9a",
hcLadder64 "su89y",
hcLadder64 "BUgvrB",
hcLadder64 "H53DV",
hcLadder64 "MMZfo",
hcLadder64 "Boa0Xf",
hcLadder64 "B7kP0+",
hcLadder64 "G8J6U",
hcLadder64 "EHjVC8",
hcLadder64 "CYQVyp",
hcLadder64 "mJ9xM",
hcLadder64 "IMLGn",
hcLadder64 "C9zjZc"]
noncomputable def xS191_1 : ℕ := hcStillMix vS191_ wS191_1 0
noncomputable def yS191_1 : ℕ := hcStillMix vS191_ wS191_1 1
theorem cS191_1 : Still xS191_1 yS191_1 := Station.settled (w:=wS191_1) hS191_ (by decide +kernel)
noncomputable def wS191_2 : List ℕ := [
hcLadder64 "P6hrP",
hcLadder64 "2mnbQ",
hcLadder64 "EeocWb",
hcLadder64 "BVPCQt",
hcLadder64 "HP5OU",
hcLadder64 "Fp0LhC",
hcLadder64 "HFeLHD",
hcLadder64 "KVme8e",
hcLadder64 "qMVqs",
hcLadder64 "7q1Lv",
hcLadder64 "Jjjru",
hcLadder64 "Ia7iE",
hcLadder64 "Bf1C+H",
hcLadder64 "CCixgG",
hcLadder64 "GVLuG",
hcLadder64 "EF4HWy",
hcLadder64 "CTnMUj",
hcLadder64 "rm218",
hcLadder64 "HMXBv",
hcLadder64 "DzgycA"]
noncomputable def xS191_2 : ℕ := hcStillMix vS191_ wS191_2 0
noncomputable def yS191_2 : ℕ := hcStillMix vS191_ wS191_2 1
theorem cS191_2 : Still xS191_2 yS191_2 := Station.settled (w:=wS191_2) hS191_ (by decide +kernel)
noncomputable def wS191_3 : List ℕ := [
hcLadder64 "KqdpF",
hcLadder64 "xb4+6",
hcLadder64 "Enred/",
hcLadder64 "Bg8muN",
hcLadder64 "MRO2O",
hcLadder64 "F0zZqo",
hcLadder64 "GwKOwL",
hcLadder64 "J71rlk",
hcLadder64 "nAfzE",
hcLadder64 "aURfD",
hcLadder64 "m6S+y",
hcLadder64 "GsxGs",
hcLadder64 "BV9Uo/",
hcLadder64 "CHmpsA",
hcLadder64 "G6CVy",
hcLadder64 "D6l7PA",
hcLadder64 "CIAiwL",
hcLadder64 "mkNRG",
hcLadder64 "GIfmT",
hcLadder64 "EqII+c"]
noncomputable def xS191_3 : ℕ := hcStillMix vS191_ wS191_3 0
noncomputable def yS191_3 : ℕ := hcStillMix vS191_ wS191_3 1
theorem cS191_3 : Still xS191_3 yS191_3 := Station.settled (w:=wS191_3) hS191_ (by decide +kernel)
noncomputable def wS191_4 : List ℕ := [
hcLadder64 "FN3DN",
hcLadder64 "z/qy8",
hcLadder64 "E/SBFr",
hcLadder64 "Bc4zgD",
hcLadder64 "m3njA",
hcLadder64 "Gtf5Ws",
hcLadder64 "FW+KjH",
hcLadder64 "I9QEKK",
hcLadder64 "UBSNs",
hcLadder64 "YsLXo",
hcLadder64 "BCt+Ra",
hcLadder64 "Jwu+A",
hcLadder64 "BqASk7",
hcLadder64 "CZ22my",
hcLadder64 "EB/4E",
hcLadder64 "DgGE48",
hcLadder64 "BPhjY1",
hcLadder64 "ibR0a",
hcLadder64 "9eiN",
hcLadder64 "F1OYCw"]
noncomputable def xS191_4 : ℕ := hcStillMix vS191_ wS191_4 0
noncomputable def yS191_4 : ℕ := hcStillMix vS191_ wS191_4 1
theorem cS191_4 : Still xS191_4 yS191_4 := Station.settled (w:=wS191_4) hS191_ (by decide +kernel)
noncomputable def wS191_5 : List ℕ := [
hcLadder64 "BOA5A",
hcLadder64 "wHd72",
hcLadder64 "En3/y5",
hcLadder64 "BRgFfp",
hcLadder64 "jeqHw",
hcLadder64 "GcRadc",
hcLadder64 "E10uxj",
hcLadder64 "IE8W60",
hcLadder64 "HuuIE",
hcLadder64 "htwUu",
hcLadder64 "BKAKAW",
hcLadder64 "IjfQm",
hcLadder64 "BaH8CH",
hcLadder64 "CWdRFU",
hcLadder64 "DCBU6",
hcLadder64 "DBrccW",
hcLadder64 "fNqxj",
hcLadder64 "iATQQ",
hcLadder64 "j4dm",
hcLadder64 "GEWMOQ"]
noncomputable def xS191_5 : ℕ := hcStillMix vS191_ wS191_5 0
noncomputable def yS191_5 : ℕ := hcStillMix vS191_ wS191_5 1
theorem cS191_5 : Still xS191_5 yS191_5 := Station.settled (w:=wS191_5) hS191_ (by decide +kernel)
noncomputable def wS191_6 : List ℕ := [
hcLadder64 "wBXe7",
hcLadder64 "BUZKz8",
hcLadder64 "EbGM1x",
hcLadder64 "O8EIf",
hcLadder64 "DoiiE",
hcLadder64 "F92Dqe",
hcLadder64 "Jb4xOh",
hcLadder64 "M3GVEU",
hcLadder64 "hEk3R",
hcLadder64 "soxnu",
hcLadder64 "afPMD",
hcLadder64 "qHfP3",
hcLadder64 "oLz/c",
hcLadder64 "BUX/Pu",
hcLadder64 "DYpiq",
hcLadder64 "CmxWH",
hcLadder64 "BreQsf",
hcLadder64 "Brqs2F",
hcLadder64 "biA1",
hcLadder64 "FokkYe"]
noncomputable def xS191_6 : ℕ := hcStillMix vS191_ wS191_6 0
noncomputable def yS191_6 : ℕ := hcStillMix vS191_ wS191_6 1
theorem cS191_6 : Still xS191_6 yS191_6 := Station.settled (w:=wS191_6) hS191_ (by decide +kernel)
noncomputable def wS191_7 : List ℕ := [
hcLadder64 "tALcT",
hcLadder64 "BN/9pk",
hcLadder64 "EXvHfv",
hcLadder64 "Nzhy5",
hcLadder64 "FOBve",
hcLadder64 "GBtyO4",
hcLadder64 "JUDXft",
hcLadder64 "MouDSY",
hcLadder64 "ZH/kp",
hcLadder64 "5wfbg",
hcLadder64 "MRyWd",
hcLadder64 "nJMeT",
hcLadder64 "lTS0Y",
hcLadder64 "BVNMiq",
hcLadder64 "DbrGg",
hcLadder64 "CrNGb",
hcLadder64 "Bh4naD",
hcLadder64 "BoJchP",
hcLadder64 "rk1y",
hcLadder64 "F1xW1c"]
noncomputable def xS191_7 : ℕ := hcStillMix vS191_ wS191_7 0
noncomputable def yS191_7 : ℕ := hcStillMix vS191_ wS191_7 1
theorem cS191_7 : Still xS191_7 yS191_7 := Station.settled (w:=wS191_7) hS191_ (by decide +kernel)
noncomputable def wS191_8 : List ℕ := [
hcLadder64 "nDY0P",
hcLadder64 "BFBNvS",
hcLadder64 "EUHc/x",
hcLadder64 "PIpS1",
hcLadder64 "Fj82C",
hcLadder64 "GGCeAy",
hcLadder64 "JBgiEn",
hcLadder64 "MRBKm6",
hcLadder64 "TniL3",
hcLadder64 "BJP/n4",
hcLadder64 "GQQI0",
hcLadder64 "j3wDF",
hcLadder64 "h+j0C",
hcLadder64 "BWslAy",
hcLadder64 "DopQ+",
hcLadder64 "BnXO7",
hcLadder64 "BOTJ7/",
hcLadder64 "Bkkl+D",
hcLadder64 "BnEou",
hcLadder64 "F/3/AI"]
noncomputable def xS191_8 : ℕ := hcStillMix vS191_ wS191_8 0
noncomputable def yS191_8 : ℕ := hcStillMix vS191_ wS191_8 1
theorem cS191_8 : Still xS191_8 yS191_8 := Station.settled (w:=wS191_8) hS191_ (by decide +kernel)
noncomputable def wS191_9 : List ℕ := [
hcLadder64 "RaJzH",
hcLadder64 "ymyao",
hcLadder64 "EEtpG7",
hcLadder64 "b4PwZ",
hcLadder64 "FhWLP",
hcLadder64 "GC25fw",
hcLadder64 "IjC7lr",
hcLadder64 "Lsjelq",
hcLadder64 "bEdl1",
hcLadder64 "Bb8xyG",
hcLadder64 "cG7Jw",
hcLadder64 "hA0J3",
hcLadder64 "edM2A",
hcLadder64 "BZGWwS",
hcLadder64 "Djdc2",
hcLadder64 "E+PBc",
hcLadder64 "1XY7/",
hcLadder64 "BWUtI1",
hcLadder64 "92QA",
hcLadder64 "F83ycG"]
noncomputable def xS191_9 : ℕ := hcStillMix vS191_ wS191_9 0
noncomputable def yS191_9 : ℕ := hcStillMix vS191_ wS191_9 1
theorem cS191_9 : Still xS191_9 yS191_9 := Station.settled (w:=wS191_9) hS191_ (by decide +kernel)
noncomputable def wS191_10 : List ℕ := [
hcLadder64 "Z2iFX",
hcLadder64 "3r5hE",
hcLadder64 "EDrgC3",
hcLadder64 "U6eLv",
hcLadder64 "BdteB",
hcLadder64 "F+w8Wm",
hcLadder64 "IyHU1/",
hcLadder64 "Ltperc",
hcLadder64 "TecEV",
hcLadder64 "BascTw",
hcLadder64 "UvvY+",
hcLadder64 "gG/5v",
hcLadder64 "gLna4",
hcLadder64 "BYJfec",
hcLadder64 "DePmG",
hcLadder64 "CfCIM",
hcLadder64 "5G5kT",
hcLadder64 "BdfV/L",
hcLadder64 "B5A4g",
hcLadder64 "F+jdNS"]
noncomputable def xS191_10 : ℕ := hcStillMix vS191_ wS191_10 0
noncomputable def yS191_10 : ℕ := hcStillMix vS191_ wS191_10 1
theorem cS191_10 : Still xS191_10 yS191_10 := Station.settled (w:=wS191_10) hS191_ (by decide +kernel)
noncomputable def wS191_11 : List ℕ := [
hcLadder64 "eABHn",
hcLadder64 "4Liiq",
hcLadder64 "D/Wex7",
hcLadder64 "QgP4l",
hcLadder64 "v6Kn",
hcLadder64 "F3PC7o",
hcLadder64 "I/0CPT",
hcLadder64 "LnkTqK",
hcLadder64 "Oqkh3",
hcLadder64 "BcFU0k",
hcLadder64 "TIIfQ",
hcLadder64 "echoh",
hcLadder64 "fA7tk",
hcLadder64 "BXqYZw",
hcLadder64 "DalU+",
hcLadder64 "D601c",
hcLadder64 "4g9qR",
hcLadder64 "Bg3NGT",
hcLadder64 "Ce2Pu",
hcLadder64 "F8y8fa"]
noncomputable def xS191_11 : ℕ := hcStillMix vS191_ wS191_11 0
noncomputable def yS191_11 : ℕ := hcStillMix vS191_ wS191_11 1
theorem cS191_11 : Still xS191_11 yS191_11 := Station.settled (w:=wS191_11) hS191_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
