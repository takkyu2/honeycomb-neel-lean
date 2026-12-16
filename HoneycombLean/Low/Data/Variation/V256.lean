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

noncomputable def aS256_ : List ℕ := [
hcLadder64 "BUIt0i+LhBvh",
hcLadder64 "BUIt0jCCdGvh",
hcLadder64 "BUIt0jCDdHvh",
hcLadder64 "BUIt0k+JbKvh",
hcLadder64 "BUIt0k+JhAvh",
hcLadder64 "BUIt0lCBdGvh",
hcLadder64 "BUIt0m+JbLvh",
hcLadder64 "BUIt0m+JhBvh",
hcLadder64 "BUIt0m+LbKvh",
hcLadder64 "BUIt0m+LhAvh",
hcLadder64 "BUIt0nCBdHvh",
hcLadder64 "BUIt0nCDdGvh",
hcLadder64 "BUIt0q6ShAvh",
hcLadder64 "BUIt0q6ThBvh",
hcLadder64 "BUIt0q+KhAvh",
hcLadder64 "BUIt0q+LhBvh",
hcLadder64 "BUIt0q+OhAvh",
hcLadder64 "BUIt0q+PhBvh",
hcLadder64 "BUIt0s+JhAvh",
hcLadder64 "BUIt0u6RhBvh"]
noncomputable def fS256_ : List ℕ := hcStillFrames aS256_
noncomputable def vS256_ : List ℕ := hcStillValues aS256_ fS256_
theorem hS256_ : Station.Panel vS256_ := Station.panel (ks:=aS256_) (fs:=fS256_) (by decide +kernel)
noncomputable def wS256_0 : List ℕ := [
hcLadder64 "8jULG",
hcLadder64 "nk6X3",
hcLadder64 "BcT44G",
hcLadder64 "ClzN1+",
hcLadder64 "BEmIBT",
hcLadder64 "W3p5B",
hcLadder64 "8ipX1",
hcLadder64 "BHZ8n2",
hcLadder64 "BHTaah",
hcLadder64 "iCz3r",
hcLadder64 "by4Qd",
hcLadder64 "BNGYSd",
hcLadder64 "+o6Ht",
hcLadder64 "FfWkI",
hcLadder64 "BrCJI+",
hcLadder64 "aF3s2",
hcLadder64 "UwZ+G",
hcLadder64 "CBddn",
hcLadder64 "BYNk09",
hcLadder64 "bwmYW"]
noncomputable def xS256_0 : ℕ := hcStillMix vS256_ wS256_0 0
noncomputable def yS256_0 : ℕ := hcStillMix vS256_ wS256_0 1
theorem cS256_0 : Still xS256_0 yS256_0 := Station.settled (w:=wS256_0) hS256_ (by decide +kernel)
noncomputable def wS256_1 : List ℕ := [
hcLadder64 "2Pv+s",
hcLadder64 "s22lL",
hcLadder64 "Bobg6O",
hcLadder64 "CLxmS+",
hcLadder64 "7Q9uj",
hcLadder64 "REYYl",
hcLadder64 "BA/o8x",
hcLadder64 "BD9BEG",
hcLadder64 "BGie0Z",
hcLadder64 "YXSWD",
hcLadder64 "l8/1H",
hcLadder64 "BbmE4j",
hcLadder64 "515Qd",
hcLadder64 "B3Ore",
hcLadder64 "Be6noI",
hcLadder64 "fLAwk",
hcLadder64 "JpE6C",
hcLadder64 "BJyHu",
hcLadder64 "BiYBTV",
hcLadder64 "bfP10"]
noncomputable def xS256_1 : ℕ := hcStillMix vS256_ wS256_1 0
noncomputable def yS256_1 : ℕ := hcStillMix vS256_ wS256_1 1
theorem cS256_1 : Still xS256_1 yS256_1 := Station.settled (w:=wS256_1) hS256_ (by decide +kernel)
noncomputable def wS256_2 : List ℕ := [
hcLadder64 "sMtXW",
hcLadder64 "yrMPL",
hcLadder64 "B4sOmw",
hcLadder64 "BoLkys",
hcLadder64 "wZUZB",
hcLadder64 "x6oi",
hcLadder64 "BCIqH3",
hcLadder64 "xRoXw",
hcLadder64 "BCbrUT",
hcLadder64 "IzYkx",
hcLadder64 "wVgmD",
hcLadder64 "BwBgtz",
hcLadder64 "vprZ3",
hcLadder64 "EIryh",
hcLadder64 "BTaKW+",
hcLadder64 "oqzr+",
hcLadder64 "C99K9",
hcLadder64 "DlKsB",
hcLadder64 "BowHlj",
hcLadder64 "Z0cvO"]
noncomputable def xS256_2 : ℕ := hcStillMix vS256_ wS256_2 0
noncomputable def yS256_2 : ℕ := hcStillMix vS256_ wS256_2 1
theorem cS256_2 : Still xS256_2 yS256_2 := Station.settled (w:=wS256_2) hS256_ (by decide +kernel)
noncomputable def wS256_3 : List ℕ := [
hcLadder64 "azKsY",
hcLadder64 "/mlH3",
hcLadder64 "CEB0dK",
hcLadder64 "BENWfQ",
hcLadder64 "jhGxL",
hcLadder64 "L7j2o",
hcLadder64 "BFq3qz",
hcLadder64 "cLV8m",
hcLadder64 "3Bu17",
hcLadder64 "H2GOw",
hcLadder64 "BF5R6B",
hcLadder64 "B/Yxyn",
hcLadder64 "i8w2/",
hcLadder64 "H+aUn",
hcLadder64 "+UXLm",
hcLadder64 "zi0cq",
hcLadder64 "WqTzb",
hcLadder64 "EK01z",
hcLadder64 "B2wsqb",
hcLadder64 "X3SlS"]
noncomputable def xS256_3 : ℕ := hcStillMix vS256_ wS256_3 0
noncomputable def yS256_3 : ℕ := hcStillMix vS256_ wS256_3 1
theorem cS256_3 : Still xS256_3 yS256_3 := Station.settled (w:=wS256_3) hS256_ (by decide +kernel)
noncomputable def wS256_4 : List ℕ := [
hcLadder64 "YXsLM",
hcLadder64 "BISnRd",
hcLadder64 "CdKsaa",
hcLadder64 "bapJc",
hcLadder64 "hwf0D",
hcLadder64 "BNJN30",
hcLadder64 "BEkMVv",
hcLadder64 "NZX/3",
hcLadder64 "eiclb",
hcLadder64 "Wv9fU",
hcLadder64 "BI+Omv",
hcLadder64 "CEkkud",
hcLadder64 "WUB4D",
hcLadder64 "GZ3WV",
hcLadder64 "0MzSG",
hcLadder64 "BC6yRa",
hcLadder64 "a6ZQZ",
hcLadder64 "dk5vn",
hcLadder64 "ByoaNF",
hcLadder64 "TARTK"]
noncomputable def xS256_4 : ℕ := hcStillMix vS256_ wS256_4 0
noncomputable def yS256_4 : ℕ := hcStillMix vS256_ wS256_4 1
theorem cS256_4 : Still xS256_4 yS256_4 := Station.settled (w:=wS256_4) hS256_ (by decide +kernel)
noncomputable def wS256_5 : List ℕ := [
hcLadder64 "jzNA2",
hcLadder64 "BNEFg7",
hcLadder64 "Co2j/+",
hcLadder64 "NI1+m",
hcLadder64 "f+q3n",
hcLadder64 "BcXS+m",
hcLadder64 "BHQW2/",
hcLadder64 "c3v+f",
hcLadder64 "T67dR",
hcLadder64 "YRa1A",
hcLadder64 "BO5Hs1",
hcLadder64 "B+mLRr",
hcLadder64 "KwW33",
hcLadder64 "GKo5N",
hcLadder64 "xVr+S",
hcLadder64 "BIqZ0s",
hcLadder64 "jij97",
hcLadder64 "kIiuh",
hcLadder64 "BpOIwB",
hcLadder64 "PIWw0"]
noncomputable def xS256_5 : ℕ := hcStillMix vS256_ wS256_5 0
noncomputable def yS256_5 : ℕ := hcStillMix vS256_ wS256_5 1
theorem cS256_5 : Still xS256_5 yS256_5 := Station.settled (w:=wS256_5) hS256_ (by decide +kernel)
noncomputable def wS256_6 : List ℕ := [
hcLadder64 "xwWwY",
hcLadder64 "BXB5tJ",
hcLadder64 "ByPOfm",
hcLadder64 "0+nBw",
hcLadder64 "nyIQo",
hcLadder64 "DHKEz",
hcLadder64 "BKpuW3",
hcLadder64 "PldqV",
hcLadder64 "sHWXj",
hcLadder64 "GSiCU",
hcLadder64 "YNAJ9",
hcLadder64 "9GacX",
hcLadder64 "BCBF9F",
hcLadder64 "zDz6l",
hcLadder64 "BNTHsK",
hcLadder64 "iFpKi",
hcLadder64 "BOsGHH",
hcLadder64 "jXUAj",
hcLadder64 "B4VkRn",
hcLadder64 "emu/l"]
noncomputable def xS256_6 : ℕ := hcStillMix vS256_ wS256_6 0
noncomputable def yS256_6 : ℕ := hcStillMix vS256_ wS256_6 1
theorem cS256_6 : Still xS256_6 yS256_6 := Station.settled (w:=wS256_6) hS256_ (by decide +kernel)
noncomputable def wS256_7 : List ℕ := [
hcLadder64 "siYie",
hcLadder64 "BUfMUx",
hcLadder64 "B5LRxK",
hcLadder64 "pdW+4",
hcLadder64 "pqUgc",
hcLadder64 "wzvc",
hcLadder64 "BKegUp",
hcLadder64 "YH1S5",
hcLadder64 "r/ifr",
hcLadder64 "PcvuI",
hcLadder64 "b+VBn",
hcLadder64 "BHLeap",
hcLadder64 "BAG3bH",
hcLadder64 "1eief",
hcLadder64 "BNOTqi",
hcLadder64 "lEm9a",
hcLadder64 "BVleM3",
hcLadder64 "iEeXB",
hcLadder64 "BzW+Pb",
hcLadder64 "bUJSr"]
noncomputable def xS256_7 : ℕ := hcStillMix vS256_ wS256_7 0
noncomputable def yS256_7 : ℕ := hcStillMix vS256_ wS256_7 1
theorem cS256_7 : Still xS256_7 yS256_7 := Station.settled (w:=wS256_7) hS256_ (by decide +kernel)
noncomputable def wS256_8 : List ℕ := [
hcLadder64 "nU+IY",
hcLadder64 "BT3SkF",
hcLadder64 "CFkrvk",
hcLadder64 "gUjJ8",
hcLadder64 "qIFEc",
hcLadder64 "F6Wzq",
hcLadder64 "BL2C/H",
hcLadder64 "i5N/d",
hcLadder64 "s4rSj",
hcLadder64 "bgpd8",
hcLadder64 "jox69",
hcLadder64 "BTdeyT",
hcLadder64 "58c2Z",
hcLadder64 "1POXb",
hcLadder64 "BPEZsq",
hcLadder64 "qfmf0",
hcLadder64 "BbIHgT",
hcLadder64 "iZlxn",
hcLadder64 "B0lnRR",
hcLadder64 "XENyd"]
noncomputable def xS256_8 : ℕ := hcStillMix vS256_ wS256_8 0
noncomputable def yS256_8 : ℕ := hcStillMix vS256_ wS256_8 1
theorem cS256_8 : Still xS256_8 yS256_8 := Station.settled (w:=wS256_8) hS256_ (by decide +kernel)
noncomputable def wS256_9 : List ℕ := [
hcLadder64 "l55iq",
hcLadder64 "BTZWmX",
hcLadder64 "ClQHF0",
hcLadder64 "eeopY",
hcLadder64 "mqA/I",
hcLadder64 "BD72b",
hcLadder64 "BNzu+F",
hcLadder64 "t/ywT",
hcLadder64 "vgBId",
hcLadder64 "qYBqq",
hcLadder64 "8dkLX",
hcLadder64 "BkHjDP",
hcLadder64 "uWRKz",
hcLadder64 "uRJn5",
hcLadder64 "BRlxsk",
hcLadder64 "ym0su",
hcLadder64 "BbHqmF",
hcLadder64 "p+1p1",
hcLadder64 "CLWxSD",
hcLadder64 "SjAVj"]
noncomputable def xS256_9 : ℕ := hcStillMix vS256_ wS256_9 0
noncomputable def yS256_9 : ℕ := hcStillMix vS256_ wS256_9 1
theorem cS256_9 : Still xS256_9 yS256_9 := Station.settled (w:=wS256_9) hS256_ (by decide +kernel)
noncomputable def wS256_10 : List ℕ := [
hcLadder64 "occsG",
hcLadder64 "BR53ul",
hcLadder64 "CYfJ5S",
hcLadder64 "YGOrC",
hcLadder64 "oHFFm",
hcLadder64 "EUrOm",
hcLadder64 "BN4rrv",
hcLadder64 "tnZG1",
hcLadder64 "r3s4v",
hcLadder64 "lwBFA",
hcLadder64 "3GYcn",
hcLadder64 "Be05O9",
hcLadder64 "ufKdR",
hcLadder64 "x3IC5",
hcLadder64 "BQ1N7w",
hcLadder64 "wlS5g",
hcLadder64 "Bb27wR",
hcLadder64 "mBimv",
hcLadder64 "B7roCp",
hcLadder64 "S9ryV"]
noncomputable def xS256_10 : ℕ := hcStillMix vS256_ wS256_10 0
noncomputable def yS256_10 : ℕ := hcStillMix vS256_ wS256_10 1
theorem cS256_10 : Still xS256_10 yS256_10 := Station.settled (w:=wS256_10) hS256_ (by decide +kernel)
noncomputable def wS256_11 : List ℕ := [
hcLadder64 "q2LMI",
hcLadder64 "BRWCg/",
hcLadder64 "CTcUoM",
hcLadder64 "SzvlS",
hcLadder64 "m+IG4",
hcLadder64 "GnTqq",
hcLadder64 "BNy8sr",
hcLadder64 "uSBHd",
hcLadder64 "olWev",
hcLadder64 "jAXyy",
hcLadder64 "4Q8vb",
hcLadder64 "BcpcFl",
hcLadder64 "rk9Vf",
hcLadder64 "zBNbl",
hcLadder64 "BP877+",
hcLadder64 "wldhk",
hcLadder64 "BZ2E2p",
hcLadder64 "jaEbX",
hcLadder64 "Bza5jD",
hcLadder64 "SqBov"]
noncomputable def xS256_11 : ℕ := hcStillMix vS256_ wS256_11 0
noncomputable def yS256_11 : ℕ := hcStillMix vS256_ wS256_11 1
theorem cS256_11 : Still xS256_11 yS256_11 := Station.settled (w:=wS256_11) hS256_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
