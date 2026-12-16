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

noncomputable def ap2_0 : List ℕ := [
hcLadder64 "IQwg"]
noncomputable def fp2_0 : ℕ := hcChargePairFrame ap2_0
noncomputable def xp2_0 : ℕ := hcChargePairTable ap2_0 fp2_0
theorem hp2_0 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp2_0 ω :=
  pair_total (s:=ap2_0) (f:=fp2_0) (by decide +kernel) h hη

noncomputable def ap2_1 : List ℕ := [
hcLadder64 "IQwg"]
noncomputable def fp2_1 : ℕ := hcChargePairFrame ap2_1
noncomputable def xp2_1 : ℕ := hcChargePairTable ap2_1 fp2_1
theorem hp2_1 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp2_1 ω :=
  pair_total (s:=ap2_1) (f:=fp2_1) (by decide +kernel) h hη

noncomputable def ap2_2 : List ℕ := [
hcLadder64 "IQwg"]
noncomputable def fp2_2 : ℕ := hcChargePairFrame ap2_2
noncomputable def xp2_2 : ℕ := hcChargePairTable ap2_2 fp2_2
theorem hp2_2 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp2_2 ω :=
  pair_total (s:=ap2_2) (f:=fp2_2) (by decide +kernel) h hη

noncomputable def ap2_3 : List ℕ := [
hcLadder64 "Ns/3yk3WR",
hcLadder64 "bQV+lU32R",
hcLadder64 "JzWZwoXPT",
hcLadder64 "rHATcI2OT"]
noncomputable def fp2_3 : ℕ := hcChargePairFrame ap2_3
noncomputable def xp2_3 : ℕ := hcChargePairTable ap2_3 fp2_3
theorem hp2_3 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp2_3 ω :=
  pair_total (s:=ap2_3) (f:=fp2_3) (by decide +kernel) h hη

noncomputable def ap2_4 : List ℕ := [
hcLadder64 "3oWLcU33T",
hcLadder64 "SpqEhE3WT",
hcLadder64 "U4GkC032T",
hcLadder64 "zdRuUE3WR",
hcLadder64 "BCSjoH032R",
hcLadder64 "fqjnalXWR",
hcLadder64 "xas+nVX2R",
hcLadder64 "EXobtFXVR",
hcLadder64 "bFp7l1X1R",
hcLadder64 "fkp73o2PT",
hcLadder64 "BACNiMoXPT",
hcLadder64 "oDNnKUMZ",
hcLadder64 "I7eXHJ0MX",
hcLadder64 "Uw2cyp1NX",
hcLadder64 "wHDbLpVNV",
hcLadder64 "BEukdwpWOV",
hcLadder64 "BAqrifI2OT"]
noncomputable def fp2_4 : ℕ := hcChargePairFrame ap2_4
noncomputable def xp2_4 : ℕ := hcChargePairTable ap2_4 fp2_4
theorem hp2_4 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp2_4 ω :=
  pair_total (s:=ap2_4) (f:=fp2_4) (by decide +kernel) h hη

