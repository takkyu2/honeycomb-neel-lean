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

noncomputable def aS307_ : List ℕ := [
hcLadder64 "Bb5WEc+OhAvh",
hcLadder64 "Bb5Z0i+KhAvh",
hcLadder64 "Bb5Z0i+LhBvh",
hcLadder64 "Bb5Z0k+JbKvh",
hcLadder64 "Bb5Z0k+JhAvh",
hcLadder64 "Bb5Z0m+JhBvh",
hcLadder64 "Bb5Z0m+LbKvh",
hcLadder64 "Bb5Z0m+LhAvh",
hcLadder64 "Bb5Z0y+KdGvh",
hcLadder64 "Bb5Z0y+LdHvh",
hcLadder64 "Bb5Z0y+ShAvh",
hcLadder64 "Bb5Z0y+ThBvh",
hcLadder64 "Bb5Z00+JdGvh",
hcLadder64 "Bb5Z02+JdHvh",
hcLadder64 "Bb5Z02+LdGvh",
hcLadder64 "Bb5Z8TCCdGvh",
hcLadder64 "Bb5Z8TCDdHvh",
hcLadder64 "Bb5Z8VCBdGvh",
hcLadder64 "Bb5Z8XCBdHvh",
hcLadder64 "Bb5Z8XCDdGvh"]
noncomputable def fS307_ : List ℕ := hcStillFrames aS307_
noncomputable def vS307_ : List ℕ := hcStillValues aS307_ fS307_
theorem hS307_ : Station.Panel vS307_ := Station.panel (ks:=aS307_) (fs:=fS307_) (by decide +kernel)
noncomputable def wS307_0 : List ℕ := [
hcLadder64 "bumKs",
hcLadder64 "DewdT",
hcLadder64 "c7ULy",
hcLadder64 "jbBUW",
hcLadder64 "TrZRN",
hcLadder64 "RxXGK",
hcLadder64 "XxDjg",
hcLadder64 "myFWV",
hcLadder64 "xNRA8",
hcLadder64 "psKr+",
hcLadder64 "dOEAZ",
hcLadder64 "Fxucp",
hcLadder64 "E7RgB",
hcLadder64 "iRk9R",
hcLadder64 "C0CFF",
hcLadder64 "BK3pS5",
hcLadder64 "Yfdfy",
hcLadder64 "1pE9r",
hcLadder64 "N39dJ",
hcLadder64 "N42o7"]
noncomputable def xS307_0 : ℕ := hcStillMix vS307_ wS307_0 0
noncomputable def yS307_0 : ℕ := hcStillMix vS307_ wS307_0 1
theorem cS307_0 : Still xS307_0 yS307_0 := Station.settled (w:=wS307_0) hS307_ (by decide +kernel)
noncomputable def wS307_1 : List ℕ := [
hcLadder64 "aoPJ8",
hcLadder64 "JLPx",
hcLadder64 "cYnho",
hcLadder64 "iOWsO",
hcLadder64 "V0NDR",
hcLadder64 "S7iqm",
hcLadder64 "VXkYs",
hcLadder64 "ojkil",
hcLadder64 "xcBfe",
hcLadder64 "xC8uy",
hcLadder64 "cggCv",
hcLadder64 "Fyo0l",
hcLadder64 "ERP61",
hcLadder64 "kHFd5",
hcLadder64 "Chrf1",
hcLadder64 "BDsqPn",
hcLadder64 "PObj2",
hcLadder64 "lW2oF",
hcLadder64 "NI+LB",
hcLadder64 "ERQ2d"]
noncomputable def xS307_1 : ℕ := hcStillMix vS307_ wS307_1 0
noncomputable def yS307_1 : ℕ := hcStillMix vS307_ wS307_1 1
theorem cS307_1 : Still xS307_1 yS307_1 := Station.settled (w:=wS307_1) hS307_ (by decide +kernel)
noncomputable def wS307_2 : List ℕ := [
hcLadder64 "aMfnq",
hcLadder64 "E7qpo",
hcLadder64 "a2OcS",
hcLadder64 "gLLqo",
hcLadder64 "Xpg9R",
hcLadder64 "URLAE",
hcLadder64 "VKfVm",
hcLadder64 "pxnv9",
hcLadder64 "y2PxW",
hcLadder64 "8vHFm",
hcLadder64 "dOppD",
hcLadder64 "FTVoV",
hcLadder64 "BJcyb",
hcLadder64 "mmaZL",
hcLadder64 "DugdP",
hcLadder64 "6Zfq7",
hcLadder64 "Co/Gx",
hcLadder64 "Hr6ON",
hcLadder64 "OJc7F",
hcLadder64 "MyXvi"]
noncomputable def xS307_2 : ℕ := hcStillMix vS307_ wS307_2 0
noncomputable def yS307_2 : ℕ := hcStillMix vS307_ wS307_2 1
theorem cS307_2 : Still xS307_2 yS307_2 := Station.settled (w:=wS307_2) hS307_ (by decide +kernel)
noncomputable def wS307_3 : List ℕ := [
hcLadder64 "aXfz2",
hcLadder64 "KLBqm",
hcLadder64 "ZtW8a",
hcLadder64 "cwfm0",
hcLadder64 "VOEZd",
hcLadder64 "W3E6U",
hcLadder64 "OlBz6",
hcLadder64 "qu8AB",
hcLadder64 "xv6zM",
hcLadder64 "BKwKqs",
hcLadder64 "a+uH/",
hcLadder64 "EN8Ov",
hcLadder64 "CtHjv",
hcLadder64 "oPjsj",
hcLadder64 "Gqxx/",
hcLadder64 "x0LYb",
hcLadder64 "VaqLB",
hcLadder64 "Ny7Iq",
hcLadder64 "MrUcD",
hcLadder64 "c6R0u"]
noncomputable def xS307_3 : ℕ := hcStillMix vS307_ wS307_3 0
noncomputable def yS307_3 : ℕ := hcStillMix vS307_ wS307_3 1
theorem cS307_3 : Still xS307_3 yS307_3 := Station.settled (w:=wS307_3) hS307_ (by decide +kernel)
noncomputable def wS307_4 : List ℕ := [
hcLadder64 "VMWMC",
hcLadder64 "Rdl9e",
hcLadder64 "ax0g+",
hcLadder64 "PUOAM",
hcLadder64 "TRUgD",
hcLadder64 "Yc9Am",
hcLadder64 "hYPVc",
hcLadder64 "vtTdV",
hcLadder64 "63WLe",
hcLadder64 "BbhMXo",
hcLadder64 "pLdvH",
hcLadder64 "Ehtkj",
hcLadder64 "DRDhZ",
hcLadder64 "uShg/",
hcLadder64 "Gc74H",
hcLadder64 "vAZ+/",
hcLadder64 "qrYRD",
hcLadder64 "U7ao6",
hcLadder64 "Lfv+5",
hcLadder64 "v/Fa+"]
noncomputable def xS307_4 : ℕ := hcStillMix vS307_ wS307_4 0
noncomputable def yS307_4 : ℕ := hcStillMix vS307_ wS307_4 1
theorem cS307_4 : Still xS307_4 yS307_4 := Station.settled (w:=wS307_4) hS307_ (by decide +kernel)
noncomputable def wS307_5 : List ℕ := [
hcLadder64 "OYHNM",
hcLadder64 "RO7qy",
hcLadder64 "d2Abu",
hcLadder64 "C3fW2",
hcLadder64 "Quiz3",
hcLadder64 "bnl7+",
hcLadder64 "l0rBY",
hcLadder64 "058mB",
hcLadder64 "46lOe",
hcLadder64 "BZR/UU",
hcLadder64 "vSdDp",
hcLadder64 "HGe6B",
hcLadder64 "C+FNP",
hcLadder64 "zRKfZ",
hcLadder64 "Walg",
hcLadder64 "knZxP",
hcLadder64 "14O0L",
hcLadder64 "ZS6OE",
hcLadder64 "EcFH1",
hcLadder64 "3R+0A"]
noncomputable def xS307_5 : ℕ := hcStillMix vS307_ wS307_5 0
noncomputable def yS307_5 : ℕ := hcStillMix vS307_ wS307_5 1
theorem cS307_5 : Still xS307_5 yS307_5 := Station.settled (w:=wS307_5) hS307_ (by decide +kernel)
noncomputable def wS307_6 : List ℕ := [
hcLadder64 "LpJUQ",
hcLadder64 "NI/sD",
hcLadder64 "/9dJ8",
hcLadder64 "J+ChC",
hcLadder64 "KOIBH",
hcLadder64 "BNKvUI",
hcLadder64 "kg2e+",
hcLadder64 "BX5dJv",
hcLadder64 "5YkOc",
hcLadder64 "CITnum",
hcLadder64 "gvNC3",
hcLadder64 "HEHwK",
hcLadder64 "xlH6X",
hcLadder64 "lN0gh",
hcLadder64 "BkDdYh",
hcLadder64 "BTu907",
hcLadder64 "7Nae5",
hcLadder64 "uboG1",
hcLadder64 "IZ3sT",
hcLadder64 "PpOME"]
noncomputable def xS307_6 : ℕ := hcStillMix vS307_ wS307_6 0
noncomputable def yS307_6 : ℕ := hcStillMix vS307_ wS307_6 1
theorem cS307_6 : Still xS307_6 yS307_6 := Station.settled (w:=wS307_6) hS307_ (by decide +kernel)
noncomputable def wS307_7 : List ℕ := [
hcLadder64 "KrXuU",
hcLadder64 "PVNVX",
hcLadder64 "+stow",
hcLadder64 "JX2b+",
hcLadder64 "JaA7n",
hcLadder64 "BK1pKM",
hcLadder64 "mJEnC",
hcLadder64 "BXYS3R",
hcLadder64 "8NkEq",
hcLadder64 "CMgFuA",
hcLadder64 "fn/RF",
hcLadder64 "GN7OK",
hcLadder64 "48yT9",
hcLadder64 "nAGvL",
hcLadder64 "Bh8Nyz",
hcLadder64 "BhQaP7",
hcLadder64 "BOexAX",
hcLadder64 "gqMlR",
hcLadder64 "IZ8rV",
hcLadder64 "OfojS"]
noncomputable def xS307_7 : ℕ := hcStillMix vS307_ wS307_7 0
noncomputable def yS307_7 : ℕ := hcStillMix vS307_ wS307_7 1
theorem cS307_7 : Still xS307_7 yS307_7 := Station.settled (w:=wS307_7) hS307_ (by decide +kernel)
noncomputable def wS307_8 : List ℕ := [
hcLadder64 "KIclg",
hcLadder64 "O8rDT",
hcLadder64 "+jfEO",
hcLadder64 "Hb7Ds",
hcLadder64 "IYzLN",
hcLadder64 "BIhXNw",
hcLadder64 "nzS98",
hcLadder64 "BVgm8P",
hcLadder64 "+8V3k",
hcLadder64 "CSGB6A",
hcLadder64 "fEryP",
hcLadder64 "FZ09y",
hcLadder64 "5hdkJ",
hcLadder64 "pJYAN",
hcLadder64 "BcGAgX",
hcLadder64 "BrCeQb",
hcLadder64 "Be5rS1",
hcLadder64 "NWk5R",
hcLadder64 "F1RMf",
hcLadder64 "SrFwg"]
noncomputable def xS307_8 : ℕ := hcStillMix vS307_ wS307_8 0
noncomputable def yS307_8 : ℕ := hcStillMix vS307_ wS307_8 1
theorem cS307_8 : Still xS307_8 yS307_8 := Station.settled (w:=wS307_8) hS307_ (by decide +kernel)
noncomputable def wS307_9 : List ℕ := [
hcLadder64 "KOA6M",
hcLadder64 "NaHsH",
hcLadder64 "+Cx5G",
hcLadder64 "Bumw7",
hcLadder64 "K3uCL",
hcLadder64 "BH/emw",
hcLadder64 "m81wM",
hcLadder64 "BULa2h",
hcLadder64 "BA2Jti",
hcLadder64 "CgU1N2",
hcLadder64 "gnGXp",
hcLadder64 "Er5tg",
hcLadder64 "ry6gj",
hcLadder64 "uU7Ez",
hcLadder64 "BO74fR",
hcLadder64 "BfeItd",
hcLadder64 "BiJ+IJ",
hcLadder64 "IIRmK",
hcLadder64 "EjEo8",
hcLadder64 "pPU0U"]
noncomputable def xS307_9 : ℕ := hcStillMix vS307_ wS307_9 0
noncomputable def yS307_9 : ℕ := hcStillMix vS307_ wS307_9 1
theorem cS307_9 : Still xS307_9 yS307_9 := Station.settled (w:=wS307_9) hS307_ (by decide +kernel)
noncomputable def wS307_10 : List ℕ := [
hcLadder64 "KF41u",
hcLadder64 "Qq/WN",
hcLadder64 "95TbK",
hcLadder64 "3dFo",
hcLadder64 "IVtcR",
hcLadder64 "BHbEkw",
hcLadder64 "m1tra",
hcLadder64 "BVkXsB",
hcLadder64 "BAIBKw",
hcLadder64 "CeMYZw",
hcLadder64 "eYtpd",
hcLadder64 "DqlSi",
hcLadder64 "xgACH",
hcLadder64 "poboh",
hcLadder64 "BSkE/X",
hcLadder64 "Bpvy4v",
hcLadder64 "BqikxP",
hcLadder64 "S8Oeq",
hcLadder64 "GgTI4",
hcLadder64 "gYX7g"]
noncomputable def xS307_10 : ℕ := hcStillMix vS307_ wS307_10 0
noncomputable def yS307_10 : ℕ := hcStillMix vS307_ wS307_10 1
theorem cS307_10 : Still xS307_10 yS307_10 := Station.settled (w:=wS307_10) hS307_ (by decide +kernel)
noncomputable def wS307_11 : List ℕ := [
hcLadder64 "KuLcq",
hcLadder64 "UkI+X",
hcLadder64 "9rbaG",
hcLadder64 "boqQ",
hcLadder64 "HCk6H",
hcLadder64 "BHIIm0",
hcLadder64 "mTBNo",
hcLadder64 "BWYhDB",
hcLadder64 "/SLoe",
hcLadder64 "Ce2fhg",
hcLadder64 "czuEZ",
hcLadder64 "CkGM2",
hcLadder64 "zn1gh",
hcLadder64 "nmVS9",
hcLadder64 "BTbBZN",
hcLadder64 "BvWQ3J",
hcLadder64 "B1zfnv",
hcLadder64 "k5Kg0",
hcLadder64 "LZ2Aq",
hcLadder64 "f3RZO"]
noncomputable def xS307_11 : ℕ := hcStillMix vS307_ wS307_11 0
noncomputable def yS307_11 : ℕ := hcStillMix vS307_ wS307_11 1
theorem cS307_11 : Still xS307_11 yS307_11 := Station.settled (w:=wS307_11) hS307_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
