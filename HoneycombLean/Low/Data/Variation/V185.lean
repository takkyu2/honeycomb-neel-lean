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

noncomputable def aS185_ : List ℕ := [
hcLadder64 "BLp90s+KdGvh",
hcLadder64 "BLp9006WdGvh",
hcLadder64 "BLp900+KdGvh",
hcLadder64 "BLp900+KhAvh",
hcLadder64 "BLp900+OhAvh",
hcLadder64 "BLp901CCdGvh",
hcLadder64 "BLp98k+KdGvh",
hcLadder64 "BLp98s+KdGvh",
hcLadder64 "BLqJs8+JdHvh",
hcLadder64 "BLqJs8+LdGvh",
hcLadder64 "BLqJs++KdGvh",
hcLadder64 "BLqJ0s+JdHvh",
hcLadder64 "BLqJ0s+LdGvh",
hcLadder64 "BLqJ0u+KdGvh",
hcLadder64 "BLqJ00+JdHvh",
hcLadder64 "BLqJ00+LdGvh",
hcLadder64 "BLqJ02+KdGvh",
hcLadder64 "BLqJ08+JdHvh",
hcLadder64 "BLqJ08+JhBvh",
hcLadder64 "BLqJ08+LdGvh"]
noncomputable def fS185_ : List ℕ := hcStillFrames aS185_
noncomputable def vS185_ : List ℕ := hcStillValues aS185_ fS185_
theorem hS185_ : Station.Panel vS185_ := Station.panel (ks:=aS185_) (fs:=fS185_) (by decide +kernel)
noncomputable def wS185_0 : List ℕ := [
hcLadder64 "CMj7m",
hcLadder64 "RpHbL",
hcLadder64 "Ct2aWN",
hcLadder64 "BKzfA9",
hcLadder64 "GzUzN",
hcLadder64 "EBQdg",
hcLadder64 "+aPvK",
hcLadder64 "NLAI7",
hcLadder64 "BB7AE",
hcLadder64 "PUYnf",
hcLadder64 "CYxok",
hcLadder64 "MHvO5",
hcLadder64 "BXYV5",
hcLadder64 "YBXoV",
hcLadder64 "JYi9g",
hcLadder64 "T/xop",
hcLadder64 "h+Mrk",
hcLadder64 "BMuVNV",
hcLadder64 "Cg9+vR",
hcLadder64 "fnvIy"]
noncomputable def xS185_0 : ℕ := hcStillMix vS185_ wS185_0 0
noncomputable def yS185_0 : ℕ := hcStillMix vS185_ wS185_0 1
theorem cS185_0 : Still xS185_0 yS185_0 := Station.settled (w:=wS185_0) hS185_ (by decide +kernel)
noncomputable def wS185_1 : List ℕ := [
hcLadder64 "G0fFA",
hcLadder64 "OENl1",
hcLadder64 "CulLpb",
hcLadder64 "BBGadp",
hcLadder64 "HpSxT",
hcLadder64 "Fsclu",
hcLadder64 "9+FNi",
hcLadder64 "JEZ3Z",
hcLadder64 "ptQc",
hcLadder64 "VLNBd",
hcLadder64 "JVtHI",
hcLadder64 "JtRt7",
hcLadder64 "FUYdj",
hcLadder64 "VoxwR",
hcLadder64 "Jl+ey",
hcLadder64 "cepAd",
hcLadder64 "kAdfW",
hcLadder64 "Baa0VR",
hcLadder64 "C0X8tF",
hcLadder64 "kdR7M"]
noncomputable def xS185_1 : ℕ := hcStillMix vS185_ wS185_1 0
noncomputable def yS185_1 : ℕ := hcStillMix vS185_ wS185_1 1
theorem cS185_1 : Still xS185_1 yS185_1 := Station.settled (w:=wS185_1) hS185_ (by decide +kernel)
noncomputable def wS185_2 : List ℕ := [
hcLadder64 "H+TVm",
hcLadder64 "LaciD",
hcLadder64 "Cz8lil",
hcLadder64 "5EvgN",
hcLadder64 "JgKRJ",
hcLadder64 "Ib5YU",
hcLadder64 "7JDiK",
hcLadder64 "Fs0dn",
hcLadder64 "B/B+T",
hcLadder64 "eTIE5",
hcLadder64 "UDTUS",
hcLadder64 "GxDlj",
hcLadder64 "ISR1N",
hcLadder64 "TSgpv",
hcLadder64 "HYhVW",
hcLadder64 "ksFSF",
hcLadder64 "oK9zy",
hcLadder64 "BvH6sh",
hcLadder64 "DJYjcH",
hcLadder64 "hS3m0"]
noncomputable def xS185_2 : ℕ := hcStillMix vS185_ wS185_2 0
noncomputable def yS185_2 : ℕ := hcStillMix vS185_ wS185_2 1
theorem cS185_2 : Still xS185_2 yS185_2 := Station.settled (w:=wS185_2) hS185_ (by decide +kernel)
noncomputable def wS185_3 : List ℕ := [
hcLadder64 "HEB9C",
hcLadder64 "MPW47",
hcLadder64 "CxeGSR",
hcLadder64 "z2o2N",
hcLadder64 "KHqLV",
hcLadder64 "LL3Ii",
hcLadder64 "1BiQw",
hcLadder64 "D565Z",
hcLadder64 "EjLxf",
hcLadder64 "mnQFl",
hcLadder64 "fZpkI",
hcLadder64 "EfGrX",
hcLadder64 "JsaKR",
hcLadder64 "Rmz2n",
hcLadder64 "5QJ6",
hcLadder64 "suCMh",
hcLadder64 "wVIiy",
hcLadder64 "B/eP1f",
hcLadder64 "DdD481",
hcLadder64 "e8ki4"]
noncomputable def xS185_3 : ℕ := hcStillMix vS185_ wS185_3 0
noncomputable def yS185_3 : ℕ := hcStillMix vS185_ wS185_3 1
theorem cS185_3 : Still xS185_3 yS185_3 := Station.settled (w:=wS185_3) hS185_ (by decide +kernel)
noncomputable def wS185_4 : List ℕ := [
hcLadder64 "QYpFy",
hcLadder64 "QN19z",
hcLadder64 "CALsFn",
hcLadder64 "BJydc7",
hcLadder64 "cqlL",
hcLadder64 "V8FdE",
hcLadder64 "3OHUe",
hcLadder64 "FxVqS",
hcLadder64 "HJi1Z",
hcLadder64 "ohahB",
hcLadder64 "gSDxY",
hcLadder64 "BDnTS",
hcLadder64 "Kac7R",
hcLadder64 "OQtX9",
hcLadder64 "BUUlY",
hcLadder64 "uD3gD",
hcLadder64 "40X74",
hcLadder64 "CVN9Ap",
hcLadder64 "DaG4PP",
hcLadder64 "6PAYs"]
noncomputable def xS185_4 : ℕ := hcStillMix vS185_ wS185_4 0
noncomputable def yS185_4 : ℕ := hcStillMix vS185_ wS185_4 1
theorem cS185_4 : Still xS185_4 yS185_4 := Station.settled (w:=wS185_4) hS185_ (by decide +kernel)
noncomputable def wS185_5 : List ℕ := [
hcLadder64 "RTOPA",
hcLadder64 "MNzXz",
hcLadder64 "CChojv",
hcLadder64 "BPAIQt",
hcLadder64 "ESFN5",
hcLadder64 "UxnYG",
hcLadder64 "0iQhO",
hcLadder64 "ETsXu",
hcLadder64 "GS2Tb",
hcLadder64 "hgUjV",
hcLadder64 "YkZ0u",
hcLadder64 "EwMwg",
hcLadder64 "NPahp",
hcLadder64 "GadeN",
hcLadder64 "QE2O",
hcLadder64 "xtIEz",
hcLadder64 "8RQG8",
hcLadder64 "CeWJCd",
hcLadder64 "DUblbn",
hcLadder64 "9PGv+"]
noncomputable def xS185_5 : ℕ := hcStillMix vS185_ wS185_5 0
noncomputable def yS185_5 : ℕ := hcStillMix vS185_ wS185_5 1
theorem cS185_5 : Still xS185_5 yS185_5 := Station.settled (w:=wS185_5) hS185_ (by decide +kernel)
noncomputable def wS185_6 : List ℕ := [
hcLadder64 "sKoVw",
hcLadder64 "NCiyO",
hcLadder64 "CJ8e+d",
hcLadder64 "BJBN/i",
hcLadder64 "XCJbJ",
hcLadder64 "Gpc3C",
hcLadder64 "B2CvGw",
hcLadder64 "L0fer",
hcLadder64 "252nP",
hcLadder64 "Mv1+p",
hcLadder64 "2ASEa",
hcLadder64 "I97Z0",
hcLadder64 "BSSJ6",
hcLadder64 "CpAho",
hcLadder64 "c8OAw",
hcLadder64 "7kNBL",
hcLadder64 "ydnAI",
hcLadder64 "P3hdx",
hcLadder64 "C+mf2B",
hcLadder64 "CRIEa6"]
noncomputable def xS185_6 : ℕ := hcStillMix vS185_ wS185_6 0
noncomputable def yS185_6 : ℕ := hcStillMix vS185_ wS185_6 1
theorem cS185_6 : Still xS185_6 yS185_6 := Station.settled (w:=wS185_6) hS185_ (by decide +kernel)
noncomputable def wS185_7 : List ℕ := [
hcLadder64 "sgh+0",
hcLadder64 "MQUDs",
hcLadder64 "CLTWx1",
hcLadder64 "BHEQv2",
hcLadder64 "WcFEj",
hcLadder64 "GoxbM",
hcLadder64 "B1HrgM",
hcLadder64 "NQwpZ",
hcLadder64 "7wBI/",
hcLadder64 "Q1qPB",
hcLadder64 "4IMkA",
hcLadder64 "IWTOs",
hcLadder64 "jC/a",
hcLadder64 "DlMrK",
hcLadder64 "Y0vBa",
hcLadder64 "9K+M3",
hcLadder64 "u8xf+",
hcLadder64 "b/E+h",
hcLadder64 "DJ16LV",
hcLadder64 "CH6Jd6"]
noncomputable def xS185_7 : ℕ := hcStillMix vS185_ wS185_7 0
noncomputable def yS185_7 : ℕ := hcStillMix vS185_ wS185_7 1
theorem cS185_7 : Still xS185_7 yS185_7 := Station.settled (w:=wS185_7) hS185_ (by decide +kernel)
noncomputable def wS185_8 : List ℕ := [
hcLadder64 "skA8g",
hcLadder64 "HBVJs",
hcLadder64 "CNLVZ/",
hcLadder64 "BGjkG6",
hcLadder64 "XE7wL",
hcLadder64 "GX/x4",
hcLadder64 "By3vk6",
hcLadder64 "OgZl3",
hcLadder64 "BAGw4B",
hcLadder64 "VM3VP",
hcLadder64 "3WwKW",
hcLadder64 "IhLzS",
hcLadder64 "JYBv",
hcLadder64 "Eff3m",
hcLadder64 "TXcvE",
hcLadder64 "6P3V5",
hcLadder64 "tK1MI",
hcLadder64 "m3Ln7",
hcLadder64 "DSjOt1",
hcLadder64 "CAGD4s"]
noncomputable def xS185_8 : ℕ := hcStillMix vS185_ wS185_8 0
noncomputable def yS185_8 : ℕ := hcStillMix vS185_ wS185_8 1
theorem cS185_8 : Still xS185_8 yS185_8 := Station.settled (w:=wS185_8) hS185_ (by decide +kernel)
noncomputable def wS185_9 : List ℕ := [
hcLadder64 "rCMrq",
hcLadder64 "DV2Vu",
hcLadder64 "CK3HPx",
hcLadder64 "BSWmvY",
hcLadder64 "W9SjZ",
hcLadder64 "GqDjc",
hcLadder64 "B0T5BM",
hcLadder64 "Jy3iz",
hcLadder64 "/3rNB",
hcLadder64 "WPio3",
hcLadder64 "v/uwK",
hcLadder64 "K5b+U",
hcLadder64 "CnYbH",
hcLadder64 "CgQ6u",
hcLadder64 "Pievs",
hcLadder64 "4EsiB",
hcLadder64 "wVBLG",
hcLadder64 "RdwTZ",
hcLadder64 "DMQngl",
hcLadder64 "CS/Lne"]
noncomputable def xS185_9 : ℕ := hcStillMix vS185_ wS185_9 0
noncomputable def yS185_9 : ℕ := hcStillMix vS185_ wS185_9 1
theorem cS185_9 : Still xS185_9 yS185_9 := Station.settled (w:=wS185_9) hS185_ (by decide +kernel)
noncomputable def wS185_10 : List ℕ := [
hcLadder64 "pMeG4",
hcLadder64 "C58qY",
hcLadder64 "Cb10Hj",
hcLadder64 "BGoWte",
hcLadder64 "ZY6C1",
hcLadder64 "FjA9A",
hcLadder64 "ByICuK",
hcLadder64 "PQkT9",
hcLadder64 "BBxPaV",
hcLadder64 "Z/Kd9",
hcLadder64 "2aIbe",
hcLadder64 "K/TDS",
hcLadder64 "DC+h9",
hcLadder64 "GdnSE",
hcLadder64 "Nalsc",
hcLadder64 "69F5j",
hcLadder64 "vIJAW",
hcLadder64 "fCrCX",
hcLadder64 "Dbt4uf",
hcLadder64 "CAUpxS"]
noncomputable def xS185_10 : ℕ := hcStillMix vS185_ wS185_10 0
noncomputable def yS185_10 : ℕ := hcStillMix vS185_ wS185_10 1
theorem cS185_10 : Still xS185_10 yS185_10 := Station.settled (w:=wS185_10) hS185_ (by decide +kernel)
noncomputable def wS185_11 : List ℕ := [
hcLadder64 "nNwiA",
hcLadder64 "lX/H",
hcLadder64 "CrVedr",
hcLadder64 "53R2O",
hcLadder64 "bQxqj",
hcLadder64 "EtPSA",
hcLadder64 "Bxylwu",
hcLadder64 "S2EIV",
hcLadder64 "BCOKhx",
hcLadder64 "b2KKZ",
hcLadder64 "66aL4",
hcLadder64 "L3bUm",
hcLadder64 "D6hPB",
hcLadder64 "Ij+Ai",
hcLadder64 "La6c2",
hcLadder64 "9aqBR",
hcLadder64 "vy/6U",
hcLadder64 "gtJ25",
hcLadder64 "Dr60jN",
hcLadder64 "B0e6P6"]
noncomputable def xS185_11 : ℕ := hcStillMix vS185_ wS185_11 0
noncomputable def yS185_11 : ℕ := hcStillMix vS185_ wS185_11 1
theorem cS185_11 : Still xS185_11 yS185_11 := Station.settled (w:=wS185_11) hS185_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