noncomputable def ap2_5 : List ℕ := [
hcLadder64 "9IC9V00X",
hcLadder64 "K0WRB111X",
hcLadder64 "Pl90GVV1V",
hcLadder64 "UD2FsVW2V",
hcLadder64 "V4F9bU22T",
hcLadder64 "Tnhzj033T",
hcLadder64 "IdhlRF1UX",
hcLadder64 "OKpeOl1VV",
hcLadder64 "UGzNMlWVV",
hcLadder64 "WVXr2lWWT",
hcLadder64 "WGyO4E3WT",
hcLadder64 "F7iy7V10X",
hcLadder64 "NT733111V",
hcLadder64 "TSbOQ1W1V",
hcLadder64 "U6Ms4VW2T",
hcLadder64 "VsuwP032T",
hcLadder64 "DVyAYmVUX",
hcLadder64 "L7cHBF1UV",
hcLadder64 "RXRhmF2VV",
hcLadder64 "T6a5mFWVT",
hcLadder64 "U8EQglXWT",
hcLadder64 "TuUduk3WR",
hcLadder64 "E3bbnWV0X",
hcLadder64 "MFHJBV10V",
hcLadder64 "Prlam121V",
hcLadder64 "UOWNwVW1T",
hcLadder64 "WeB9a1X2T",
hcLadder64 "YiQpx032R",
hcLadder64 "DgNUrmVTX",
hcLadder64 "KHaErGVUV",
hcLadder64 "OlGbjl2UV",
hcLadder64 "TZQmoF2VT",
hcLadder64 "Un4lNlXVT",
hcLadder64 "TxhBGlXWR",
hcLadder64 "EXiIV20zX",
hcLadder64 "IhiqV2VzX",
hcLadder64 "JvGqh2V0V",
hcLadder64 "PeQPm120V",
hcLadder64 "Uv3GMV21T",
hcLadder64 "VL7CYVX1T",
hcLadder64 "coq3bVX2R",
hcLadder64 "Ff63BG1TX",
hcLadder64 "GVpVxmVTV",
hcLadder64 "MDpZQmWUV",
hcLadder64 "SRyoal2UT",
hcLadder64 "Ts1YuF3VT",
hcLadder64 "SIsDJlXVR",
hcLadder64 "HTzR4XUyZ",
hcLadder64 "QmtTP20yX",
hcLadder64 "KD2+x21zX",
hcLadder64 "JyegC2VzV",
hcLadder64 "M9X80WW0V",
hcLadder64 "QPq92120T",
hcLadder64 "UJd1L131T",
hcLadder64 "dbRnqVX1R",
hcLadder64 "DcRF7nUSX",
hcLadder64 "FMqQxG1SX",
hcLadder64 "E5ZZnG1TV",
hcLadder64 "JcmqlmWTV",
hcLadder64 "MMzTbmWUT",
hcLadder64 "Q0qbyF3UT",
hcLadder64 "RHljxl3VR",
hcLadder64 "NEzUk21yX",
hcLadder64 "JAyli21zV",
hcLadder64 "HFNzAWWzV",
hcLadder64 "KVoWt2W0T",
hcLadder64 "OzZ4e130T",
hcLadder64 "NO+wPV31R",
hcLadder64 "FkyPBG1SV",
hcLadder64 "Ektunm2TV",
hcLadder64 "G9cAjGWTT",
hcLadder64 "NEtb7GXUT",
hcLadder64 "J5xzpF3UR",
hcLadder64 "FQgj922zV",
hcLadder64 "FfppYWWzT",
hcLadder64 "E6lqk2X0T",
hcLadder64 "DK0N/V30R",
hcLadder64 "FikEOG2TT",
hcLadder64 "GbliNGXTT",
hcLadder64 "EzGjaGXUR",
hcLadder64 "D6BzAWXzT",
hcLadder64 "aO1cWX0R",
hcLadder64 "Ku/jfJSOd",
hcLadder64 "DVXujmXTR",
hcLadder64 "bxsjKJSNd",
hcLadder64 "HNxc+ozOb",
hcLadder64 "ceYMxJSNb",
hcLadder64 "S9auBpTOb",
hcLadder64 "KJn/RIzOZ",
hcLadder64 "EpNaKo0PZ",
hcLadder64 "DxGGiIUPX",
hcLadder64 "RCVmZpyNb",
hcLadder64 "OWcD3pTOZ",
hcLadder64 "JgfeZI0OZ",
hcLadder64 "LOPrvo0PX",
hcLadder64 "MjRLvoVPX",
hcLadder64 "IvzsypzNb",
hcLadder64 "Gw/+sJTNZ",
hcLadder64 "NPlwPpUOZ",
hcLadder64 "OIH9Uo0OX",
hcLadder64 "POSzWo1PX",
hcLadder64 "SjhvgIVPV",
hcLadder64 "CQLBRJzMb",
hcLadder64 "KNR8HpUNZ",
hcLadder64 "OfHegpUOX",
hcLadder64 "TUerCI1OX",
hcLadder64 "VFMlmI1PV",
hcLadder64 "VuuW+oWPV",
hcLadder64 "B2pYuJzMZ",
hcLadder64 "CjSSrp0NZ",
hcLadder64 "Mc+quJUNX",
hcLadder64 "VJ5O6pVOX",
hcLadder64 "UyV5Bo1OV",
hcLadder64 "YwBMoo2PV",
hcLadder64 "XtED9oWPT",
hcLadder64 "BMxP2qTMZ",
hcLadder64 "F6ktoJ0NX",
hcLadder64 "OhdB8pVNX",
hcLadder64 "WXCmxJVOV",
hcLadder64 "XGEHDI2OV",
hcLadder64 "byktkI2PT",
hcLadder64 "cVi1/IXPT",
hcLadder64 "Gi83kJ1NX",
hcLadder64 "fhbsuJVNV",
hcLadder64 "rcJbHpWOV",
hcLadder64 "amPQ6o2OT"]
noncomputable def fp2_5 : ℕ := hcChargePairFrame ap2_5
noncomputable def xp2_5 : ℕ := hcChargePairTable ap2_5 fp2_5
theorem hp2_5 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp2_5 ω :=
  pair_total (s:=ap2_5) (f:=fp2_5) (by decide +kernel) h hη

