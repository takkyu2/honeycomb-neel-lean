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

noncomputable def aS288_ : List ℕ := [
hcLadder64 "BbpqES+LdHvh",
hcLadder64 "BbpqEU+JdGvh",
hcLadder64 "BbpqEW+JdHvh",
hcLadder64 "BbpqEW+LdGvh",
hcLadder64 "Bbpts82ZdHvh",
hcLadder64 "Bbpts82bdGvh",
hcLadder64 "Bbpts86RdHvh",
hcLadder64 "Bbpts86RhBvh",
hcLadder64 "Bbpts86TdGvh",
hcLadder64 "Bbpts86ThAvh",
hcLadder64 "Bbpts86VdHvh",
hcLadder64 "Bbpts86XdGvh",
hcLadder64 "Bbpts8+JdHvh",
hcLadder64 "Bbpts8+JhBvh",
hcLadder64 "Bbpts8+LdGvh",
hcLadder64 "Bbpts8+LhAvh",
hcLadder64 "Bbpts8+NdHvh",
hcLadder64 "Bbpts8+PdGvh",
hcLadder64 "Bbpts9CBdHvh",
hcLadder64 "Bbpts9CDdGvh"]
noncomputable def fS288_ : List ℕ := hcStillFrames aS288_
noncomputable def vS288_ : List ℕ := hcStillValues aS288_ fS288_
theorem hS288_ : Station.Panel vS288_ := Station.panel (ks:=aS288_) (fs:=fS288_) (by decide +kernel)
noncomputable def wS288_0 : List ℕ := [
hcLadder64 "ETIBl",
hcLadder64 "Bujy0",
hcLadder64 "VNhHI",
hcLadder64 "FBMmN",
hcLadder64 "d6pKu",
hcLadder64 "V4tYY",
hcLadder64 "sESy3",
hcLadder64 "RhafW",
hcLadder64 "omuKa",
hcLadder64 "HrNTn",
hcLadder64 "Y0Iv7",
hcLadder64 "J7ZZK",
hcLadder64 "CTeV/T",
hcLadder64 "BJxqLn",
hcLadder64 "BwIbZc",
hcLadder64 "rBapy",
hcLadder64 "EXjcg",
hcLadder64 "STAtY",
hcLadder64 "kmUn",
hcLadder64 "FyT7l"]
noncomputable def xS288_0 : ℕ := hcStillMix vS288_ wS288_0 0
noncomputable def yS288_0 : ℕ := hcStillMix vS288_ wS288_0 1
theorem cS288_0 : Still xS288_0 yS288_0 := Station.settled (w:=wS288_0) hS288_ (by decide +kernel)
noncomputable def wS288_1 : List ℕ := [
hcLadder64 "FTZnV",
hcLadder64 "Xg7O",
hcLadder64 "VJFnu",
hcLadder64 "EaZ/n",
hcLadder64 "dUHzE",
hcLadder64 "RojCO",
hcLadder64 "vUM+d",
hcLadder64 "Swpwu",
hcLadder64 "ondQS",
hcLadder64 "I0sdl",
hcLadder64 "dFDO1",
hcLadder64 "FexX6",
hcLadder64 "Cf2oQT",
hcLadder64 "BMao0L",
hcLadder64 "B/RQpQ",
hcLadder64 "vCEXW",
hcLadder64 "HPTlI",
hcLadder64 "TrPWy",
hcLadder64 "Hmev",
hcLadder64 "ERxu9"]
noncomputable def xS288_1 : ℕ := hcStillMix vS288_ wS288_1 0
noncomputable def yS288_1 : ℕ := hcStillMix vS288_ wS288_1 1
theorem cS288_1 : Still xS288_1 yS288_1 := Station.settled (w:=wS288_1) hS288_ (by decide +kernel)
noncomputable def wS288_2 : List ℕ := [
hcLadder64 "HjtMP",
hcLadder64 "DZrLh",
hcLadder64 "VSguw",
hcLadder64 "DvGG5",
hcLadder64 "ake6Q",
hcLadder64 "LjFgG",
hcLadder64 "wXuct",
hcLadder64 "VHNJA",
hcLadder64 "lowwg",
hcLadder64 "LRXBV",
hcLadder64 "hxshl",
hcLadder64 "Cuz9U",
hcLadder64 "CxGB8P",
hcLadder64 "BKp7A5",
hcLadder64 "CLjmjs",
hcLadder64 "ytTLi",
hcLadder64 "Jragg",
hcLadder64 "UWkGk",
hcLadder64 "ZKSQ",
hcLadder64 "Co00L"]
noncomputable def xS288_2 : ℕ := hcStillMix vS288_ wS288_2 0
noncomputable def yS288_2 : ℕ := hcStillMix vS288_ wS288_2 1
theorem cS288_2 : Still xS288_2 yS288_2 := Station.settled (w:=wS288_2) hS288_ (by decide +kernel)
noncomputable def wS288_3 : List ℕ := [
hcLadder64 "LZ2NB",
hcLadder64 "F+cZ9",
hcLadder64 "XGmVW",
hcLadder64 "BTHD7",
hcLadder64 "X3OFQ",
hcLadder64 "Gna2y",
hcLadder64 "zJK+j",
hcLadder64 "WfVjQ",
hcLadder64 "jr/OM",
hcLadder64 "NiHML",
hcLadder64 "k+7GZ",
hcLadder64 "DUNhs",
hcLadder64 "DOwstT",
hcLadder64 "BJzCM7",
hcLadder64 "CfMrk6",
hcLadder64 "2xjMc",
hcLadder64 "LK4EK",
hcLadder64 "Tii4E",
hcLadder64 "3P2S",
hcLadder64 "gQNj"]
noncomputable def xS288_3 : ℕ := hcStillMix vS288_ wS288_3 0
noncomputable def yS288_3 : ℕ := hcStillMix vS288_ wS288_3 1
theorem cS288_3 : Still xS288_3 yS288_3 := Station.settled (w:=wS288_3) hS288_ (by decide +kernel)
noncomputable def wS288_4 : List ℕ := [
hcLadder64 "U1yzH",
hcLadder64 "KbPZh",
hcLadder64 "X8TEI",
hcLadder64 "E+cYC",
hcLadder64 "U9JFs",
hcLadder64 "CV2mu",
hcLadder64 "puJAn",
hcLadder64 "aGD9U",
hcLadder64 "aJUd2",
hcLadder64 "SPWX9",
hcLadder64 "sQMSl",
hcLadder64 "RLD+Q",
hcLadder64 "DZcUbF",
hcLadder64 "0OzVn",
hcLadder64 "CdLB08",
hcLadder64 "15r0I",
hcLadder64 "KgDva",
hcLadder64 "OoQbQ",
hcLadder64 "Dj0dg",
hcLadder64 "CT2db"]
noncomputable def xS288_4 : ℕ := hcStillMix vS288_ wS288_4 0
noncomputable def yS288_4 : ℕ := hcStillMix vS288_ wS288_4 1
theorem cS288_4 : Still xS288_4 yS288_4 := Station.settled (w:=wS288_4) hS288_ (by decide +kernel)
noncomputable def wS288_5 : List ℕ := [
hcLadder64 "U5Ja7",
hcLadder64 "NCv0R",
hcLadder64 "U3VbI",
hcLadder64 "HwimQ",
hcLadder64 "TTgq4",
hcLadder64 "BQ0dm",
hcLadder64 "myfr/",
hcLadder64 "Yv7XM",
hcLadder64 "T/MaW",
hcLadder64 "S/7y9",
hcLadder64 "rb/WX",
hcLadder64 "U2Zx2",
hcLadder64 "Dbd0A1",
hcLadder64 "uvpn9",
hcLadder64 "Cgkn+U",
hcLadder64 "12eV0",
hcLadder64 "JQYEO",
hcLadder64 "RO/iu",
hcLadder64 "GFCG6",
hcLadder64 "Cen5p"]
noncomputable def xS288_5 : ℕ := hcStillMix vS288_ wS288_5 0
noncomputable def yS288_5 : ℕ := hcStillMix vS288_ wS288_5 1
theorem cS288_5 : Still xS288_5 yS288_5 := Station.settled (w:=wS288_5) hS288_ (by decide +kernel)
noncomputable def wS288_6 : List ℕ := [
hcLadder64 "G88q7",
hcLadder64 "NZQeB",
hcLadder64 "Bn0f9",
hcLadder64 "Nj6Bk",
hcLadder64 "fi1t0",
hcLadder64 "XmP0z",
hcLadder64 "e9MMH",
hcLadder64 "HP0yk",
hcLadder64 "jqZR6",
hcLadder64 "Gu5ML",
hcLadder64 "lo7J",
hcLadder64 "IxYyv",
hcLadder64 "Fjvptp",
hcLadder64 "EQxlzB",
hcLadder64 "GdSNgG",
hcLadder64 "DpcSLi",
hcLadder64 "H8oDy",
hcLadder64 "Ktu5M",
hcLadder64 "jhpW",
hcLadder64 "H/nJh"]
noncomputable def xS288_6 : ℕ := hcStillMix vS288_ wS288_6 0
noncomputable def yS288_6 : ℕ := hcStillMix vS288_ wS288_6 1
theorem cS288_6 : Still xS288_6 yS288_6 := Station.settled (w:=wS288_6) hS288_ (by decide +kernel)
noncomputable def wS288_7 : List ℕ := [
hcLadder64 "H2afl",
hcLadder64 "PKzYv",
hcLadder64 "CcXU3",
hcLadder64 "OP73g",
hcLadder64 "gbD4E",
hcLadder64 "WA5zD",
hcLadder64 "d87Zx",
hcLadder64 "HZoIM",
hcLadder64 "hgqF8",
hcLadder64 "HCN7/",
hcLadder64 "/maY",
hcLadder64 "Lfzex",
hcLadder64 "FswlKB",
hcLadder64 "EPiI3P",
hcLadder64 "GkE++0",
hcLadder64 "DoJkeK",
hcLadder64 "Hww9C",
hcLadder64 "KLf4i",
hcLadder64 "BbEKg",
hcLadder64 "IJRzn"]
noncomputable def xS288_7 : ℕ := hcStillMix vS288_ wS288_7 0
noncomputable def yS288_7 : ℕ := hcStillMix vS288_ wS288_7 1
theorem cS288_7 : Still xS288_7 yS288_7 := Station.settled (w:=wS288_7) hS288_ (by decide +kernel)
noncomputable def wS288_8 : List ℕ := [
hcLadder64 "Jdzp7",
hcLadder64 "Q9ZYf",
hcLadder64 "DE5UR",
hcLadder64 "PCwM+",
hcLadder64 "hI2nm",
hcLadder64 "VJvMB",
hcLadder64 "c/ail",
hcLadder64 "Hjc/m",
hcLadder64 "e8L/6",
hcLadder64 "H0Qg5",
hcLadder64 "DZAKO",
hcLadder64 "PYcq/",
hcLadder64 "Fuyj3d",
hcLadder64 "EGvNR5",
hcLadder64 "GqHpM+",
hcLadder64 "DcUp5C",
hcLadder64 "Hs8d2",
hcLadder64 "KKQuk",
hcLadder64 "CoQWO",
hcLadder64 "I5z1L"]
noncomputable def xS288_8 : ℕ := hcStillMix vS288_ wS288_8 0
noncomputable def yS288_8 : ℕ := hcStillMix vS288_ wS288_8 1
theorem cS288_8 : Still xS288_8 yS288_8 := Station.settled (w:=wS288_8) hS288_ (by decide +kernel)
noncomputable def wS288_9 : List ℕ := [
hcLadder64 "IKoZZ",
hcLadder64 "UsKC1",
hcLadder64 "EO3z3",
hcLadder64 "MrhAq",
hcLadder64 "egHFi",
hcLadder64 "YBrd3",
hcLadder64 "fv53d",
hcLadder64 "ITsMU",
hcLadder64 "dZ/8c",
hcLadder64 "Jyjs7",
hcLadder64 "GNvJK",
hcLadder64 "Tg9rJ",
hcLadder64 "FQuwYj",
hcLadder64 "DqKWmh",
hcLadder64 "G9pU0G",
hcLadder64 "CxOu54",
hcLadder64 "H8hR2",
hcLadder64 "LG3x0",
hcLadder64 "EYyUm",
hcLadder64 "IyB//"]
noncomputable def xS288_9 : ℕ := hcStillMix vS288_ wS288_9 0
noncomputable def yS288_9 : ℕ := hcStillMix vS288_ wS288_9 1
theorem cS288_9 : Still xS288_9 yS288_9 := Station.settled (w:=wS288_9) hS288_ (by decide +kernel)
noncomputable def wS288_10 : List ℕ := [
hcLadder64 "KmrhD",
hcLadder64 "Sjtun",
hcLadder64 "D+0WV",
hcLadder64 "P7loW",
hcLadder64 "icC3W",
hcLadder64 "YubXD",
hcLadder64 "cKPk5",
hcLadder64 "Hxrlg",
hcLadder64 "bxfZw",
hcLadder64 "JY1Xx",
hcLadder64 "HpZEk",
hcLadder64 "ReXDd",
hcLadder64 "FmSxjx",
hcLadder64 "D2840v",
hcLadder64 "Gykyb2",
hcLadder64 "DGBbQE",
hcLadder64 "HiuYm",
hcLadder64 "Jpc3i",
hcLadder64 "ECWJA",
hcLadder64 "JFQHh"]
noncomputable def xS288_10 : ℕ := hcStillMix vS288_ wS288_10 0
noncomputable def yS288_10 : ℕ := hcStillMix vS288_ wS288_10 1
theorem cS288_10 : Still xS288_10 yS288_10 := Station.settled (w:=wS288_10) hS288_ (by decide +kernel)
noncomputable def wS288_11 : List ℕ := [
hcLadder64 "Micl1",
hcLadder64 "RnqO1",
hcLadder64 "D6+W5",
hcLadder64 "SuPmU",
hcLadder64 "lajkk",
hcLadder64 "adYfV",
hcLadder64 "Y0gC1",
hcLadder64 "Hq4qK",
hcLadder64 "Zrdxo",
hcLadder64 "Js/qj",
hcLadder64 "JaTuI",
hcLadder64 "PotJZ",
hcLadder64 "Fw9FVx",
hcLadder64 "D9ep/l",
hcLadder64 "GsJ9xK",
hcLadder64 "DRPPI6",
hcLadder64 "HEdsq",
hcLadder64 "IZfvw",
hcLadder64 "ED2s2",
hcLadder64 "I+UL7"]
noncomputable def xS288_11 : ℕ := hcStillMix vS288_ wS288_11 0
noncomputable def yS288_11 : ℕ := hcStillMix vS288_ wS288_11 1
theorem cS288_11 : Still xS288_11 yS288_11 := Station.settled (w:=wS288_11) hS288_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
