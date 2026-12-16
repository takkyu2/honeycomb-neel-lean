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

noncomputable def aS345_ : List ℕ := [
hcLadder64 "BAAAAE61hBvh",
hcLadder64 "BAAAAE63hAvh",
hcLadder64 "BAAAAE65hBvh",
hcLadder64 "BAAAAE+JTbvh",
hcLadder64 "BAAAAE+JVXvh",
hcLadder64 "BAAAAE+JXTvh",
hcLadder64 "BAAAAE+JZPvh",
hcLadder64 "BAAAAE+JbLvh",
hcLadder64 "BAAAAE+LXSvh",
hcLadder64 "BAAAAE+LZOvh",
hcLadder64 "BAAAAE+LbKvh",
hcLadder64 "BAAAAE+LdGvh",
hcLadder64 "BAAAAE+NhBvh",
hcLadder64 "BAAAAE+PhAvh",
hcLadder64 "BAAAAE+RhBvh",
hcLadder64 "BAAAAE+ThAvh",
hcLadder64 "BAAAAE+VhBvh",
hcLadder64 "BAAAAE+XhAvh",
hcLadder64 "BAAAAE+ZhBvh",
hcLadder64 "BAAAAE+bhAvh"]
noncomputable def fS345_ : List ℕ := hcStillFrames aS345_
noncomputable def vS345_ : List ℕ := hcStillValues aS345_ fS345_
theorem hS345_ : Station.Panel vS345_ := Station.panel (ks:=aS345_) (fs:=fS345_) (by decide +kernel)
noncomputable def wS345_0 : List ℕ := [
hcLadder64 "MeZN/0",
hcLadder64 "IfwoT+",
hcLadder64 "D05mvS",
hcLadder64 "Hbr3/j",
hcLadder64 "WxVObj",
hcLadder64 "SfPij",
hcLadder64 "11Wyjw",
hcLadder64 "G0l+8B+",
hcLadder64 "Tu8esF",
hcLadder64 "BEpCyEg",
hcLadder64 "IKHTogY",
hcLadder64 "Edr2xdB",
hcLadder64 "ICQyP2A",
hcLadder64 "C4kuqZ5",
hcLadder64 "C68k1la",
hcLadder64 "JUuCDqn",
hcLadder64 "GpOCqKx",
hcLadder64 "I2Dc8Z6",
hcLadder64 "CFg/DXE",
hcLadder64 "CNbyRIZ"]
noncomputable def xS345_0 : ℕ := hcStillMix vS345_ wS345_0 0
noncomputable def yS345_0 : ℕ := hcStillMix vS345_ wS345_0 1
theorem cS345_0 : Still xS345_0 yS345_0 := Station.settled (w:=wS345_0) hS345_ (by decide +kernel)
noncomputable def wS345_1 : List ℕ := [
hcLadder64 "LrYy44",
hcLadder64 "HmJE+U",
hcLadder64 "DzZrs2",
hcLadder64 "G0Qnhx",
hcLadder64 "V0oAyD",
hcLadder64 "CB0dLz",
hcLadder64 "5nbWao",
hcLadder64 "GXbO7D0",
hcLadder64 "Umxc/Z",
hcLadder64 "8kDozW",
hcLadder64 "HbI9U6O",
hcLadder64 "FJssi6T",
hcLadder64 "G+V3gPm",
hcLadder64 "C+EeHsh",
hcLadder64 "C7/DeA0",
hcLadder64 "I2JlduF",
hcLadder64 "GeKNakT",
hcLadder64 "Ie623Sa",
hcLadder64 "CKJEbj8",
hcLadder64 "CQzZH7R"]
noncomputable def xS345_1 : ℕ := hcStillMix vS345_ wS345_1 0
noncomputable def yS345_1 : ℕ := hcStillMix vS345_ wS345_1 1
theorem cS345_1 : Still xS345_1 yS345_1 := Station.settled (w:=wS345_1) hS345_ (by decide +kernel)
noncomputable def wS345_2 : List ℕ := [
hcLadder64 "K5FHOG",
hcLadder64 "Gu59Qq",
hcLadder64 "Dx5wqc",
hcLadder64 "GNZHXP",
hcLadder64 "U4emc/",
hcLadder64 "FZb3Tz",
hcLadder64 "2JIX5I",
hcLadder64 "G7RKB+2",
hcLadder64 "ZUo+UR",
hcLadder64 "lfkTmo",
hcLadder64 "HpZD3Zs",
hcLadder64 "CptaFur",
hcLadder64 "HoCKGL0",
hcLadder64 "CjVV34L",
hcLadder64 "Di6Bypi",
hcLadder64 "J/Xh9zR",
hcLadder64 "HGh2SWd",
hcLadder64 "I/MP/TS",
hcLadder64 "CIhOe7G",
hcLadder64 "CY4vVgt"]
noncomputable def xS345_2 : ℕ := hcStillMix vS345_ wS345_2 0
noncomputable def yS345_2 : ℕ := hcStillMix vS345_ wS345_2 1
theorem cS345_2 : Still xS345_2 yS345_2 := Station.settled (w:=wS345_2) hS345_ (by decide +kernel)
noncomputable def wS345_3 : List ℕ := [
hcLadder64 "KIBv5O",
hcLadder64 "F6BU6a",
hcLadder64 "DwZ1oC",
hcLadder64 "FnFXj5",
hcLadder64 "T9WdWz",
hcLadder64 "HHRh1d",
hcLadder64 "BQHQdDy",
hcLadder64 "Edfrywk",
hcLadder64 "S/mBGp",
hcLadder64 "+cM5xw",
hcLadder64 "FWVbaTY",
hcLadder64 "DlSB0Y7",
hcLadder64 "FtRYzx2",
hcLadder64 "DVRQ5CT",
hcLadder64 "CnxJaHk",
hcLadder64 "GaP8zAh",
hcLadder64 "Fq630Pv",
hcLadder64 "HHjNqRw",
hcLadder64 "CgX37zK",
hcLadder64 "CXmt83N"]
noncomputable def xS345_3 : ℕ := hcStillMix vS345_ wS345_3 0
noncomputable def yS345_3 : ℕ := hcStillMix vS345_ wS345_3 1
theorem cS345_3 : Still xS345_3 yS345_3 := Station.settled (w:=wS345_3) hS345_ (by decide +kernel)
noncomputable def wS345_4 : List ℕ := [
hcLadder64 "JYp61W",
hcLadder64 "FHBWVe",
hcLadder64 "Du56lo",
hcLadder64 "FBVYEr",
hcLadder64 "TC4K2h",
hcLadder64 "MGSxn9",
hcLadder64 "BYI7yNI",
hcLadder64 "EIfIhdU",
hcLadder64 "TbWOwB",
hcLadder64 "/H8/oS",
hcLadder64 "E0AIRMw",
hcLadder64 "BdlGumP",
hcLadder64 "Fl01IXg",
hcLadder64 "Ck5e+Sx",
hcLadder64 "CpernjW",
hcLadder64 "F8g6F/F",
hcLadder64 "Ffyff/v",
hcLadder64 "GwKdEtq",
hcLadder64 "Ci4jfnm",
hcLadder64 "CSCuasJ"]
noncomputable def xS345_4 : ℕ := hcStillMix vS345_ wS345_4 0
noncomputable def yS345_4 : ℕ := hcStillMix vS345_ wS345_4 1
theorem cS345_4 : Still xS345_4 yS345_4 := Station.settled (w:=wS345_4) hS345_ (by decide +kernel)
noncomputable def wS345_5 : List ℕ := [
hcLadder64 "IrAWHq",
hcLadder64 "EVe9lY",
hcLadder64 "DtZ/jM",
hcLadder64 "EcJI7N",
hcLadder64 "SJQExV",
hcLadder64 "OdH09J",
hcLadder64 "Bc8/5xI",
hcLadder64 "EL3U9WC",
hcLadder64 "W8WnJ5",
hcLadder64 "7DL91E",
hcLadder64 "Ef3G2DO",
hcLadder64 "IU2Nt1",
hcLadder64 "FfFxW1e",
hcLadder64 "Cf7gvQT",
hcLadder64 "C9onRX0",
hcLadder64 "GU6sYqD",
hcLadder64 "Fv7BgdT",
hcLadder64 "G21R8VA",
hcLadder64 "Cirbdbo",
hcLadder64 "CYen2aX"]
noncomputable def xS345_5 : ℕ := hcStillMix vS345_ wS345_5 0
noncomputable def yS345_5 : ℕ := hcStillMix vS345_ wS345_5 1
theorem cS345_5 : Still xS345_5 yS345_5 := Station.settled (w:=wS345_5) hS345_ (by decide +kernel)
noncomputable def wS345_6 : List ℕ := [
hcLadder64 "IrAWee",
hcLadder64 "EVe90Q",
hcLadder64 "DtZ/jM",
hcLadder64 "EcJI7L",
hcLadder64 "SJQB8/",
hcLadder64 "NNsGAt",
hcLadder64 "BdimuTm",
hcLadder64 "D5Ef9KS",
hcLadder64 "Sdp3zp",
hcLadder64 "xa2srA",
hcLadder64 "EJfFvza",
hcLadder64 "DvIhlJz",
hcLadder64 "Fy0r012",
hcLadder64 "DEpHeaj",
hcLadder64 "C4IKj6O",
hcLadder64 "FswWbal",
hcLadder64 "FlAooXh",
hcLadder64 "Gp4Ezlq",
hcLadder64 "Clnp8Mq",
hcLadder64 "CY/Ua/H"]
noncomputable def xS345_6 : ℕ := hcStillMix vS345_ wS345_6 0
noncomputable def yS345_6 : ℕ := hcStillMix vS345_ wS345_6 1
theorem cS345_6 : Still xS345_6 yS345_6 := Station.settled (w:=wS345_6) hS345_ (by decide +kernel)
noncomputable def wS345_7 : List ℕ := [
hcLadder64 "H+B0My",
hcLadder64 "DkrLJO",
hcLadder64 "Dr7eyu",
hcLadder64 "D3f5/3",
hcLadder64 "RQdjmv",
hcLadder64 "O8o3UX",
hcLadder64 "BjnsGcg",
hcLadder64 "D0bFcoS",
hcLadder64 "RVP3ev",
hcLadder64 "rWcSo4",
hcLadder64 "D17ZCxG",
hcLadder64 "CWqqFtL",
hcLadder64 "FP5C+QQ",
hcLadder64 "DS1ArSf",
hcLadder64 "C2icd90",
hcLadder64 "FjDu1Wb",
hcLadder64 "FiG95m/",
hcLadder64 "GdZZGua",
hcLadder64 "CpBkAb2",
hcLadder64 "CfPZjU5"]
noncomputable def xS345_7 : ℕ := hcStillMix vS345_ wS345_7 0
noncomputable def yS345_7 : ℕ := hcStillMix vS345_ wS345_7 1
theorem cS345_7 : Still xS345_7 yS345_7 := Station.settled (w:=wS345_7) hS345_ (by decide +kernel)
noncomputable def wS345_8 : List ℕ := [
hcLadder64 "HSuw1A",
hcLadder64 "C1SiK8",
hcLadder64 "Dqc+CO",
hcLadder64 "DTZYmF",
hcLadder64 "QYcaYf",
hcLadder64 "Q95Fhv",
hcLadder64 "Bpl5PDK",
hcLadder64 "Dzz+6x0",
hcLadder64 "QeAkWZ",
hcLadder64 "k6A0Gu",
hcLadder64 "DhyFYkA",
hcLadder64 "BRhAuwt",
hcLadder64 "ExqnBdO",
hcLadder64 "DhVCpS1",
hcLadder64 "C3N/I8S",
hcLadder64 "FdXpZPN",
hcLadder64 "Fhtb1jJ",
hcLadder64 "GTWs4ls",
hcLadder64 "Cq9hSB6",
hcLadder64 "CkoWyPh"]
noncomputable def xS345_8 : ℕ := hcStillMix vS345_ wS345_8 0
noncomputable def yS345_8 : ℕ := hcStillMix vS345_ wS345_8 1
theorem cS345_8 : Still xS345_8 yS345_8 := Station.settled (w:=wS345_8) hS345_ (by decide +kernel)
noncomputable def wS345_9 : List ℕ := [
hcLadder64 "GpLnYY",
hcLadder64 "CG6Srm",
hcLadder64 "Do+dRu",
hcLadder64 "Cv1ktx",
hcLadder64 "PhMmST",
hcLadder64 "TBS51h",
hcLadder64 "BwdLITI",
hcLadder64 "D2xqdhy",
hcLadder64 "QIj1Sx",
hcLadder64 "dlnZg4",
hcLadder64 "DOQ4DO0",
hcLadder64 "RMhqnZ",
hcLadder64 "ET20iK6",
hcLadder64 "Dtzg2YD",
hcLadder64 "C4/CVxe",
hcLadder64 "FZZAOWP",
hcLadder64 "Fissc5j",
hcLadder64 "GJ/9cP+",
hcLadder64 "CripSAE",
hcLadder64 "CqGqWrT"]
noncomputable def xS345_9 : ℕ := hcStillMix vS345_ wS345_9 0
noncomputable def yS345_9 : ℕ := hcStillMix vS345_ wS345_9 1
theorem cS345_9 : Still xS345_9 yS345_9 := Station.settled (w:=wS345_9) hS345_ (by decide +kernel)
noncomputable def wS345_10 : List ℕ := [
hcLadder64 "GBMFP0",
hcLadder64 "BZOV2a",
hcLadder64 "Dnf8hO",
hcLadder64 "CM0eW/",
hcLadder64 "OquHUH",
hcLadder64 "Uz4ffx",
hcLadder64 "B5Jk6m6",
hcLadder64 "D9addJs",
hcLadder64 "Povpd1",
hcLadder64 "VErbVY",
hcLadder64 "C8uJDFW",
hcLadder64 "t5C1WM",
hcLadder64 "D0Ml+QW",
hcLadder64 "D4lMdOF",
hcLadder64 "C6QwKYM",
hcLadder64 "FWxnLaH",
hcLadder64 "FlFwrWX",
hcLadder64 "GAOEf9G",
hcLadder64 "Cq9Qj5k",
hcLadder64 "CwfGb2h"]
noncomputable def xS345_10 : ℕ := hcStillMix vS345_ wS345_10 0
noncomputable def yS345_10 : ℕ := hcStillMix vS345_ wS345_10 1
theorem cS345_10 : Still xS345_10 yS345_10 := Station.settled (w:=wS345_10) hS345_ (by decide +kernel)
noncomputable def wS345_11 : List ℕ := [
hcLadder64 "Fakhs8",
hcLadder64 "sF242",
hcLadder64 "DmBbwu",
hcLadder64 "BqWFhv",
hcLadder64 "N1A9d9",
hcLadder64 "WLpTp1",
hcLadder64 "CFx2Q0u",
hcLadder64 "ELNtPa2",
hcLadder64 "O30dEf",
hcLadder64 "LXBoou",
hcLadder64 "Cv6dnhY",
hcLadder64 "CUv8n0A",
hcLadder64 "DM0lcka",
hcLadder64 "D/rBxkZ",
hcLadder64 "C6DsQ4M",
hcLadder64 "FYSIBT3",
hcLadder64 "FohqZLh",
hcLadder64 "FzvkJCI",
hcLadder64 "Cor1+Vk",
hcLadder64 "C47PcEZ"]
noncomputable def xS345_11 : ℕ := hcStillMix vS345_ wS345_11 0
noncomputable def yS345_11 : ℕ := hcStillMix vS345_ wS345_11 1
theorem cS345_11 : Still xS345_11 yS345_11 := Station.settled (w:=wS345_11) hS345_ (by decide +kernel)
noncomputable def wS345_12 : List ℕ := [
hcLadder64 "F6ppRk",
hcLadder64 "BRS/cg",
hcLadder64 "DnPBKM",
hcLadder64 "CGyqCD",
hcLadder64 "OhTzSx",
hcLadder64 "NnEOUu",
hcLadder64 "Bpv1q3Y",
hcLadder64 "BgNbQU4",
hcLadder64 "OKBdjX",
hcLadder64 "BgqzswM",
hcLadder64 "CPO58oW",
hcLadder64 "HmMjIMJ",
hcLadder64 "Bg0f3M2",
hcLadder64 "b0FzjO",
hcLadder64 "BbxPgxO",
hcLadder64 "xbYKIp",
hcLadder64 "EWnN/1/",
hcLadder64 "FRoybo+",
hcLadder64 "CWgTAzS",
hcLadder64 "CZXIMa/"]
noncomputable def xS345_12 : ℕ := hcStillMix vS345_ wS345_12 0
noncomputable def yS345_12 : ℕ := hcStillMix vS345_ wS345_12 1
theorem cS345_12 : Still xS345_12 yS345_12 := Station.settled (w:=wS345_12) hS345_ (by decide +kernel)
noncomputable def wS345_13 : List ℕ := [
hcLadder64 "Fci5hu",
hcLadder64 "upVZM",
hcLadder64 "DmHE4a",
hcLadder64 "BsR0Mp",
hcLadder64 "N4CzQl",
hcLadder64 "LoO07o",
hcLadder64 "BsnZ1K0",
hcLadder64 "BjtNkOo",
hcLadder64 "R2SBoF",
hcLadder64 "BWAsLWg",
hcLadder64 "CIWuKAq",
hcLadder64 "GJWB55R",
hcLadder64 "BY8lgQI",
hcLadder64 "eOlDRE",
hcLadder64 "Bd5NF6e",
hcLadder64 "v1F9s5",
hcLadder64 "EiZt6/f",
hcLadder64 "FQhwU2C",
hcLadder64 "CT27k5a",
hcLadder64 "Ceg6J2/"]
noncomputable def xS345_13 : ℕ := hcStillMix vS345_ wS345_13 0
noncomputable def yS345_13 : ℕ := hcStillMix vS345_ wS345_13 1
theorem cS345_13 : Still xS345_13 yS345_13 := Station.settled (w:=wS345_13) hS345_ (by decide +kernel)
noncomputable def wS345_14 : List ℕ := [
hcLadder64 "E/SdbK",
hcLadder64 "MXRnI",
hcLadder64 "Dk/Imm",
hcLadder64 "BSFFjN",
hcLadder64 "NPOYg9",
hcLadder64 "J9FFg8",
hcLadder64 "Bx6NSqM",
hcLadder64 "BnINBsa",
hcLadder64 "X3USf1",
hcLadder64 "BGMeKLq",
hcLadder64 "CBrO4Nu",
hcLadder64 "Eh2/13D",
hcLadder64 "BionlEa",
hcLadder64 "qgwDFm",
hcLadder64 "Be5VfX2",
hcLadder64 "nTbNRN",
hcLadder64 "ExjNNWz",
hcLadder64 "FNpgjse",
hcLadder64 "CQCWFMO",
hcLadder64 "CnPw+Hd"]
noncomputable def xS345_14 : ℕ := hcStillMix vS345_ wS345_14 0
noncomputable def yS345_14 : ℕ := hcStillMix vS345_ wS345_14 1
theorem cS345_14 : Still xS345_14 yS345_14 := Station.settled (w:=wS345_14) hS345_ (by decide +kernel)
noncomputable def wS345_15 : List ℕ := [
hcLadder64 "EizMx6",
hcLadder64 "VovSj",
hcLadder64 "Dj3MUy",
hcLadder64 "4MeFv",
hcLadder64 "Mm2jD7",
hcLadder64 "IlGtz+",
hcLadder64 "B4459C2",
hcLadder64 "BrFY3kq",
hcLadder64 "ctMYLt",
hcLadder64 "5xuxiM",
hcLadder64 "B4fg0o8",
hcLadder64 "DBSrhwr",
hcLadder64 "Bf0zMZ6",
hcLadder64 "nAr44Q",
hcLadder64 "BaAmFjw",
hcLadder64 "izOI17",
hcLadder64 "E8pwb/V",
hcLadder64 "FGiFiAm",
hcLadder64 "CJMhQcU",
hcLadder64 "CuVFQC/"]
noncomputable def xS345_15 : ℕ := hcStillMix vS345_ wS345_15 0
noncomputable def yS345_15 : ℕ := hcStillMix vS345_ wS345_15 1
theorem cS345_15 : Still xS345_15 yS345_15 := Station.settled (w:=wS345_15) hS345_ (by decide +kernel)
noncomputable def wS345_16 : List ℕ := [
hcLadder64 "EG/dxA",
hcLadder64 "3ZBXl",
hcLadder64 "DivQC+",
hcLadder64 "en90P",
hcLadder64 "L+7S5d",
hcLadder64 "OPthjg",
hcLadder64 "CMWeWP6",
hcLadder64 "B/OVv54",
hcLadder64 "lS+YhJ",
hcLadder64 "jz9Pb+",
hcLadder64 "B2jj4kY",
hcLadder64 "boaMn+",
hcLadder64 "CV3ejAe",
hcLadder64 "BCcldio",
hcLadder64 "BPUlb+e",
hcLadder64 "aUO3Th",
hcLadder64 "Fbg7tpt",
hcLadder64 "E9FrGlK",
hcLadder64 "CCtnVga",
hcLadder64 "DI9CDe5"]
noncomputable def xS345_16 : ℕ := hcStillMix vS345_ wS345_16 0
noncomputable def yS345_16 : ℕ := hcStillMix vS345_ wS345_16 1
theorem cS345_16 : Still xS345_16 yS345_16 := Station.settled (w:=wS345_16) hS345_ (by decide +kernel)
noncomputable def wS345_17 : List ℕ := [
hcLadder64 "Dryz2s",
hcLadder64 "BY6YHj",
hcLadder64 "DhnTxK",
hcLadder64 "FXkuv",
hcLadder64 "LXcoBj",
hcLadder64 "MQsxqo",
hcLadder64 "CLJA1jC",
hcLadder64 "CO8oYGi",
hcLadder64 "lpuobV",
hcLadder64 "UJBO7K",
hcLadder64 "BzJdGlI",
hcLadder64 "CfOLOyy",
hcLadder64 "CLuhuoe",
hcLadder64 "BBH2QzU",
hcLadder64 "BJhVkhI",
hcLadder64 "rN8vPF",
hcLadder64 "Fn5PqXV",
hcLadder64 "E0QSuiw",
hcLadder64 "B27w+Ty",
hcLadder64 "DFfBlQf"]
noncomputable def xS345_17 : ℕ := hcStillMix vS345_ wS345_17 0
noncomputable def yS345_17 : ℕ := hcStillMix vS345_ wS345_17 1
theorem cS345_17 : Still xS345_17 yS345_17 := Station.settled (w:=wS345_17) hS345_ (by decide +kernel)
noncomputable def wS345_18 : List ℕ := [
hcLadder64 "L0iO6",
hcLadder64 "DdoJpo",
hcLadder64 "Gr+MFg",
hcLadder64 "CBqg/I",
hcLadder64 "Kzvoml",
hcLadder64 "ayaJXk",
hcLadder64 "CST75Ni",
hcLadder64 "BXTH49C",
hcLadder64 "g61FN9",
hcLadder64 "3oRDzq",
hcLadder64 "MejD9e",
hcLadder64 "NIDN6Lp",
hcLadder64 "CxV+LSu",
hcLadder64 "4vM0oj",
hcLadder64 "BA6yZh2",
hcLadder64 "fDkFgY",
hcLadder64 "EsPkmBB",
hcLadder64 "Ekuy5u0",
hcLadder64 "B3la3uU",
hcLadder64 "C6Mc1C7"]
noncomputable def xS345_18 : ℕ := hcStillMix vS345_ wS345_18 0
noncomputable def yS345_18 : ℕ := hcStillMix vS345_ wS345_18 1
theorem cS345_18 : Still xS345_18 yS345_18 := Station.settled (w:=wS345_18) hS345_ (by decide +kernel)
noncomputable def wS345_19 : List ℕ := [
hcLadder64 "KQ3OL",
hcLadder64 "DLnGcW",
hcLadder64 "Gr+NCc",
hcLadder64 "CUuz4k",
hcLadder64 "K9FFFr",
hcLadder64 "Y4Oggq",
hcLadder64 "CSOD5R+",
hcLadder64 "BbKPV3E",
hcLadder64 "lesh29",
hcLadder64 "sbmAvK",
hcLadder64 "GNsMu8",
hcLadder64 "Lpl4UkP",
hcLadder64 "C00+VGE",
hcLadder64 "8XhpNP",
hcLadder64 "BEtn7g8",
hcLadder64 "b2x41s",
hcLadder64 "EuHQbc7",
hcLadder64 "EmKCh22",
hcLadder64 "B4R2vsM",
hcLadder64 "C8KWGOx"]
noncomputable def xS345_19 : ℕ := hcStillMix vS345_ wS345_19 0
noncomputable def yS345_19 : ℕ := hcStillMix vS345_ wS345_19 1
theorem cS345_19 : Still xS345_19 yS345_19 := Station.settled (w:=wS345_19) hS345_ (by decide +kernel)
noncomputable def wS345_20 : List ℕ := [
hcLadder64 "fC3S7",
hcLadder64 "C4bpO4",
hcLadder64 "Gr+M1I",
hcLadder64 "Cn59JG",
hcLadder64 "KuitVb",
hcLadder64 "Xd8+Pi",
hcLadder64 "CS9iuMI",
hcLadder64 "BgtkHTw",
hcLadder64 "pw1JD7",
hcLadder64 "f77fWQ",
hcLadder64 "BKG1vu",
hcLadder64 "J6nP7MD",
hcLadder64 "C06BWUa",
hcLadder64 "5Fvddt",
hcLadder64 "BIa7O3i",
hcLadder64 "WZjYvi",
hcLadder64 "EzE5tWF",
hcLadder64 "EnlMVSm",
hcLadder64 "B3py+Gs",
hcLadder64 "C+nVp6z"]
noncomputable def xS345_20 : ℕ := hcStillMix vS345_ wS345_20 0
noncomputable def yS345_20 : ℕ := hcStillMix vS345_ wS345_20 1
theorem cS345_20 : Still xS345_20 yS345_20 := Station.settled (w:=wS345_20) hS345_ (by decide +kernel)
noncomputable def wS345_21 : List ℕ := [
hcLadder64 "qucdd",
hcLadder64 "CpjOAU",
hcLadder64 "Gr+Ndk",
hcLadder64 "C0x4wc",
hcLadder64 "J9vYqr",
hcLadder64 "YA4AD6",
hcLadder64 "CXd8gwc",
hcLadder64 "Bvs/zNq",
hcLadder64 "ryqsYl",
hcLadder64 "Yn/q4u",
hcLadder64 "G+adH4",
hcLadder64 "H/b5zsF",
hcLadder64 "CgMuoq6",
hcLadder64 "nHWVsd",
hcLadder64 "BKt/eOI",
hcLadder64 "Feiv1u",
hcLadder64 "FC9rzgh",
hcLadder64 "Epjtnng",
hcLadder64 "BzmkxyY",
hcLadder64 "DD1upMN"]
noncomputable def xS345_21 : ℕ := hcStillMix vS345_ wS345_21 0
noncomputable def yS345_21 : ℕ := hcStillMix vS345_ wS345_21 1
theorem cS345_21 : Still xS345_21 yS345_21 := Station.settled (w:=wS345_21) hS345_ (by decide +kernel)
noncomputable def wS345_22 : List ℕ := [
hcLadder64 "5kVEt",
hcLadder64 "Cdq4ac",
hcLadder64 "Gr+M04",
hcLadder64 "DBj8Ek",
hcLadder64 "Kg1Ant",
hcLadder64 "VO+ng2",
hcLadder64 "CT5aISq",
hcLadder64 "BpykyBs",
hcLadder64 "r72mnb",
hcLadder64 "VezwWu",
hcLadder64 "CclDBv",
hcLadder64 "IJoa44F",
hcLadder64 "CjD5hyI",
hcLadder64 "wI2wfH",
hcLadder64 "BMDsHAs",
hcLadder64 "KTAjWe",
hcLadder64 "E8Hp4rD",
hcLadder64 "Eq785/w",
hcLadder64 "B27cgpe",
hcLadder64 "DBlyHWh"]
noncomputable def xS345_22 : ℕ := hcStillMix vS345_ wS345_22 0
noncomputable def yS345_22 : ℕ := hcStillMix vS345_ wS345_22 1
theorem cS345_22 : Still xS345_22 yS345_22 := Station.settled (w:=wS345_22) hS345_ (by decide +kernel)
noncomputable def wS345_23 : List ℕ := [
hcLadder64 "BLtRZx",
hcLadder64 "COcF9S",
hcLadder64 "Gr+NAA",
hcLadder64 "DRqzMG",
hcLadder64 "K9r1DV",
hcLadder64 "Sd3lig",
hcLadder64 "CRagEQs",
hcLadder64 "BoICgfM",
hcLadder64 "r5iFjF",
hcLadder64 "R3MzAE",
hcLadder64 "JytwXh",
hcLadder64 "H2a92Fp",
hcLadder64 "CdxnFLE",
hcLadder64 "2HVMDh",
hcLadder64 "BNs6zDC",
hcLadder64 "Jhj/va",
hcLadder64 "E46gbKr",
hcLadder64 "EsbM9oc",
hcLadder64 "B5vLzMq",
hcLadder64 "DAcIn8J"]
noncomputable def xS345_23 : ℕ := hcStillMix vS345_ wS345_23 0
noncomputable def yS345_23 : ℕ := hcStillMix vS345_ wS345_23 1
theorem cS345_23 : Still xS345_23 yS345_23 := Station.settled (w:=wS345_23) hS345_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
