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

noncomputable def aS317_ : List ℕ := [
hcLadder64 "BcIZs3CBbLvh",
hcLadder64 "BcIZs3CDbKvh",
hcLadder64 "BcIZ0k+JhAvh",
hcLadder64 "BcIZ8TCDbLvh",
hcLadder64 "BcIZ8VCBbKvh",
hcLadder64 "BcIZ8XCBbLvh",
hcLadder64 "BcIZ8XCDbKvh",
hcLadder64 "BcIaEC2WdGvh",
hcLadder64 "BcIaEC2XdHvh",
hcLadder64 "BcIaEE2VdGvh",
hcLadder64 "BcIaEG2VdHvh",
hcLadder64 "BcIaEG2XdGvh",
hcLadder64 "BcIds1CBbLvh",
hcLadder64 "BcIds1CDbKvh",
hcLadder64 "BcIds3CCbKvh",
hcLadder64 "BcId8VCBbLvh",
hcLadder64 "BcId8VCDbKvh",
hcLadder64 "BcId8XCCbKvh",
hcLadder64 "BcIeEE2VdHvh",
hcLadder64 "BcIeEE2XdGvh"]
noncomputable def fS317_ : List ℕ := hcStillFrames aS317_
noncomputable def vS317_ : List ℕ := hcStillValues aS317_ fS317_
theorem hS317_ : Station.Panel vS317_ := Station.panel (ks:=aS317_) (fs:=fS317_) (by decide +kernel)
noncomputable def wS317_0 : List ℕ := [
hcLadder64 "CRB8FG",
hcLadder64 "U4fZM",
hcLadder64 "DrAnEi",
hcLadder64 "GmvE5",
hcLadder64 "zXFnv",
hcLadder64 "cGTCj",
hcLadder64 "FY3aO",
hcLadder64 "MZTvQ",
hcLadder64 "rpZUB",
hcLadder64 "QTzjS",
hcLadder64 "l0C2U",
hcLadder64 "1MnJD",
hcLadder64 "LUUlp",
hcLadder64 "PIhif",
hcLadder64 "R4jmF",
hcLadder64 "LGfZp",
hcLadder64 "Omm7q",
hcLadder64 "XvETT",
hcLadder64 "3Nmz9",
hcLadder64 "IgnsK"]
noncomputable def xS317_0 : ℕ := hcStillMix vS317_ wS317_0 0
noncomputable def yS317_0 : ℕ := hcStillMix vS317_ wS317_0 1
theorem cS317_0 : Still xS317_0 yS317_0 := Station.settled (w:=wS317_0) hS317_ (by decide +kernel)
noncomputable def wS317_1 : List ℕ := [
hcLadder64 "CLEzQY",
hcLadder64 "RN8JY",
hcLadder64 "DYXJYe",
hcLadder64 "JvTHl",
hcLadder64 "vdJq/",
hcLadder64 "a4vnB",
hcLadder64 "E6/Vs",
hcLadder64 "Gbnnk",
hcLadder64 "u0aN1",
hcLadder64 "R7dQW",
hcLadder64 "mFV+O",
hcLadder64 "3V3/L",
hcLadder64 "IJQ/N",
hcLadder64 "OVlqv",
hcLadder64 "OgCy/",
hcLadder64 "LQoG/",
hcLadder64 "KFWxe",
hcLadder64 "Wc+8p",
hcLadder64 "y5IUX",
hcLadder64 "HGqW2"]
noncomputable def xS317_1 : ℕ := hcStillMix vS317_ wS317_1 0
noncomputable def yS317_1 : ℕ := hcStillMix vS317_ wS317_1 1
theorem cS317_1 : Still xS317_1 yS317_1 := Station.settled (w:=wS317_1) hS317_ (by decide +kernel)
noncomputable def wS317_2 : List ℕ := [
hcLadder64 "CBBFPA",
hcLadder64 "MBqaK",
hcLadder64 "DC05Lm",
hcLadder64 "OmLBb",
hcLadder64 "n2qpd",
hcLadder64 "XON0V",
hcLadder64 "Bl7/W",
hcLadder64 "BukuN",
hcLadder64 "wB01/",
hcLadder64 "WJByK",
hcLadder64 "mUILc",
hcLadder64 "09Pgf",
hcLadder64 "E/QQ9",
hcLadder64 "M79UX",
hcLadder64 "JTsqX",
hcLadder64 "Juak/",
hcLadder64 "zlMa",
hcLadder64 "TjEwh",
hcLadder64 "sZTA/",
hcLadder64 "FcfNy"]
noncomputable def xS317_2 : ℕ := hcStillMix vS317_ wS317_2 0
noncomputable def yS317_2 : ℕ := hcStillMix vS317_ wS317_2 1
theorem cS317_2 : Still xS317_2 yS317_2 := Station.settled (w:=wS317_2) hS317_ (by decide +kernel)
noncomputable def wS317_3 : List ℕ := [
hcLadder64 "B7yCk8",
hcLadder64 "HG6S0",
hcLadder64 "C3DZ58",
hcLadder64 "Ok8m5",
hcLadder64 "jzQWR",
hcLadder64 "Rub4B",
hcLadder64 "CxwDw",
hcLadder64 "BuIdj",
hcLadder64 "yOu6J",
hcLadder64 "ba8Nq",
hcLadder64 "mAdzk",
hcLadder64 "1ElHp",
hcLadder64 "IXl5",
hcLadder64 "LO8+j",
hcLadder64 "BLUDP",
hcLadder64 "JbEqv",
hcLadder64 "F9KjT",
hcLadder64 "P2Ydj",
hcLadder64 "mmlbJ",
hcLadder64 "B2Qhn"]
noncomputable def xS317_3 : ℕ := hcStillMix vS317_ wS317_3 0
noncomputable def yS317_3 : ℕ := hcStillMix vS317_ wS317_3 1
theorem cS317_3 : Still xS317_3 yS317_3 := Station.settled (w:=wS317_3) hS317_ (by decide +kernel)
noncomputable def wS317_4 : List ℕ := [
hcLadder64 "B76VDe",
hcLadder64 "Mrg02",
hcLadder64 "CO4UsS",
hcLadder64 "YaKpT",
hcLadder64 "ZMzvV",
hcLadder64 "NFgtH",
hcLadder64 "BwxEN",
hcLadder64 "JB667",
hcLadder64 "tbix9",
hcLadder64 "kJXCK",
hcLadder64 "ovcic",
hcLadder64 "hR5z/",
hcLadder64 "DtlHf",
hcLadder64 "LSdc3",
hcLadder64 "CYn43",
hcLadder64 "EQGWD",
hcLadder64 "a3/Hf",
hcLadder64 "Omfkv",
hcLadder64 "fTFqH",
hcLadder64 "FAi5P"]
noncomputable def xS317_4 : ℕ := hcStillMix vS317_ wS317_4 0
noncomputable def yS317_4 : ℕ := hcStillMix vS317_ wS317_4 1
theorem cS317_4 : Still xS317_4 yS317_4 := Station.settled (w:=wS317_4) hS317_ (by decide +kernel)
noncomputable def wS317_5 : List ℕ := [
hcLadder64 "BwoGrK",
hcLadder64 "OwuGg",
hcLadder64 "CJyfJW",
hcLadder64 "kR+bz",
hcLadder64 "S64EL",
hcLadder64 "IQuC1",
hcLadder64 "Fktaz",
hcLadder64 "R4fad",
hcLadder64 "oYP8b",
hcLadder64 "imi2u",
hcLadder64 "kN4W6",
hcLadder64 "U/4XJ",
hcLadder64 "K4iGZ",
hcLadder64 "NMWir",
hcLadder64 "GkbIz",
hcLadder64 "BVa/G",
hcLadder64 "h6bfx",
hcLadder64 "HLqNF",
hcLadder64 "dEj8j",
hcLadder64 "F+Mm1"]
noncomputable def xS317_5 : ℕ := hcStillMix vS317_ wS317_5 0
noncomputable def yS317_5 : ℕ := hcStillMix vS317_ wS317_5 1
theorem cS317_5 : Still xS317_5 yS317_5 := Station.settled (w:=wS317_5) hS317_ (by decide +kernel)
noncomputable def wS317_6 : List ℕ := [
hcLadder64 "BluRn4",
hcLadder64 "9zHgT",
hcLadder64 "DDmCr",
hcLadder64 "CT2lK",
hcLadder64 "D0SshD",
hcLadder64 "BcxJWj",
hcLadder64 "BbbIWG",
hcLadder64 "UD1kd",
hcLadder64 "BrZHHF",
hcLadder64 "Bwo644",
hcLadder64 "BQ0US8",
hcLadder64 "VtUXS",
hcLadder64 "hdoJo",
hcLadder64 "Br1K5X",
hcLadder64 "BG5f2k",
hcLadder64 "BeIBOp",
hcLadder64 "dnv1w",
hcLadder64 "CTUtYn",
hcLadder64 "0j0Fz",
hcLadder64 "Mz6Cu"]
noncomputable def xS317_6 : ℕ := hcStillMix vS317_ wS317_6 0
noncomputable def yS317_6 : ℕ := hcStillMix vS317_ wS317_6 1
theorem cS317_6 : Still xS317_6 yS317_6 := Station.settled (w:=wS317_6) hS317_ (by decide +kernel)
noncomputable def wS317_7 : List ℕ := [
hcLadder64 "Br/Nh8",
hcLadder64 "BAP45x",
hcLadder64 "OOMJe",
hcLadder64 "DcRuW",
hcLadder64 "DmLrIV",
hcLadder64 "BVF8j7",
hcLadder64 "Bl73uu",
hcLadder64 "TQv+n",
hcLadder64 "BuYP9x",
hcLadder64 "ByCSL8",
hcLadder64 "BNdfE8",
hcLadder64 "ZfZye",
hcLadder64 "QUwPM",
hcLadder64 "BrRgmr",
hcLadder64 "BE+0Zo",
hcLadder64 "BWN9jN",
hcLadder64 "Ye5yK",
hcLadder64 "CMJhN3",
hcLadder64 "zmo0j",
hcLadder64 "Loxc6"]
noncomputable def xS317_7 : ℕ := hcStillMix vS317_ wS317_7 0
noncomputable def yS317_7 : ℕ := hcStillMix vS317_ wS317_7 1
theorem cS317_7 : Still xS317_7 yS317_7 := Station.settled (w:=wS317_7) hS317_ (by decide +kernel)
noncomputable def wS317_8 : List ℕ := [
hcLadder64 "ByNDh2",
hcLadder64 "8Jl7j",
hcLadder64 "dOrti",
hcLadder64 "B1tF0",
hcLadder64 "DVpY+D",
hcLadder64 "BLLj81",
hcLadder64 "Bvoz7o",
hcLadder64 "TXIdb",
hcLadder64 "BvPOfN",
hcLadder64 "B3Uhmo",
hcLadder64 "BJvJbm",
hcLadder64 "d/MPs",
hcLadder64 "u3as",
hcLadder64 "Bj3xBh",
hcLadder64 "82iVq",
hcLadder64 "BK68AL",
hcLadder64 "RUinI",
hcLadder64 "CA66Bx",
hcLadder64 "vJoUR",
hcLadder64 "J1TMq"]
noncomputable def xS317_8 : ℕ := hcStillMix vS317_ wS317_8 0
noncomputable def yS317_8 : ℕ := hcStillMix vS317_ wS317_8 1
theorem cS317_8 : Still xS317_8 yS317_8 := Station.settled (w:=wS317_8) hS317_ (by decide +kernel)
noncomputable def wS317_9 : List ℕ := [
hcLadder64 "B96Z0w",
hcLadder64 "iV3WN",
hcLadder64 "Sfvyo",
hcLadder64 "IxXVP",
hcLadder64 "DLvwxp",
hcLadder64 "BCSBJB",
hcLadder64 "Bv00SE",
hcLadder64 "F5eiv",
hcLadder64 "BqZaR1",
hcLadder64 "CAer4C",
hcLadder64 "BE1r+s",
hcLadder64 "m6aq+",
hcLadder64 "ZKtD",
hcLadder64 "BCvF1L",
hcLadder64 "kdy+A",
hcLadder64 "BHurrB",
hcLadder64 "GAMU0",
hcLadder64 "B599Or",
hcLadder64 "wFnM/",
hcLadder64 "ISEsY"]
noncomputable def xS317_9 : ℕ := hcStillMix vS317_ wS317_9 0
noncomputable def yS317_9 : ℕ := hcStillMix vS317_ wS317_9 1
theorem cS317_9 : Still xS317_9 yS317_9 := Station.settled (w:=wS317_9) hS317_ (by decide +kernel)
noncomputable def wS317_10 : List ℕ := [
hcLadder64 "By2iDe",
hcLadder64 "pyjGV",
hcLadder64 "kGFS8",
hcLadder64 "C5/51",
hcLadder64 "DADz3v",
hcLadder64 "9OHul",
hcLadder64 "B4+Izc",
hcLadder64 "P6nvz",
hcLadder64 "BsoSfX",
hcLadder64 "B7WSPg",
hcLadder64 "BDAliW",
hcLadder64 "laGSg",
hcLadder64 "R7Ftf",
hcLadder64 "BU8NLD",
hcLadder64 "p+k4w",
hcLadder64 "BAqojZ",
hcLadder64 "GnzMu",
hcLadder64 "B0ZUjr",
hcLadder64 "vq7w3",
hcLadder64 "GrgQm"]
noncomputable def xS317_10 : ℕ := hcStillMix vS317_ wS317_10 0
noncomputable def yS317_10 : ℕ := hcStillMix vS317_ wS317_10 1
theorem cS317_10 : Still xS317_10 yS317_10 := Station.settled (w:=wS317_10) hS317_ (by decide +kernel)
noncomputable def wS317_11 : List ℕ := [
hcLadder64 "Bttipg",
hcLadder64 "pchvZ",
hcLadder64 "xEY6u",
hcLadder64 "aCLb",
hcLadder64 "C1JnTj",
hcLadder64 "4oAZt",
hcLadder64 "B/pZuw",
hcLadder64 "WF8Jv",
hcLadder64 "BtfCpt",
hcLadder64 "B4Vnd6",
hcLadder64 "BBN4z2",
hcLadder64 "mjCNY",
hcLadder64 "jrI1r",
hcLadder64 "Bc80Tz",
hcLadder64 "oUdb0",
hcLadder64 "6cqlJ",
hcLadder64 "FUhxw",
hcLadder64 "BuNYeX",
hcLadder64 "vi3wl",
hcLadder64 "E8xZc"]
noncomputable def xS317_11 : ℕ := hcStillMix vS317_ wS317_11 0
noncomputable def yS317_11 : ℕ := hcStillMix vS317_ wS317_11 1
theorem cS317_11 : Still xS317_11 yS317_11 := Station.settled (w:=wS317_11) hS317_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
