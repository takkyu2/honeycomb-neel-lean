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

noncomputable def aS182_ : List ℕ := [
hcLadder64 "BLpp8e+KdGvh",
hcLadder64 "BLpp8e+KhAvh",
hcLadder64 "BLpp8k+JdHvh",
hcLadder64 "BLpp8k+LdGvh",
hcLadder64 "BLpp8m+KdGvh",
hcLadder64 "BLpqEU+LdGvh",
hcLadder64 "BLpqEW+KdGvh",
hcLadder64 "BLpts82adGvh",
hcLadder64 "BLpts86SdGvh",
hcLadder64 "BLpts86ShAvh",
hcLadder64 "BLpts86WdGvh",
hcLadder64 "BLpts8+KdGvh",
hcLadder64 "BLpts8+KhAvh",
hcLadder64 "BLpts8+OdGvh",
hcLadder64 "BLpts9CCdGvh",
hcLadder64 "BLpt0k+KdGvh",
hcLadder64 "BLpt0lCCbKvh",
hcLadder64 "BLpt0lCCdGvh",
hcLadder64 "BLpt0s2afEvh",
hcLadder64 "BLpt0s+KbKvh"]
noncomputable def fS182_ : List ℕ := hcStillFrames aS182_
noncomputable def vS182_ : List ℕ := hcStillValues aS182_ fS182_
theorem hS182_ : Station.Panel vS182_ := Station.panel (ks:=aS182_) (fs:=fS182_) (by decide +kernel)
noncomputable def wS182_0 : List ℕ := [
hcLadder64 "D04Di7",
hcLadder64 "v2baR",
hcLadder64 "CeYBCx",
hcLadder64 "hAlxE",
hcLadder64 "BWYSWn",
hcLadder64 "DSL6t",
hcLadder64 "QmYKd",
hcLadder64 "GQrXV",
hcLadder64 "o0Hbw",
hcLadder64 "31OAX",
hcLadder64 "ChYB7",
hcLadder64 "vwJ4v",
hcLadder64 "CRKA5G",
hcLadder64 "H1Xza",
hcLadder64 "NFJaR",
hcLadder64 "GN7XAu",
hcLadder64 "Q2Pqv",
hcLadder64 "BtCQVq",
hcLadder64 "/XiOU",
hcLadder64 "HWgA1h"]
noncomputable def xS182_0 : ℕ := hcStillMix vS182_ wS182_0 0
noncomputable def yS182_0 : ℕ := hcStillMix vS182_ wS182_0 1
theorem cS182_0 : Still xS182_0 yS182_0 := Station.settled (w:=wS182_0) hS182_ (by decide +kernel)
noncomputable def wS182_1 : List ℕ := [
hcLadder64 "DxtUiH",
hcLadder64 "o+2Ef",
hcLadder64 "CTgXAd",
hcLadder64 "bK5yk",
hcLadder64 "BPDc3h",
hcLadder64 "FaHQF",
hcLadder64 "Ijy3D",
hcLadder64 "FARGL",
hcLadder64 "ufkKw",
hcLadder64 "3EhTN",
hcLadder64 "EGUBL",
hcLadder64 "qpRHL",
hcLadder64 "CLdjIM",
hcLadder64 "J9KfU",
hcLadder64 "QG5Zd",
hcLadder64 "GQ/TGy",
hcLadder64 "V0IdR",
hcLadder64 "BmOtIQ",
hcLadder64 "8wON4",
hcLadder64 "HhlaHt"]
noncomputable def xS182_1 : ℕ := hcStillMix vS182_ wS182_1 0
noncomputable def yS182_1 : ℕ := hcStillMix vS182_ wS182_1 1
theorem cS182_1 : Still xS182_1 yS182_1 := Station.settled (w:=wS182_1) hS182_ (by decide +kernel)
noncomputable def wS182_2 : List ℕ := [
hcLadder64 "DyAhGn",
hcLadder64 "g01q7",
hcLadder64 "CGD25P",
hcLadder64 "Y4/HQ",
hcLadder64 "BBrPwv",
hcLadder64 "HBHIL",
hcLadder64 "q8Wh",
hcLadder64 "CaybD",
hcLadder64 "w/kVe",
hcLadder64 "zwRb/",
hcLadder64 "EpqGJ",
hcLadder64 "lKUrv",
hcLadder64 "CKvbLa",
hcLadder64 "O7kh+",
hcLadder64 "TyG+z",
hcLadder64 "F5AN++",
hcLadder64 "fH32l",
hcLadder64 "BYMjH6",
hcLadder64 "3fOpw",
hcLadder64 "HiB4NX"]
noncomputable def xS182_2 : ℕ := hcStillMix vS182_ wS182_2 0
noncomputable def yS182_2 : ℕ := hcStillMix vS182_ wS182_2 1
theorem cS182_2 : Still xS182_2 yS182_2 := Station.settled (w:=wS182_2) hS182_ (by decide +kernel)
noncomputable def wS182_3 : List ℕ := [
hcLadder64 "DtdLDR",
hcLadder64 "XXWYJ",
hcLadder64 "B76EAv",
hcLadder64 "JNJHM",
hcLadder64 "n1U+p",
hcLadder64 "Kp/Kf",
hcLadder64 "GQr6s",
hcLadder64 "EIzs5",
hcLadder64 "uKHxK",
hcLadder64 "xG0AZ",
hcLadder64 "FEJRj",
hcLadder64 "WkDR7",
hcLadder64 "CGdrD8",
hcLadder64 "UjqZi",
hcLadder64 "Yi50j",
hcLadder64 "Fur4p4",
hcLadder64 "mGXKR",
hcLadder64 "BBQ8cA",
hcLadder64 "w/PdY",
hcLadder64 "HeLgMv"]
noncomputable def xS182_3 : ℕ := hcStillMix vS182_ wS182_3 0
noncomputable def yS182_3 : ℕ := hcStillMix vS182_ wS182_3 1
theorem cS182_3 : Still xS182_3 yS182_3 := Station.settled (w:=wS182_3) hS182_ (by decide +kernel)
noncomputable def wS182_4 : List ℕ := [
hcLadder64 "D3xBlR",
hcLadder64 "R2h2D",
hcLadder64 "CPKdz3",
hcLadder64 "aI0B2",
hcLadder64 "uZY3/",
hcLadder64 "Vt/3B",
hcLadder64 "CBV5m",
hcLadder64 "Byc2y",
hcLadder64 "m2cKw",
hcLadder64 "uXiAz",
hcLadder64 "C2jxl",
hcLadder64 "WrxR1",
hcLadder64 "C5UGoU",
hcLadder64 "ggziS",
hcLadder64 "i1E3p",
hcLadder64 "D9jX82",
hcLadder64 "3Mv8R",
hcLadder64 "wkJV8",
hcLadder64 "nS2bg",
hcLadder64 "Hd8CmZ"]
noncomputable def xS182_4 : ℕ := hcStillMix vS182_ wS182_4 0
noncomputable def yS182_4 : ℕ := hcStillMix vS182_ wS182_4 1
theorem cS182_4 : Still xS182_4 yS182_4 := Station.settled (w:=wS182_4) hS182_ (by decide +kernel)
noncomputable def wS182_5 : List ℕ := [
hcLadder64 "D2PEFL",
hcLadder64 "HATkn",
hcLadder64 "CIELVr",
hcLadder64 "ekf6Q",
hcLadder64 "BUnbBd",
hcLadder64 "a63DF",
hcLadder64 "mbO8",
hcLadder64 "Gnn+6",
hcLadder64 "lLzFG",
hcLadder64 "uBUjZ",
hcLadder64 "HgWzN",
hcLadder64 "PFI4t",
hcLadder64 "DE6zFo",
hcLadder64 "m2Wau",
hcLadder64 "h9FLr",
hcLadder64 "DfKklc",
hcLadder64 "3qXlD",
hcLadder64 "olb9G",
hcLadder64 "j2OJy",
hcLadder64 "G2vbrB"]
noncomputable def xS182_5 : ℕ := hcStillMix vS182_ wS182_5 0
noncomputable def yS182_5 : ℕ := hcStillMix vS182_ wS182_5 1
theorem cS182_5 : Still xS182_5 yS182_5 := Station.settled (w:=wS182_5) hS182_ (by decide +kernel)
noncomputable def wS182_6 : List ℕ := [
hcLadder64 "GMPjkH",
hcLadder64 "I6lo",
hcLadder64 "C8BJ8P",
hcLadder64 "i9iyq",
hcLadder64 "C5/gBt",
hcLadder64 "apHTg",
hcLadder64 "oPAFx",
hcLadder64 "BYI1q1",
hcLadder64 "7TWys",
hcLadder64 "dbDXR",
hcLadder64 "z9DTz",
hcLadder64 "Bet0Sb",
hcLadder64 "BT8n7o",
hcLadder64 "EDVUG",
hcLadder64 "SUjCp",
hcLadder64 "1OxTi",
hcLadder64 "ShU0D",
hcLadder64 "ljMZm",
hcLadder64 "YsSPS",
hcLadder64 "IyPhSB"]
noncomputable def xS182_6 : ℕ := hcStillMix vS182_ wS182_6 0
noncomputable def yS182_6 : ℕ := hcStillMix vS182_ wS182_6 1
theorem cS182_6 : Still xS182_6 yS182_6 := Station.settled (w:=wS182_6) hS182_ (by decide +kernel)
noncomputable def wS182_7 : List ℕ := [
hcLadder64 "GJsw3D",
hcLadder64 "BxVRa",
hcLadder64 "C9MvuZ",
hcLadder64 "sJFmW",
hcLadder64 "CxPAGx",
hcLadder64 "YsXRY",
hcLadder64 "oJyJb",
hcLadder64 "Bcd0In",
hcLadder64 "7MNo4",
hcLadder64 "bauj/",
hcLadder64 "zsl6v",
hcLadder64 "Bk/Rcp",
hcLadder64 "BrRknE",
hcLadder64 "DeXnC",
hcLadder64 "S3JaV",
hcLadder64 "BB45Ms",
hcLadder64 "UdjYd",
hcLadder64 "gmNPg",
hcLadder64 "WKQUw",
hcLadder64 "IrVGkn"]
noncomputable def xS182_7 : ℕ := hcStillMix vS182_ wS182_7 0
noncomputable def yS182_7 : ℕ := hcStillMix vS182_ wS182_7 1
theorem cS182_7 : Still xS182_7 yS182_7 := Station.settled (w:=wS182_7) hS182_ (by decide +kernel)
noncomputable def wS182_8 : List ℕ := [
hcLadder64 "GFFMyT",
hcLadder64 "PHrM",
hcLadder64 "C8+TAl",
hcLadder64 "7h/Le",
hcLadder64 "CyYa9R",
hcLadder64 "WcyOI",
hcLadder64 "oEbAL",
hcLadder64 "BbNSsp",
hcLadder64 "6YZx8",
hcLadder64 "bWID5",
hcLadder64 "0TqRD",
hcLadder64 "BvdRHB",
hcLadder64 "CDITpa",
hcLadder64 "FWIpa",
hcLadder64 "TWRs9",
hcLadder64 "BgIygK",
hcLadder64 "V6dan",
hcLadder64 "eEF++",
hcLadder64 "UjbVo",
hcLadder64 "IjX0Ul"]
noncomputable def xS182_8 : ℕ := hcStillMix vS182_ wS182_8 0
noncomputable def yS182_8 : ℕ := hcStillMix vS182_ wS182_8 1
theorem cS182_8 : Still xS182_8 yS182_8 := Station.settled (w:=wS182_8) hS182_ (by decide +kernel)
noncomputable def wS182_9 : List ℕ := [
hcLadder64 "F+h9Yv",
hcLadder64 "BEWbc",
hcLadder64 "DQS1nl",
hcLadder64 "787SC",
hcLadder64 "DOdII/",
hcLadder64 "Q8JBM",
hcLadder64 "jVnGb",
hcLadder64 "BSFKc3",
hcLadder64 "3O3em",
hcLadder64 "dTCOj",
hcLadder64 "yXl49",
hcLadder64 "BybyhZ",
hcLadder64 "CHCopu",
hcLadder64 "OsY3O",
hcLadder64 "T+IAt",
hcLadder64 "CBAqLs",
hcLadder64 "Vw4w/",
hcLadder64 "e51ko",
hcLadder64 "W3bxi",
hcLadder64 "IiOCxr"]
noncomputable def xS182_9 : ℕ := hcStillMix vS182_ wS182_9 0
noncomputable def yS182_9 : ℕ := hcStillMix vS182_ wS182_9 1
theorem cS182_9 : Still xS182_9 yS182_9 := Station.settled (w:=wS182_9) hS182_ (by decide +kernel)
noncomputable def wS182_10 : List ℕ := [
hcLadder64 "F6dRoz",
hcLadder64 "FXkYd",
hcLadder64 "DCFkLL",
hcLadder64 "BKKA/6",
hcLadder64 "C+bGGl",
hcLadder64 "SwoCY",
hcLadder64 "kPQZD",
hcLadder64 "BMUFet",
hcLadder64 "5QZ4C",
hcLadder64 "cBACB",
hcLadder64 "xbMjH",
hcLadder64 "BtSyi/",
hcLadder64 "CYtgS0",
hcLadder64 "LcO1M",
hcLadder64 "S+KhL",
hcLadder64 "CHMGi8",
hcLadder64 "WW1pf",
hcLadder64 "c/VFy",
hcLadder64 "Tnpa8",
hcLadder64 "IS/yVF"]
noncomputable def xS182_10 : ℕ := hcStillMix vS182_ wS182_10 0
noncomputable def yS182_10 : ℕ := hcStillMix vS182_ wS182_10 1
theorem cS182_10 : Still xS182_10 yS182_10 := Station.settled (w:=wS182_10) hS182_ (by decide +kernel)
noncomputable def wS182_11 : List ℕ := [
hcLadder64 "F2dtcL",
hcLadder64 "NJ7cT",
hcLadder64 "C5PwRh",
hcLadder64 "BSebc2",
hcLadder64 "C03Y/r",
hcLadder64 "TobHG",
hcLadder64 "ka9+9",
hcLadder64 "BDhiGV",
hcLadder64 "6Q+Cw",
hcLadder64 "aaxbn",
hcLadder64 "vlsMN",
hcLadder64 "Box2W1",
hcLadder64 "Csj9LO",
hcLadder64 "KJBI4",
hcLadder64 "SEUSB",
hcLadder64 "CRLnV8",
hcLadder64 "WF4u1",
hcLadder64 "bzvy4",
hcLadder64 "Rgvb8",
hcLadder64 "IDM/Hd"]
noncomputable def xS182_11 : ℕ := hcStillMix vS182_ wS182_11 0
noncomputable def yS182_11 : ℕ := hcStillMix vS182_ wS182_11 1
theorem cS182_11 : Still xS182_11 yS182_11 := Station.settled (w:=wS182_11) hS182_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
