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

noncomputable def aS239_ : List ℕ := [
hcLadder64 "BT5N8a6ThBvh",
hcLadder64 "BT5N8bCCdGvh",
hcLadder64 "BT5N8bCDdHvh",
hcLadder64 "BT5N8bCGdGvh",
hcLadder64 "BT5N8bCHdHvh",
hcLadder64 "BT5N8dCBbKvh",
hcLadder64 "BT5N8dCBdGvh",
hcLadder64 "BT5N8dCFdGvh",
hcLadder64 "BT5N8e6RhBvh",
hcLadder64 "BT5N8e6ThAvh",
hcLadder64 "BT5N8fCBbLvh",
hcLadder64 "BT5N8fCBdHvh",
hcLadder64 "BT5N8fCDdGvh",
hcLadder64 "BT5N8fCFdHvh",
hcLadder64 "BT5N8fCHdGvh",
hcLadder64 "BT5OEK6SfEvh",
hcLadder64 "BT5OEK6TfFvh",
hcLadder64 "BT5OEK+KdGvh",
hcLadder64 "BT5OEK+LdHvh",
hcLadder64 "BT5OELCDdHvh"]
noncomputable def fS239_ : List ℕ := hcStillFrames aS239_
noncomputable def vS239_ : List ℕ := hcStillValues aS239_ fS239_
theorem hS239_ : Station.Panel vS239_ := Station.panel (ks:=aS239_) (fs:=fS239_) (by decide +kernel)
noncomputable def wS239_0 : List ℕ := [
hcLadder64 "fAX9L",
hcLadder64 "D+5FgZ",
hcLadder64 "Dz1SjG",
hcLadder64 "hkvKz",
hcLadder64 "oITUE",
hcLadder64 "ek+c+",
hcLadder64 "EnbFNG",
hcLadder64 "0tDcF",
hcLadder64 "FBvIYb",
hcLadder64 "EvG6h6",
hcLadder64 "CvbvK",
hcLadder64 "EmXI6E",
hcLadder64 "D+nnEZ",
hcLadder64 "RbTsf",
hcLadder64 "DC3iK",
hcLadder64 "WBUlZ",
hcLadder64 "GaHEz",
hcLadder64 "CK6y1g",
hcLadder64 "DR68N4",
hcLadder64 "XT3k0"]
noncomputable def xS239_0 : ℕ := hcStillMix vS239_ wS239_0 0
noncomputable def yS239_0 : ℕ := hcStillMix vS239_ wS239_0 1
theorem cS239_0 : Still xS239_0 yS239_0 := Station.settled (w:=wS239_0) hS239_ (by decide +kernel)
noncomputable def wS239_1 : List ℕ := [
hcLadder64 "UPbrh",
hcLadder64 "EDC6nd",
hcLadder64 "DgxuEM",
hcLadder64 "U0XL7",
hcLadder64 "tU5wA",
hcLadder64 "eh3A2",
hcLadder64 "E1MyKo",
hcLadder64 "yIxaX",
hcLadder64 "ExTJxN",
hcLadder64 "EupBTC",
hcLadder64 "DAJ6S",
hcLadder64 "FYZSgG",
hcLadder64 "ERPdH/",
hcLadder64 "YtoY1",
hcLadder64 "Dnk1Q",
hcLadder64 "YrsQx",
hcLadder64 "IOJmb",
hcLadder64 "CNw464",
hcLadder64 "DbJEq+",
hcLadder64 "nZ9xi"]
noncomputable def xS239_1 : ℕ := hcStillMix vS239_ wS239_1 0
noncomputable def yS239_1 : ℕ := hcStillMix vS239_ wS239_1 1
theorem cS239_1 : Still xS239_1 yS239_1 := Station.settled (w:=wS239_1) hS239_ (by decide +kernel)
noncomputable def wS239_2 : List ℕ := [
hcLadder64 "FyzVP",
hcLadder64 "D6pS2D",
hcLadder64 "DPo0GA",
hcLadder64 "EUdfH",
hcLadder64 "1snFO",
hcLadder64 "eThgM",
hcLadder64 "FXD/Bo",
hcLadder64 "seI6X",
hcLadder64 "EhXvx/",
hcLadder64 "EpqPbK",
hcLadder64 "B62yu",
hcLadder64 "GMO49G",
hcLadder64 "Emwpl3",
hcLadder64 "om3UZ",
hcLadder64 "GWyBU",
hcLadder64 "dAtW5",
hcLadder64 "MNRa3",
hcLadder64 "CRZpss",
hcLadder64 "DtAaHI",
hcLadder64 "BC+32q"]
noncomputable def xS239_2 : ℕ := hcStillMix vS239_ wS239_2 0
noncomputable def yS239_2 : ℕ := hcStillMix vS239_ wS239_2 1
theorem cS239_2 : Still xS239_2 yS239_2 := Station.settled (w:=wS239_2) hS239_ (by decide +kernel)
noncomputable def wS239_3 : List ℕ := [
hcLadder64 "FHtvQ",
hcLadder64 "EFB4/b",
hcLadder64 "CyXZfQ",
hcLadder64 "IuBAK",
hcLadder64 "8yk4S",
hcLadder64 "di2BS",
hcLadder64 "GNDKS0",
hcLadder64 "gXzNf",
hcLadder64 "EFapF7",
hcLadder64 "EdBr9c",
hcLadder64 "BObjG",
hcLadder64 "HJMeNQ",
hcLadder64 "EijdYh",
hcLadder64 "yU+3B",
hcLadder64 "Hy/lg",
hcLadder64 "lQb9j",
hcLadder64 "Or3AT",
hcLadder64 "CWv5bw",
hcLadder64 "D49N28",
hcLadder64 "BidZWy"]
noncomputable def xS239_3 : ℕ := hcStillMix vS239_ wS239_3 0
noncomputable def yS239_3 : ℕ := hcStillMix vS239_ wS239_3 1
theorem cS239_3 : Still xS239_3 yS239_3 := Station.settled (w:=wS239_3) hS239_ (by decide +kernel)
noncomputable def wS239_4 : List ℕ := [
hcLadder64 "ZXgd+",
hcLadder64 "DD5Rn9",
hcLadder64 "CytotU",
hcLadder64 "gfZS4",
hcLadder64 "BRYvRe",
hcLadder64 "eiMYw",
hcLadder64 "Gah0ne",
hcLadder64 "Zlm0x",
hcLadder64 "D++hfF",
hcLadder64 "EiwU1E",
hcLadder64 "Ch9Hh",
hcLadder64 "IBSjyq",
hcLadder64 "FOvXAL",
hcLadder64 "BL50Fv",
hcLadder64 "XIvrc",
hcLadder64 "tX32B",
hcLadder64 "T2/LZ",
hcLadder64 "CmEYJ+",
hcLadder64 "ExB2dA",
hcLadder64 "CoFgPQ"]
noncomputable def xS239_4 : ℕ := hcStillMix vS239_ wS239_4 0
noncomputable def yS239_4 : ℕ := hcStillMix vS239_ wS239_4 1
theorem cS239_4 : Still xS239_4 yS239_4 := Station.settled (w:=wS239_4) hS239_ (by decide +kernel)
noncomputable def wS239_5 : List ℕ := [
hcLadder64 "Pl3kq",
hcLadder64 "CZxACX",
hcLadder64 "Cw/hQO",
hcLadder64 "ukVnc",
hcLadder64 "BLNd/Y",
hcLadder64 "gnxfi",
hcLadder64 "F8T12q",
hcLadder64 "Uoztt",
hcLadder64 "DXRXH7",
hcLadder64 "D+POP6",
hcLadder64 "CAG/D",
hcLadder64 "H1Wld4",
hcLadder64 "FBXiTv",
hcLadder64 "BQhWHl",
hcLadder64 "a4ga4",
hcLadder64 "q5uFb",
hcLadder64 "WsnGj",
hcLadder64 "CP5qD+",
hcLadder64 "FBrXf2",
hcLadder64 "DIj8tk"]
noncomputable def xS239_5 : ℕ := hcStillMix vS239_ wS239_5 0
noncomputable def yS239_5 : ℕ := hcStillMix vS239_ wS239_5 1
theorem cS239_5 : Still xS239_5 yS239_5 := Station.settled (w:=wS239_5) hS239_ (by decide +kernel)
noncomputable def wS239_6 : List ℕ := [
hcLadder64 "BkWYxv",
hcLadder64 "FhXmiV",
hcLadder64 "C/JteK",
hcLadder64 "SpVdo",
hcLadder64 "ubp+m",
hcLadder64 "TVxFa",
hcLadder64 "E3Sx2E",
hcLadder64 "XUHH",
hcLadder64 "DtDl7f",
hcLadder64 "DkC6Ec",
hcLadder64 "Dee7E",
hcLadder64 "IzEGei",
hcLadder64 "FcjTIh",
hcLadder64 "YGDB6",
hcLadder64 "XlOSL",
hcLadder64 "kGYw5",
hcLadder64 "H6nyj",
hcLadder64 "DleU0C",
hcLadder64 "EKf2mo",
hcLadder64 "B0D17W"]
noncomputable def xS239_6 : ℕ := hcStillMix vS239_ wS239_6 0
noncomputable def yS239_6 : ℕ := hcStillMix vS239_ wS239_6 1
theorem cS239_6 : Still xS239_6 yS239_6 := Station.settled (w:=wS239_6) hS239_ (by decide +kernel)
noncomputable def wS239_7 : List ℕ := [
hcLadder64 "Bgi+CT",
hcLadder64 "Fgp0EB",
hcLadder64 "C22aZy",
hcLadder64 "UROz2",
hcLadder64 "tP9Ae",
hcLadder64 "UEzVq",
hcLadder64 "EsifYy",
hcLadder64 "CU71Q",
hcLadder64 "Dgw2PL",
hcLadder64 "DgEqlO",
hcLadder64 "DSrEk",
hcLadder64 "JFia5y",
hcLadder64 "FR0QfT",
hcLadder64 "TBsaE",
hcLadder64 "WcAZZ",
hcLadder64 "kh2gX",
hcLadder64 "I00Ph",
hcLadder64 "DilQUU",
hcLadder64 "EHpo2E",
hcLadder64 "Bzg8wA"]
noncomputable def xS239_7 : ℕ := hcStillMix vS239_ wS239_7 0
noncomputable def yS239_7 : ℕ := hcStillMix vS239_ wS239_7 1
theorem cS239_7 : Still xS239_7 yS239_7 := Station.settled (w:=wS239_7) hS239_ (by decide +kernel)
noncomputable def wS239_8 : List ℕ := [
hcLadder64 "BhwyW/",
hcLadder64 "FZKhrp",
hcLadder64 "CsV4RG",
hcLadder64 "WbwNw",
hcLadder64 "tPhZK",
hcLadder64 "VRU0G",
hcLadder64 "Ef/nx8",
hcLadder64 "D9+eg",
hcLadder64 "DTCLSF",
hcLadder64 "DYsfRK",
hcLadder64 "DTjlG",
hcLadder64 "JKkAAK",
hcLadder64 "E2VYV7",
hcLadder64 "PZi+w",
hcLadder64 "VfoQ5",
hcLadder64 "nbrNR",
hcLadder64 "LPJ7X",
hcLadder64 "Dd+Ygo",
hcLadder64 "EJKpVi",
hcLadder64 "B5Up0I"]
noncomputable def xS239_8 : ℕ := hcStillMix vS239_ wS239_8 0
noncomputable def yS239_8 : ℕ := hcStillMix vS239_ wS239_8 1
theorem cS239_8 : Still xS239_8 yS239_8 := Station.settled (w:=wS239_8) hS239_ (by decide +kernel)
noncomputable def wS239_9 : List ℕ := [
hcLadder64 "B5Sw3l",
hcLadder64 "FERBAH",
hcLadder64 "Cb1Q8K",
hcLadder64 "csalk",
hcLadder64 "yv2+Q",
hcLadder64 "VYgeK",
hcLadder64 "EeGS5+",
hcLadder64 "Bf/tS",
hcLadder64 "DEnQjr",
hcLadder64 "DKufRM",
hcLadder64 "EyYzc",
hcLadder64 "ItHYo4",
hcLadder64 "EEh1y5",
hcLadder64 "Hhl2u",
hcLadder64 "X8tK7",
hcLadder64 "vzZF5",
hcLadder64 "Okxyb",
hcLadder64 "DUKjtQ",
hcLadder64 "EVQM0M",
hcLadder64 "CJ5XH+"]
noncomputable def xS239_9 : ℕ := hcStillMix vS239_ wS239_9 0
noncomputable def yS239_9 : ℕ := hcStillMix vS239_ wS239_9 1
theorem cS239_9 : Still xS239_9 yS239_9 := Station.settled (w:=wS239_9) hS239_ (by decide +kernel)
noncomputable def wS239_10 : List ℕ := [
hcLadder64 "BpjIVZ",
hcLadder64 "FD4wnj",
hcLadder64 "CdsyBq",
hcLadder64 "WmXgO",
hcLadder64 "vuM0A",
hcLadder64 "Va9FY",
hcLadder64 "EMSf/s",
hcLadder64 "CJQ/M",
hcLadder64 "C/eB1/",
hcLadder64 "DKBd4q",
hcLadder64 "EIWOa",
hcLadder64 "JA0VQw",
hcLadder64 "EHYR3B",
hcLadder64 "KhrVi",
hcLadder64 "WF4p3",
hcLadder64 "s9KAX",
hcLadder64 "OEs2R",
hcLadder64 "DYdgko",
hcLadder64 "EKGPey",
hcLadder64 "CHDdZE"]
noncomputable def xS239_10 : ℕ := hcStillMix vS239_ wS239_10 0
noncomputable def yS239_10 : ℕ := hcStillMix vS239_ wS239_10 1
theorem cS239_10 : Still xS239_10 yS239_10 := Station.settled (w:=wS239_10) hS239_ (by decide +kernel)
noncomputable def wS239_11 : List ℕ := [
hcLadder64 "Be8cQF",
hcLadder64 "E8wWq/",
hcLadder64 "CaZ456",
hcLadder64 "UB3Ka",
hcLadder64 "ujeS+",
hcLadder64 "WlUF0",
hcLadder64 "D7f2GM",
hcLadder64 "ePAQ",
hcLadder64 "C34mbF",
hcLadder64 "DF792C",
hcLadder64 "D97+U",
hcLadder64 "JNzhcE",
hcLadder64 "EAffhD",
hcLadder64 "NvQG+",
hcLadder64 "VUTaT",
hcLadder64 "rRc9v",
hcLadder64 "N610z",
hcLadder64 "Db7d9e",
hcLadder64 "EBFGos",
hcLadder64 "CH0OmY"]
noncomputable def xS239_11 : ℕ := hcStillMix vS239_ wS239_11 0
noncomputable def yS239_11 : ℕ := hcStillMix vS239_ wS239_11 1
theorem cS239_11 : Still xS239_11 yS239_11 := Station.settled (w:=wS239_11) hS239_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
