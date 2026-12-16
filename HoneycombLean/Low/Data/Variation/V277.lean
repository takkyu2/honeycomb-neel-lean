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

noncomputable def aS277_ : List ℕ := [
hcLadder64 "BbZ5syyedGvh",
hcLadder64 "BbZ5syyfdHvh",
hcLadder64 "BbZ5sy6SdGvh",
hcLadder64 "BbZ5sy6ShAvh",
hcLadder64 "BbZ5sy6TdHvh",
hcLadder64 "BbZ5sy6ThBvh",
hcLadder64 "BbZ5s2yddHvh",
hcLadder64 "BbZ5s2yfdGvh",
hcLadder64 "BbZ5s26RdHvh",
hcLadder64 "BbZ5s26TdGvh",
hcLadder64 "BbZ50i+LdHvh",
hcLadder64 "BbZ50k+JdGvh",
hcLadder64 "BbZ50m+JdHvh",
hcLadder64 "BbZ50m+LdGvh",
hcLadder64 "BbZ50q+KdGvh",
hcLadder64 "BbZ50q+LdHvh",
hcLadder64 "BbZ50s+JdGvh",
hcLadder64 "BbZ50u+JdHvh",
hcLadder64 "BbZ50u+LdGvh",
hcLadder64 "BbZ58a+KdGvh"]
noncomputable def fS277_ : List ℕ := hcStillFrames aS277_
noncomputable def vS277_ : List ℕ := hcStillValues aS277_ fS277_
theorem hS277_ : Station.Panel vS277_ := Station.panel (ks:=aS277_) (fs:=fS277_) (by decide +kernel)
noncomputable def wS277_0 : List ℕ := [
hcLadder64 "eIOJA",
hcLadder64 "Hku7q",
hcLadder64 "fXSDh",
hcLadder64 "gs1eL",
hcLadder64 "cD+zF",
hcLadder64 "F6n4p",
hcLadder64 "on/41",
hcLadder64 "jUfPA",
hcLadder64 "UIwWd",
hcLadder64 "WwSga",
hcLadder64 "+3wNz",
hcLadder64 "BXlsN3",
hcLadder64 "BMoYAT",
hcLadder64 "BASxPo",
hcLadder64 "0LNt",
hcLadder64 "GZtrB",
hcLadder64 "GAMH5",
hcLadder64 "JpE5o",
hcLadder64 "EHQZ6",
hcLadder64 "bg4tH"]
noncomputable def xS277_0 : ℕ := hcStillMix vS277_ wS277_0 0
noncomputable def yS277_0 : ℕ := hcStillMix vS277_ wS277_0 1
theorem cS277_0 : Still xS277_0 yS277_0 := Station.settled (w:=wS277_0) hS277_ (by decide +kernel)
noncomputable def wS277_1 : List ℕ := [
hcLadder64 "ZV9DK",
hcLadder64 "G2COO",
hcLadder64 "bqjZd",
hcLadder64 "iV7SH",
hcLadder64 "bW1i7",
hcLadder64 "GGcOf",
hcLadder64 "sA0dn",
hcLadder64 "kc+1M",
hcLadder64 "Y3pxz",
hcLadder64 "XZStc",
hcLadder64 "BLLP3l",
hcLadder64 "07Rb1",
hcLadder64 "BG/X9F",
hcLadder64 "BN1/x6",
hcLadder64 "n1mu",
hcLadder64 "GEtfz",
hcLadder64 "EIwW1",
hcLadder64 "I71JE",
hcLadder64 "Fx62A",
hcLadder64 "lqprd"]
noncomputable def xS277_1 : ℕ := hcStillMix vS277_ wS277_1 0
noncomputable def yS277_1 : ℕ := hcStillMix vS277_ wS277_1 1
theorem cS277_1 : Still xS277_1 yS277_1 := Station.settled (w:=wS277_1) hS277_ (by decide +kernel)
noncomputable def wS277_2 : List ℕ := [
hcLadder64 "UMF9e",
hcLadder64 "GffL0",
hcLadder64 "YFZGp",
hcLadder64 "i5L8R",
hcLadder64 "dUd13",
hcLadder64 "FuU1r",
hcLadder64 "u3CKH",
hcLadder64 "okwPK",
hcLadder64 "dwO7P",
hcLadder64 "YWecU",
hcLadder64 "BeeCkN",
hcLadder64 "Gu6Q5",
hcLadder64 "5+MBr",
hcLadder64 "BhKmPY",
hcLadder64 "CXaPI",
hcLadder64 "GILf7",
hcLadder64 "CfGDZ",
hcLadder64 "InBxK",
hcLadder64 "FiEqO",
hcLadder64 "tO0dV"]
noncomputable def xS277_2 : ℕ := hcStillMix vS277_ wS277_2 0
noncomputable def yS277_2 : ℕ := hcStillMix vS277_ wS277_2 1
theorem cS277_2 : Still xS277_2 yS277_2 := Station.settled (w:=wS277_2) hS277_ (by decide +kernel)
noncomputable def wS277_3 : List ℕ := [
hcLadder64 "MvdDW",
hcLadder64 "DGVwE",
hcLadder64 "WkJiV",
hcLadder64 "h/e55",
hcLadder64 "fzDa3",
hcLadder64 "FwqRH",
hcLadder64 "wd2KL",
hcLadder64 "r6BYm",
hcLadder64 "it+Rz",
hcLadder64 "ZyFjE",
hcLadder64 "BueiFB",
hcLadder64 "kGCiw",
hcLadder64 "tPOAt",
hcLadder64 "Btyfrq",
hcLadder64 "Co6mE",
hcLadder64 "EwSWj",
hcLadder64 "CFm4z",
hcLadder64 "IRHi6",
hcLadder64 "ElHEk",
hcLadder64 "0KhHF"]
noncomputable def xS277_3 : ℕ := hcStillMix vS277_ wS277_3 0
noncomputable def yS277_3 : ℕ := hcStillMix vS277_ wS277_3 1
theorem cS277_3 : Still xS277_3 yS277_3 := Station.settled (w:=wS277_3) hS277_ (by decide +kernel)
noncomputable def wS277_4 : List ℕ := [
hcLadder64 "IPws4",
hcLadder64 "Ku+Ee",
hcLadder64 "cWxPN",
hcLadder64 "lcZ0x",
hcLadder64 "kxcgb",
hcLadder64 "FrLx3",
hcLadder64 "0daL/",
hcLadder64 "sDonu",
hcLadder64 "newSN",
hcLadder64 "elpBw",
hcLadder64 "Cc1SDd",
hcLadder64 "BlD+aa",
hcLadder64 "Tg6X9",
hcLadder64 "CY2TTq",
hcLadder64 "FlnLg",
hcLadder64 "B+/JP",
hcLadder64 "IKkq/",
hcLadder64 "DrJjK",
hcLadder64 "DEJZ+",
hcLadder64 "y58op"]
noncomputable def xS277_4 : ℕ := hcStillMix vS277_ wS277_4 0
noncomputable def yS277_4 : ℕ := hcStillMix vS277_ wS277_4 1
theorem cS277_4 : Still xS277_4 yS277_4 := Station.settled (w:=wS277_4) hS277_ (by decide +kernel)
noncomputable def wS277_5 : List ℕ := [
hcLadder64 "IqcfO",
hcLadder64 "S3V1+",
hcLadder64 "XzWK1",
hcLadder64 "kp3Xh",
hcLadder64 "joZQH",
hcLadder64 "FH6lV",
hcLadder64 "zsM9j",
hcLadder64 "lTenK",
hcLadder64 "ndlhb",
hcLadder64 "eK/JM",
hcLadder64 "Czr0TZ",
hcLadder64 "B3qZlU",
hcLadder64 "C+peb",
hcLadder64 "Cq0evE",
hcLadder64 "HPIbI",
hcLadder64 "Vx4U",
hcLadder64 "N1yg7",
hcLadder64 "1/Ts",
hcLadder64 "DPwl",
hcLadder64 "2F5W1"]
noncomputable def xS277_5 : ℕ := hcStillMix vS277_ wS277_5 0
noncomputable def yS277_5 : ℕ := hcStillMix vS277_ wS277_5 1
theorem cS277_5 : Still xS277_5 yS277_5 := Station.settled (w:=wS277_5) hS277_ (by decide +kernel)
noncomputable def wS277_6 : List ℕ := [
hcLadder64 "lIX//",
hcLadder64 "l/7g3",
hcLadder64 "l1Ny7",
hcLadder64 "ZAw6f",
hcLadder64 "UiNLN",
hcLadder64 "WBbe",
hcLadder64 "en38F",
hcLadder64 "cQRuK",
hcLadder64 "XbOhL",
hcLadder64 "NWXby",
hcLadder64 "EQ8V8n",
hcLadder64 "EI5VOo",
hcLadder64 "B31xQ8",
hcLadder64 "BhEWko",
hcLadder64 "JVi7o",
hcLadder64 "BCL6Hx",
hcLadder64 "CydcdW",
hcLadder64 "Bd9iPG",
hcLadder64 "BRz+++",
hcLadder64 "DkjldH"]
noncomputable def xS277_6 : ℕ := hcStillMix vS277_ wS277_6 0
noncomputable def yS277_6 : ℕ := hcStillMix vS277_ wS277_6 1
theorem cS277_6 : Still xS277_6 yS277_6 := Station.settled (w:=wS277_6) hS277_ (by decide +kernel)
noncomputable def wS277_7 : List ℕ := [
hcLadder64 "i+E0B",
hcLadder64 "l85sL",
hcLadder64 "mo0vx",
hcLadder64 "YROdL",
hcLadder64 "UhJaf",
hcLadder64 "lWEu",
hcLadder64 "h9MqR",
hcLadder64 "eYd58",
hcLadder64 "WS1tl",
hcLadder64 "L8Xwu",
hcLadder64 "EM+DVN",
hcLadder64 "E1CmCI",
hcLadder64 "CKnB42",
hcLadder64 "Bp4ZaQ",
hcLadder64 "HSXmy",
hcLadder64 "BCxfwr",
hcLadder64 "CyUFk+",
hcLadder64 "BdSAa4",
hcLadder64 "BS+y0y",
hcLadder64 "Dx2p0L"]
noncomputable def xS277_7 : ℕ := hcStillMix vS277_ wS277_7 0
noncomputable def yS277_7 : ℕ := hcStillMix vS277_ wS277_7 1
theorem cS277_7 : Still xS277_7 yS277_7 := Station.settled (w:=wS277_7) hS277_ (by decide +kernel)
noncomputable def wS277_8 : List ℕ := [
hcLadder64 "e8uvL",
hcLadder64 "jjo47",
hcLadder64 "m+ci9",
hcLadder64 "XJzB1",
hcLadder64 "UbjqH",
hcLadder64 "BDk+w",
hcLadder64 "mfbQb",
hcLadder64 "fTRUe",
hcLadder64 "WkRuT",
hcLadder64 "JzkYc",
hcLadder64 "EIqaBH",
hcLadder64 "Fi5N9O",
hcLadder64 "CkJuN2",
hcLadder64 "B0lCSc",
hcLadder64 "Fyva6",
hcLadder64 "BBHt8v",
hcLadder64 "CvmThG",
hcLadder64 "BdaQli",
hcLadder64 "BPkpIY",
hcLadder64 "D+QuCv"]
noncomputable def xS277_8 : ℕ := hcStillMix vS277_ wS277_8 0
noncomputable def yS277_8 : ℕ := hcStillMix vS277_ wS277_8 1
theorem cS277_8 : Still xS277_8 yS277_8 := Station.settled (w:=wS277_8) hS277_ (by decide +kernel)
noncomputable def wS277_9 : List ℕ := [
hcLadder64 "jO3ct",
hcLadder64 "dDyUr",
hcLadder64 "qF0Yx",
hcLadder64 "YFO8/",
hcLadder64 "Uv2Ip",
hcLadder64 "DMmq",
hcLadder64 "viAtv",
hcLadder64 "ftdlQ",
hcLadder64 "aUb3T",
hcLadder64 "IKSiS",
hcLadder64 "EL4ieF",
hcLadder64 "Fw+v1s",
hcLadder64 "C8PHTC",
hcLadder64 "B+HKzY",
hcLadder64 "F7KTY",
hcLadder64 "9FW37",
hcLadder64 "Cohirw",
hcLadder64 "Bc/FLM",
hcLadder64 "84HkA",
hcLadder64 "EHjgO/"]
noncomputable def xS277_9 : ℕ := hcStillMix vS277_ wS277_9 0
noncomputable def yS277_9 : ℕ := hcStillMix vS277_ wS277_9 1
theorem cS277_9 : Still xS277_9 yS277_9 := Station.settled (w:=wS277_9) hS277_ (by decide +kernel)
noncomputable def wS277_10 : List ℕ := [
hcLadder64 "cf8Qn",
hcLadder64 "gKVuR",
hcLadder64 "kOW7X",
hcLadder64 "VcYqf",
hcLadder64 "SsO0x",
hcLadder64 "zu7y",
hcLadder64 "tummP",
hcLadder64 "fjsRy",
hcLadder64 "YoniB",
hcLadder64 "IvOom",
hcLadder64 "EEYh3z",
hcLadder64 "GGYuGe",
hcLadder64 "C+xjcY",
hcLadder64 "B88iNs",
hcLadder64 "GVAv8",
hcLadder64 "8diTH",
hcLadder64 "CoekM4",
hcLadder64 "BcDOoa",
hcLadder64 "BGQUi4",
hcLadder64 "ECINDl"]
noncomputable def xS277_10 : ℕ := hcStillMix vS277_ wS277_10 0
noncomputable def yS277_10 : ℕ := hcStillMix vS277_ wS277_10 1
theorem cS277_10 : Still xS277_10 yS277_10 := Station.settled (w:=wS277_10) hS277_ (by decide +kernel)
noncomputable def wS277_11 : List ℕ := [
hcLadder64 "ZHdaF",
hcLadder64 "ieXaF",
hcLadder64 "fGllr",
hcLadder64 "TghPj",
hcLadder64 "QTjOn",
hcLadder64 "BAu0Q",
hcLadder64 "tdiVl",
hcLadder64 "ful2e",
hcLadder64 "XtmHD",
hcLadder64 "JdzBg",
hcLadder64 "D999Nz",
hcLadder64 "GYv+nc",
hcLadder64 "DFe8Bo",
hcLadder64 "B7GfEq",
hcLadder64 "HrfCA",
hcLadder64 "8ZOKT",
hcLadder64 "Cm1u2C",
hcLadder64 "Bat5W0",
hcLadder64 "BLj6qC",
hcLadder64 "D6tLPd"]
noncomputable def xS277_11 : ℕ := hcStillMix vS277_ wS277_11 0
noncomputable def yS277_11 : ℕ := hcStillMix vS277_ wS277_11 1
theorem cS277_11 : Still xS277_11 yS277_11 := Station.settled (w:=wS277_11) hS277_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