noncomputable def ap2_6 : List ℕ := [
hcLadder64 "EFgEWU3Syd",
hcLadder64 "Btgp9F2yyb",
hcLadder64 "Ph6o/033T",
hcLadder64 "DOMCHPHSRd",
hcLadder64 "DHKP9vHSSb",
hcLadder64 "VSIP2mzSb",
hcLadder64 "Hde2Uk3WT",
hcLadder64 "D6eopKXSxd",
hcLadder64 "DOiFDg3Syb",
hcLadder64 "EvwPlWzyb",
hcLadder64 "GubG3032T",
hcLadder64 "Eifh/cHSRb",
hcLadder64 "BklMwrnTSb",
hcLadder64 "ShWSjE3WR",
hcLadder64 "DrRXO4Xyxd",
hcLadder64 "FbNKk/3Sxb",
hcLadder64 "BdOHPCXTyb",
hcLadder64 "Y+nPdU32R",
hcLadder64 "EOcuGpHyRb",
hcLadder64 "CKlrVTnTRb",
hcLadder64 "NZfHzlXWR",
hcLadder64 "CMHNsgXTxb",
hcLadder64 "YJJr71X2R",
hcLadder64 "HkSAwoxPf",
hcLadder64 "GN/skFXVR",
hcLadder64 "UGbf+1X1R",
hcLadder64 "HHzd+HoxOf",
hcLadder64 "E2567soSPd",
hcLadder64 "DybK2V31R",
hcLadder64 "FuXwZEIxOd",
hcLadder64 "D2e9gIIyPd",
hcLadder64 "CRmxy8ISPb",
hcLadder64 "B5c3t1pROd",
hcLadder64 "Yry6poyPb",
hcLadder64 "GJeQXo2OV",
hcLadder64 "Pz7tTI2PT",
hcLadder64 "Y81EEIXPT",
hcLadder64 "DsvAp0MX",
hcLadder64 "MHBHbJ1NX",
hcLadder64 "dHtjGpVNV",
hcLadder64 "njFVMpWOV",
hcLadder64 "eEiFRo2OT"]
noncomputable def fp2_6 : ℕ := hcChargePairFrame ap2_6
noncomputable def xp2_6 : ℕ := hcChargePairTable ap2_6 fp2_6
theorem hp2_6 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total xp2_6 ω :=
  pair_total (s:=ap2_6) (f:=fp2_6) (by decide +kernel) h hη

end Honeycomb.XXZ.Charge.Packing.Variations
