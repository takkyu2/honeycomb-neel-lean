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

noncomputable def aS376_ : List ℕ := [
hcLadder64 "BbZ1s0+KdGvh",
hcLadder64 "BbZ5sy+KdGvh",
hcLadder64 "BbZ5sy+LdHvh",
hcLadder64 "BbZ5s0+JdGvh",
hcLadder64 "BbZ5s2+JdHvh",
hcLadder64 "BbZ5s2+LdGvh",
hcLadder64 "BbZ9s0+JdHvh",
hcLadder64 "BbZ9s0+LdGvh",
hcLadder64 "BbZ9s2+KdGvh",
hcLadder64 "BbpJ8S2WdGvh",
hcLadder64 "BbpJ8U2VdGvh",
hcLadder64 "BbpJ8W2VdHvh",
hcLadder64 "BbpJ8W2XdGvh",
hcLadder64 "BbpKEC2WdGvh",
hcLadder64 "BbpKEC2XdHvh",
hcLadder64 "BbpKEE2VdGvh",
hcLadder64 "BbpKEG2VdHvh",
hcLadder64 "BbpKEG2XdGvh",
hcLadder64 "BbpN8W2WdGvh",
hcLadder64 "BbpOEE2VdHvh"]
noncomputable def fS376_ : List ℕ := hcStillFrames aS376_
noncomputable def vS376_ : List ℕ := hcStillValues aS376_ fS376_
theorem hS376_ : Station.Panel vS376_ := Station.panel (ks:=aS376_) (fs:=fS376_) (by decide +kernel)
noncomputable def wS376_0 : List ℕ := [
hcLadder64 "aNt3F",
hcLadder64 "Ja930",
hcLadder64 "Pqa9I",
hcLadder64 "B0l4M7",
hcLadder64 "84Ocb",
hcLadder64 "oL6T/",
hcLadder64 "CpmUV",
hcLadder64 "BtrMm",
hcLadder64 "BkfRJ",
hcLadder64 "BpIakGe",
hcLadder64 "Sf7Iib",
hcLadder64 "asoDfL",
hcLadder64 "ap2amz",
hcLadder64 "TKjrml",
hcLadder64 "IDhg39",
hcLadder64 "Y2/fXn",
hcLadder64 "DYnjsz",
hcLadder64 "D3pTtS",
hcLadder64 "nvGDiu",
hcLadder64 "CY8Gb4"]
noncomputable def xS376_0 : ℕ := hcStillMix vS376_ wS376_0 0
noncomputable def yS376_0 : ℕ := hcStillMix vS376_ wS376_0 1
theorem cS376_0 : Still xS376_0 yS376_0 := Station.settled (w:=wS376_0) hS376_ (by decide +kernel)
noncomputable def wS376_1 : List ℕ := [
hcLadder64 "S4woV",
hcLadder64 "CkGtm",
hcLadder64 "PAmcE",
hcLadder64 "BtNymj",
hcLadder64 "9P5V3",
hcLadder64 "vbRrr",
hcLadder64 "BbMg1",
hcLadder64 "dUr0",
hcLadder64 "B1Sjt",
hcLadder64 "BkLi3vy",
hcLadder64 "YAXEt7",
hcLadder64 "VtZwwp",
hcLadder64 "aeg+D/",
hcLadder64 "RFvZpL",
hcLadder64 "IZXHl/",
hcLadder64 "WUa6y/",
hcLadder64 "DRPzWl",
hcLadder64 "E+Ngt0",
hcLadder64 "rS0j2E",
hcLadder64 "B7BIxe"]
noncomputable def xS376_1 : ℕ := hcStillMix vS376_ wS376_1 0
noncomputable def yS376_1 : ℕ := hcStillMix vS376_ wS376_1 1
theorem cS376_1 : Still xS376_1 yS376_1 := Station.settled (w:=wS376_1) hS376_ (by decide +kernel)
noncomputable def wS376_2 : List ℕ := [
hcLadder64 "ZD72f",
hcLadder64 "ImFFv",
hcLadder64 "MjBcg",
hcLadder64 "BZHeoh",
hcLadder64 "tOKg5",
hcLadder64 "znQ/j",
hcLadder64 "Blkk3",
hcLadder64 "Gu7R",
hcLadder64 "9k4B",
hcLadder64 "BbdwO94",
hcLadder64 "XqMYWb",
hcLadder64 "TCXeTH",
hcLadder64 "a3mgVb",
hcLadder64 "SxMIHT",
hcLadder64 "KoVT8x",
hcLadder64 "XHqdgF",
hcLadder64 "FCatJL",
hcLadder64 "FEHWtm",
hcLadder64 "zaU+xq",
hcLadder64 "ByNtpQ"]
noncomputable def xS376_2 : ℕ := hcStillMix vS376_ wS376_2 0
noncomputable def yS376_2 : ℕ := hcStillMix vS376_ wS376_2 1
theorem cS376_2 : Still xS376_2 yS376_2 := Station.settled (w:=wS376_2) hS376_ (by decide +kernel)
noncomputable def wS376_3 : List ℕ := [
hcLadder64 "FMgmY",
hcLadder64 "IIHJL",
hcLadder64 "NfB7U",
hcLadder64 "BkR6RJ",
hcLadder64 "xZ0V1",
hcLadder64 "s7n6X",
hcLadder64 "BtN03",
hcLadder64 "BwpIY",
hcLadder64 "gtBM",
hcLadder64 "BMop8hu",
hcLadder64 "l/9iEN",
hcLadder64 "Hu/KqD",
hcLadder64 "WkrwPP",
hcLadder64 "KNSGML",
hcLadder64 "HGoL1F",
hcLadder64 "Nij5Cd",
hcLadder64 "Ebavz",
hcLadder64 "Hu/mme",
hcLadder64 "y7cGqY",
hcLadder64 "kYm0O"]
noncomputable def xS376_3 : ℕ := hcStillMix vS376_ wS376_3 0
noncomputable def yS376_3 : ℕ := hcStillMix vS376_ wS376_3 1
theorem cS376_3 : Still xS376_3 yS376_3 := Station.settled (w:=wS376_3) hS376_ (by decide +kernel)
noncomputable def wS376_4 : List ℕ := [
hcLadder64 "KMIek",
hcLadder64 "LZIBN",
hcLadder64 "H1UYY",
hcLadder64 "BSBN9V",
hcLadder64 "xKFaf",
hcLadder64 "pjg7b",
hcLadder64 "BmqMD",
hcLadder64 "BIrk0",
hcLadder64 "FaR/",
hcLadder64 "BC7rgBU",
hcLadder64 "peDbyV",
hcLadder64 "mMDR7",
hcLadder64 "XGbUPt",
hcLadder64 "IGe/Vd",
hcLadder64 "Gg2Tx/",
hcLadder64 "LKGeaT",
hcLadder64 "BB0/sQ",
hcLadder64 "Ievg2w",
hcLadder64 "27lxEk",
hcLadder64 "VubCK"]
noncomputable def xS376_4 : ℕ := hcStillMix vS376_ wS376_4 0
noncomputable def yS376_4 : ℕ := hcStillMix vS376_ wS376_4 1
theorem cS376_4 : Still xS376_4 yS376_4 := Station.settled (w:=wS376_4) hS376_ (by decide +kernel)
noncomputable def wS376_5 : List ℕ := [
hcLadder64 "HQ7i+",
hcLadder64 "IkOy3",
hcLadder64 "Ecv+o",
hcLadder64 "BAF1av",
hcLadder64 "tV/+N",
hcLadder64 "snAm5",
hcLadder64 "d5hH",
hcLadder64 "hNyw",
hcLadder64 "kmT/",
hcLadder64 "8KMVEe",
hcLadder64 "u2+KeF",
hcLadder64 "CG791c",
hcLadder64 "YqX+UN",
hcLadder64 "Hukoyl",
hcLadder64 "HmFWnj",
hcLadder64 "KXeg5b",
hcLadder64 "uZvzx",
hcLadder64 "I6Gwvw",
hcLadder64 "4LLYy2",
hcLadder64 "R4qaE"]
noncomputable def xS376_5 : ℕ := hcStillMix vS376_ wS376_5 0
noncomputable def yS376_5 : ℕ := hcStillMix vS376_ wS376_5 1
theorem cS376_5 : Still xS376_5 yS376_5 := Station.settled (w:=wS376_5) hS376_ (by decide +kernel)
noncomputable def wS376_6 : List ℕ := [
hcLadder64 "IgT7w",
hcLadder64 "Q6QQ1",
hcLadder64 "Gb2FG",
hcLadder64 "BFmEHf",
hcLadder64 "pYue7",
hcLadder64 "lwodn",
hcLadder64 "flbz",
hcLadder64 "9HB2",
hcLadder64 "Qbek",
hcLadder64 "8Gr2sY",
hcLadder64 "v+05Pj",
hcLadder64 "FNzOSa",
hcLadder64 "Yb+vQ1",
hcLadder64 "GnAQvV",
hcLadder64 "HFB0S5",
hcLadder64 "JJqwZn",
hcLadder64 "qKy/g",
hcLadder64 "IjoH6Y",
hcLadder64 "6705ay",
hcLadder64 "KSJFg"]
noncomputable def xS376_6 : ℕ := hcStillMix vS376_ wS376_6 0
noncomputable def yS376_6 : ℕ := hcStillMix vS376_ wS376_6 1
theorem cS376_6 : Still xS376_6 yS376_6 := Station.settled (w:=wS376_6) hS376_ (by decide +kernel)
noncomputable def wS376_7 : List ℕ := [
hcLadder64 "HOvkw",
hcLadder64 "XMVOV",
hcLadder64 "E00aG",
hcLadder64 "7eRB7",
hcLadder64 "mfcin",
hcLadder64 "mL0en",
hcLadder64 "Ussi",
hcLadder64 "BIkLs",
hcLadder64 "BLOHK",
hcLadder64 "2c/RLe",
hcLadder64 "17gKuF",
hcLadder64 "Jt8OrE",
hcLadder64 "ZMGIHx",
hcLadder64 "FViD7L",
hcLadder64 "HAnS7x",
hcLadder64 "H0ClHJ",
hcLadder64 "rU3wS",
hcLadder64 "JVMPZ0",
hcLadder64 "9lICTQ",
hcLadder64 "JYYn3"]
noncomputable def xS376_7 : ℕ := hcStillMix vS376_ wS376_7 0
noncomputable def yS376_7 : ℕ := hcStillMix vS376_ wS376_7 1
theorem cS376_7 : Still xS376_7 yS376_7 := Station.settled (w:=wS376_7) hS376_ (by decide +kernel)
noncomputable def wS376_8 : List ℕ := [
hcLadder64 "E+dwS",
hcLadder64 "Z3uDD",
hcLadder64 "DBOlk",
hcLadder64 "xLbcD",
hcLadder64 "h3wJl",
hcLadder64 "kKgR1",
hcLadder64 "BQ/uk",
hcLadder64 "72a6",
hcLadder64 "BefBM",
hcLadder64 "yEUkkE",
hcLadder64 "6SxgMF",
hcLadder64 "N6ZFTS",
hcLadder64 "aDeoLV",
hcLadder64 "Eb2jfX",
hcLadder64 "HAKfTh",
hcLadder64 "GwaV+J",
hcLadder64 "Ybi1e",
hcLadder64 "J64rXE",
hcLadder64 "/xVtrS",
hcLadder64 "YzLlh"]
noncomputable def xS376_8 : ℕ := hcStillMix vS376_ wS376_8 0
noncomputable def yS376_8 : ℕ := hcStillMix vS376_ wS376_8 1
theorem cS376_8 : Still xS376_8 yS376_8 := Station.settled (w:=wS376_8) hS376_ (by decide +kernel)
noncomputable def wS376_9 : List ℕ := [
hcLadder64 "CHpgK",
hcLadder64 "abykT",
hcLadder64 "BI7GA",
hcLadder64 "mGUXB",
hcLadder64 "c/haz",
hcLadder64 "gJsjD",
hcLadder64 "B03au",
hcLadder64 "FaAm",
hcLadder64 "BFQhW",
hcLadder64 "uaqdZg",
hcLadder64 "9YcwG9",
hcLadder64 "SBOAmC",
hcLadder64 "bPfhj/",
hcLadder64 "Do9e6L",
hcLadder64 "G9y5dr",
hcLadder64 "F7jcP1",
hcLadder64 "CmrS/",
hcLadder64 "KNn1d8",
hcLadder64 "BB4e1Tw",
hcLadder64 "kSLKB"]
noncomputable def xS376_9 : ℕ := hcStillMix vS376_ wS376_9 0
noncomputable def yS376_9 : ℕ := hcStillMix vS376_ wS376_9 1
theorem cS376_9 : Still xS376_9 yS376_9 := Station.settled (w:=wS376_9) hS376_ (by decide +kernel)
noncomputable def wS376_10 : List ℕ := [
hcLadder64 "BJJOp",
hcLadder64 "ZsJXX",
hcLadder64 "bmb6",
hcLadder64 "bljAB",
hcLadder64 "ZUtfd",
hcLadder64 "aim0t",
hcLadder64 "CnlcE",
hcLadder64 "YUnn",
hcLadder64 "BMdNk",
hcLadder64 "rGDjqC",
hcLadder64 "/NNwbz",
hcLadder64 "WAkvf8",
hcLadder64 "ddznyz",
hcLadder64 "CxuU6z",
hcLadder64 "G0edwd",
hcLadder64 "FI61Az",
hcLadder64 "f5CeV",
hcLadder64 "KNjUzo",
hcLadder64 "BD6wxZG",
hcLadder64 "tgb7/"]
noncomputable def xS376_10 : ℕ := hcStillMix vS376_ wS376_10 0
noncomputable def yS376_10 : ℕ := hcStillMix vS376_ wS376_10 1
theorem cS376_10 : Still xS376_10 yS376_10 := Station.settled (w:=wS376_10) hS376_ (by decide +kernel)
noncomputable def wS376_11 : List ℕ := [
hcLadder64 "FAe53",
hcLadder64 "aK/Mv",
hcLadder64 "BjqG1",
hcLadder64 "Szp2p",
hcLadder64 "WXSg3",
hcLadder64 "Uo+Oj",
hcLadder64 "EcWzi",
hcLadder64 "saSv",
hcLadder64 "B65Hi",
hcLadder64 "n4y5zw",
hcLadder64 "BAQnJBv",
hcLadder64 "Z6uRXi",
hcLadder64 "iErO9T",
hcLadder64 "BthFR/",
hcLadder64 "Glk4bR",
hcLadder64 "ELzTit",
hcLadder64 "BAPz6f",
hcLadder64 "KBhVqs",
hcLadder64 "BGJPsVS",
hcLadder64 "zbhb7"]
noncomputable def xS376_11 : ℕ := hcStillMix vS376_ wS376_11 0
noncomputable def yS376_11 : ℕ := hcStillMix vS376_ wS376_11 1
theorem cS376_11 : Still xS376_11 yS376_11 := Station.settled (w:=wS376_11) hS376_ (by decide +kernel)
noncomputable def wS376_12 : List ℕ := [
hcLadder64 "C6mL2",
hcLadder64 "tKPOZ",
hcLadder64 "QC2V4",
hcLadder64 "BTjS7V",
hcLadder64 "QX4kj",
hcLadder64 "gqHYH",
hcLadder64 "BfjQXx",
hcLadder64 "5LB/S",
hcLadder64 "xnazx",
hcLadder64 "mnBpV+",
hcLadder64 "D1gpSn",
hcLadder64 "ej41Uo",
hcLadder64 "OSnqHx",
hcLadder64 "HROa1x",
hcLadder64 "D24ZgU",
hcLadder64 "DVlSMA",
hcLadder64 "Fs5X9M",
hcLadder64 "Fh5fG6",
hcLadder64 "2642KW",
hcLadder64 "BB6zYU"]
noncomputable def xS376_12 : ℕ := hcStillMix vS376_ wS376_12 0
noncomputable def yS376_12 : ℕ := hcStillMix vS376_ wS376_12 1
theorem cS376_12 : Still xS376_12 yS376_12 := Station.settled (w:=wS376_12) hS376_ (by decide +kernel)
noncomputable def wS376_13 : List ℕ := [
hcLadder64 "KXC+w",
hcLadder64 "pKk9H",
hcLadder64 "Ffg9q",
hcLadder64 "tpM0r",
hcLadder64 "KD/ch",
hcLadder64 "WmJsB",
hcLadder64 "BeJJCP",
hcLadder64 "BCfLxe",
hcLadder64 "1XUsz",
hcLadder64 "lDn/hm",
hcLadder64 "KCMVGN",
hcLadder64 "eP/omo",
hcLadder64 "OHiTyR",
hcLadder64 "Gx99uH",
hcLadder64 "DoivNu",
hcLadder64 "DaaxR0",
hcLadder64 "F6xNhM",
hcLadder64 "FfyieM",
hcLadder64 "35FwKY",
hcLadder64 "BKMyvC"]
noncomputable def xS376_13 : ℕ := hcStillMix vS376_ wS376_13 0
noncomputable def yS376_13 : ℕ := hcStillMix vS376_ wS376_13 1
theorem cS376_13 : Still xS376_13 yS376_13 := Station.settled (w:=wS376_13) hS376_ (by decide +kernel)
noncomputable def wS376_14 : List ℕ := [
hcLadder64 "T8yqy",
hcLadder64 "i+JOJ",
hcLadder64 "GS/tX",
hcLadder64 "LINsd",
hcLadder64 "GFRZL",
hcLadder64 "NJK79",
hcLadder64 "BgjvGv",
hcLadder64 "BLC+gE",
hcLadder64 "5xzBr",
hcLadder64 "i4W/tu",
hcLadder64 "QfmDMP",
hcLadder64 "ehV5MW",
hcLadder64 "PfUVmh",
hcLadder64 "GUrh+r",
hcLadder64 "DJ+KBe",
hcLadder64 "DRQupy",
hcLadder64 "GbLH8Q",
hcLadder64 "E9eOwo",
hcLadder64 "4sQqIm",
hcLadder64 "BKaePW"]
noncomputable def xS376_14 : ℕ := hcStillMix vS376_ wS376_14 0
noncomputable def yS376_14 : ℕ := hcStillMix vS376_ wS376_14 1
theorem cS376_14 : Still xS376_14 yS376_14 := Station.settled (w:=wS376_14) hS376_ (by decide +kernel)
noncomputable def wS376_15 : List ℕ := [
hcLadder64 "dvJDw",
hcLadder64 "WJYox",
hcLadder64 "b7rw/",
hcLadder64 "lzHjY",
hcLadder64 "DJMMI",
hcLadder64 "EBUjs",
hcLadder64 "BleN2/",
hcLadder64 "BVkGRW",
hcLadder64 "BAr+pn",
hcLadder64 "giZpZC",
hcLadder64 "VGxbGL",
hcLadder64 "esRXHa",
hcLadder64 "P1sSvD",
hcLadder64 "GMB93f",
hcLadder64 "C4Y1Sk",
hcLadder64 "C0LhdS",
hcLadder64 "G1ope4",
hcLadder64 "EHFNqg",
hcLadder64 "45oznA",
hcLadder64 "BQpAnS"]
noncomputable def xS376_15 : ℕ := hcStillMix vS376_ wS376_15 0
noncomputable def yS376_15 : ℕ := hcStillMix vS376_ wS376_15 1
theorem cS376_15 : Still xS376_15 yS376_15 := Station.settled (w:=wS376_15) hS376_ (by decide +kernel)
noncomputable def wS376_16 : List ℕ := [
hcLadder64 "biy3m",
hcLadder64 "FKelL",
hcLadder64 "xYQJJ",
hcLadder64 "mUmD4",
hcLadder64 "CcotL",
hcLadder64 "QdSB4",
hcLadder64 "BttpTl",
hcLadder64 "BRBL8k",
hcLadder64 "8OIcJ",
hcLadder64 "dl9w1m",
hcLadder64 "dgqRLt",
hcLadder64 "he4+s8",
hcLadder64 "XsLn7F",
hcLadder64 "ENGX13",
hcLadder64 "BdPQxs",
hcLadder64 "EJOkGS",
hcLadder64 "JPWHHG",
hcLadder64 "CaEEWq",
hcLadder64 "6uXhX2",
hcLadder64 "mkMdk"]
noncomputable def xS376_16 : ℕ := hcStillMix vS376_ wS376_16 0
noncomputable def yS376_16 : ℕ := hcStillMix vS376_ wS376_16 1
theorem cS376_16 : Still xS376_16 yS376_16 := Station.settled (w:=wS376_16) hS376_ (by decide +kernel)
noncomputable def wS376_17 : List ℕ := [
hcLadder64 "Xwm0S",
hcLadder64 "Metck",
hcLadder64 "BA/h7X",
hcLadder64 "pldPK",
hcLadder64 "HCS4+",
hcLadder64 "lcKAO",
hcLadder64 "Bwjt1V",
hcLadder64 "BQij8E",
hcLadder64 "1jIkV",
hcLadder64 "aK9fnk",
hcLadder64 "nYkOPT",
hcLadder64 "jem4Le",
hcLadder64 "YwfPnH",
hcLadder64 "BV4Sjn",
hcLadder64 "BWHEag",
hcLadder64 "GO902o",
hcLadder64 "KK9sbs",
hcLadder64 "C0PIpg",
hcLadder64 "98KJZc",
hcLadder64 "cwTLE"]
noncomputable def xS376_17 : ℕ := hcStillMix vS376_ wS376_17 0
noncomputable def yS376_17 : ℕ := hcStillMix vS376_ wS376_17 1
theorem cS376_17 : Still xS376_17 yS376_17 := Station.settled (w:=wS376_17) hS376_ (by decide +kernel)
noncomputable def wS376_18 : List ℕ := [
hcLadder64 "C8uUCR",
hcLadder64 "BqMRCF",
hcLadder64 "CqP79z",
hcLadder64 "IM/Joo",
hcLadder64 "ELs6/4",
hcLadder64 "BFls3u",
hcLadder64 "DO3l6H",
hcLadder64 "DZ4fOa",
hcLadder64 "EbPDIP",
hcLadder64 "rfZIZK",
hcLadder64 "S9A0p7",
hcLadder64 "8e1CRe",
hcLadder64 "LP4MYh",
hcLadder64 "I/dRof",
hcLadder64 "1FRWh",
hcLadder64 "/mXBc",
hcLadder64 "JCTFfm",
hcLadder64 "EVk0gI",
hcLadder64 "BB5nOGq",
hcLadder64 "CmG5dE"]
noncomputable def xS376_18 : ℕ := hcStillMix vS376_ wS376_18 0
noncomputable def yS376_18 : ℕ := hcStillMix vS376_ wS376_18 1
theorem cS376_18 : Still xS376_18 yS376_18 := Station.settled (w:=wS376_18) hS376_ (by decide +kernel)
noncomputable def wS376_19 : List ℕ := [
hcLadder64 "CzISIb",
hcLadder64 "BslqZf",
hcLadder64 "DdmFT/",
hcLadder64 "IyWYP0",
hcLadder64 "EkmhFK",
hcLadder64 "BfJzci",
hcLadder64 "DTkahJ",
hcLadder64 "DaIoX2",
hcLadder64 "EVKXQh",
hcLadder64 "p+LFoY",
hcLadder64 "WS58wN",
hcLadder64 "8c+2hi",
hcLadder64 "JaN2y5",
hcLadder64 "IvPZO1",
hcLadder64 "rjkbr",
hcLadder64 "8FmB0",
hcLadder64 "JIwG9C",
hcLadder64 "EFfKWa",
hcLadder64 "BB5ulAe",
hcLadder64 "CsBk0M"]
noncomputable def xS376_19 : ℕ := hcStillMix vS376_ wS376_19 0
noncomputable def yS376_19 : ℕ := hcStillMix vS376_ wS376_19 1
theorem cS376_19 : Still xS376_19 yS376_19 := Station.settled (w:=wS376_19) hS376_ (by decide +kernel)
noncomputable def wS376_20 : List ℕ := [
hcLadder64 "CmXnnH",
hcLadder64 "Bh75D/",
hcLadder64 "EFKtzR",
hcLadder64 "JJYrs4",
hcLadder64 "E4OERk",
hcLadder64 "B12GRQ",
hcLadder64 "DSqUkV",
hcLadder64 "DYZub8",
hcLadder64 "EKeiGb",
hcLadder64 "men3Nu",
hcLadder64 "aY9Ik5",
hcLadder64 "8EChUa",
hcLadder64 "Hg920l",
hcLadder64 "H9SiI9",
hcLadder64 "cZo4B",
hcLadder64 "Bb3l4c",
hcLadder64 "JUP/9A",
hcLadder64 "D+g23q",
hcLadder64 "BBwYS+6",
hcLadder64 "CthWg0"]
noncomputable def xS376_20 : ℕ := hcStillMix vS376_ wS376_20 0
noncomputable def yS376_20 : ℕ := hcStillMix vS376_ wS376_20 1
theorem cS376_20 : Still xS376_20 yS376_20 := Station.settled (w:=wS376_20) hS376_ (by decide +kernel)
noncomputable def wS376_21 : List ℕ := [
hcLadder64 "CMC8zL",
hcLadder64 "7wdB1",
hcLadder64 "D/i6eL",
hcLadder64 "I1Khyo",
hcLadder64 "E2/uAg",
hcLadder64 "Bz4RmQ",
hcLadder64 "CzEVDJ",
hcLadder64 "DhGM6i",
hcLadder64 "D2lNoB",
hcLadder64 "euHklm",
hcLadder64 "gFynZN",
hcLadder64 "7C86LM",
hcLadder64 "FeKWy9",
hcLadder64 "F1c+cD",
hcLadder64 "SKk3",
hcLadder64 "DF5w6o",
hcLadder64 "JhbmXc",
hcLadder64 "EgLN1o",
hcLadder64 "BBTYezi",
hcLadder64 "CrhyAI"]
noncomputable def xS376_21 : ℕ := hcStillMix vS376_ wS376_21 0
noncomputable def yS376_21 : ℕ := hcStillMix vS376_ wS376_21 1
theorem cS376_21 : Still xS376_21 yS376_21 := Station.settled (w:=wS376_21) hS376_ (by decide +kernel)
noncomputable def wS376_22 : List ℕ := [
hcLadder64 "CJO4lH",
hcLadder64 "BF/TLb",
hcLadder64 "E4i3or",
hcLadder64 "Jllsv0",
hcLadder64 "FQV8Ue",
hcLadder64 "CWWBrw",
hcLadder64 "DG/brp",
hcLadder64 "DcDolo",
hcLadder64 "D9uWhz",
hcLadder64 "gNPrN6",
hcLadder64 "f0xN2B",
hcLadder64 "8MkP0i",
hcLadder64 "EyMmR3",
hcLadder64 "GeT1EF",
hcLadder64 "R9p4w",
hcLadder64 "CuYGeU",
hcLadder64 "Jr/+U4",
hcLadder64 "EV3ALE",
hcLadder64 "BBbQM8+",
hcLadder64 "CtZJlk"]
noncomputable def xS376_22 : ℕ := hcStillMix vS376_ wS376_22 0
noncomputable def yS376_22 : ℕ := hcStillMix vS376_ wS376_22 1
theorem cS376_22 : Still xS376_22 yS376_22 := Station.settled (w:=wS376_22) hS376_ (by decide +kernel)
noncomputable def wS376_23 : List ℕ := [
hcLadder64 "B+vmuF",
hcLadder64 "BH1kK5",
hcLadder64 "F1tym/",
hcLadder64 "KTj/LC",
hcLadder64 "FtF4Ok",
hcLadder64 "C4fZsq",
hcLadder64 "DSb9fZ",
hcLadder64 "DcKavM",
hcLadder64 "EAVnNt",
hcLadder64 "gAAueI",
hcLadder64 "hAjxhh",
hcLadder64 "9ZPsLa",
hcLadder64 "DoSy5N",
hcLadder64 "Gt/XjX",
hcLadder64 "uYmAs",
hcLadder64 "Cj/z1y",
hcLadder64 "J7KC1Y",
hcLadder64 "ERyX7O",
hcLadder64 "BBx4fH+",
hcLadder64 "CtIpky"]
noncomputable def xS376_23 : ℕ := hcStillMix vS376_ wS376_23 0
noncomputable def yS376_23 : ℕ := hcStillMix vS376_ wS376_23 1
theorem cS376_23 : Still xS376_23 yS376_23 := Station.settled (w:=wS376_23) hS376_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
