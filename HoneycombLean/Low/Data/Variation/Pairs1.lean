module
public import HoneycombLean.Low.StationPairEmit

/-!
# Positive two-site constraints
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations
set_option maxRecDepth 30000
set_option maxHeartbeats 150000000
set_option Elab.async false

noncomputable def ap1_0 : List ℕ := [
hcLadder64 "IQwg"]
noncomputable def fp1_0 : ℕ := hcChargePairFrame ap1_0
noncomputable def xp1_0 : ℕ := hcChargePairTable ap1_0 fp1_0
theorem hp1_0 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp1_0 ω :=
  pair_total (s:=ap1_0) (f:=fp1_0) (by decide +kernel) h hη

noncomputable def ap1_1 : List ℕ := [
hcLadder64 "IQwg"]
noncomputable def fp1_1 : ℕ := hcChargePairFrame ap1_1
noncomputable def xp1_1 : ℕ := hcChargePairTable ap1_1 fp1_1
theorem hp1_1 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp1_1 ω :=
  pair_total (s:=ap1_1) (f:=fp1_1) (by decide +kernel) h hη

noncomputable def ap1_2 : List ℕ := [
hcLadder64 "DRqe+o2OT"]
noncomputable def fp1_2 : ℕ := hcChargePairFrame ap1_2
noncomputable def xp1_2 : ℕ := hcChargePairTable ap1_2 fp1_2
theorem hp1_2 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp1_2 ω :=
  pair_total (s:=ap1_2) (f:=fp1_2) (by decide +kernel) h hη

noncomputable def ap1_3 : List ℕ := [
hcLadder64 "FBNvF033T",
hcLadder64 "HqxKnk3WT",
hcLadder64 "IcH1e032T",
hcLadder64 "BCtL4lXWT",
hcLadder64 "H0TYFk3WR",
hcLadder64 "DnUTMVX2T",
hcLadder64 "KbooH032R",
hcLadder64 "Ph/V2VX2R",
hcLadder64 "Gu8fNlXVR",
hcLadder64 "MNZkI1X1R",
hcLadder64 "DjEXBl3VR",
hcLadder64 "HXafeo2OV",
hcLadder64 "J3m3rI2PT",
hcLadder64 "JQSsmIXPT",
hcLadder64 "GETduJVNV",
hcLadder64 "OMtCDJWOV",
hcLadder64 "OThXVo2OT"]
noncomputable def fp1_3 : ℕ := hcChargePairFrame ap1_3
noncomputable def xp1_3 : ℕ := hcChargePairTable ap1_3 fp1_3
theorem hp1_3 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp1_3 ω :=
  pair_total (s:=ap1_3) (f:=fp1_3) (by decide +kernel) h hη

noncomputable def ap1_4 : List ℕ := [
hcLadder64 "NqQf4U22T",
hcLadder64 "K6pFfU33T",
hcLadder64 "H105nlWWT",
hcLadder64 "SUbcNk3WT",
hcLadder64 "H/sJZVW2T",
hcLadder64 "VmTozU32T",
hcLadder64 "0A+uFWVT",
hcLadder64 "QG/HOFXWT",
hcLadder64 "LK6CCk3WR",
hcLadder64 "Vs0GU1X2T",
hcLadder64 "PwFhN032R",
hcLadder64 "P5tBuFXVT",
hcLadder64 "TElizVX1T",
hcLadder64 "X/p8T1X2R",
hcLadder64 "Lww9Xl3VT",
hcLadder64 "MDQVilXVR",
hcLadder64 "Nb5ZkV31T",
hcLadder64 "V7NSO1X1R",
hcLadder64 "EtADdF3UT",
hcLadder64 "NNSJzl3VR",
hcLadder64 "D+zPe130T",
hcLadder64 "LZkRQV31R",
hcLadder64 "J2SFMF3UR",
hcLadder64 "Cvb3G130R",
hcLadder64 "D3MApmXUR",
hcLadder64 "Bdip0GXTR",
hcLadder64 "DWXWmI1OV",
hcLadder64 "MN03UI2PV",
hcLadder64 "Rz4WjoWPT",
hcLadder64 "E6T/mJVNX",
hcLadder64 "NyDvBJVOV",
hcLadder64 "WQymso2OV",
hcLadder64 "UVlDII2PT",
hcLadder64 "OOFvNIXPT",
hcLadder64 "Cq7ieJ1NX",
hcLadder64 "PGqSopVNV",
hcLadder64 "VL+qspWOV",
hcLadder64 "SBj8Oo2OT"]
noncomputable def fp1_4 : ℕ := hcChargePairFrame ap1_4
noncomputable def xp1_4 : ℕ := hcChargePairTable ap1_4 fp1_4
theorem hp1_4 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp1_4 ω :=
  pair_total (s:=ap1_4) (f:=fp1_4) (by decide +kernel) h hη

