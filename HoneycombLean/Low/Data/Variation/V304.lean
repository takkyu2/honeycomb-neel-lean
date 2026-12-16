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

noncomputable def aS304_ : List ℕ := [
hcLadder64 "Bb5KELCCdGvh",
hcLadder64 "Bb5KELCDdHvh",
hcLadder64 "Bb5KEM6RfEvh",
hcLadder64 "Bb5KEM+JdGvh",
hcLadder64 "Bb5KENCBdGvh",
hcLadder64 "Bb5KEO6RfFvh",
hcLadder64 "Bb5KEO6TfEvh",
hcLadder64 "Bb5KEO+JdHvh",
hcLadder64 "Bb5KEO+LdGvh",
hcLadder64 "Bb5KEPCBdHvh",
hcLadder64 "Bb5KEPCDdGvh",
hcLadder64 "Bb5Ns0+JdHvh",
hcLadder64 "Bb5Ns0+LdGvh",
hcLadder64 "Bb5Ns2+KdGvh",
hcLadder64 "Bb5Ns8+JdHvh",
hcLadder64 "Bb5Ns8+LdGvh",
hcLadder64 "Bb5Ns++KdGvh",
hcLadder64 "Bb5N0k+LbKvh",
hcLadder64 "Bb5N0lCBbLvh",
hcLadder64 "Bb5N0lCDbKvh"]
noncomputable def fS304_ : List ℕ := hcStillFrames aS304_
noncomputable def vS304_ : List ℕ := hcStillValues aS304_ fS304_
theorem hS304_ : Station.Panel vS304_ := Station.panel (ks:=aS304_) (fs:=fS304_) (by decide +kernel)
noncomputable def wS304_0 : List ℕ := [
hcLadder64 "abM3H",
hcLadder64 "7CNBN",
hcLadder64 "Ee3y+",
hcLadder64 "FDEoJQ",
hcLadder64 "B98QJs",
hcLadder64 "U2G+N",
hcLadder64 "O9zqG",
hcLadder64 "BmMAu0",
hcLadder64 "CVKkDm",
hcLadder64 "Bhgq03",
hcLadder64 "/5UUA",
hcLadder64 "Cvj4/",
hcLadder64 "HMW1u",
hcLadder64 "BeOjb",
hcLadder64 "Rrf+I",
hcLadder64 "SSXsA",
hcLadder64 "NbmdK",
hcLadder64 "B4hEPH",
hcLadder64 "BHJORj",
hcLadder64 "ZlYYB"]
noncomputable def xS304_0 : ℕ := hcStillMix vS304_ wS304_0 0
noncomputable def yS304_0 : ℕ := hcStillMix vS304_ wS304_0 1
theorem cS304_0 : Still xS304_0 yS304_0 := Station.settled (w:=wS304_0) hS304_ (by decide +kernel)
noncomputable def wS304_1 : List ℕ := [
hcLadder64 "UaDzR",
hcLadder64 "/NHoF",
hcLadder64 "HDWgG",
hcLadder64 "FEUYYc",
hcLadder64 "B3pru8",
hcLadder64 "UPTPT",
hcLadder64 "R3QiK",
hcLadder64 "B8W5Uk",
hcLadder64 "CTLm8e",
hcLadder64 "Btx5JL",
hcLadder64 "8FBqc",
hcLadder64 "C2SJ3",
hcLadder64 "IN1Xq",
hcLadder64 "CrZI/",
hcLadder64 "PRx0+",
hcLadder64 "QLY22",
hcLadder64 "MQtGI",
hcLadder64 "B18Rg1",
hcLadder64 "BEid/9",
hcLadder64 "fpchL"]
noncomputable def xS304_1 : ℕ := hcStillMix vS304_ wS304_1 0
noncomputable def yS304_1 : ℕ := hcStillMix vS304_ wS304_1 1
theorem cS304_1 : Still xS304_1 yS304_1 := Station.settled (w:=wS304_1) hS304_ (by decide +kernel)
noncomputable def wS304_2 : List ℕ := [
hcLadder64 "MqM8X",
hcLadder64 "BDy1V9",
hcLadder64 "K2myg",
hcLadder64 "FAj7As",
hcLadder64 "BuUQna",
hcLadder64 "UVTd/",
hcLadder64 "VBlaO",
hcLadder64 "CZEoJc",
hcLadder64 "CS8CXG",
hcLadder64 "BzeNMh",
hcLadder64 "12J30",
hcLadder64 "BK1yL",
hcLadder64 "Ji3pq",
hcLadder64 "EzO21",
hcLadder64 "LuYWY",
hcLadder64 "O4XNW",
hcLadder64 "JcgES",
hcLadder64 "BuTS0D",
hcLadder64 "7l7lX",
hcLadder64 "lrhwZ"]
noncomputable def xS304_2 : ℕ := hcStillMix vS304_ wS304_2 0
noncomputable def yS304_2 : ℕ := hcStillMix vS304_ wS304_2 1
theorem cS304_2 : Still xS304_2 yS304_2 := Station.settled (w:=wS304_2) hS304_ (by decide +kernel)
noncomputable def wS304_3 : List ℕ := [
hcLadder64 "H5A0N",
hcLadder64 "BPYcDr",
hcLadder64 "P4mrQ",
hcLadder64 "FM9GOo",
hcLadder64 "Bg1DB0",
hcLadder64 "XGuG/",
hcLadder64 "YuZBw",
hcLadder64 "Cyjw3c",
hcLadder64 "CfF7ek",
hcLadder64 "B/HlJB",
hcLadder64 "2LXuA",
hcLadder64 "X5J",
hcLadder64 "J8mUG",
hcLadder64 "HEjtJ",
hcLadder64 "KyF26",
hcLadder64 "HU7mQ",
hcLadder64 "MIZuW",
hcLadder64 "BjvvsL",
hcLadder64 "2GbEp",
hcLadder64 "tlAyp"]
noncomputable def xS304_3 : ℕ := hcStillMix vS304_ wS304_3 0
noncomputable def yS304_3 : ℕ := hcStillMix vS304_ wS304_3 1
theorem cS304_3 : Still xS304_3 yS304_3 := Station.settled (w:=wS304_3) hS304_ (by decide +kernel)
noncomputable def wS304_4 : List ℕ := [
hcLadder64 "DL3B",
hcLadder64 "BEZsUF",
hcLadder64 "UxCxU",
hcLadder64 "EoIdtm",
hcLadder64 "BnBciS",
hcLadder64 "ZFuIv",
hcLadder64 "gaKnq",
hcLadder64 "Da4pU0",
hcLadder64 "CaJacC",
hcLadder64 "B0Rj+P",
hcLadder64 "t0g4s",
hcLadder64 "Lhnk4",
hcLadder64 "M9ExI",
hcLadder64 "KXclh",
hcLadder64 "HZygc",
hcLadder64 "GnrZW",
hcLadder64 "Ez2XC",
hcLadder64 "Bj0l09",
hcLadder64 "bCV+V",
hcLadder64 "za4o7"]
noncomputable def xS304_4 : ℕ := hcStillMix vS304_ wS304_4 0
noncomputable def yS304_4 : ℕ := hcStillMix vS304_ wS304_4 1
theorem cS304_4 : Still xS304_4 yS304_4 := Station.settled (w:=wS304_4) hS304_ (by decide +kernel)
noncomputable def wS304_5 : List ℕ := [
hcLadder64 "CQQVD",
hcLadder64 "BMK8Bl",
hcLadder64 "WXs4u",
hcLadder64 "Educne",
hcLadder64 "BfjD1a",
hcLadder64 "Wis9N",
hcLadder64 "kPZvU",
hcLadder64 "DbDBCY",
hcLadder64 "Cejers",
hcLadder64 "B533Zv",
hcLadder64 "8graU",
hcLadder64 "P89wa",
hcLadder64 "M+w+w",
hcLadder64 "J/7hD",
hcLadder64 "GRT7I",
hcLadder64 "FHRe2",
hcLadder64 "F8byi",
hcLadder64 "B8SPJb",
hcLadder64 "Kb11V",
hcLadder64 "BERZcf"]
noncomputable def xS304_5 : ℕ := hcStillMix vS304_ wS304_5 0
noncomputable def yS304_5 : ℕ := hcStillMix vS304_ wS304_5 1
theorem cS304_5 : Still xS304_5 yS304_5 := Station.settled (w:=wS304_5) hS304_ (by decide +kernel)
noncomputable def wS304_6 : List ℕ := [
hcLadder64 "Cg1FT5",
hcLadder64 "gsPF/",
hcLadder64 "TiK3",
hcLadder64 "EVfQ0Q",
hcLadder64 "CDtudY",
hcLadder64 "juPdj",
hcLadder64 "YeMza",
hcLadder64 "BZ9Qw6",
hcLadder64 "CRgFH6",
hcLadder64 "BQ8yu5",
hcLadder64 "pxWDQ",
hcLadder64 "DEX+Q",
hcLadder64 "YdWGG",
hcLadder64 "LEZjO",
hcLadder64 "QVIuu",
hcLadder64 "D/SHJ",
hcLadder64 "WjI5S",
hcLadder64 "CEErkR",
hcLadder64 "BI6bJV",
hcLadder64 "qxOc/"]
noncomputable def xS304_6 : ℕ := hcStillMix vS304_ wS304_6 0
noncomputable def yS304_6 : ℕ := hcStillMix vS304_ wS304_6 1
theorem cS304_6 : Still xS304_6 yS304_6 := Station.settled (w:=wS304_6) hS304_ (by decide +kernel)
noncomputable def wS304_7 : List ℕ := [
hcLadder64 "Cbo+f5",
hcLadder64 "hI1hL",
hcLadder64 "CfKi",
hcLadder64 "ENRJH4",
hcLadder64 "B+6VZS",
hcLadder64 "iheZf",
hcLadder64 "YKNeE",
hcLadder64 "BVlpyE",
hcLadder64 "CQRHBI",
hcLadder64 "BQqhRX",
hcLadder64 "kfat6",
hcLadder64 "DOe+y",
hcLadder64 "YkneI",
hcLadder64 "LkP/W",
hcLadder64 "QwmT+",
hcLadder64 "FukRT",
hcLadder64 "WLw92",
hcLadder64 "B5RRhR",
hcLadder64 "BGOJaV",
hcLadder64 "sQKsJ"]
noncomputable def xS304_7 : ℕ := hcStillMix vS304_ wS304_7 0
noncomputable def yS304_7 : ℕ := hcStillMix vS304_ wS304_7 1
theorem cS304_7 : Still xS304_7 yS304_7 := Station.settled (w:=wS304_7) hS304_ (by decide +kernel)
noncomputable def wS304_8 : List ℕ := [
hcLadder64 "CaFZCX",
hcLadder64 "m7F0D",
hcLadder64 "Qy+C",
hcLadder64 "EPZ8ki",
hcLadder64 "B8gnVg",
hcLadder64 "hoUcl",
hcLadder64 "XtZoy",
hcLadder64 "BZHjJW",
hcLadder64 "CUIvGE",
hcLadder64 "BSakvl",
hcLadder64 "ccYa6",
hcLadder64 "D1AqW",
hcLadder64 "YbpcQ",
hcLadder64 "MTfTo",
hcLadder64 "P5b6a",
hcLadder64 "Gqj77",
hcLadder64 "VIuVS",
hcLadder64 "BwtCg/",
hcLadder64 "BA2glL",
hcLadder64 "uo0Gr"]
noncomputable def xS304_8 : ℕ := hcStillMix vS304_ wS304_8 0
noncomputable def yS304_8 : ℕ := hcStillMix vS304_ wS304_8 1
theorem cS304_8 : Still xS304_8 yS304_8 := Station.settled (w:=wS304_8) hS304_ (by decide +kernel)
noncomputable def wS304_9 : List ℕ := [
hcLadder64 "CkhEIb",
hcLadder64 "qJW79",
hcLadder64 "fxBm",
hcLadder64 "E5d+6a",
hcLadder64 "B/aNdO",
hcLadder64 "fPVpd",
hcLadder64 "TgW6a",
hcLadder64 "B+cDkG",
hcLadder64 "C0MIe+",
hcLadder64 "Baw+8B",
hcLadder64 "SbAJS",
hcLadder64 "EQZw4",
hcLadder64 "YHhlm",
hcLadder64 "OKQDg",
hcLadder64 "N39sK",
hcLadder64 "HGnWd",
hcLadder64 "UH974",
hcLadder64 "ByeoZd",
hcLadder64 "wTGYd",
hcLadder64 "6JqOF"]
noncomputable def xS304_9 : ℕ := hcStillMix vS304_ wS304_9 0
noncomputable def yS304_9 : ℕ := hcStillMix vS304_ wS304_9 1
theorem cS304_9 : Still xS304_9 yS304_9 := Station.settled (w:=wS304_9) hS304_ (by decide +kernel)
noncomputable def wS304_10 : List ℕ := [
hcLadder64 "CblBHB",
hcLadder64 "vIOf7",
hcLadder64 "HP6v",
hcLadder64 "Egtabm",
hcLadder64 "B4Ylzw",
hcLadder64 "eG5Zv",
hcLadder64 "VgBy6",
hcLadder64 "BpMgte",
hcLadder64 "CjaVk6",
hcLadder64 "BY/fz/",
hcLadder64 "XtUQS",
hcLadder64 "EEYG6",
hcLadder64 "XcCZE",
hcLadder64 "MzLiE",
hcLadder64 "OuI1s",
hcLadder64 "E0Lij",
hcLadder64 "T7vZy",
hcLadder64 "BxegKf",
hcLadder64 "2EftL",
hcLadder64 "1tTT1"]
noncomputable def xS304_10 : ℕ := hcStillMix vS304_ wS304_10 0
noncomputable def yS304_10 : ℕ := hcStillMix vS304_ wS304_10 1
theorem cS304_10 : Still xS304_10 yS304_10 := Station.settled (w:=wS304_10) hS304_ (by decide +kernel)
noncomputable def wS304_11 : List ℕ := [
hcLadder64 "CVclS5",
hcLadder64 "0ZwRj",
hcLadder64 "BGJ6n",
hcLadder64 "ET+wMK",
hcLadder64 "BxSG7A",
hcLadder64 "cWORD",
hcLadder64 "VeGaY",
hcLadder64 "BeqdRM",
hcLadder64 "Cacvtu",
hcLadder64 "BbTm8l",
hcLadder64 "d1a+w",
hcLadder64 "DwPXK",
hcLadder64 "WkbEs",
hcLadder64 "Lz5Sk",
hcLadder64 "N9aq8",
hcLadder64 "DenLB",
hcLadder64 "Tucdg",
hcLadder64 "BzptNh",
hcLadder64 "5BjrB",
hcLadder64 "1vhNX"]
noncomputable def xS304_11 : ℕ := hcStillMix vS304_ wS304_11 0
noncomputable def yS304_11 : ℕ := hcStillMix vS304_ wS304_11 1
theorem cS304_11 : Still xS304_11 yS304_11 := Station.settled (w:=wS304_11) hS304_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
