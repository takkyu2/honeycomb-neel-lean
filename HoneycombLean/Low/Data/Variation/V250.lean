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

noncomputable def aS250_ : List ℕ := [
hcLadder64 "BT510++KdGvh",
hcLadder64 "BT510++LdHvh",
hcLadder64 "BT511E+JdHvh",
hcLadder64 "BT511E+LdGvh",
hcLadder64 "BT511G+KdGvh",
hcLadder64 "BT511G+LdHvh",
hcLadder64 "BT590y+KdGvh",
hcLadder64 "BT590y+LdHvh",
hcLadder64 "BT5900+JdGvh",
hcLadder64 "BT5902+JdHvh",
hcLadder64 "BT5902+LdGvh",
hcLadder64 "BT5906+KdGvh",
hcLadder64 "BT5906+LdHvh",
hcLadder64 "BT5908+JdGvh",
hcLadder64 "BT590++JdHvh",
hcLadder64 "BT590++LdGvh",
hcLadder64 "BT591C+KdGvh",
hcLadder64 "BT591C+LdHvh",
hcLadder64 "BT591E+JdGvh",
hcLadder64 "BT591G+JdHvh"]
noncomputable def fS250_ : List ℕ := hcStillFrames aS250_
noncomputable def vS250_ : List ℕ := hcStillValues aS250_ fS250_
theorem hS250_ : Station.Panel vS250_ := Station.panel (ks:=aS250_) (fs:=fS250_) (by decide +kernel)
noncomputable def wS250_0 : List ℕ := [
hcLadder64 "YGfQl",
hcLadder64 "FYpXq",
hcLadder64 "M96V/",
hcLadder64 "SYQpt",
hcLadder64 "HzF9a",
hcLadder64 "IF3XZ",
hcLadder64 "CbWBX",
hcLadder64 "NjzUn",
hcLadder64 "WLUio",
hcLadder64 "Bslgl",
hcLadder64 "QD326",
hcLadder64 "TpaCK",
hcLadder64 "KZnKE",
hcLadder64 "H24fW",
hcLadder64 "LBI9F",
hcLadder64 "Fb88I",
hcLadder64 "BiNlz",
hcLadder64 "DAUBE",
hcLadder64 "Dt72Q",
hcLadder64 "GluGA"]
noncomputable def xS250_0 : ℕ := hcStillMix vS250_ wS250_0 0
noncomputable def yS250_0 : ℕ := hcStillMix vS250_ wS250_0 1
theorem cS250_0 : Still xS250_0 yS250_0 := Station.settled (w:=wS250_0) hS250_ (by decide +kernel)
noncomputable def wS250_1 : List ℕ := [
hcLadder64 "PpvZ5",
hcLadder64 "C4894",
hcLadder64 "Lt5xx",
hcLadder64 "XKy6P",
hcLadder64 "OgRYI",
hcLadder64 "H5K/x",
hcLadder64 "D6w4p",
hcLadder64 "QbWDV",
hcLadder64 "Wq1ha",
hcLadder64 "CU7jN",
hcLadder64 "Q7af4",
hcLadder64 "VTSv8",
hcLadder64 "E1fqG",
hcLadder64 "Iuf7G",
hcLadder64 "L2ueF",
hcLadder64 "GywNe",
hcLadder64 "CCLxf",
hcLadder64 "YaCc",
hcLadder64 "EsX/y",
hcLadder64 "Hp6Py"]
noncomputable def xS250_1 : ℕ := hcStillMix vS250_ wS250_1 0
noncomputable def yS250_1 : ℕ := hcStillMix vS250_ wS250_1 1
theorem cS250_1 : Still xS250_1 yS250_1 := Station.settled (w:=wS250_1) hS250_ (by decide +kernel)
noncomputable def wS250_2 : List ℕ := [
hcLadder64 "EtcQP",
hcLadder64 "CqSr/",
hcLadder64 "LI0+9",
hcLadder64 "dHqP7",
hcLadder64 "XtUIS",
hcLadder64 "HSxxh",
hcLadder64 "E/Nsp",
hcLadder64 "Ss/1l",
hcLadder64 "XOd/U",
hcLadder64 "Da74b",
hcLadder64 "QRIN6",
hcLadder64 "XCHoA",
hcLadder64 "pgG3",
hcLadder64 "E681U",
hcLadder64 "OmVpH",
hcLadder64 "IzyU6",
hcLadder64 "DDybL",
hcLadder64 "BmwXX",
hcLadder64 "HZeYU",
hcLadder64 "HmTmy"]
noncomputable def xS250_2 : ℕ := hcStillMix vS250_ wS250_2 0
noncomputable def yS250_2 : ℕ := hcStillMix vS250_ wS250_2 1
theorem cS250_2 : Still xS250_2 yS250_2 := Station.settled (w:=wS250_2) hS250_ (by decide +kernel)
noncomputable def wS250_3 : List ℕ := [
hcLadder64 "HkiPs",
hcLadder64 "BSjpF",
hcLadder64 "MooaB",
hcLadder64 "f/ca3",
hcLadder64 "guskC",
hcLadder64 "HydHt",
hcLadder64 "EJ7On",
hcLadder64 "Uy8Db",
hcLadder64 "W0z5m",
hcLadder64 "EnhcN",
hcLadder64 "P4vCa",
hcLadder64 "TTu7I",
hcLadder64 "Ip2kD",
hcLadder64 "ITz7+",
hcLadder64 "Qc0xv",
hcLadder64 "KmO+Y",
hcLadder64 "C5R3H",
hcLadder64 "ClRif",
hcLadder64 "J1Wkw",
hcLadder64 "GG0ra"]
noncomputable def xS250_3 : ℕ := hcStillMix vS250_ wS250_3 0
noncomputable def yS250_3 : ℕ := hcStillMix vS250_ wS250_3 1
theorem cS250_3 : Still xS250_3 yS250_3 := Station.settled (w:=wS250_3) hS250_ (by decide +kernel)
noncomputable def wS250_4 : List ℕ := [
hcLadder64 "Qai/o",
hcLadder64 "BrxTo",
hcLadder64 "Na2nF",
hcLadder64 "lIrFT",
hcLadder64 "kCk/w",
hcLadder64 "H0H6v",
hcLadder64 "BPZbX",
hcLadder64 "OzhPF",
hcLadder64 "U4IK8",
hcLadder64 "Bjhr9",
hcLadder64 "I0qm8",
hcLadder64 "TTR1C",
hcLadder64 "BvF7u",
hcLadder64 "DSSsZ",
hcLadder64 "SS3gR",
hcLadder64 "Llvca",
hcLadder64 "CNATH",
hcLadder64 "BWgG",
hcLadder64 "KnG/i",
hcLadder64 "EK/jw"]
noncomputable def xS250_4 : ℕ := hcStillMix vS250_ wS250_4 0
noncomputable def yS250_4 : ℕ := hcStillMix vS250_ wS250_4 1
theorem cS250_4 : Still xS250_4 yS250_4 := Station.settled (w:=wS250_4) hS250_ (by decide +kernel)
noncomputable def wS250_5 : List ℕ := [
hcLadder64 "DIBFY",
hcLadder64 "BxsPE",
hcLadder64 "NOz2p",
hcLadder64 "jdte5",
hcLadder64 "d8iZC",
hcLadder64 "I710X",
hcLadder64 "Bns1/",
hcLadder64 "MLJ6R",
hcLadder64 "T1p6S",
hcLadder64 "XeVL",
hcLadder64 "F7f34",
hcLadder64 "PYWBu",
hcLadder64 "Gwckm",
hcLadder64 "Lhn0v",
hcLadder64 "QWxzr",
hcLadder64 "HU2aK",
hcLadder64 "CVDuT",
hcLadder64 "BQHYU",
hcLadder64 "JvPBc",
hcLadder64 "DbuQy"]
noncomputable def xS250_5 : ℕ := hcStillMix vS250_ wS250_5 0
noncomputable def yS250_5 : ℕ := hcStillMix vS250_ wS250_5 1
theorem cS250_5 : Still xS250_5 yS250_5 := Station.settled (w:=wS250_5) hS250_ (by decide +kernel)
noncomputable def wS250_6 : List ℕ := [
hcLadder64 "iTMPo",
hcLadder64 "BsGwZ",
hcLadder64 "KrbxX",
hcLadder64 "yCc0b",
hcLadder64 "BRR7cE",
hcLadder64 "Fpth7",
hcLadder64 "QYNql",
hcLadder64 "gh/iD",
hcLadder64 "VB/na",
hcLadder64 "K+Yl0",
hcLadder64 "R7hqg",
hcLadder64 "BVB+V",
hcLadder64 "WMExR",
hcLadder64 "OKGoe",
hcLadder64 "F3z/M",
hcLadder64 "MxyLi",
hcLadder64 "piBWh",
hcLadder64 "iVW/V",
hcLadder64 "XYvXw",
hcLadder64 "uJpQ"]
noncomputable def xS250_6 : ℕ := hcStillMix vS250_ wS250_6 0
noncomputable def yS250_6 : ℕ := hcStillMix vS250_ wS250_6 1
theorem cS250_6 : Still xS250_6 yS250_6 := Station.settled (w:=wS250_6) hS250_ (by decide +kernel)
noncomputable def wS250_7 : List ℕ := [
hcLadder64 "lWwRO",
hcLadder64 "BW0kF",
hcLadder64 "N86xh",
hcLadder64 "37PKx",
hcLadder64 "BXtN70",
hcLadder64 "JpYsF",
hcLadder64 "RF/Yj",
hcLadder64 "giSEH",
hcLadder64 "UDgTa",
hcLadder64 "J1/mQ",
hcLadder64 "PnQ86",
hcLadder64 "CbN0p",
hcLadder64 "Tz7XF",
hcLadder64 "Mh7hK",
hcLadder64 "FIjo+",
hcLadder64 "KZV4q",
hcLadder64 "nRlSR",
hcLadder64 "h0dWH",
hcLadder64 "XxIVA",
hcLadder64 "q81A"]
noncomputable def xS250_7 : ℕ := hcStillMix vS250_ wS250_7 0
noncomputable def yS250_7 : ℕ := hcStillMix vS250_ wS250_7 1
theorem cS250_7 : Still xS250_7 yS250_7 := Station.settled (w:=wS250_7) hS250_ (by decide +kernel)
noncomputable def wS250_8 : List ℕ := [
hcLadder64 "oLgCc",
hcLadder64 "D2DFr",
hcLadder64 "UbUMH",
hcLadder64 "8M9qT",
hcLadder64 "BaY5cq",
hcLadder64 "Oe99l",
hcLadder64 "SJl6t",
hcLadder64 "f1zO5",
hcLadder64 "RqmWG",
hcLadder64 "Hkpqw",
hcLadder64 "MKLwo",
hcLadder64 "Cos9H",
hcLadder64 "QWm7r",
hcLadder64 "JEifq",
hcLadder64 "DaCs6",
hcLadder64 "IYjrC",
hcLadder64 "kBgOb",
hcLadder64 "gdqpb",
hcLadder64 "W72tm",
hcLadder64 "RTQC"]
noncomputable def xS250_8 : ℕ := hcStillMix vS250_ wS250_8 0
noncomputable def yS250_8 : ℕ := hcStillMix vS250_ wS250_8 1
theorem cS250_8 : Still xS250_8 yS250_8 := Station.settled (w:=wS250_8) hS250_ (by decide +kernel)
noncomputable def wS250_9 : List ℕ := [
hcLadder64 "iCq4C",
hcLadder64 "I3Ss7",
hcLadder64 "Z0kbn",
hcLadder64 "6/PVH",
hcLadder64 "BYO+RW",
hcLadder64 "RRVUN",
hcLadder64 "R1DM5",
hcLadder64 "gTtiV",
hcLadder64 "Sc/2e",
hcLadder64 "Dmjzk",
hcLadder64 "MUN82",
hcLadder64 "BVvRk",
hcLadder64 "LUTs7",
hcLadder64 "C9Vew",
hcLadder64 "nr93",
hcLadder64 "I4lQi",
hcLadder64 "hp1eP",
hcLadder64 "ea7sV",
hcLadder64 "WItvS",
hcLadder64 "NRvZ"]
noncomputable def xS250_9 : ℕ := hcStillMix vS250_ wS250_9 0
noncomputable def yS250_9 : ℕ := hcStillMix vS250_ wS250_9 1
theorem cS250_9 : Still xS250_9 yS250_9 := Station.settled (w:=wS250_9) hS250_ (by decide +kernel)
noncomputable def wS250_10 : List ℕ := [
hcLadder64 "lCYki",
hcLadder64 "HrdhH",
hcLadder64 "X2gEx",
hcLadder64 "9m6jP",
hcLadder64 "BZO9S8",
hcLadder64 "PtZIP",
hcLadder64 "SBzc/",
hcLadder64 "g+Sln",
hcLadder64 "QibBI",
hcLadder64 "EzMS+",
hcLadder64 "LBU7G",
hcLadder64 "Wl0T",
hcLadder64 "KUhbr",
hcLadder64 "DR78Y",
hcLadder64 "y6gb",
hcLadder64 "GXVpW",
hcLadder64 "fAdX9",
hcLadder64 "fGKgZ",
hcLadder64 "XtChs",
hcLadder64 "u/m6"]
noncomputable def xS250_10 : ℕ := hcStillMix vS250_ wS250_10 0
noncomputable def yS250_10 : ℕ := hcStillMix vS250_ wS250_10 1
theorem cS250_10 : Still xS250_10 yS250_10 := Station.settled (w:=wS250_10) hS250_ (by decide +kernel)
noncomputable def wS250_11 : List ℕ := [
hcLadder64 "lhVZM",
hcLadder64 "I11s1",
hcLadder64 "W08HV",
hcLadder64 "+FMKV",
hcLadder64 "BZdFR4",
hcLadder64 "N4FrD",
hcLadder64 "R5KuT",
hcLadder64 "iRPKl",
hcLadder64 "PkHCs",
hcLadder64 "FmGG8",
hcLadder64 "KnpPW",
hcLadder64 "u54B",
hcLadder64 "Hk3bj",
hcLadder64 "CFmxi",
hcLadder64 "BE8Jl",
hcLadder64 "DdG48",
hcLadder64 "cv/Ej",
hcLadder64 "fZ+PX",
hcLadder64 "Znqtm",
hcLadder64 "CO4hQ"]
noncomputable def xS250_11 : ℕ := hcStillMix vS250_ wS250_11 0
noncomputable def yS250_11 : ℕ := hcStillMix vS250_ wS250_11 1
theorem cS250_11 : Still xS250_11 yS250_11 := Station.settled (w:=wS250_11) hS250_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
