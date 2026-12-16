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

noncomputable def aS168_ : List ℕ := [
hcLadder64 "BAAAAFKZdHvh",
hcLadder64 "BAAAAFKZdJvh",
hcLadder64 "BAAAAFKZfJvh",
hcLadder64 "BAAAAFKZhDvh",
hcLadder64 "BAAAAFKZhFvh",
hcLadder64 "BAAAAFKbdGvh",
hcLadder64 "BAAAAFKbdIvh",
hcLadder64 "BAAAAFKbfIvh",
hcLadder64 "BAAAAFKbhCvh",
hcLadder64 "BAAAAFKbhEvh",
hcLadder64 "BAAAAGumdGvh",
hcLadder64 "BAAAAGuqZOvh",
hcLadder64 "BAAAAGuqdGvh",
hcLadder64 "BAAAAGuuZQvh",
hcLadder64 "BAAAAGuudGvh",
hcLadder64 "BAAAAGuudIvh",
hcLadder64 "BAAAAGyedGvh",
hcLadder64 "BAAAAGyibKvh",
hcLadder64 "BAAAAGyidGvh",
hcLadder64 "BAAAAGymXUvh"]
noncomputable def fS168_ : List ℕ := hcStillFrames aS168_
noncomputable def vS168_ : List ℕ := hcStillValues aS168_ fS168_
theorem hS168_ : Station.Panel vS168_ := Station.panel (ks:=aS168_) (fs:=fS168_) (by decide +kernel)
noncomputable def wS168_0 : List ℕ := [
hcLadder64 "DqirOu",
hcLadder64 "JuCKS",
hcLadder64 "O8ySQ",
hcLadder64 "He7y3",
hcLadder64 "GKKJ1",
hcLadder64 "51G+N",
hcLadder64 "PJN3L",
hcLadder64 "RTREf",
hcLadder64 "BDzEDU",
hcLadder64 "Fk1Pv",
hcLadder64 "BIea0d",
hcLadder64 "oqVon",
hcLadder64 "Ca/uv6",
hcLadder64 "3ofEI",
hcLadder64 "CC9Kur",
hcLadder64 "luMxh",
hcLadder64 "PAglNb",
hcLadder64 "CcsYvP",
hcLadder64 "D0eK0N",
hcLadder64 "CuXZb6"]
noncomputable def xS168_0 : ℕ := hcStillMix vS168_ wS168_0 0
noncomputable def yS168_0 : ℕ := hcStillMix vS168_ wS168_0 1
theorem cS168_0 : Still xS168_0 yS168_0 := Station.settled (w:=wS168_0) hS168_ (by decide +kernel)
noncomputable def wS168_1 : List ℕ := [
hcLadder64 "DiCFbA",
hcLadder64 "Kz8h0",
hcLadder64 "QfAEE",
hcLadder64 "GEL7g",
hcLadder64 "Rg+G",
hcLadder64 "BKjZeT",
hcLadder64 "QjCZt",
hcLadder64 "SGpoT",
hcLadder64 "rpi28",
hcLadder64 "HpCer",
hcLadder64 "BX6Py3",
hcLadder64 "tngMx",
hcLadder64 "C/h9kw",
hcLadder64 "5q+VY",
hcLadder64 "CtEM0n",
hcLadder64 "t6B/b",
hcLadder64 "NWiRLB",
hcLadder64 "Cv9ykd",
hcLadder64 "EB0nOV",
hcLadder64 "C7Pyca"]
noncomputable def xS168_1 : ℕ := hcStillMix vS168_ wS168_1 0
noncomputable def yS168_1 : ℕ := hcStillMix vS168_ wS168_1 1
theorem cS168_1 : Still xS168_1 yS168_1 := Station.settled (w:=wS168_1) hS168_ (by decide +kernel)
noncomputable def wS168_2 : List ℕ := [
hcLadder64 "DYy9Bm",
hcLadder64 "Ku1e8",
hcLadder64 "RwZkM",
hcLadder64 "ZsLmw",
hcLadder64 "IsiqE",
hcLadder64 "BhA+bh",
hcLadder64 "RGbOV",
hcLadder64 "TXhEh",
hcLadder64 "M4wue",
hcLadder64 "ImcRz",
hcLadder64 "BcKksV",
hcLadder64 "x785v",
hcLadder64 "Dwg8kS",
hcLadder64 "9TukG",
hcLadder64 "DHWn6n",
hcLadder64 "7kaGP",
hcLadder64 "MJ3Jjp",
hcLadder64 "DBkXtL",
hcLadder64 "EUVfSJ",
hcLadder64 "DGcwc0"]
noncomputable def xS168_2 : ℕ := hcStillMix vS168_ wS168_2 0
noncomputable def yS168_2 : ℕ := hcStillMix vS168_ wS168_2 1
theorem cS168_2 : Still xS168_2 yS168_2 := Station.settled (w:=wS168_2) hS168_ (by decide +kernel)
noncomputable def wS168_3 : List ℕ := [
hcLadder64 "Cy+oYY",
hcLadder64 "J8B/q",
hcLadder64 "R5rv+",
hcLadder64 "ukqt2",
hcLadder64 "P2+6Y",
hcLadder64 "B2br8x",
hcLadder64 "RgtZJ",
hcLadder64 "V6vHB",
hcLadder64 "TdHG1",
hcLadder64 "J8JBt",
hcLadder64 "BxZjMf",
hcLadder64 "2zwTf",
hcLadder64 "FTs/lW",
hcLadder64 "9tk60",
hcLadder64 "ExakZn",
hcLadder64 "BHbyqX",
hcLadder64 "KU3YjN",
hcLadder64 "DXHxr9",
hcLadder64 "EPRIPh",
hcLadder64 "DVqYSQ"]
noncomputable def xS168_3 : ℕ := hcStillMix vS168_ wS168_3 0
noncomputable def yS168_3 : ℕ := hcStillMix vS168_ wS168_3 1
theorem cS168_3 : Still xS168_3 yS168_3 := Station.settled (w:=wS168_3) hS168_ (by decide +kernel)
noncomputable def wS168_4 : List ℕ := [
hcLadder64 "CNkT4U",
hcLadder64 "Icc1I",
hcLadder64 "ZtqNu",
hcLadder64 "BFH7dm",
hcLadder64 "aW2sy",
hcLadder64 "CWNW3H",
hcLadder64 "SbzXD",
hcLadder64 "gXdc5",
hcLadder64 "pfOTr",
hcLadder64 "TPzUv",
hcLadder64 "kCyAj",
hcLadder64 "BCIQnH",
hcLadder64 "FxK8hk",
hcLadder64 "BMLRec",
hcLadder64 "FQBDN3",
hcLadder64 "BawiJr",
hcLadder64 "K+30/v",
hcLadder64 "De/U7Z",
hcLadder64 "CtWQw3",
hcLadder64 "DgGD60"]
noncomputable def xS168_4 : ℕ := hcStillMix vS168_ wS168_4 0
noncomputable def yS168_4 : ℕ := hcStillMix vS168_ wS168_4 1
theorem cS168_4 : Still xS168_4 yS168_4 := Station.settled (w:=wS168_4) hS168_ (by decide +kernel)
noncomputable def wS168_5 : List ℕ := [
hcLadder64 "B5l7Fe",
hcLadder64 "KdRVk",
hcLadder64 "hskfW",
hcLadder64 "BNVM8+",
hcLadder64 "jb2W2",
hcLadder64 "CfzVsB",
hcLadder64 "VJGj/",
hcLadder64 "pl/C9",
hcLadder64 "BHymDN",
hcLadder64 "a6qLJ",
hcLadder64 "IyKac",
hcLadder64 "BOh8YP",
hcLadder64 "EjHLD0",
hcLadder64 "BjW9AO",
hcLadder64 "Eew5SF",
hcLadder64 "9dt07",
hcLadder64 "KSc4XR",
hcLadder64 "DeRQr9",
hcLadder64 "EG8oTX",
hcLadder64 "DnDI+o"]
noncomputable def xS168_5 : ℕ := hcStillMix vS168_ wS168_5 0
noncomputable def yS168_5 : ℕ := hcStillMix vS168_ wS168_5 1
theorem cS168_5 : Still xS168_5 yS168_5 := Station.settled (w:=wS168_5) hS168_ (by decide +kernel)
noncomputable def wS168_6 : List ℕ := [
hcLadder64 "CNqxwy",
hcLadder64 "BZLlqe",
hcLadder64 "aRBbF",
hcLadder64 "VwN+9",
hcLadder64 "/fiJw",
hcLadder64 "Baq1Sv",
hcLadder64 "r2sOZ",
hcLadder64 "PJC0+",
hcLadder64 "4X5wK",
hcLadder64 "0rHjx",
hcLadder64 "D2DFiL",
hcLadder64 "+tSs7",
hcLadder64 "EUTbLU",
hcLadder64 "6Vy6g",
hcLadder64 "DdQdwL",
hcLadder64 "Bktf6p",
hcLadder64 "VritoD",
hcLadder64 "Jnsjgn",
hcLadder64 "JKJYyH",
hcLadder64 "FgHlBY"]
noncomputable def xS168_6 : ℕ := hcStillMix vS168_ wS168_6 0
noncomputable def yS168_6 : ℕ := hcStillMix vS168_ wS168_6 1
theorem cS168_6 : Still xS168_6 yS168_6 := Station.settled (w:=wS168_6) hS168_ (by decide +kernel)
noncomputable def wS168_7 : List ℕ := [
hcLadder64 "CDtvW8",
hcLadder64 "BRnwxS",
hcLadder64 "Z+ceV",
hcLadder64 "Y2Feh",
hcLadder64 "9lWTu",
hcLadder64 "BoCWfB",
hcLadder64 "oGkk1",
hcLadder64 "RvjFU",
hcLadder64 "tVhyE",
hcLadder64 "z3TBf",
hcLadder64 "D7YmwT",
hcLadder64 "613N3",
hcLadder64 "EuDjTs",
hcLadder64 "1zbJe",
hcLadder64 "DtcLZL",
hcLadder64 "ByW+nh",
hcLadder64 "ViyR6L",
hcLadder64 "Jl5ZoD",
hcLadder64 "IijcG1",
hcLadder64 "FYdHkI"]
noncomputable def xS168_7 : ℕ := hcStillMix vS168_ wS168_7 0
noncomputable def yS168_7 : ℕ := hcStillMix vS168_ wS168_7 1
theorem cS168_7 : Still xS168_7 yS168_7 := Station.settled (w:=wS168_7) hS168_ (by decide +kernel)
noncomputable def wS168_8 : List ℕ := [
hcLadder64 "B2QC/u",
hcLadder64 "BMslyY",
hcLadder64 "aZ3Bv",
hcLadder64 "fG/vr",
hcLadder64 "7ByaY",
hcLadder64 "Byiner",
hcLadder64 "qcsc3",
hcLadder64 "V2oOI",
hcLadder64 "lhkEa",
hcLadder64 "xJZ6v",
hcLadder64 "EIFHKt",
hcLadder64 "2YEjD",
hcLadder64 "FRA9Xi",
hcLadder64 "4Tb9A",
hcLadder64 "EP6eB3",
hcLadder64 "B8H8sP",
hcLadder64 "VUu4u5",
hcLadder64 "Jg/J4d",
hcLadder64 "H1i7q1",
hcLadder64 "FYHlnS"]
noncomputable def xS168_8 : ℕ := hcStillMix vS168_ wS168_8 0
noncomputable def yS168_8 : ℕ := hcStillMix vS168_ wS168_8 1
theorem cS168_8 : Still xS168_8 yS168_8 := Station.settled (w:=wS168_8) hS168_ (by decide +kernel)
noncomputable def wS168_9 : List ℕ := [
hcLadder64 "Buv+eI",
hcLadder64 "BX/FIA",
hcLadder64 "XGh5L",
hcLadder64 "ZNCWR",
hcLadder64 "BAWRqM",
hcLadder64 "Bw2eVb",
hcLadder64 "+2V7f",
hcLadder64 "PoReu",
hcLadder64 "YyH1S",
hcLadder64 "wrqhH",
hcLadder64 "DpkXFj",
hcLadder64 "6hup5",
hcLadder64 "FijHqQ",
hcLadder64 "8LmCk",
hcLadder64 "EiyeO1",
hcLadder64 "ByOPE5",
hcLadder64 "TGBHSd",
hcLadder64 "JhWhbl",
hcLadder64 "Hk+W4d",
hcLadder64 "FkJPxe"]
noncomputable def xS168_9 : ℕ := hcStillMix vS168_ wS168_9 0
noncomputable def yS168_9 : ℕ := hcStillMix vS168_ wS168_9 1
theorem cS168_9 : Still xS168_9 yS168_9 := Station.settled (w:=wS168_9) hS168_ (by decide +kernel)
noncomputable def wS168_10 : List ℕ := [
hcLadder64 "BgB99s",
hcLadder64 "BYWvi+",
hcLadder64 "TTZEr",
hcLadder64 "lV5uL",
hcLadder64 "BGPYp8",
hcLadder64 "CA7TjB",
hcLadder64 "+F61L",
hcLadder64 "MAgbO",
hcLadder64 "URySM",
hcLadder64 "3fsfF",
hcLadder64 "D3dN3X",
hcLadder64 "6lvhp",
hcLadder64 "FSFJS4",
hcLadder64 "BHkTLq",
hcLadder64 "EU0wcn",
hcLadder64 "Bvj5DF",
hcLadder64 "T3G5XP",
hcLadder64 "Jd7801",
hcLadder64 "HLv00V",
hcLadder64 "FocoHE"]
noncomputable def xS168_10 : ℕ := hcStillMix vS168_ wS168_10 0
noncomputable def yS168_10 : ℕ := hcStillMix vS168_ wS168_10 1
theorem cS168_10 : Still xS168_10 yS168_10 := Station.settled (w:=wS168_10) hS168_ (by decide +kernel)
noncomputable def wS168_11 : List ℕ := [
hcLadder64 "BTPUY8",
hcLadder64 "BbxYHg",
hcLadder64 "PYOZN",
hcLadder64 "t4ent",
hcLadder64 "BJ5Di8",
hcLadder64 "CPXDrp",
hcLadder64 "BAMJA9",
hcLadder64 "LHowy",
hcLadder64 "LxacW",
hcLadder64 "7Jl81",
hcLadder64 "D8pc7z",
hcLadder64 "7lz+h",
hcLadder64 "E7vGcO",
hcLadder64 "BQ3WZy",
hcLadder64 "EF0bgl",
hcLadder64 "BmSYpD",
hcLadder64 "T2EM+P",
hcLadder64 "JVHdNf",
hcLadder64 "GvRsEr",
hcLadder64 "Frf7cc"]
noncomputable def xS168_11 : ℕ := hcStillMix vS168_ wS168_11 0
noncomputable def yS168_11 : ℕ := hcStillMix vS168_ wS168_11 1
theorem cS168_11 : Still xS168_11 yS168_11 := Station.settled (w:=wS168_11) hS168_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
