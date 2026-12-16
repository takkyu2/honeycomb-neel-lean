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

noncomputable def aS386_ : List ℕ := [
hcLadder64 "BcIZ0nCBbLvh",
hcLadder64 "BcIZ0nCBdHvh",
hcLadder64 "BcIZ0nCDbKvh",
hcLadder64 "BcIZ0nCDdGvh",
hcLadder64 "BcIZ8TCCdGvh",
hcLadder64 "BcIZ8TCDdHvh",
hcLadder64 "BcIZ8VCBdGvh",
hcLadder64 "BcIZ8XCBdHvh",
hcLadder64 "BcIZ8XCDdGvh",
hcLadder64 "BcId0k+JhBvh",
hcLadder64 "BcId0k+LhAvh",
hcLadder64 "BcId0lCBbLvh",
hcLadder64 "BcId0lCBdHvh",
hcLadder64 "BcId0lCDbKvh",
hcLadder64 "BcId0lCDdGvh",
hcLadder64 "BcId0m+KhAvh",
hcLadder64 "BcId0nCCbKvh",
hcLadder64 "BcId0nCCdGvh",
hcLadder64 "BcId8VCBdHvh",
hcLadder64 "BcId8VCDdGvh"]
noncomputable def fS386_ : List ℕ := hcStillFrames aS386_
noncomputable def vS386_ : List ℕ := hcStillValues aS386_ fS386_
theorem hS386_ : Station.Panel vS386_ := Station.panel (ks:=aS386_) (fs:=fS386_) (by decide +kernel)
noncomputable def wS386_0 : List ℕ := [
hcLadder64 "DdEoLX",
hcLadder64 "ERvv66",
hcLadder64 "8r9o4",
hcLadder64 "JXvRf1",
hcLadder64 "EQiI8z",
hcLadder64 "CvZ0hE",
hcLadder64 "BT8BDTr",
hcLadder64 "hzs+/f",
hcLadder64 "8RcQ9r",
hcLadder64 "E6S3A",
hcLadder64 "L8Z7F",
hcLadder64 "EmsjTg",
hcLadder64 "GSo9iU",
hcLadder64 "Eu1xd",
hcLadder64 "CqqGjJ",
hcLadder64 "GngsH",
hcLadder64 "G6o5Xu",
hcLadder64 "LOcJFS",
hcLadder64 "wEbyo",
hcLadder64 "Djkzft"]
noncomputable def xS386_0 : ℕ := hcStillMix vS386_ wS386_0 0
noncomputable def yS386_0 : ℕ := hcStillMix vS386_ wS386_0 1
theorem cS386_0 : Still xS386_0 yS386_0 := Station.settled (w:=wS386_0) hS386_ (by decide +kernel)
noncomputable def wS386_1 : List ℕ := [
hcLadder64 "EhXaoL",
hcLadder64 "FgszbK",
hcLadder64 "WU11q",
hcLadder64 "Jl7Z09",
hcLadder64 "wL0dz",
hcLadder64 "D4D1+y",
hcLadder64 "BPfb+gl",
hcLadder64 "hnwBV5",
hcLadder64 "2kNuBV",
hcLadder64 "JmZ3I",
hcLadder64 "kHE9D",
hcLadder64 "EhgVZI",
hcLadder64 "GV9I+E",
hcLadder64 "EDrjJ",
hcLadder64 "BsM5rb",
hcLadder64 "HxDu6",
hcLadder64 "GlAYJo",
hcLadder64 "KysCg0",
hcLadder64 "JOUWzf",
hcLadder64 "C2HmAI"]
noncomputable def xS386_1 : ℕ := hcStillMix vS386_ wS386_1 0
noncomputable def yS386_1 : ℕ := hcStillMix vS386_ wS386_1 1
theorem cS386_1 : Still xS386_1 yS386_1 := Station.settled (w:=wS386_1) hS386_ (by decide +kernel)
noncomputable def wS386_2 : List ℕ := [
hcLadder64 "FfMz/p",
hcLadder64 "IVuzmk",
hcLadder64 "pciL8",
hcLadder64 "MELMCF",
hcLadder64 "C+yeHn",
hcLadder64 "Frkf1G",
hcLadder64 "BdrmSuL",
hcLadder64 "l04Npb",
hcLadder64 "5vmkHV",
hcLadder64 "t3sL6",
hcLadder64 "KHXzJ",
hcLadder64 "EOSufY",
hcLadder64 "Gdz73Y",
hcLadder64 "BLs43",
hcLadder64 "6BvF5",
hcLadder64 "Tort6",
hcLadder64 "HDhDe2",
hcLadder64 "MA7Y1S",
hcLadder64 "RvBytp",
hcLadder64 "HpVW2I"]
noncomputable def xS386_2 : ℕ := hcStillMix vS386_ wS386_2 0
noncomputable def yS386_2 : ℕ := hcStillMix vS386_ wS386_2 1
theorem cS386_2 : Still xS386_2 yS386_2 := Station.settled (w:=wS386_2) hS386_ (by decide +kernel)
noncomputable def wS386_3 : List ℕ := [
hcLadder64 "G4KIkB",
hcLadder64 "HfN8Io",
hcLadder64 "BSHro3",
hcLadder64 "ILLjS/",
hcLadder64 "MCB+zi",
hcLadder64 "EI8Ks6",
hcLadder64 "0SY1ph",
hcLadder64 "dcq5uL",
hcLadder64 "nSNX7p",
hcLadder64 "WWqee",
hcLadder64 "BvASZh",
hcLadder64 "D3G94U",
hcLadder64 "FWNDJy",
hcLadder64 "Hf54b",
hcLadder64 "To8sR",
hcLadder64 "iAtme",
hcLadder64 "FXHavu",
hcLadder64 "H9uwa0",
hcLadder64 "OhxWPz",
hcLadder64 "V08dRg"]
noncomputable def xS386_3 : ℕ := hcStillMix vS386_ wS386_3 0
noncomputable def yS386_3 : ℕ := hcStillMix vS386_ wS386_3 1
theorem cS386_3 : Still xS386_3 yS386_3 := Station.settled (w:=wS386_3) hS386_ (by decide +kernel)
noncomputable def wS386_4 : List ℕ := [
hcLadder64 "G5YXTZ",
hcLadder64 "H0E3YQ",
hcLadder64 "BXy4Hd",
hcLadder64 "H2nOzx",
hcLadder64 "QUVQH0",
hcLadder64 "GuI8j0",
hcLadder64 "riyteR",
hcLadder64 "eByMoP",
hcLadder64 "hPx+ob",
hcLadder64 "aq2EQ",
hcLadder64 "B8uQcd",
hcLadder64 "DS7kbu",
hcLadder64 "EmJM4e",
hcLadder64 "BZ0t1",
hcLadder64 "HoN+A",
hcLadder64 "rMZh6",
hcLadder64 "EwV4GO",
hcLadder64 "HP7LCi",
hcLadder64 "Qh4glJ",
hcLadder64 "dnHJxq"]
noncomputable def xS386_4 : ℕ := hcStillMix vS386_ wS386_4 0
noncomputable def yS386_4 : ℕ := hcStillMix vS386_ wS386_4 1
theorem cS386_4 : Still xS386_4 yS386_4 := Station.settled (w:=wS386_4) hS386_ (by decide +kernel)
noncomputable def wS386_5 : List ℕ := [
hcLadder64 "HaIg3V",
hcLadder64 "I+SOlW",
hcLadder64 "BUszKR",
hcLadder64 "J2HIVR",
hcLadder64 "P+fpWm",
hcLadder64 "Ibe6IY",
hcLadder64 "vbULdT",
hcLadder64 "gtFfZF",
hcLadder64 "hMXIcz",
hcLadder64 "puh4U",
hcLadder64 "B1rNyf",
hcLadder64 "DEPFpc",
hcLadder64 "EhFks+",
hcLadder64 "DRoSI",
hcLadder64 "f46v4",
hcLadder64 "1Q+0o",
hcLadder64 "E90B/U",
hcLadder64 "IDqg8c",
hcLadder64 "ajWP7/",
hcLadder64 "fBRHDU"]
noncomputable def xS386_5 : ℕ := hcStillMix vS386_ wS386_5 0
noncomputable def yS386_5 : ℕ := hcStillMix vS386_ wS386_5 1
theorem cS386_5 : Still xS386_5 yS386_5 := Station.settled (w:=wS386_5) hS386_ (by decide +kernel)
noncomputable def wS386_6 : List ℕ := [
hcLadder64 "HMd4Hz",
hcLadder64 "ITvCxm",
hcLadder64 "BqRqzP",
hcLadder64 "H6Rnzh",
hcLadder64 "TiVsNk",
hcLadder64 "JIwEck",
hcLadder64 "dPENor",
hcLadder64 "edhKWX",
hcLadder64 "crZUpZ",
hcLadder64 "nud9Y",
hcLadder64 "CH+7/1",
hcLadder64 "CzP/C4",
hcLadder64 "Eqk0LQ",
hcLadder64 "IXKX",
hcLadder64 "eZbMG",
hcLadder64 "wXGzA",
hcLadder64 "EIRfbU",
hcLadder64 "GtyTk2",
hcLadder64 "ZmdmCJ",
hcLadder64 "jVR7Fe"]
noncomputable def xS386_6 : ℕ := hcStillMix vS386_ wS386_6 0
noncomputable def yS386_6 : ℕ := hcStillMix vS386_ wS386_6 1
theorem cS386_6 : Still xS386_6 yS386_6 := Station.settled (w:=wS386_6) hS386_ (by decide +kernel)
noncomputable def wS386_7 : List ℕ := [
hcLadder64 "H7GYmj",
hcLadder64 "I8MdNk",
hcLadder64 "Bj2S51",
hcLadder64 "HiWIh3",
hcLadder64 "WYMpfm",
hcLadder64 "JgFP++",
hcLadder64 "Y055bf",
hcLadder64 "egP2gB",
hcLadder64 "aYvgVZ",
hcLadder64 "zk64i",
hcLadder64 "CUGitL",
hcLadder64 "CbkaVe",
hcLadder64 "Elya1i",
hcLadder64 "BSsAk",
hcLadder64 "/jcpE",
hcLadder64 "15mBu",
hcLadder64 "DXbb92",
hcLadder64 "GHTF0K",
hcLadder64 "eM468X",
hcLadder64 "oU0nQs"]
noncomputable def xS386_7 : ℕ := hcStillMix vS386_ wS386_7 0
noncomputable def yS386_7 : ℕ := hcStillMix vS386_ wS386_7 1
theorem cS386_7 : Still xS386_7 yS386_7 := Station.settled (w:=wS386_7) hS386_ (by decide +kernel)
noncomputable def wS386_8 : List ℕ := [
hcLadder64 "IigvNJ",
hcLadder64 "JNl8Z6",
hcLadder64 "BYAUJp",
hcLadder64 "HY14tF",
hcLadder64 "YWzike",
hcLadder64 "KANuP+",
hcLadder64 "UVU2iz",
hcLadder64 "eqNHjf",
hcLadder64 "X+o8jp",
hcLadder64 "BE2NkE",
hcLadder64 "CeQWlV",
hcLadder64 "B+S3MM",
hcLadder64 "Ed/fx8",
hcLadder64 "FZ7Sk",
hcLadder64 "BcZ8ws",
hcLadder64 "7KN/4",
hcLadder64 "Cp2Pru",
hcLadder64 "FkrnMe",
hcLadder64 "i9NRwd",
hcLadder64 "tUs0NE"]
noncomputable def xS386_8 : ℕ := hcStillMix vS386_ wS386_8 0
noncomputable def yS386_8 : ℕ := hcStillMix vS386_ wS386_8 1
theorem cS386_8 : Still xS386_8 yS386_8 := Station.settled (w:=wS386_8) hS386_ (by decide +kernel)
noncomputable def wS386_9 : List ℕ := [
hcLadder64 "I9I+YR",
hcLadder64 "JLLfLw",
hcLadder64 "BEyAR9",
hcLadder64 "HVYqTJ",
hcLadder64 "ZXg4cG",
hcLadder64 "Kx8i+E",
hcLadder64 "QI6tGr",
hcLadder64 "ems9Mj",
hcLadder64 "VezXw5",
hcLadder64 "BaIlnC",
hcLadder64 "Cnl6mp",
hcLadder64 "BhLh7g",
hcLadder64 "ERkX4u",
hcLadder64 "JjA3c",
hcLadder64 "ByOZFM",
hcLadder64 "/lIki",
hcLadder64 "CCX7pE",
hcLadder64 "FMhV4E",
hcLadder64 "n7LPHd",
hcLadder64 "ybC7bU"]
noncomputable def xS386_9 : ℕ := hcStillMix vS386_ wS386_9 0
noncomputable def yS386_9 : ℕ := hcStillMix vS386_ wS386_9 1
theorem cS386_9 : Still xS386_9 yS386_9 := Station.settled (w:=wS386_9) hS386_ (by decide +kernel)
noncomputable def wS386_10 : List ℕ := [
hcLadder64 "JVkmPP",
hcLadder64 "JEM2aK",
hcLadder64 "xEDn3",
hcLadder64 "HZ1VYB",
hcLadder64 "ZhFC9s",
hcLadder64 "Ls4xdW",
hcLadder64 "MPZBwJ",
hcLadder64 "esXqLr",
hcLadder64 "SxBEd/",
hcLadder64 "BuzlXK",
hcLadder64 "CsA3/b",
hcLadder64 "BEIR3y",
hcLadder64 "D+iIs+",
hcLadder64 "Lwfpu",
hcLadder64 "CAuESY",
hcLadder64 "BBUL9W",
hcLadder64 "BfruqS",
hcLadder64 "FCZ6cO",
hcLadder64 "smxecz",
hcLadder64 "3Wj80i"]
noncomputable def xS386_10 : ℕ := hcStillMix vS386_ wS386_10 0
noncomputable def yS386_10 : ℕ := hcStillMix vS386_ wS386_10 1
theorem cS386_10 : Still xS386_10 yS386_10 := Station.settled (w:=wS386_10) hS386_ (by decide +kernel)
noncomputable def wS386_11 : List ℕ := [
hcLadder64 "J06SxP",
hcLadder64 "I0MgR6",
hcLadder64 "b08Wv",
hcLadder64 "HlPXEh",
hcLadder64 "ZNkLIm",
hcLadder64 "Mkebfc",
hcLadder64 "KakWv9",
hcLadder64 "fya2JX",
hcLadder64 "QYHirF",
hcLadder64 "CET4h0",
hcLadder64 "CvW8+b",
hcLadder64 "f7FC0",
hcLadder64 "DunXIK",
hcLadder64 "K+cUU",
hcLadder64 "CN+4YG",
hcLadder64 "BAxmhK",
hcLadder64 "BDUL58",
hcLadder64 "E/+Xbg",
hcLadder64 "xQ2Mq/",
hcLadder64 "759d/u"]
noncomputable def xS386_11 : ℕ := hcStillMix vS386_ wS386_11 0
noncomputable def yS386_11 : ℕ := hcStillMix vS386_ wS386_11 1
theorem cS386_11 : Still xS386_11 yS386_11 := Station.settled (w:=wS386_11) hS386_ (by decide +kernel)
noncomputable def wS386_12 : List ℕ := [
hcLadder64 "HnKGUX",
hcLadder64 "GmLYom",
hcLadder64 "BTqn+E",
hcLadder64 "IHEgY4",
hcLadder64 "NiBccY",
hcLadder64 "Nfs/C2",
hcLadder64 "nU+L2h",
hcLadder64 "bFna7",
hcLadder64 "FR1mLm",
hcLadder64 "GG55Dc",
hcLadder64 "CUjWG9",
hcLadder64 "BDzldb",
hcLadder64 "Eb07L5",
hcLadder64 "XC8PH",
hcLadder64 "HTvZJ",
hcLadder64 "KlSMwu",
hcLadder64 "CDAUA5",
hcLadder64 "IWkQfD",
hcLadder64 "p7qD27",
hcLadder64 "r/4Hoo"]
noncomputable def xS386_12 : ℕ := hcStillMix vS386_ wS386_12 0
noncomputable def yS386_12 : ℕ := hcStillMix vS386_ wS386_12 1
theorem cS386_12 : Still xS386_12 yS386_12 := Station.settled (w:=wS386_12) hS386_ (by decide +kernel)
noncomputable def wS386_13 : List ℕ := [
hcLadder64 "Hcb1pt",
hcLadder64 "Fw5fVU",
hcLadder64 "BiIr3y",
hcLadder64 "ILngR6",
hcLadder64 "NcB0yo",
hcLadder64 "Nn46+s",
hcLadder64 "m90aAV",
hcLadder64 "mytoO",
hcLadder64 "DmQsi8",
hcLadder64 "GaOlgO",
hcLadder64 "CHexBR",
hcLadder64 "Bj8HRH",
hcLadder64 "Fx0C77",
hcLadder64 "dvR+/",
hcLadder64 "CxWK6",
hcLadder64 "LMADYw",
hcLadder64 "CNLAdF",
hcLadder64 "InASw/",
hcLadder64 "rsAew/",
hcLadder64 "sviSlQ"]
noncomputable def xS386_13 : ℕ := hcStillMix vS386_ wS386_13 0
noncomputable def yS386_13 : ℕ := hcStillMix vS386_ wS386_13 1
theorem cS386_13 : Still xS386_13 yS386_13 := Station.settled (w:=wS386_13) hS386_ (by decide +kernel)
noncomputable def wS386_14 : List ℕ := [
hcLadder64 "HGvZ5P",
hcLadder64 "EHbQ90",
hcLadder64 "BwS8W2",
hcLadder64 "IBzR8o",
hcLadder64 "OLmXoM",
hcLadder64 "Nhz6nM",
hcLadder64 "ls3sxH",
hcLadder64 "nMwSa",
hcLadder64 "Csx2Qq",
hcLadder64 "GhEO56",
hcLadder64 "CRDIlR",
hcLadder64 "B/oGQv",
hcLadder64 "HfnQv1",
hcLadder64 "k9K8B",
hcLadder64 "SSq0K",
hcLadder64 "LSlvXO",
hcLadder64 "CQ8jtl",
hcLadder64 "I+Xj9J",
hcLadder64 "tCaZRp",
hcLadder64 "uL5cs2"]
noncomputable def xS386_14 : ℕ := hcStillMix vS386_ wS386_14 0
noncomputable def yS386_14 : ℕ := hcStillMix vS386_ wS386_14 1
theorem cS386_14 : Still xS386_14 yS386_14 := Station.settled (w:=wS386_14) hS386_ (by decide +kernel)
noncomputable def wS386_15 : List ℕ := [
hcLadder64 "G5Z1GZ",
hcLadder64 "CfeGBC",
hcLadder64 "B6+PS0",
hcLadder64 "IAjIsE",
hcLadder64 "Ou/sYe",
hcLadder64 "MdflzM",
hcLadder64 "jdIV6R",
hcLadder64 "Q0JLM",
hcLadder64 "CcuQS8",
hcLadder64 "Gme4OK",
hcLadder64 "CaANun",
hcLadder64 "CYyK8B",
hcLadder64 "JYfV5H",
hcLadder64 "rKpJn",
hcLadder64 "fAs8m",
hcLadder64 "LMibhW",
hcLadder64 "CL7aLB",
hcLadder64 "JybLJh",
hcLadder64 "tHCQHl",
hcLadder64 "vSoyBA"]
noncomputable def xS386_15 : ℕ := hcStillMix vS386_ wS386_15 0
noncomputable def yS386_15 : ℕ := hcStillMix vS386_ wS386_15 1
theorem cS386_15 : Still xS386_15 yS386_15 := Station.settled (w:=wS386_15) hS386_ (by decide +kernel)
noncomputable def wS386_16 : List ℕ := [
hcLadder64 "Gg3m+p",
hcLadder64 "jDmZ1",
hcLadder64 "CgnfSO",
hcLadder64 "HgqTEm",
hcLadder64 "T3x1Pc",
hcLadder64 "MHzoGA",
hcLadder64 "gZSPo7",
hcLadder64 "EW4jzT",
hcLadder64 "DBkMb0",
hcLadder64 "Guoe70",
hcLadder64 "DKs33H",
hcLadder64 "Cnt1Hd",
hcLadder64 "LxOE8X",
hcLadder64 "sPStL",
hcLadder64 "QRHXg",
hcLadder64 "KG+Cca",
hcLadder64 "CeY8Zn",
hcLadder64 "LHEnpH",
hcLadder64 "yPXCrt",
hcLadder64 "xh7vB0"]
noncomputable def xS386_16 : ℕ := hcStillMix vS386_ wS386_16 0
noncomputable def yS386_16 : ℕ := hcStillMix vS386_ wS386_16 1
theorem cS386_16 : Still xS386_16 yS386_16 := Station.settled (w:=wS386_16) hS386_ (by decide +kernel)
noncomputable def wS386_17 : List ℕ := [
hcLadder64 "GJ4CTF",
hcLadder64 "5QYQt",
hcLadder64 "DRRHTq",
hcLadder64 "IS0zdg",
hcLadder64 "WXoWAe",
hcLadder64 "MYKr/U",
hcLadder64 "XtmuvB",
hcLadder64 "DQeRlb",
hcLadder64 "FAkyUg",
hcLadder64 "G5SqlM",
hcLadder64 "C3/xK3",
hcLadder64 "DfHAiF",
hcLadder64 "N3jotv",
hcLadder64 "1+DIb",
hcLadder64 "LPw3n",
hcLadder64 "Jh3lIy",
hcLadder64 "DGxKCd",
hcLadder64 "MM9jEf",
hcLadder64 "3/iP9V",
hcLadder64 "0qFbzw"]
noncomputable def xS386_17 : ℕ := hcStillMix vS386_ wS386_17 0
noncomputable def yS386_17 : ℕ := hcStillMix vS386_ wS386_17 1
theorem cS386_17 : Still xS386_17 yS386_17 := Station.settled (w:=wS386_17) hS386_ (by decide +kernel)
noncomputable def wS386_18 : List ℕ := [
hcLadder64 "F7xYrL",
hcLadder64 "CJ1AaF",
hcLadder64 "E+iZzi",
hcLadder64 "KGMtv+",
hcLadder64 "aKb3Xc",
hcLadder64 "Cp9TeQ",
hcLadder64 "Jh/hVS",
hcLadder64 "TVVlNW",
hcLadder64 "ZnZSs+",
hcLadder64 "IeBkgM",
hcLadder64 "H71jOr",
hcLadder64 "ClM8lB",
hcLadder64 "JpNm7t",
hcLadder64 "CMZTGP",
hcLadder64 "FsOs6L",
hcLadder64 "LIXmsM",
hcLadder64 "FvkwSn",
hcLadder64 "NESovV",
hcLadder64 "3gfo1D",
hcLadder64 "BMs0Gmg"]
noncomputable def xS386_18 : ℕ := hcStillMix vS386_ wS386_18 0
noncomputable def yS386_18 : ℕ := hcStillMix vS386_ wS386_18 1
theorem cS386_18 : Still xS386_18 yS386_18 := Station.settled (w:=wS386_18) hS386_ (by decide +kernel)
noncomputable def wS386_19 : List ℕ := [
hcLadder64 "Ftckrz",
hcLadder64 "CXYOBz",
hcLadder64 "FWDN2i",
hcLadder64 "KRYY26",
hcLadder64 "ZtvK1G",
hcLadder64 "CHG+/y",
hcLadder64 "LXyFag",
hcLadder64 "VAK5Pg",
hcLadder64 "ahxqNi",
hcLadder64 "JAeAfw",
hcLadder64 "Iv1iyZ",
hcLadder64 "DbaKzR",
hcLadder64 "LHZ/pX",
hcLadder64 "COXNGB",
hcLadder64 "Fw0zIf",
hcLadder64 "LNLaEk",
hcLadder64 "F/IhcD",
hcLadder64 "NKOWZN",
hcLadder64 "4dh6I9",
hcLadder64 "BNaNtjy"]
noncomputable def xS386_19 : ℕ := hcStillMix vS386_ wS386_19 0
noncomputable def yS386_19 : ℕ := hcStillMix vS386_ wS386_19 1
theorem cS386_19 : Still xS386_19 yS386_19 := Station.settled (w:=wS386_19) hS386_ (by decide +kernel)
noncomputable def wS386_20 : List ℕ := [
hcLadder64 "FgzWTp",
hcLadder64 "Cusi5p",
hcLadder64 "Fspito",
hcLadder64 "KbG0qc",
hcLadder64 "Yn6T9M",
hcLadder64 "CWN+Uw",
hcLadder64 "N2wedI",
hcLadder64 "Wxy/E2",
hcLadder64 "bodOpA",
hcLadder64 "JaDpNC",
hcLadder64 "JZMtT/",
hcLadder64 "EII+9L",
hcLadder64 "MrkVlP",
hcLadder64 "CE/93n",
hcLadder64 "Fl4hfZ",
hcLadder64 "LEkFsU",
hcLadder64 "GNd4ZD",
hcLadder64 "NQSTSn",
hcLadder64 "4fJKeX",
hcLadder64 "BOW9F6U"]
noncomputable def xS386_20 : ℕ := hcStillMix vS386_ wS386_20 0
noncomputable def yS386_20 : ℕ := hcStillMix vS386_ wS386_20 1
theorem cS386_20 : Still xS386_20 yS386_20 := Station.settled (w:=wS386_20) hS386_ (by decide +kernel)
noncomputable def wS386_21 : List ℕ := [
hcLadder64 "FXhKOf",
hcLadder64 "C6N3kj",
hcLadder64 "F7e0Rs",
hcLadder64 "KUyzRs",
hcLadder64 "WXaY9q",
hcLadder64 "EkdXue",
hcLadder64 "RI/OQI",
hcLadder64 "aDlW7m",
hcLadder64 "dbCMM8",
hcLadder64 "JYzgQu",
hcLadder64 "I04o2B",
hcLadder64 "EQ1pOh",
hcLadder64 "OGmMPR",
hcLadder64 "BaZo29",
hcLadder64 "E2BGJV",
hcLadder64 "KaqIQC",
hcLadder64 "GNVOX5",
hcLadder64 "NaNtkR",
hcLadder64 "3q8Bu/",
hcLadder64 "BP9bI4U"]
noncomputable def xS386_21 : ℕ := hcStillMix vS386_ wS386_21 0
noncomputable def yS386_21 : ℕ := hcStillMix vS386_ wS386_21 1
theorem cS386_21 : Still xS386_21 yS386_21 := Station.settled (w:=wS386_21) hS386_ (by decide +kernel)
noncomputable def wS386_22 : List ℕ := [
hcLadder64 "FVHEIh",
hcLadder64 "C3uWqv",
hcLadder64 "GMj4oE",
hcLadder64 "KqNC9G",
hcLadder64 "Wutd88",
hcLadder64 "D4E+/8",
hcLadder64 "UYwomE",
hcLadder64 "bjldhY",
hcLadder64 "d2tGs8",
hcLadder64 "JjgrZ4",
hcLadder64 "JMcYdf",
hcLadder64 "E/ak1V",
hcLadder64 "O8OmD/",
hcLadder64 "BtKh3r",
hcLadder64 "FHCv+d",
hcLadder64 "Ko64us",
hcLadder64 "Ga+wj1",
hcLadder64 "NfzY6v",
hcLadder64 "4ikbHr",
hcLadder64 "BQkfG40"]
noncomputable def xS386_22 : ℕ := hcStillMix vS386_ wS386_22 0
noncomputable def yS386_22 : ℕ := hcStillMix vS386_ wS386_22 1
theorem cS386_22 : Still xS386_22 yS386_22 := Station.settled (w:=wS386_22) hS386_ (by decide +kernel)
noncomputable def wS386_23 : List ℕ := [
hcLadder64 "FRWMpN",
hcLadder64 "C3r83P",
hcLadder64 "GisVwU",
hcLadder64 "LBGb6A",
hcLadder64 "Wni/am",
hcLadder64 "DjRKiC",
hcLadder64 "Ys5/KG",
hcLadder64 "d2brfO",
hcLadder64 "e85MxG",
hcLadder64 "JpgJlK",
hcLadder64 "JRQqBh",
hcLadder64 "Fzm1Kt",
hcLadder64 "QHGt+n",
hcLadder64 "B175DL",
hcLadder64 "FGQz2D",
hcLadder64 "KuUct2",
hcLadder64 "GpFHJ5",
hcLadder64 "Nt5iLN",
hcLadder64 "5LOHgT",
hcLadder64 "BRin9Ry"]
noncomputable def xS386_23 : ℕ := hcStillMix vS386_ wS386_23 0
noncomputable def yS386_23 : ℕ := hcStillMix vS386_ wS386_23 1
theorem cS386_23 : Still xS386_23 yS386_23 := Station.settled (w:=wS386_23) hS386_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
