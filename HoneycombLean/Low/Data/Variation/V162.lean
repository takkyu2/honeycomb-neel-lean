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

noncomputable def aS162_ : List ℕ := [
hcLadder64 "BAAAAFCJbNvh",
hcLadder64 "BAAAAFCJdJvh",
hcLadder64 "BAAAAFCLXSvh",
hcLadder64 "BAAAAFCLXUvh",
hcLadder64 "BAAAAFCLZOvh",
hcLadder64 "BAAAAFCLZQvh",
hcLadder64 "BAAAAFCLbKvh",
hcLadder64 "BAAAAFCLbMvh",
hcLadder64 "BAAAAFCLdIvh",
hcLadder64 "BAAAAFCNdJvh",
hcLadder64 "BAAAAFCPdIvh",
hcLadder64 "BAAAAFCRbLvh",
hcLadder64 "BAAAAFCRdJvh",
hcLadder64 "BAAAAFCTbKvh",
hcLadder64 "BAAAAFCTdGvh",
hcLadder64 "BAAAAFCTdIvh",
hcLadder64 "BAAAAFCVdJvh",
hcLadder64 "BAAAAFCXdGvh",
hcLadder64 "BAAAAFCXdIvh",
hcLadder64 "BAAAAFCZdJvh"]
noncomputable def fS162_ : List ℕ := hcStillFrames aS162_
noncomputable def vS162_ : List ℕ := hcStillValues aS162_ fS162_
theorem hS162_ : Station.Panel vS162_ := Station.panel (ks:=aS162_) (fs:=fS162_) (by decide +kernel)
noncomputable def wS162_0 : List ℕ := [
hcLadder64 "MujKmX",
hcLadder64 "SxRNO5",
hcLadder64 "La4pZ",
hcLadder64 "BcOWwC",
hcLadder64 "HS7aLI",
hcLadder64 "En+K7G",
hcLadder64 "Zs+PuD",
hcLadder64 "Ds46FQ",
hcLadder64 "JjKr5r",
hcLadder64 "EgLgWn",
hcLadder64 "N7g6YO",
hcLadder64 "EjyW",
hcLadder64 "VHPOg+",
hcLadder64 "zM",
hcLadder64 "ChvYjQ",
hcLadder64 "X6Z8hh",
hcLadder64 "CM79Dx",
hcLadder64 "BTnQVU",
hcLadder64 "DjQwwk",
hcLadder64 "/6uI"]
noncomputable def xS162_0 : ℕ := hcStillMix vS162_ wS162_0 0
noncomputable def yS162_0 : ℕ := hcStillMix vS162_ wS162_0 1
theorem cS162_0 : Still xS162_0 yS162_0 := Station.settled (w:=wS162_0) hS162_ (by decide +kernel)
noncomputable def wS162_1 : List ℕ := [
hcLadder64 "M6kodb",
hcLadder64 "RBWnN1",
hcLadder64 "rLOY7",
hcLadder64 "B1sJTi",
hcLadder64 "Hge8uM",
hcLadder64 "Fd/Y48",
hcLadder64 "Z+gRTP",
hcLadder64 "EY/WfQ",
hcLadder64 "FgXcDR",
hcLadder64 "E3+hTV",
hcLadder64 "OTUgIi",
hcLadder64 "BEzw",
hcLadder64 "V5GYjS",
hcLadder64 "BxZ",
hcLadder64 "EdHcZ+",
hcLadder64 "YWc8bf",
hcLadder64 "COzbcH",
hcLadder64 "BVcivu",
hcLadder64 "D00jcg",
hcLadder64 "FvNjG"]
noncomputable def xS162_1 : ℕ := hcStillMix vS162_ wS162_1 0
noncomputable def yS162_1 : ℕ := hcStillMix vS162_ wS162_1 1
theorem cS162_1 : Still xS162_1 yS162_1 := Station.settled (w:=wS162_1) hS162_ (by decide +kernel)
noncomputable def wS162_2 : List ℕ := [
hcLadder64 "M9umkp",
hcLadder64 "PPwJWB",
hcLadder64 "BasLWr",
hcLadder64 "CY7C+Y",
hcLadder64 "HbRuec",
hcLadder64 "G8YqfE",
hcLadder64 "azez0N",
hcLadder64 "FNraAo",
hcLadder64 "BWGEeO",
hcLadder64 "FzAZGT",
hcLadder64 "On8nYi",
hcLadder64 "NWp",
hcLadder64 "WS/TEo",
hcLadder64 "Etg",
hcLadder64 "F+2t1I",
hcLadder64 "YieNtV",
hcLadder64 "CkDyHR",
hcLadder64 "BYoQGy",
hcLadder64 "EKi3rk",
hcLadder64 "D5aXj"]
noncomputable def xS162_2 : ℕ := hcStillMix vS162_ wS162_2 0
noncomputable def yS162_2 : ℕ := hcStillMix vS162_ wS162_2 1
theorem cS162_2 : Still xS162_2 yS162_2 := Station.settled (w:=wS162_2) hS162_ (by decide +kernel)
noncomputable def wS162_3 : List ℕ := [
hcLadder64 "NPtTkt",
hcLadder64 "Njlt4/",
hcLadder64 "CWsiWV",
hcLadder64 "DiEUvK",
hcLadder64 "H8tEky",
hcLadder64 "IKRM/c",
hcLadder64 "bv6k+B",
hcLadder64 "GWNf+8",
hcLadder64 "Hh8DQK",
hcLadder64 "GL7QtR",
hcLadder64 "OSgtTy",
hcLadder64 "mkp",
hcLadder64 "XSQs1M",
hcLadder64 "JGZ",
hcLadder64 "HUSWJe",
hcLadder64 "YuZtAt",
hcLadder64 "C2srKZ",
hcLadder64 "BkNxvu",
hcLadder64 "EW7soC",
hcLadder64 "EP2z"]
noncomputable def xS162_3 : ℕ := hcStillMix vS162_ wS162_3 0
noncomputable def yS162_3 : ℕ := hcStillMix vS162_ wS162_3 1
theorem cS162_3 : Still xS162_3 yS162_3 := Station.settled (w:=wS162_3) hS162_ (by decide +kernel)
noncomputable def wS162_4 : List ℕ := [
hcLadder64 "Msldwv",
hcLadder64 "KTxA5R",
hcLadder64 "DNB0/r",
hcLadder64 "DBxaEs",
hcLadder64 "F01Ax0",
hcLadder64 "J7k2z4",
hcLadder64 "Xj5Vaz",
hcLadder64 "GD7KTI",
hcLadder64 "O05Cd6",
hcLadder64 "Mtx8pn",
hcLadder64 "ONKxD8",
hcLadder64 "SuJ",
hcLadder64 "U4/K4s",
hcLadder64 "EIv",
hcLadder64 "MWj3Ki",
hcLadder64 "XVqSOD",
hcLadder64 "EPbGjV",
hcLadder64 "Cn77cu",
hcLadder64 "E4opDW",
hcLadder64 "+hJn/"]
noncomputable def xS162_4 : ℕ := hcStillMix vS162_ wS162_4 0
noncomputable def yS162_4 : ℕ := hcStillMix vS162_ wS162_4 1
theorem cS162_4 : Still xS162_4 yS162_4 := Station.settled (w:=wS162_4) hS162_ (by decide +kernel)
noncomputable def wS162_5 : List ℕ := [
hcLadder64 "MmPSNz",
hcLadder64 "HBocoz",
hcLadder64 "CM5T4F",
hcLadder64 "CEeOgg",
hcLadder64 "FPdvpE",
hcLadder64 "IZHNfs",
hcLadder64 "TuJQcP",
hcLadder64 "FKQiKk",
hcLadder64 "JkiOBk",
hcLadder64 "PUww3n",
hcLadder64 "M9Tq1k",
hcLadder64 "vGO",
hcLadder64 "TlVJLO",
hcLadder64 "u+",
hcLadder64 "O4OS5c",
hcLadder64 "WiFaXN",
hcLadder64 "ElpIwr",
hcLadder64 "DNv+Dy",
hcLadder64 "FDpXEs",
hcLadder64 "whCPl"]
noncomputable def xS162_5 : ℕ := hcStillMix vS162_ wS162_5 0
noncomputable def yS162_5 : ℕ := hcStillMix vS162_ wS162_5 1
theorem cS162_5 : Still xS162_5 yS162_5 := Station.settled (w:=wS162_5) hS162_ (by decide +kernel)
noncomputable def wS162_6 : List ℕ := [
hcLadder64 "cxg0kD",
hcLadder64 "cUVLNJ",
hcLadder64 "FBJlSd",
hcLadder64 "D5P4+e",
hcLadder64 "BQTC35",
hcLadder64 "JaiAau",
hcLadder64 "ZtqDQJ",
hcLadder64 "HjrmoE",
hcLadder64 "w/ijWm",
hcLadder64 "HncrJJ",
hcLadder64 "WzPLvA",
hcLadder64 "RS+2Ws",
hcLadder64 "bx75du",
hcLadder64 "Hu31v6",
hcLadder64 "L3DKwM",
hcLadder64 "T9xS5V",
hcLadder64 "HzApFB",
hcLadder64 "BsS3f1",
hcLadder64 "IDiAIg",
hcLadder64 "DouGP4"]
noncomputable def xS162_6 : ℕ := hcStillMix vS162_ wS162_6 0
noncomputable def yS162_6 : ℕ := hcStillMix vS162_ wS162_6 1
theorem cS162_6 : Still xS162_6 yS162_6 := Station.settled (w:=wS162_6) hS162_ (by decide +kernel)
noncomputable def wS162_7 : List ℕ := [
hcLadder64 "bhWTE5",
hcLadder64 "bpjKtX",
hcLadder64 "FpQ/Lj",
hcLadder64 "ETNyJ0",
hcLadder64 "CIQrJ7",
hcLadder64 "KBgPd+",
hcLadder64 "dveD7J",
hcLadder64 "JSIDeo",
hcLadder64 "z7T9g0",
hcLadder64 "Hp6CC5",
hcLadder64 "WjZLoy",
hcLadder64 "Q0JnNu",
hcLadder64 "bexok8",
hcLadder64 "HqFESs",
hcLadder64 "LVzF9W",
hcLadder64 "TsaSXX",
hcLadder64 "HhPdVn",
hcLadder64 "BqP8zV",
hcLadder64 "Htqsh4",
hcLadder64 "DW7VKe"]
noncomputable def xS162_7 : ℕ := hcStillMix vS162_ wS162_7 0
noncomputable def yS162_7 : ℕ := hcStillMix vS162_ wS162_7 1
theorem cS162_7 : Still xS162_7 yS162_7 := Station.settled (w:=wS162_7) hS162_ (by decide +kernel)
noncomputable def wS162_8 : List ℕ := [
hcLadder64 "aFigUR",
hcLadder64 "aXP70V",
hcLadder64 "F93aEb",
hcLadder64 "EZFwYi",
hcLadder64 "DDeO/R",
hcLadder64 "KvOv6W",
hcLadder64 "gylncF",
hcLadder64 "LApGlK",
hcLadder64 "00B+yQ",
hcLadder64 "IZfjpb",
hcLadder64 "WHlr2K",
hcLadder64 "QiCCXC",
hcLadder64 "bCxk7m",
hcLadder64 "HuIl2s",
hcLadder64 "Lz6eUy",
hcLadder64 "TqYDYr",
hcLadder64 "G9myIL",
hcLadder64 "Bk5Vyr",
hcLadder64 "HKmNQi",
hcLadder64 "DCoK4m"]
noncomputable def xS162_8 : ℕ := hcStillMix vS162_ wS162_8 0
noncomputable def yS162_8 : ℕ := hcStillMix vS162_ wS162_8 1
theorem cS162_8 : Still xS162_8 yS162_8 := Station.settled (w:=wS162_8) hS162_ (by decide +kernel)
noncomputable def wS162_9 : List ℕ := [
hcLadder64 "ZX6yyF",
hcLadder64 "ZE4tMJ",
hcLadder64 "FfaAFJ",
hcLadder64 "D4tMKa",
hcLadder64 "Daw+Aj",
hcLadder64 "LGAoqk",
hcLadder64 "dm9A5r",
hcLadder64 "Lyg7Se",
hcLadder64 "teZYMe",
hcLadder64 "NGgkAB",
hcLadder64 "WzOPOE",
hcLadder64 "SDJng2",
hcLadder64 "bNq8fI",
hcLadder64 "Ja3fye",
hcLadder64 "SDISlM",
hcLadder64 "VfMJhh",
hcLadder64 "Ghsxm5",
hcLadder64 "BM+cIv",
hcLadder64 "GnAQBW",
hcLadder64 "C8cnEe"]
noncomputable def xS162_9 : ℕ := hcStillMix vS162_ wS162_9 0
noncomputable def yS162_9 : ℕ := hcStillMix vS162_ wS162_9 1
theorem cS162_9 : Still xS162_9 yS162_9 := Station.settled (w:=wS162_9) hS162_ (by decide +kernel)
noncomputable def wS162_10 : List ℕ := [
hcLadder64 "Yr1Qyh",
hcLadder64 "Yrrvab",
hcLadder64 "FLyk+j",
hcLadder64 "Dj0iFo",
hcLadder64 "DXf6sV",
hcLadder64 "KmZ7Tm",
hcLadder64 "hL4mrn",
hcLadder64 "MLK4SM",
hcLadder64 "wN7p+G",
hcLadder64 "KThijD",
hcLadder64 "Vk7cHk",
hcLadder64 "QZ1zCw",
hcLadder64 "acUQiY",
hcLadder64 "H3v4C+",
hcLadder64 "O1Q8S+",
hcLadder64 "UUUCLT",
hcLadder64 "GCi07Z",
hcLadder64 "BdYw6Z",
hcLadder64 "GpIXIa",
hcLadder64 "C3gvns"]
noncomputable def xS162_10 : ℕ := hcStillMix vS162_ wS162_10 0
noncomputable def yS162_10 : ℕ := hcStillMix vS162_ wS162_10 1
theorem cS162_10 : Still xS162_10 yS162_10 := Station.settled (w:=wS162_10) hS162_ (by decide +kernel)
noncomputable def wS162_11 : List ℕ := [
hcLadder64 "YDKY/t",
hcLadder64 "YDcVN1",
hcLadder64 "EzVQhL",
hcLadder64 "DN98xq",
hcLadder64 "DKdJZp",
hcLadder64 "KFP33K",
hcLadder64 "jfmLZ3",
hcLadder64 "MfQOwm",
hcLadder64 "wV4P4k",
hcLadder64 "I3qbP9",
hcLadder64 "UhcefG",
hcLadder64 "PDjtfm",
hcLadder64 "Zz8tNa",
hcLadder64 "GnKXC2",
hcLadder64 "NZiEvS",
hcLadder64 "T2JJfb",
hcLadder64 "FhK2az",
hcLadder64 "BkaXdx",
hcLadder64 "GntOmy",
hcLadder64 "C1N5xu"]
noncomputable def xS162_11 : ℕ := hcStillMix vS162_ wS162_11 0
noncomputable def yS162_11 : ℕ := hcStillMix vS162_ wS162_11 1
theorem cS162_11 : Still xS162_11 yS162_11 := Station.settled (w:=wS162_11) hS162_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
