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

noncomputable def aS283_ : List ℕ := [
hcLadder64 "BbpeEG2WdGvh",
hcLadder64 "BbpeEM+LdGvh",
hcLadder64 "Bbpls82adGvh",
hcLadder64 "Bbpls86SdGvh",
hcLadder64 "Bbpls86ShAvh",
hcLadder64 "Bbpls86WdGvh",
hcLadder64 "Bbpls8+KdGvh",
hcLadder64 "Bbpls8+KhAvh",
hcLadder64 "Bbpls8+OdGvh",
hcLadder64 "Bbpls9CCdGvh",
hcLadder64 "Bbpl0k+KdGvh",
hcLadder64 "Bbpl0lCCbKvh",
hcLadder64 "Bbpl0lCCdGvh",
hcLadder64 "Bbpl0s2afEvh",
hcLadder64 "Bbpl0s+KbKvh",
hcLadder64 "Bbpl0s+OdGvh",
hcLadder64 "Bbpl0s+OhAvh",
hcLadder64 "Bbpl0tCCdGvh",
hcLadder64 "Bbpl8VCCdGvh",
hcLadder64 "Bbpl8c+KhAvh"]
noncomputable def fS283_ : List ℕ := hcStillFrames aS283_
noncomputable def vS283_ : List ℕ := hcStillValues aS283_ fS283_
theorem hS283_ : Station.Panel vS283_ := Station.panel (ks:=aS283_) (fs:=fS283_) (by decide +kernel)
noncomputable def wS283_0 : List ℕ := [
hcLadder64 "Fbq1m",
hcLadder64 "JT1bB",
hcLadder64 "NmwqI",
hcLadder64 "By1Bi/",
hcLadder64 "eepzw",
hcLadder64 "GttNP",
hcLadder64 "B5SjAl",
hcLadder64 "EDKH4/",
hcLadder64 "J5yFR",
hcLadder64 "QbJYQ",
hcLadder64 "IWigp",
hcLadder64 "RcTO7",
hcLadder64 "ndfEu",
hcLadder64 "wBV2/",
hcLadder64 "FRGGkY",
hcLadder64 "COf5Yh",
hcLadder64 "FQaGP",
hcLadder64 "isqJQ",
hcLadder64 "NufLl",
hcLadder64 "BMljiA"]
noncomputable def xS283_0 : ℕ := hcStillMix vS283_ wS283_0 0
noncomputable def yS283_0 : ℕ := hcStillMix vS283_ wS283_0 1
theorem cS283_0 : Still xS283_0 yS283_0 := Station.settled (w:=wS283_0) hS283_ (by decide +kernel)
noncomputable def wS283_1 : List ℕ := [
hcLadder64 "FcYDE",
hcLadder64 "EEcJN",
hcLadder64 "OeoYu",
hcLadder64 "B2MQ/b",
hcLadder64 "dgLVK",
hcLadder64 "JerLH",
hcLadder64 "Btjzgz",
hcLadder64 "D1TdQR",
hcLadder64 "MB+6t",
hcLadder64 "TYViY",
hcLadder64 "cQblH",
hcLadder64 "TcJbP",
hcLadder64 "jdX5u",
hcLadder64 "vOgI/",
hcLadder64 "Fdc81c",
hcLadder64 "CXvkYh",
hcLadder64 "XEk0R",
hcLadder64 "gWDPq",
hcLadder64 "RcvVP",
hcLadder64 "BCIctE"]
noncomputable def xS283_1 : ℕ := hcStillMix vS283_ wS283_1 0
noncomputable def yS283_1 : ℕ := hcStillMix vS283_ wS283_1 1
theorem cS283_1 : Still xS283_1 yS283_1 := Station.settled (w:=wS283_1) hS283_ (by decide +kernel)
noncomputable def wS283_2 : List ℕ := [
hcLadder64 "HS83g",
hcLadder64 "HmCJ",
hcLadder64 "OD+YK",
hcLadder64 "BzeYl1",
hcLadder64 "a2502",
hcLadder64 "J4VzD",
hcLadder64 "Bhegv/",
hcLadder64 "Do35xT",
hcLadder64 "TqkGJ",
hcLadder64 "W4s3w",
hcLadder64 "/vRfv",
hcLadder64 "WcYun",
hcLadder64 "dWzcO",
hcLadder64 "uQv2P",
hcLadder64 "FniJ9G",
hcLadder64 "Cb5gYP",
hcLadder64 "r42Qf",
hcLadder64 "YWuM2",
hcLadder64 "TsILL",
hcLadder64 "ys/0I"]
noncomputable def xS283_2 : ℕ := hcStillMix vS283_ wS283_2 0
noncomputable def yS283_2 : ℕ := hcStillMix vS283_ wS283_2 1
theorem cS283_2 : Still xS283_2 yS283_2 := Station.settled (w:=wS283_2) hS283_ (by decide +kernel)
noncomputable def wS283_3 : List ℕ := [
hcLadder64 "GzPPI",
hcLadder64 "KXGFQ",
hcLadder64 "Q42y2",
hcLadder64 "BvOK7j",
hcLadder64 "ZScgA",
hcLadder64 "PPX3p",
hcLadder64 "BcBZLT",
hcLadder64 "Defaqf",
hcLadder64 "VSNOd",
hcLadder64 "ayW2M",
hcLadder64 "BwYO5R",
hcLadder64 "Webef",
hcLadder64 "Yh6Ta",
hcLadder64 "tb9BF",
hcLadder64 "Fl7GWI",
hcLadder64 "ChRY2/",
hcLadder64 "BLTVdV",
hcLadder64 "PuAyY",
hcLadder64 "c5LUl",
hcLadder64 "nzJtu"]
noncomputable def xS283_3 : ℕ := hcStillMix vS283_ wS283_3 0
noncomputable def yS283_3 : ℕ := hcStillMix vS283_ wS283_3 1
theorem cS283_3 : Still xS283_3 yS283_3 := Station.settled (w:=wS283_3) hS283_ (by decide +kernel)
noncomputable def wS283_4 : List ℕ := [
hcLadder64 "DGqoS",
hcLadder64 "CGnov",
hcLadder64 "VQ+/w",
hcLadder64 "BaqKZh",
hcLadder64 "bjeUs",
hcLadder64 "JAeBh",
hcLadder64 "82PNV",
hcLadder64 "ECM3ej",
hcLadder64 "nc2Fj",
hcLadder64 "lYrV0",
hcLadder64 "C5AObf",
hcLadder64 "TgRC1",
hcLadder64 "ScrL+",
hcLadder64 "wVoRX",
hcLadder64 "GDArF8",
hcLadder64 "CbXoEp",
hcLadder64 "8aMyl",
hcLadder64 "OV0te",
hcLadder64 "Wuv0f",
hcLadder64 "b7vuK"]
noncomputable def xS283_4 : ℕ := hcStillMix vS283_ wS283_4 0
noncomputable def yS283_4 : ℕ := hcStillMix vS283_ wS283_4 1
theorem cS283_4 : Still xS283_4 yS283_4 := Station.settled (w:=wS283_4) hS283_ (by decide +kernel)
noncomputable def wS283_5 : List ℕ := [
hcLadder64 "FeRHp",
hcLadder64 "FAFu/",
hcLadder64 "Q5hoG",
hcLadder64 "BP8Gax",
hcLadder64 "akFuw",
hcLadder64 "C9uuZ",
hcLadder64 "u6zZ3",
hcLadder64 "ECMbkl",
hcLadder64 "vizuv",
hcLadder64 "jTkFo",
hcLadder64 "DW+osx",
hcLadder64 "RyYt3",
hcLadder64 "QlQ4q",
hcLadder64 "uiLeR",
hcLadder64 "F++f5i",
hcLadder64 "CQ4oDl",
hcLadder64 "BWV0w9",
hcLadder64 "Ea6DA",
hcLadder64 "RC243",
hcLadder64 "UeVa0"]
noncomputable def xS283_5 : ℕ := hcStillMix vS283_ wS283_5 0
noncomputable def yS283_5 : ℕ := hcStillMix vS283_ wS283_5 1
theorem cS283_5 : Still xS283_5 yS283_5 := Station.settled (w:=wS283_5) hS283_ (by decide +kernel)
noncomputable def wS283_6 : List ℕ := [
hcLadder64 "jrVdO",
hcLadder64 "DsuJM",
hcLadder64 "BGYTnK",
hcLadder64 "BLXYRh",
hcLadder64 "TXvRe",
hcLadder64 "mFabK",
hcLadder64 "VG/RP",
hcLadder64 "Bj3OaH",
hcLadder64 "NL6iK",
hcLadder64 "U7EVS",
hcLadder64 "CPCDqI",
hcLadder64 "EQt4s",
hcLadder64 "eHDxy",
hcLadder64 "Y6s4r",
hcLadder64 "FgcwkE",
hcLadder64 "BPQBqD",
hcLadder64 "p4cZL",
hcLadder64 "BI+nYe",
hcLadder64 "So2cC",
hcLadder64 "C1Q0nH"]
noncomputable def xS283_6 : ℕ := hcStillMix vS283_ wS283_6 0
noncomputable def yS283_6 : ℕ := hcStillMix vS283_ wS283_6 1
theorem cS283_6 : Still xS283_6 yS283_6 := Station.settled (w:=wS283_6) hS283_ (by decide +kernel)
noncomputable def wS283_7 : List ℕ := [
hcLadder64 "fyjTA",
hcLadder64 "D2wKe",
hcLadder64 "/ki5Q",
hcLadder64 "BLQLRZ",
hcLadder64 "TuE2a",
hcLadder64 "pO3nW",
hcLadder64 "OX9+n",
hcLadder64 "Bd5slB",
hcLadder64 "LxyMG",
hcLadder64 "U+wr+",
hcLadder64 "CT7QB0",
hcLadder64 "D+bAY",
hcLadder64 "ddTWI",
hcLadder64 "YGBlv",
hcLadder64 "Fhu0ia",
hcLadder64 "BMP4uv",
hcLadder64 "sg+yb",
hcLadder64 "BGVo4u",
hcLadder64 "SO0YG",
hcLadder64 "Dn7mCL"]
noncomputable def xS283_7 : ℕ := hcStillMix vS283_ wS283_7 0
noncomputable def yS283_7 : ℕ := hcStillMix vS283_ wS283_7 1
theorem cS283_7 : Still xS283_7 yS283_7 := Station.settled (w:=wS283_7) hS283_ (by decide +kernel)
noncomputable def wS283_8 : List ℕ := [
hcLadder64 "bJgeK",
hcLadder64 "E/DEm",
hcLadder64 "3jwOO",
hcLadder64 "BIRQND",
hcLadder64 "VQC/q",
hcLadder64 "kelPA",
hcLadder64 "E7ofh",
hcLadder64 "BaltPJ",
hcLadder64 "GZzKe",
hcLadder64 "VAxV4",
hcLadder64 "CB0qis",
hcLadder64 "D/Aew",
hcLadder64 "c3aWQ",
hcLadder64 "ZFtwV",
hcLadder64 "FlTzig",
hcLadder64 "BIBOVl",
hcLadder64 "vvDaz",
hcLadder64 "BDb544",
hcLadder64 "POipS",
hcLadder64 "EZBUXF"]
noncomputable def xS283_8 : ℕ := hcStillMix vS283_ wS283_8 0
noncomputable def yS283_8 : ℕ := hcStillMix vS283_ wS283_8 1
theorem cS283_8 : Still xS283_8 yS283_8 := Station.settled (w:=wS283_8) hS283_ (by decide +kernel)
noncomputable def wS283_9 : List ℕ := [
hcLadder64 "UcjsI",
hcLadder64 "GjKHG",
hcLadder64 "r8qG0",
hcLadder64 "BBqyBB",
hcLadder64 "XjGLW",
hcLadder64 "XELtE",
hcLadder64 "H/Fq+",
hcLadder64 "BTuwPf",
hcLadder64 "Gj4Gd",
hcLadder64 "VZ5hW",
hcLadder64 "BN72Ms",
hcLadder64 "ECkWc",
hcLadder64 "XcuCc",
hcLadder64 "d62sV",
hcLadder64 "FtyxaU",
hcLadder64 "BKr7d7",
hcLadder64 "3Ek4j",
hcLadder64 "9OPdO",
hcLadder64 "CkLnO",
hcLadder64 "EYUF//"]
noncomputable def xS283_9 : ℕ := hcStillMix vS283_ wS283_9 0
noncomputable def yS283_9 : ℕ := hcStillMix vS283_ wS283_9 1
theorem cS283_9 : Still xS283_9 yS283_9 := Station.settled (w:=wS283_9) hS283_ (by decide +kernel)
noncomputable def wS283_10 : List ℕ := [
hcLadder64 "SKuNA",
hcLadder64 "IZ/wY",
hcLadder64 "sobVE",
hcLadder64 "BE8tnD",
hcLadder64 "XbU9E",
hcLadder64 "er1oW",
hcLadder64 "Bld",
hcLadder64 "BYwwSR",
hcLadder64 "Dm1lZ",
hcLadder64 "UDYmk",
hcLadder64 "BbXI4k",
hcLadder64 "EE6Ug",
hcLadder64 "a7zSi",
hcLadder64 "ajt7j",
hcLadder64 "FkSnm2",
hcLadder64 "BGUBMZ",
hcLadder64 "7Stlr",
hcLadder64 "6x9dU",
hcLadder64 "E791a",
hcLadder64 "Ey6bvp"]
noncomputable def xS283_10 : ℕ := hcStillMix vS283_ wS283_10 0
noncomputable def yS283_10 : ℕ := hcStillMix vS283_ wS283_10 1
theorem cS283_10 : Still xS283_10 yS283_10 := Station.settled (w:=wS283_10) hS283_ (by decide +kernel)
noncomputable def wS283_11 : List ℕ := [
hcLadder64 "OCmrK",
hcLadder64 "LLOug",
hcLadder64 "s5sCY",
hcLadder64 "BGuok5",
hcLadder64 "W/GDg",
hcLadder64 "gqT/M",
hcLadder64 "F6lXD",
hcLadder64 "Bgl93p",
hcLadder64 "EMWuX",
hcLadder64 "S6T42",
hcLadder64 "BeYb9I",
hcLadder64 "EVrjM",
hcLadder64 "doS8Y",
hcLadder64 "YVNlB",
hcLadder64 "FdaCIG",
hcLadder64 "BCIzB7",
hcLadder64 "BAHQkp",
hcLadder64 "4aT6Y",
hcLadder64 "GC72K",
hcLadder64 "FFYHyr"]
noncomputable def xS283_11 : ℕ := hcStillMix vS283_ wS283_11 0
noncomputable def yS283_11 : ℕ := hcStillMix vS283_ wS283_11 1
theorem cS283_11 : Still xS283_11 yS283_11 := Station.settled (w:=wS283_11) hS283_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
