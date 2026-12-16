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

noncomputable def aS222_ : List ℕ := [
hcLadder64 "BTpt8e+LdGvh",
hcLadder64 "BTpt8e+LhAvh",
hcLadder64 "BTpt8i+KdGvh",
hcLadder64 "BTpt8i+LdHvh",
hcLadder64 "BTpt8k+JdGvh",
hcLadder64 "BTpt8m+JdHvh",
hcLadder64 "BTpt8m+LdGvh",
hcLadder64 "BTpuES+LdHvh",
hcLadder64 "BTpuEU+JdGvh",
hcLadder64 "BTpuEW+JdHvh",
hcLadder64 "BTpuEW+LdGvh",
hcLadder64 "BTp1s8+JdHvh",
hcLadder64 "BTp1s8+LdGvh",
hcLadder64 "BTp1s++KdGvh",
hcLadder64 "BTp1s++LdHvh",
hcLadder64 "BTp10k+JdHvh",
hcLadder64 "BTp10k+LdGvh",
hcLadder64 "BTp10m+KdGvh",
hcLadder64 "BTp10m+LdHvh",
hcLadder64 "BTp10s+JdHvh"]
noncomputable def fS222_ : List ℕ := hcStillFrames aS222_
noncomputable def vS222_ : List ℕ := hcStillValues aS222_ fS222_
theorem hS222_ : Station.Panel vS222_ := Station.panel (ks:=aS222_) (fs:=fS222_) (by decide +kernel)
noncomputable def wS222_0 : List ℕ := [
hcLadder64 "vPYa+",
hcLadder64 "brbwQ",
hcLadder64 "udKoh",
hcLadder64 "BcbwqE",
hcLadder64 "Ba7H93",
hcLadder64 "UNpU1",
hcLadder64 "LxnO8",
hcLadder64 "n4AlT",
hcLadder64 "ZsSNV",
hcLadder64 "P/piW",
hcLadder64 "I8lPa",
hcLadder64 "BEp7z9",
hcLadder64 "/+vvG",
hcLadder64 "Fzh7i",
hcLadder64 "JdSeG",
hcLadder64 "Ufhra",
hcLadder64 "B9vklc",
hcLadder64 "Czwyo5",
hcLadder64 "BV56aa",
hcLadder64 "Be6PAF"]
noncomputable def xS222_0 : ℕ := hcStillMix vS222_ wS222_0 0
noncomputable def yS222_0 : ℕ := hcStillMix vS222_ wS222_0 1
theorem cS222_0 : Still xS222_0 yS222_0 := Station.settled (w:=wS222_0) hS222_ (by decide +kernel)
noncomputable def wS222_1 : List ℕ := [
hcLadder64 "pqKOw",
hcLadder64 "cTlG4",
hcLadder64 "zRIdl",
hcLadder64 "BeDP7e",
hcLadder64 "BoKwgv",
hcLadder64 "W5/L3",
hcLadder64 "HWoXq",
hcLadder64 "pmSsJ",
hcLadder64 "ZSsBB",
hcLadder64 "RaXHQ",
hcLadder64 "HIjqi",
hcLadder64 "BGeFnJ",
hcLadder64 "BBljQ+",
hcLadder64 "DVhFb",
hcLadder64 "I5p1e",
hcLadder64 "ROh7S",
hcLadder64 "B3Am3g",
hcLadder64 "C0031v",
hcLadder64 "BccbLY",
hcLadder64 "BMHZrh"]
noncomputable def xS222_1 : ℕ := hcStillMix vS222_ wS222_1 0
noncomputable def yS222_1 : ℕ := hcStillMix vS222_ wS222_1 1
theorem cS222_1 : Still xS222_1 yS222_1 := Station.settled (w:=wS222_1) hS222_ (by decide +kernel)
noncomputable def wS222_2 : List ℕ := [
hcLadder64 "h6sra",
hcLadder64 "c71RW",
hcLadder64 "ymAbj",
hcLadder64 "BSZTJa",
hcLadder64 "B+AMhF",
hcLadder64 "ZHkax",
hcLadder64 "CWFDN",
hcLadder64 "p2xjZ",
hcLadder64 "YaAqr",
hcLadder64 "Ut7g+",
hcLadder64 "FCBl4",
hcLadder64 "BDsRbT",
hcLadder64 "BB072K",
hcLadder64 "QHJ8T",
hcLadder64 "KYUtw",
hcLadder64 "Ow4k2",
hcLadder64 "Bk+Ca0",
hcLadder64 "CxrGdl",
hcLadder64 "BdzUtk",
hcLadder64 "5sh+9"]
noncomputable def xS222_2 : ℕ := hcStillMix vS222_ wS222_2 0
noncomputable def yS222_2 : ℕ := hcStillMix vS222_ wS222_2 1
theorem cS222_2 : Still xS222_2 yS222_2 := Station.settled (w:=wS222_2) hS222_ (by decide +kernel)
noncomputable def wS222_3 : List ℕ := [
hcLadder64 "a/fP2",
hcLadder64 "aRUzW",
hcLadder64 "+BbqD",
hcLadder64 "BAADVy",
hcLadder64 "CZ5PKf",
hcLadder64 "l1+k3",
hcLadder64 "UaRU/",
hcLadder64 "o0XF5",
hcLadder64 "W0dC1",
hcLadder64 "XqAEu",
hcLadder64 "Bo/Yq",
hcLadder64 "BB7+nX",
hcLadder64 "8lL8O",
hcLadder64 "T7bAZ",
hcLadder64 "H+flC",
hcLadder64 "HiSwu",
hcLadder64 "BVts/a",
hcLadder64 "CtRDqj",
hcLadder64 "BdtwI8",
hcLadder64 "qp2Pd"]
noncomputable def xS222_3 : ℕ := hcStillMix vS222_ wS222_3 0
noncomputable def yS222_3 : ℕ := hcStillMix vS222_ wS222_3 1
theorem cS222_3 : Still xS222_3 yS222_3 := Station.settled (w:=wS222_3) hS222_ (by decide +kernel)
noncomputable def wS222_4 : List ℕ := [
hcLadder64 "PGnbS",
hcLadder64 "Yw4Fg",
hcLadder64 "wdDnT",
hcLadder64 "djzcs",
hcLadder64 "ClT7QP",
hcLadder64 "XPANP",
hcLadder64 "gNURp",
hcLadder64 "wG2OB",
hcLadder64 "bbi2Z",
hcLadder64 "mqMJ6",
hcLadder64 "xnXI",
hcLadder64 "BDd7uJ",
hcLadder64 "vTgvW",
hcLadder64 "tIa17",
hcLadder64 "DuyFw",
hcLadder64 "SbihG",
hcLadder64 "k9m9o",
hcLadder64 "CWexsd",
hcLadder64 "BPksdO",
hcLadder64 "YaoD9"]
noncomputable def xS222_4 : ℕ := hcStillMix vS222_ wS222_4 0
noncomputable def yS222_4 : ℕ := hcStillMix vS222_ wS222_4 1
theorem cS222_4 : Still xS222_4 yS222_4 := Station.settled (w:=wS222_4) hS222_ (by decide +kernel)
noncomputable def wS222_5 : List ℕ := [
hcLadder64 "Rj5qK",
hcLadder64 "TA3o6",
hcLadder64 "yC43j",
hcLadder64 "KqAPQ",
hcLadder64 "CQNept",
hcLadder64 "K0LRj",
hcLadder64 "dU+q9",
hcLadder64 "yD9tR",
hcLadder64 "W2yKv",
hcLadder64 "qdVKI",
hcLadder64 "BDwrc",
hcLadder64 "9rIct",
hcLadder64 "m2CLu",
hcLadder64 "pub3J",
hcLadder64 "EUmyi",
hcLadder64 "VfyNu",
hcLadder64 "csy0E",
hcLadder64 "CBkkK5",
hcLadder64 "BIuiiQ",
hcLadder64 "LNJu3"]
noncomputable def xS222_5 : ℕ := hcStillMix vS222_ wS222_5 0
noncomputable def yS222_5 : ℕ := hcStillMix vS222_ wS222_5 1
theorem cS222_5 : Still xS222_5 yS222_5 := Station.settled (w:=wS222_5) hS222_ (by decide +kernel)
noncomputable def wS222_6 : List ℕ := [
hcLadder64 "BQFDjg",
hcLadder64 "C3fmIg",
hcLadder64 "CWAGO/",
hcLadder64 "BGgsw/",
hcLadder64 "FB/OkH",
hcLadder64 "CHLgeB",
hcLadder64 "+whO5",
hcLadder64 "qWMAx",
hcLadder64 "MZZZ",
hcLadder64 "bnofS",
hcLadder64 "dm+YG",
hcLadder64 "BcVznV",
hcLadder64 "XkdDT",
hcLadder64 "LLiYc",
hcLadder64 "Fuj8F",
hcLadder64 "Cby9iv",
hcLadder64 "EzJ6HC",
hcLadder64 "HaLrMF",
hcLadder64 "qxYWs",
hcLadder64 "HDXF3"]
noncomputable def xS222_6 : ℕ := hcStillMix vS222_ wS222_6 0
noncomputable def yS222_6 : ℕ := hcStillMix vS222_ wS222_6 1
theorem cS222_6 : Still xS222_6 yS222_6 := Station.settled (w:=wS222_6) hS222_ (by decide +kernel)
noncomputable def wS222_7 : List ℕ := [
hcLadder64 "BIIeos",
hcLadder64 "CsSrO0",
hcLadder64 "CPFyav",
hcLadder64 "/qUcr",
hcLadder64 "FOynLf",
hcLadder64 "CRS9T/",
hcLadder64 "BLFNAJ",
hcLadder64 "rHv7N",
hcLadder64 "iS6J",
hcLadder64 "cJLeY",
hcLadder64 "adTdy",
hcLadder64 "BZzOot",
hcLadder64 "Wos75",
hcLadder64 "K9LNs",
hcLadder64 "Fds4J",
hcLadder64 "ClSuEL",
hcLadder64 "EqSEHg",
hcLadder64 "HeU5n9",
hcLadder64 "oi3o6",
hcLadder64 "FC/Qn"]
noncomputable def xS222_7 : ℕ := hcStillMix vS222_ wS222_7 0
noncomputable def yS222_7 : ℕ := hcStillMix vS222_ wS222_7 1
theorem cS222_7 : Still xS222_7 yS222_7 := Station.settled (w:=wS222_7) hS222_ (by decide +kernel)
noncomputable def wS222_8 : List ℕ := [
hcLadder64 "BAIL0w",
hcLadder64 "CapgmW",
hcLadder64 "CH9Rv/",
hcLadder64 "7O50Z",
hcLadder64 "FUVlaN",
hcLadder64 "CZIr45",
hcLadder64 "BTredN",
hcLadder64 "rqPCv",
hcLadder64 "ORwv",
hcLadder64 "cOrxs",
hcLadder64 "W/NLE",
hcLadder64 "BYAIvV",
hcLadder64 "WnkYx",
hcLadder64 "LWfMU",
hcLadder64 "Fvkt5",
hcLadder64 "CpmNqB",
hcLadder64 "EgCVJm",
hcLadder64 "HbMGqr",
hcLadder64 "iG+30",
hcLadder64 "GAbtf"]
noncomputable def xS222_8 : ℕ := hcStillMix vS222_ wS222_8 0
noncomputable def yS222_8 : ℕ := hcStillMix vS222_ wS222_8 1
theorem cS222_8 : Still xS222_8 yS222_8 := Station.settled (w:=wS222_8) hS222_ (by decide +kernel)
noncomputable def wS222_9 : List ℕ := [
hcLadder64 "BHEht2",
hcLadder64 "CJHB5u",
hcLadder64 "B2WFFt",
hcLadder64 "1I3lf",
hcLadder64 "E14BW3",
hcLadder64 "CU4zv/",
hcLadder64 "BAcP/n",
hcLadder64 "pqLgn",
hcLadder64 "CDPtZ",
hcLadder64 "Z7rpw",
hcLadder64 "Uldus",
hcLadder64 "BibKev",
hcLadder64 "dXR4x",
hcLadder64 "F0cpi",
hcLadder64 "K9247",
hcLadder64 "CYlzTR",
hcLadder64 "Ear8Gw",
hcLadder64 "G/eye9",
hcLadder64 "fUPa2",
hcLadder64 "Dgd52"]
noncomputable def xS222_9 : ℕ := hcStillMix vS222_ wS222_9 0
noncomputable def yS222_9 : ℕ := hcStillMix vS222_ wS222_9 1
theorem cS222_9 : Still xS222_9 yS222_9 := Station.settled (w:=wS222_9) hS222_ (by decide +kernel)
noncomputable def wS222_10 : List ℕ := [
hcLadder64 "/ghb+",
hcLadder64 "CHMNaw",
hcLadder64 "B/Houl",
hcLadder64 "07gw/",
hcLadder64 "FCvMhx",
hcLadder64 "CYJagF",
hcLadder64 "BPYgO/",
hcLadder64 "qKS/d",
hcLadder64 "UTQW",
hcLadder64 "a+kk8",
hcLadder64 "UkQbu",
hcLadder64 "BXQhQj",
hcLadder64 "Wv4pJ",
hcLadder64 "HWnvy",
hcLadder64 "HFtEZ",
hcLadder64 "CihXLL",
hcLadder64 "EbeQ38",
hcLadder64 "HAE2hJ",
hcLadder64 "aHcoe",
hcLadder64 "COE92"]
noncomputable def xS222_10 : ℕ := hcStillMix vS222_ wS222_10 0
noncomputable def yS222_10 : ℕ := hcStillMix vS222_ wS222_10 1
theorem cS222_10 : Still xS222_10 yS222_10 := Station.settled (w:=wS222_10) hS222_ (by decide +kernel)
noncomputable def wS222_11 : List ℕ := [
hcLadder64 "8Exa4",
hcLadder64 "CDkHuI",
hcLadder64 "CBCA3D",
hcLadder64 "xzpU7",
hcLadder64 "FGGkGp",
hcLadder64 "CaaazV",
hcLadder64 "BZ61AT",
hcLadder64 "p9O6B",
hcLadder64 "Cgcvk",
hcLadder64 "bnAxA",
hcLadder64 "Unnpk",
hcLadder64 "BQdi6D",
hcLadder64 "Txf4r",
hcLadder64 "IWJOa",
hcLadder64 "DAZP9",
hcLadder64 "Ckgn6r",
hcLadder64 "EfMF/q",
hcLadder64 "G578JR",
hcLadder64 "W5MmO",
hcLadder64 "ENPK6"]
noncomputable def xS222_11 : ℕ := hcStillMix vS222_ wS222_11 0
noncomputable def yS222_11 : ℕ := hcStillMix vS222_ wS222_11 1
theorem cS222_11 : Still xS222_11 yS222_11 := Station.settled (w:=wS222_11) hS222_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
