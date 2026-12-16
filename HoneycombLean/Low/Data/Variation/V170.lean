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

noncomputable def aS170_ : List ℕ := [
hcLadder64 "BAAAAG2eZQvh",
hcLadder64 "BAAAAG2edGvh",
hcLadder64 "BAAAAG2ehCvh",
hcLadder64 "BAAAAG2iXWvh",
hcLadder64 "BAAAAG2iZQvh",
hcLadder64 "BAAAAG2ibKvh",
hcLadder64 "BAAAAG2idGvh",
hcLadder64 "BAAAAG2idIvh",
hcLadder64 "BAAAAG2mbMvh",
hcLadder64 "BAAAAG2mdGvh",
hcLadder64 "BAAAAG2mdIvh",
hcLadder64 "BAAAAG2mdKvh",
hcLadder64 "BAAAAG2mhCvh",
hcLadder64 "BAAAAG2mhEvh",
hcLadder64 "BAAAAG2qZSvh",
hcLadder64 "BAAAAG2qdGvh",
hcLadder64 "BAAAAG2qdIvh",
hcLadder64 "BAAAAG2qhCvh",
hcLadder64 "BAAAAG2udGvh",
hcLadder64 "BAAAAG2udIvh"]
noncomputable def fS170_ : List ℕ := hcStillFrames aS170_
noncomputable def vS170_ : List ℕ := hcStillValues aS170_ fS170_
theorem hS170_ : Station.Panel vS170_ := Station.panel (ks:=aS170_) (fs:=fS170_) (by decide +kernel)
noncomputable def wS170_0 : List ℕ := [
hcLadder64 "DA9gxM",
hcLadder64 "ULID4Z",
hcLadder64 "DgVPyv",
hcLadder64 "1XtYb",
hcLadder64 "WFlXB",
hcLadder64 "Cgs6Vh",
hcLadder64 "U3ZFfb",
hcLadder64 "o19CQ",
hcLadder64 "CpEpvb",
hcLadder64 "DX7RVE",
hcLadder64 "B27dIy",
hcLadder64 "BSNdgM",
hcLadder64 "h54uG",
hcLadder64 "13aAh",
hcLadder64 "CX8VwP",
hcLadder64 "In3Q2a",
hcLadder64 "d8JjU",
hcLadder64 "J5z3e",
hcLadder64 "BwxLvK",
hcLadder64 "Xeg/N"]
noncomputable def xS170_0 : ℕ := hcStillMix vS170_ wS170_0 0
noncomputable def yS170_0 : ℕ := hcStillMix vS170_ wS170_0 1
theorem cS170_0 : Still xS170_0 yS170_0 := Station.settled (w:=wS170_0) hS170_ (by decide +kernel)
noncomputable def wS170_1 : List ℕ := [
hcLadder64 "DpfaBM",
hcLadder64 "SgnZ9Z",
hcLadder64 "DcontJ",
hcLadder64 "6Gigl",
hcLadder64 "KasvN",
hcLadder64 "CU8CgZ",
hcLadder64 "V7oh77",
hcLadder64 "zCBdA",
hcLadder64 "C+d6H3",
hcLadder64 "C97gCq",
hcLadder64 "Bkw2bM",
hcLadder64 "BVL+lu",
hcLadder64 "Zpy4c",
hcLadder64 "6MU33",
hcLadder64 "CgKPjt",
hcLadder64 "IvsKZo",
hcLadder64 "pYi0k",
hcLadder64 "Si+HE",
hcLadder64 "BTJ7Yi",
hcLadder64 "loEm/"]
noncomputable def xS170_1 : ℕ := hcStillMix vS170_ wS170_1 0
noncomputable def yS170_1 : ℕ := hcStillMix vS170_ wS170_1 1
theorem cS170_1 : Still xS170_1 yS170_1 := Station.settled (w:=wS170_1) hS170_ (by decide +kernel)
noncomputable def wS170_2 : List ℕ := [
hcLadder64 "ERIKvm",
hcLadder64 "Ra/IOx",
hcLadder64 "C/+GlX",
hcLadder64 "83IvH",
hcLadder64 "IIK3i",
hcLadder64 "CFWWfN",
hcLadder64 "WPeXA9",
hcLadder64 "zBY98",
hcLadder64 "DD6CaN",
hcLadder64 "CPVyUU",
hcLadder64 "+byCc",
hcLadder64 "BXxap8",
hcLadder64 "RMHXI",
hcLadder64 "BWcZ09",
hcLadder64 "Cd7gKV",
hcLadder64 "I1Si5W",
hcLadder64 "4hpbs",
hcLadder64 "piFXK",
hcLadder64 "BJnNPK",
hcLadder64 "7uUMh"]
noncomputable def xS170_2 : ℕ := hcStillMix vS170_ wS170_2 0
noncomputable def yS170_2 : ℕ := hcStillMix vS170_ wS170_2 1
theorem cS170_2 : Still xS170_2 yS170_2 := Station.settled (w:=wS170_2) hS170_ (by decide +kernel)
noncomputable def wS170_3 : List ℕ := [
hcLadder64 "FL6VTi",
hcLadder64 "Q70nJl",
hcLadder64 "C08jhp",
hcLadder64 "+gbTV",
hcLadder64 "/Rw8C",
hcLadder64 "BrXEHX",
hcLadder64 "YT8iSb",
hcLadder64 "/agVi",
hcLadder64 "DVodr9",
hcLadder64 "CWXJRY",
hcLadder64 "cs8gw",
hcLadder64 "BXinnQ",
hcLadder64 "PWg4A",
hcLadder64 "BlQRTH",
hcLadder64 "CgMPBV",
hcLadder64 "JLrsGk",
hcLadder64 "BJItr2",
hcLadder64 "vtTeM",
hcLadder64 "T4fzb",
hcLadder64 "BPTegx"]
noncomputable def xS170_3 : ℕ := hcStillMix vS170_ wS170_3 0
noncomputable def yS170_3 : ℕ := hcStillMix vS170_ wS170_3 1
theorem cS170_3 : Still xS170_3 yS170_3 := Station.settled (w:=wS170_3) hS170_ (by decide +kernel)
noncomputable def wS170_4 : List ℕ := [
hcLadder64 "F7NaXy",
hcLadder64 "N8Ps2p",
hcLadder64 "9zuOr",
hcLadder64 "+AoyV",
hcLadder64 "BWYF9c",
hcLadder64 "BiKvGP",
hcLadder64 "Upuvvv",
hcLadder64 "RF0c5",
hcLadder64 "CI57lv",
hcLadder64 "uYot",
hcLadder64 "zrwph",
hcLadder64 "BRrJTi",
hcLadder64 "WDTat",
hcLadder64 "DOe475",
hcLadder64 "Ch1AaH",
hcLadder64 "KPsz30",
hcLadder64 "BWM84U",
hcLadder64 "Ba5Lm2",
hcLadder64 "DU7mMJ",
hcLadder64 "Br6oC7"]
noncomputable def xS170_4 : ℕ := hcStillMix vS170_ wS170_4 0
noncomputable def yS170_4 : ℕ := hcStillMix vS170_ wS170_4 1
theorem cS170_4 : Still xS170_4 yS170_4 := Station.settled (w:=wS170_4) hS170_ (by decide +kernel)
noncomputable def wS170_5 : List ℕ := [
hcLadder64 "GZuE2Y",
hcLadder64 "MNE76x",
hcLadder64 "CI43O7",
hcLadder64 "BMVBYh",
hcLadder64 "BB/+GW",
hcLadder64 "B65UCN",
hcLadder64 "Sf/uS9",
hcLadder64 "KCy4J",
hcLadder64 "B/c9I3",
hcLadder64 "BLJvD9",
hcLadder64 "/EyCj",
hcLadder64 "BNzVtg",
hcLadder64 "v9C53",
hcLadder64 "CsHkIR",
hcLadder64 "CzBKzB",
hcLadder64 "JxdnM6",
hcLadder64 "BGBToE",
hcLadder64 "9toMa",
hcLadder64 "CyH/03",
hcLadder64 "BJjA3X"]
noncomputable def xS170_5 : ℕ := hcStillMix vS170_ wS170_5 0
noncomputable def yS170_5 : ℕ := hcStillMix vS170_ wS170_5 1
theorem cS170_5 : Still xS170_5 yS170_5 := Station.settled (w:=wS170_5) hS170_ (by decide +kernel)
noncomputable def wS170_6 : List ℕ := [
hcLadder64 "IJsqCA",
hcLadder64 "R4xQ7T",
hcLadder64 "nSz+5",
hcLadder64 "Be3G3f",
hcLadder64 "CNYSBm",
hcLadder64 "K4Y+Z9",
hcLadder64 "XntdGV",
hcLadder64 "JhznRs",
hcLadder64 "Dh0dHO",
hcLadder64 "6a+Rd",
hcLadder64 "Bxb9Jm",
hcLadder64 "Cp4sAg",
hcLadder64 "EaetV+",
hcLadder64 "jPSyH",
hcLadder64 "FnmQQH",
hcLadder64 "MHdaP4",
hcLadder64 "BPxIr+",
hcLadder64 "DNzx68",
hcLadder64 "bpoYv",
hcLadder64 "BuaQo3"]
noncomputable def xS170_6 : ℕ := hcStillMix vS170_ wS170_6 0
noncomputable def yS170_6 : ℕ := hcStillMix vS170_ wS170_6 1
theorem cS170_6 : Still xS170_6 yS170_6 := Station.settled (w:=wS170_6) hS170_ (by decide +kernel)
noncomputable def wS170_7 : List ℕ := [
hcLadder64 "H+ptIy",
hcLadder64 "Q1H7Wv",
hcLadder64 "48J57",
hcLadder64 "BY5QI1",
hcLadder64 "CNLTeS",
hcLadder64 "KrpWN7",
hcLadder64 "WJ5fVn",
hcLadder64 "KVFQUy",
hcLadder64 "DSjN6A",
hcLadder64 "2OT8f",
hcLadder64 "9xFDQ",
hcLadder64 "CtKZ+8",
hcLadder64 "EgOzN8",
hcLadder64 "BQ8D/V",
hcLadder64 "FatiqV",
hcLadder64 "MT2D7W",
hcLadder64 "BmEqVg",
hcLadder64 "DIt0J2",
hcLadder64 "0Jwu/",
hcLadder64 "B9dhJt"]
noncomputable def xS170_7 : ℕ := hcStillMix vS170_ wS170_7 0
noncomputable def yS170_7 : ℕ := hcStillMix vS170_ wS170_7 1
theorem cS170_7 : Still xS170_7 yS170_7 := Station.settled (w:=wS170_7) hS170_ (by decide +kernel)
noncomputable def wS170_8 : List ℕ := [
hcLadder64 "HrJaIu",
hcLadder64 "PrOIdj",
hcLadder64 "BSZAZd",
hcLadder64 "BR9VMh",
hcLadder64 "CQxKnY",
hcLadder64 "KRT435",
hcLadder64 "UivdYD",
hcLadder64 "Kmk+gu",
hcLadder64 "C3EHly",
hcLadder64 "BC6uwH",
hcLadder64 "MGn4y",
hcLadder64 "C0kttO",
hcLadder64 "EgRCrE",
hcLadder64 "B+loUJ",
hcLadder64 "FRiMS7",
hcLadder64 "NJaUnA",
hcLadder64 "CHjfIm",
hcLadder64 "DPGzEk",
hcLadder64 "BsfDtT",
hcLadder64 "COSqr7"]
noncomputable def xS170_8 : ℕ := hcStillMix vS170_ wS170_8 0
noncomputable def yS170_8 : ℕ := hcStillMix vS170_ wS170_8 1
theorem cS170_8 : Still xS170_8 yS170_8 := Station.settled (w:=wS170_8) hS170_ (by decide +kernel)
noncomputable def wS170_9 : List ℕ := [
hcLadder64 "Hftt4W",
hcLadder64 "ORjANH",
hcLadder64 "C0oKBZ",
hcLadder64 "BOn9r3",
hcLadder64 "CYgvRe",
hcLadder64 "Joc0nV",
hcLadder64 "UarubV",
hcLadder64 "JSIwpK",
hcLadder64 "B/Jwzc",
hcLadder64 "BOwnzx",
hcLadder64 "MhsU9",
hcLadder64 "C/dPsq",
hcLadder64 "EMx2Pe",
hcLadder64 "CGsffN",
hcLadder64 "FeTZwF",
hcLadder64 "NXuuOw",
hcLadder64 "Cj8gFi",
hcLadder64 "DQjJQ+",
hcLadder64 "CM/w+T",
hcLadder64 "CJCkMj"]
noncomputable def xS170_9 : ℕ := hcStillMix vS170_ wS170_9 0
noncomputable def yS170_9 : ℕ := hcStillMix vS170_ wS170_9 1
theorem cS170_9 : Still xS170_9 yS170_9 := Station.settled (w:=wS170_9) hS170_ (by decide +kernel)
noncomputable def wS170_10 : List ℕ := [
hcLadder64 "HT9iU+",
hcLadder64 "OZjdV9",
hcLadder64 "CIzUal",
hcLadder64 "BQMLUZ",
hcLadder64 "CKsZiw",
hcLadder64 "JsHmtF",
hcLadder64 "TNMS5l",
hcLadder64 "KRYu7o",
hcLadder64 "CFAFtE",
hcLadder64 "BYA69L",
hcLadder64 "TXSev",
hcLadder64 "C2d9/g",
hcLadder64 "EMe/bi",
hcLadder64 "CDSqUN",
hcLadder64 "FecIdZ",
hcLadder64 "NgiMY+",
hcLadder64 "CjfWGu",
hcLadder64 "DPEDns",
hcLadder64 "CJFqp1",
hcLadder64 "CB0hdz"]
noncomputable def xS170_10 : ℕ := hcStillMix vS170_ wS170_10 0
noncomputable def yS170_10 : ℕ := hcStillMix vS170_ wS170_10 1
theorem cS170_10 : Still xS170_10 yS170_10 := Station.settled (w:=wS170_10) hS170_ (by decide +kernel)
noncomputable def wS170_11 : List ℕ := [
hcLadder64 "HH9ZYe",
hcLadder64 "ODi4Zf",
hcLadder64 "B1T7M5",
hcLadder64 "BRYwVl",
hcLadder64 "B/aTIU",
hcLadder64 "JqU/0J",
hcLadder64 "R9Jl/N",
hcLadder64 "Kzkp00",
hcLadder64 "B/Sp2y",
hcLadder64 "Bgf5vt",
hcLadder64 "WHNIX",
hcLadder64 "CsGoni",
hcLadder64 "EGZuCw",
hcLadder64 "B6Niix",
hcLadder64 "FhTuSZ",
hcLadder64 "No/hiy",
hcLadder64 "CiFjMw",
hcLadder64 "DNM8ei",
hcLadder64 "CGQEFL",
hcLadder64 "B2eNVb"]
noncomputable def xS170_11 : ℕ := hcStillMix vS170_ wS170_11 0
noncomputable def yS170_11 : ℕ := hcStillMix vS170_ wS170_11 1
theorem cS170_11 : Still xS170_11 yS170_11 := Station.settled (w:=wS170_11) hS170_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