noncomputable def ap1_5 : List ℕ := [
hcLadder64 "2Pa/VV1V",
hcLadder64 "UX3Wm1W2V",
hcLadder64 "Y8zMsU22T",
hcLadder64 "NqhPrU33T",
hcLadder64 "ONU93lWVV",
hcLadder64 "ZQqALlWWT",
hcLadder64 "YI1UKE3WT",
hcLadder64 "Ox9wIVW1V",
hcLadder64 "aNgjj1W2T",
hcLadder64 "cybcO032T",
hcLadder64 "GICGTF2VV",
hcLadder64 "ZA2MBFWVT",
hcLadder64 "YmzXslXWT",
hcLadder64 "M/Wx4k3WR",
hcLadder64 "ESIaH121V",
hcLadder64 "W6kzUVW1T",
hcLadder64 "gMBm41X2T",
hcLadder64 "SisAUU32R",
hcLadder64 "SYvfxF2VT",
hcLadder64 "cnqVYlXVT",
hcLadder64 "RjIaQV21T",
hcLadder64 "ghQcv1X1T",
hcLadder64 "cVOtZVX2R",
hcLadder64 "M74H8l2UT",
hcLadder64 "b1kZul3VT",
hcLadder64 "OfjRQlXVR",
hcLadder64 "Lih3SV20T",
hcLadder64 "dJux9V31T",
hcLadder64 "aHbqEVX1R",
hcLadder64 "Dl5D2mWUT",
hcLadder64 "W6pqGF3UT",
hcLadder64 "RCsoel3VR",
hcLadder64 "mvDK2W0T",
hcLadder64 "UHfIxV30T",
hcLadder64 "O7jjy131R",
hcLadder64 "QjqMXmXUT",
hcLadder64 "ONRT4F3UR",
hcLadder64 "Cu5yb2X0T",
hcLadder64 "E5XWHV30R",
hcLadder64 "GkYYfGXTT",
hcLadder64 "HSbO5mXUR",
hcLadder64 "E+S5omXTR",
hcLadder64 "CaklZoVPV",
hcLadder64 "HkD5go1OX",
hcLadder64 "PX2tdo1PV",
hcLadder64 "U4m7ooWPV",
hcLadder64 "H3J91pUNX",
hcLadder64 "U40wcpVOX",
hcLadder64 "YxFQeo1OV",
hcLadder64 "c8SO0o2PV",
hcLadder64 "dSvlFIWPT",
hcLadder64 "CZrf4J0NX",
hcLadder64 "P8iJxJVNX",
hcLadder64 "YA+IDJVOV",
hcLadder64 "etOBQo2OV",
hcLadder64 "aXg1Po2PT",
hcLadder64 "Q9CdUIXPT",
hcLadder64 "EJc2wp1NX",
hcLadder64 "S2UXiJVNV",
hcLadder64 "YaS/6JWOV",
hcLadder64 "UKR4XI2OT"]
noncomputable def fp1_5 : ℕ := hcChargePairFrame ap1_5
noncomputable def xp1_5 : ℕ := hcChargePairTable ap1_5 fp1_5
theorem hp1_5 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp1_5 ω :=
  pair_total (s:=ap1_5) (f:=fp1_5) (by decide +kernel) h hη

noncomputable def ap1_6 : List ℕ := [
hcLadder64 "Tg7+B111X",
hcLadder64 "eid6e1V1V",
hcLadder64 "hEbpW1W2V",
hcLadder64 "cSX7H022T",
hcLadder64 "N4Qq/U33T",
hcLadder64 "NNUw1l1UX",
hcLadder64 "a+uf9l1VV",
hcLadder64 "iDOK/FWVV",
hcLadder64 "glLyHlWWT",
hcLadder64 "YsbYqE3WT",
hcLadder64 "JS8tM110X",
hcLadder64 "aEKmWV11V",
hcLadder64 "idlayVW1V",
hcLadder64 "hr4RZVW2T",
hcLadder64 "dueAtU32T",
hcLadder64 "VcFu/F1UV",
hcLadder64 "hrKLdl2VV",
hcLadder64 "kr9ddlWVT",
hcLadder64 "a0HOzFXWT",
hcLadder64 "MyCjdE3WR",
hcLadder64 "SkkjO110V",
hcLadder64 "eZ5Fj121V",
hcLadder64 "hqpsNVW1T",
hcLadder64 "jY8n71X2T",
hcLadder64 "SEEUU032R",
hcLadder64 "MZ0FaGVUV",
hcLadder64 "bV+Wyl2UV",
hcLadder64 "hOpofF2VT",
hcLadder64 "hVh7llXVT",
hcLadder64 "H5qIvWV0V",
hcLadder64 "XBzlX120V",
hcLadder64 "eaaR+V21T",
hcLadder64 "k+0rIVX1T",
hcLadder64 "dBLEk1X2R",
hcLadder64 "RPlC2GWUV",
hcLadder64 "emveYl2UT",
hcLadder64 "hboDpF3VT",
hcLadder64 "PB9pslXVR",
hcLadder64 "MnNLKWW0V",
hcLadder64 "Zx/dMV20T",
hcLadder64 "hfJ+Y131T",
hcLadder64 "Z5nEqVX1R",
hcLadder64 "FWqfpGWTV",
hcLadder64 "W2SN2GWUT",
hcLadder64 "cnGMkF3UT",
hcLadder64 "QUcAxF3VR",
hcLadder64 "1UB8WWzV",
hcLadder64 "P53SWWW0T",
hcLadder64 "XDEFLV30T",
hcLadder64 "MmzrT131R",
hcLadder64 "KPwm8GWTT",
hcLadder64 "Vq7cIGXUT",
hcLadder64 "My5OXF3UR",
hcLadder64 "EkhWrWWzT",
hcLadder64 "IxKneWX0T",
hcLadder64 "Dn6JQ130R",
hcLadder64 "C4p4mm2TT",
hcLadder64 "Ohi7EGXTT",
hcLadder64 "GKT9tGXUR",
hcLadder64 "F7+0aWXzT",
hcLadder64 "FOQyKmXTR",
hcLadder64 "Ds6Zqo0OZ",
hcLadder64 "MR49yo0PX",
hcLadder64 "Tit+yIVPX",
hcLadder64 "KxXpzpUOZ",
hcLadder64 "TKVyFI0OX",
hcLadder64 "a+4Roo1PX",
hcLadder64 "fxwQXIVPV",
hcLadder64 "LCrFMJUNZ",
hcLadder64 "XIRmIpUOX",
hcLadder64 "dybvJI1OX",
hcLadder64 "hQ6jno1PV",
hcLadder64 "hoIZooWPV",
hcLadder64 "GTU/sJ0NZ",
hcLadder64 "SVAFMJUNX",
hcLadder64 "etR0rJVOX",
hcLadder64 "iVbACo1OV",
hcLadder64 "kHqGdo2PV",
hcLadder64 "hJwOZIWPT",
hcLadder64 "FkzwKTMZ",
hcLadder64 "FwcQgJ0NX",
hcLadder64 "RdVyupVNX",
hcLadder64 "aQr+ApVOV",
hcLadder64 "hpSK9o2OV",
hcLadder64 "ca/bvo2PT",
hcLadder64 "RdAchIXPT",
hcLadder64 "CU5mjp1NX",
hcLadder64 "RhsjhpVNV",
hcLadder64 "YXUnVJWOV",
hcLadder64 "UcHVII2OT"]
noncomputable def fp1_6 : ℕ := hcChargePairFrame ap1_6
noncomputable def xp1_6 : ℕ := hcChargePairTable ap1_6 fp1_6
theorem hp1_6 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp1_6 ω :=
  pair_total (s:=ap1_6) (f:=fp1_6) (by decide +kernel) h hη

end Honeycomb.XXZ.Charge.Packing.Variations
