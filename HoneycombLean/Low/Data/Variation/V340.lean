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

noncomputable def aS340_ : List ℕ := [
hcLadder64 "BAAAAEm/fEvh",
hcLadder64 "BAAAAEq1fFvh",
hcLadder64 "BAAAAEq1hBvh",
hcLadder64 "BAAAAEq3fEvh",
hcLadder64 "BAAAAEq3hAvh",
hcLadder64 "BAAAAEq5fFvh",
hcLadder64 "BAAAAEq5hBvh",
hcLadder64 "BAAAAEq7fEvh",
hcLadder64 "BAAAAEq/fEvh",
hcLadder64 "BAAAAEutfFvh",
hcLadder64 "BAAAAEuthBvh",
hcLadder64 "BAAAAEuvfEvh",
hcLadder64 "BAAAAEuvhAvh",
hcLadder64 "BAAAAEuxfFvh",
hcLadder64 "BAAAAEuxhBvh",
hcLadder64 "BAAAAEuzfEvh",
hcLadder64 "BAAAAEuzhAvh",
hcLadder64 "BAAAAEu1fFvh",
hcLadder64 "BAAAAEu1hBvh",
hcLadder64 "BAAAAEu3fEvh"]
noncomputable def fS340_ : List ℕ := hcStillFrames aS340_
noncomputable def vS340_ : List ℕ := hcStillValues aS340_ fS340_
theorem hS340_ : Station.Panel vS340_ := Station.panel (ks:=aS340_) (fs:=fS340_) (by decide +kernel)
noncomputable def wS340_0 : List ℕ := [
hcLadder64 "In4OaY",
hcLadder64 "MeZN/i",
hcLadder64 "MeZN/y",
hcLadder64 "IqzzdM",
hcLadder64 "In4OPY",
hcLadder64 "D05m6Q",
hcLadder64 "D05mvS",
hcLadder64 "MeZOpg",
hcLadder64 "Ifwoe8",
hcLadder64 "a5Dfy6",
hcLadder64 "cD0qKG",
hcLadder64 "DJU8on",
hcLadder64 "Iqzytq",
hcLadder64 "T4EDtK",
hcLadder64 "T4EC9o",
hcLadder64 "cD0toi",
hcLadder64 "MeZOpg",
hcLadder64 "Z2nlyI",
hcLadder64 "Z2nlyI",
hcLadder64 "W64dlg"]
noncomputable def xS340_0 : ℕ := hcStillMix vS340_ wS340_0 0
noncomputable def yS340_0 : ℕ := hcStillMix vS340_ wS340_0 1
theorem cS340_0 : Still xS340_0 yS340_0 := Station.settled (w:=wS340_0) hS340_ (by decide +kernel)
noncomputable def wS340_1 : List ℕ := [
hcLadder64 "IkgEL6",
hcLadder64 "LqotRg",
hcLadder64 "Lq1dn2",
hcLadder64 "HxH7Ic",
hcLadder64 "HuNfY2",
hcLadder64 "C9HCQ2",
hcLadder64 "DzZrs2",
hcLadder64 "MR/+WS",
hcLadder64 "Icbpxa",
hcLadder64 "YPdbYg",
hcLadder64 "aiVpEq",
hcLadder64 "EKbU0B",
hcLadder64 "GtTRQI",
hcLadder64 "R2KL5w",
hcLadder64 "S5/J4m",
hcLadder64 "bTGZ3G",
hcLadder64 "LMJwqi",
hcLadder64 "Y/oIna",
hcLadder64 "Z+Zj9w",
hcLadder64 "VBYyEM"]
noncomputable def xS340_1 : ℕ := hcStillMix vS340_ wS340_1 0
noncomputable def yS340_1 : ℕ := hcStillMix vS340_ wS340_1 1
theorem cS340_1 : Still xS340_1 yS340_1 := Station.settled (w:=wS340_1) hS340_ (by decide +kernel)
noncomputable def wS340_2 : List ℕ := [
hcLadder64 "IhH59e",
hcLadder64 "K3lrDs",
hcLadder64 "K3+/SE",
hcLadder64 "G50ebq",
hcLadder64 "G27MKS",
hcLadder64 "CEmWq4",
hcLadder64 "Dx5wqc",
hcLadder64 "MFufeY",
hcLadder64 "IZGrD2",
hcLadder64 "bjlV6+",
hcLadder64 "ZCJFIk",
hcLadder64 "G0dwZD",
hcLadder64 "E57tZA",
hcLadder64 "Pt2gOO",
hcLadder64 "R7MJ3C",
hcLadder64 "ai/SHu",
hcLadder64 "J7GdV0",
hcLadder64 "YJXIam",
hcLadder64 "aF8hP6",
hcLadder64 "TATgJ4"]
noncomputable def xS340_2 : ℕ := hcStillMix vS340_ wS340_2 0
noncomputable def yS340_2 : ℕ := hcStillMix vS340_ wS340_2 1
theorem cS340_2 : Still xS340_2 yS340_2 := Station.settled (w:=wS340_2) hS340_ (by decide +kernel)
noncomputable def wS340_3 : List ℕ := [
hcLadder64 "IdvvvA",
hcLadder64 "KFzsS4",
hcLadder64 "KGZX4q",
hcLadder64 "GE3hGU",
hcLadder64 "GB/YTI",
hcLadder64 "BLZgY8",
hcLadder64 "DwZ1oC",
hcLadder64 "L5BNG4",
hcLadder64 "IVxsWS",
hcLadder64 "Uv10US",
hcLadder64 "XmMspk",
hcLadder64 "IRRw9b",
hcLadder64 "DQiwe2",
hcLadder64 "NfTXUG",
hcLadder64 "Q7s/Je",
hcLadder64 "ZwhoGu",
hcLadder64 "Iqrvwc",
hcLadder64 "XQfELy",
hcLadder64 "aJ68ow",
hcLadder64 "Q30RmY"]
noncomputable def xS340_3 : ℕ := hcStillMix vS340_ wS340_3 0
noncomputable def yS340_3 : ℕ := hcStillMix vS340_ wS340_3 1
theorem cS340_3 : Still xS340_3 yS340_3 := Station.settled (w:=wS340_3) hS340_ (by decide +kernel)
noncomputable def wS340_4 : List ℕ := [
hcLadder64 "IaXlgk",
hcLadder64 "JVt+3w",
hcLadder64 "JWf1WW",
hcLadder64 "FRzNiS",
hcLadder64 "FO8ONS",
hcLadder64 "R+VBG",
hcLadder64 "Du56lo",
hcLadder64 "Lrc5Vo",
hcLadder64 "ISctow",
hcLadder64 "WUe/NM",
hcLadder64 "WQxo4M",
hcLadder64 "Lr/Em/",
hcLadder64 "BupTDq",
hcLadder64 "LM/4pS",
hcLadder64 "P7/fWA",
hcLadder64 "Y5cSje",
hcLadder64 "HaeaAO",
hcLadder64 "WSclwU",
hcLadder64 "aHxf9i",
hcLadder64 "OquK6i"]
noncomputable def xS340_4 : ℕ := hcStillMix vS340_ wS340_4 0
noncomputable def yS340_4 : ℕ := hcStillMix vS340_ wS340_4 1
theorem cS340_4 : Still xS340_4 yS340_4 := Station.settled (w:=wS340_4) hS340_ (by decide +kernel)
noncomputable def wS340_5 : List ℕ := [
hcLadder64 "IW/bSG",
hcLadder64 "InXQ4w",
hcLadder64 "IoVFwg",
hcLadder64 "EgMfzG",
hcLadder64 "EdWp8U",
hcLadder64 "nQHgJ",
hcLadder64 "DtZ/jM",
hcLadder64 "Lc+2E6",
hcLadder64 "IPHu7M",
hcLadder64 "WvP0wE",
hcLadder64 "VCGaL0",
hcLadder64 "NdjSE/",
hcLadder64 "R/BA6",
hcLadder64 "I5MYUW",
hcLadder64 "O8euZK",
hcLadder64 "X9gxGo",
hcLadder64 "GKbt/g",
hcLadder64 "VO/YV4",
hcLadder64 "Z/P2cE",
hcLadder64 "MbjmcU"]
noncomputable def xS340_5 : ℕ := hcStillMix vS340_ wS340_5 0
noncomputable def yS340_5 : ℕ := hcStillMix vS340_ wS340_5 1
theorem cS340_5 : Still xS340_5 yS340_5 := Station.settled (w:=wS340_5) hS340_ (by decide +kernel)
noncomputable def wS340_6 : List ℕ := [
hcLadder64 "IW/bSG",
hcLadder64 "InXRPk",
hcLadder64 "IoVGHU",
hcLadder64 "EgMgB8",
hcLadder64 "EdWqLK",
hcLadder64 "nQHvB",
hcLadder64 "DtZ/jM",
hcLadder64 "Lc+1uG",
hcLadder64 "IPHu7M",
hcLadder64 "VkbGU6",
hcLadder64 "VCGcFa",
hcLadder64 "MVMfnN",
hcLadder64 "R/CQI",
hcLadder64 "I5MXFI",
hcLadder64 "O8euKU",
hcLadder64 "X9gvNC",
hcLadder64 "GKbtos",
hcLadder64 "VO/WNC",
hcLadder64 "Z/P0TO",
hcLadder64 "MbjlDK"]
noncomputable def xS340_6 : ℕ := hcStillMix vS340_ wS340_6 0
noncomputable def yS340_6 : ℕ := hcStillMix vS340_ wS340_6 1
theorem cS340_6 : Still xS340_6 yS340_6 := Station.settled (w:=wS340_6) hS340_ (by decide +kernel)
noncomputable def wS340_7 : List ℕ := [
hcLadder64 "ITqcgG",
hcLadder64 "H5sQL0",
hcLadder64 "H614Le",
hcLadder64 "DvUccg",
hcLadder64 "Dsfu+y",
hcLadder64 "Bforbp",
hcLadder64 "Dr7eyu",
hcLadder64 "LOuVUM",
hcLadder64 "IL14qi",
hcLadder64 "U7YYFC",
hcLadder64 "T0lpm6",
hcLadder64 "MHV6rz",
hcLadder64 "BJUMBn",
hcLadder64 "GnkHfi",
hcLadder64 "N95wr4",
hcLadder64 "XCdOew",
hcLadder64 "E7kSQc",
hcLadder64 "UMhLto",
hcLadder64 "Z21v/s",
hcLadder64 "KOf7D+"]
noncomputable def xS340_7 : ℕ := hcStillMix vS340_ wS340_7 0
noncomputable def yS340_7 : ℕ := hcStillMix vS340_ wS340_7 1
theorem cS340_7 : Still xS340_7 yS340_7 := Station.settled (w:=wS340_7) hS340_ (by decide +kernel)
noncomputable def wS340_8 : List ℕ := [
hcLadder64 "IQVduG",
hcLadder64 "HNtbvo",
hcLadder64 "HPCqvI",
hcLadder64 "C/3ij2",
hcLadder64 "C9D9fK",
hcLadder64 "CX1K0P",
hcLadder64 "Dqc+CO",
hcLadder64 "K/lUvc",
hcLadder64 "IIkCZ4",
hcLadder64 "USWo76",
hcLadder64 "StqdsO",
hcLadder64 "L7Ar3F",
hcLadder64 "CfgdNn",
hcLadder64 "EUdFrm",
hcLadder64 "M/g3he",
hcLadder64 "WCqNFU",
hcLadder64 "Ds2wJW",
hcLadder64 "TEvupi",
hcLadder64 "ZoMuGk",
hcLadder64 "H/Z6RU"]
noncomputable def xS340_8 : ℕ := hcStillMix vS340_ wS340_8 0
noncomputable def yS340_8 : ℕ := hcStillMix vS340_ wS340_8 1
theorem cS340_8 : Still xS340_8 yS340_8 := Station.settled (w:=wS340_8) hS340_ (by decide +kernel)
noncomputable def wS340_9 : List ℕ := [
hcLadder64 "INAe8G",
hcLadder64 "GjfO8M",
hcLadder64 "Gk/4zg",
hcLadder64 "CRbCKG",
hcLadder64 "COolec",
hcLadder64 "DPa1q9",
hcLadder64 "Do+dRu",
hcLadder64 "KvfY+o",
hcLadder64 "IFSMJQ",
hcLadder64 "TkbC9m",
hcLadder64 "Rtsdna",
hcLadder64 "L+AM4Z",
hcLadder64 "Dy0cNB",
hcLadder64 "CCF8ic",
hcLadder64 "MBuy4+",
hcLadder64 "U9wFus",
hcLadder64 "CeOsSO",
hcLadder64 "R3Qcdc",
hcLadder64 "ZS6MEk",
hcLadder64 "FwyGna"]
noncomputable def xS340_9 : ℕ := hcStillMix vS340_ wS340_9 0
noncomputable def yS340_9 : ℕ := hcStillMix vS340_ wS340_9 1
theorem cS340_9 : Still xS340_9 yS340_9 := Station.settled (w:=wS340_9) hS340_ (by decide +kernel)
noncomputable def wS340_10 : List ℕ := [
hcLadder64 "IJrgKG",
hcLadder64 "F61XKe",
hcLadder64 "F8hPxi",
hcLadder64 "Bjq0ag",
hcLadder64 "Bg5gH6",
hcLadder64 "EGFlLB",
hcLadder64 "Dnf8hO",
hcLadder64 "Keo0o2",
hcLadder64 "ICAV4m",
hcLadder64 "TOQVCY",
hcLadder64 "QzqGje",
hcLadder64 "Mi6yZB",
hcLadder64 "FE7XXD",
hcLadder64 "N2Fkv",
hcLadder64 "LE3pnG",
hcLadder64 "T0wbP+",
hcLadder64 "BP4ZSI",
hcLadder64 "QlNGBa",
hcLadder64 "Y4H6xy",
hcLadder64 "DkhLBq"]
noncomputable def xS340_10 : ℕ := hcStillMix vS340_ wS340_10 0
noncomputable def yS340_10 : ℕ := hcStillMix vS340_ wS340_10 1
theorem cS340_10 : Still xS340_10 yS340_10 := Station.settled (w:=wS340_10) hS340_ (by decide +kernel)
noncomputable def wS340_11 : List ℕ := [
hcLadder64 "IGWhYG",
hcLadder64 "FTkLsA",
hcLadder64 "FVbG62",
hcLadder64 "2eEii",
hcLadder64 "zt4pA",
hcLadder64 "E7skh5",
hcLadder64 "DmBbwu",
hcLadder64 "KNNQcc",
hcLadder64 "H+ufn8",
hcLadder64 "TjEs5O",
hcLadder64 "P+lVC0",
hcLadder64 "Nx/i5t",
hcLadder64 "GWkSlr",
hcLadder64 "Can8v5",
hcLadder64 "KJEQec",
hcLadder64 "SopRGq",
hcLadder64 "B/f3c",
hcLadder64 "PPrg1S",
hcLadder64 "YY7vuC",
hcLadder64 "BbcFHK"]
noncomputable def xS340_11 : ℕ := hcStillMix vS340_ wS340_11 0
noncomputable def yS340_11 : ℕ := hcStillMix vS340_ wS340_11 1
theorem cS340_11 : Still xS340_11 yS340_11 := Station.settled (w:=wS340_11) hS340_ (by decide +kernel)
noncomputable def wS340_12 : List ℕ := [
hcLadder64 "IJFW0u",
hcLadder64 "F0LqZA",
hcLadder64 "F15eSs",
hcLadder64 "BbutIS",
hcLadder64 "BY9lzg",
hcLadder64 "EPaQRz",
hcLadder64 "DnPBKM",
hcLadder64 "KbWiCA",
hcLadder64 "IBawdu",
hcLadder64 "BBGYIA",
hcLadder64 "QriE+6",
hcLadder64 "BaUhJm",
hcLadder64 "FTYyqH",
hcLadder64 "mPmAn",
hcLadder64 "K6b+qg",
hcLadder64 "TmPdUW",
hcLadder64 "BCC/Ks",
hcLadder64 "QU5wcG",
hcLadder64 "YxTUOs",
hcLadder64 "DMyO9a"]
noncomputable def xS340_12 : ℕ := hcStillMix vS340_ wS340_12 0
noncomputable def yS340_12 : ℕ := hcStillMix vS340_ wS340_12 1
theorem cS340_12 : Still xS340_12 yS340_12 := Station.settled (w:=wS340_12) hS340_ (by decide +kernel)
noncomputable def wS340_13 : List ℕ := [
hcLadder64 "IGjPJ4",
hcLadder64 "FVk4Bg",
hcLadder64 "FXbL3K",
hcLadder64 "5BzVo",
hcLadder64 "2RjHg",
hcLadder64 "E4uint",
hcLadder64 "DmHE4a",
hcLadder64 "KOZTF6",
hcLadder64 "H+7Bbk",
hcLadder64 "BRMI8o",
hcLadder64 "QAiEhM",
hcLadder64 "FnBnE",
hcLadder64 "GR3iNx",
hcLadder64 "CS4WFt",
hcLadder64 "KMZ8/4",
hcLadder64 "St+7pQ",
hcLadder64 "GjQAe",
hcLadder64 "PVq/o6",
hcLadder64 "Yb5XYw",
hcLadder64 "Bi9syG"]
noncomputable def xS340_13 : ℕ := hcStillMix vS340_ wS340_13 0
noncomputable def yS340_13 : ℕ := hcStillMix vS340_ wS340_13 1
theorem cS340_13 : Still xS340_13 yS340_13 := Station.settled (w:=wS340_13) hS340_ (by decide +kernel)
noncomputable def wS340_14 : List ℕ := [
hcLadder64 "IEBHfC",
hcLadder64 "E30zye",
hcLadder64 "E5zgic",
hcLadder64 "Wsf0Q",
hcLadder64 "T9Gsw",
hcLadder64 "Fhenmb",
hcLadder64 "Dk/Imm",
hcLadder64 "KBDS/c",
hcLadder64 "H8bSZa",
hcLadder64 "CPIPUK",
hcLadder64 "PYr16K",
hcLadder64 "BakTlr",
hcLadder64 "HP0pEP",
hcLadder64 "D98NZ9",
hcLadder64 "Je8Isc",
hcLadder64 "RzpDR4",
hcLadder64 "0uyH1",
hcLadder64 "OUHeea",
hcLadder64 "YDoFYY",
hcLadder64 "FTBPP"]
noncomputable def xS340_14 : ℕ := hcStillMix vS340_ wS340_14 0
noncomputable def yS340_14 : ℕ := hcStillMix vS340_ wS340_14 1
theorem cS340_14 : Still xS340_14 yS340_14 := Station.settled (w:=wS340_14) hS340_ (by decide +kernel)
noncomputable def wS340_15 : List ℕ := [
hcLadder64 "IBe/0M",
hcLadder64 "Ea2Vf4",
hcLadder64 "Ec9UIi",
hcLadder64 "LWw0v",
hcLadder64 "OFS1l",
hcLadder64 "GJk71L",
hcLadder64 "Dj3MUy",
hcLadder64 "JzZp6g",
hcLadder64 "H57jXQ",
hcLadder64 "Cbt9Z6",
hcLadder64 "OzkC/+",
hcLadder64 "BkSR1h",
hcLadder64 "INtuax",
hcLadder64 "Fm9kwB",
hcLadder64 "IyIFJA",
hcLadder64 "Q3pKYI",
hcLadder64 "Bvt/CH",
hcLadder64 "NQt+lC",
hcLadder64 "Xo+P1+",
hcLadder64 "BremOt"]
noncomputable def xS340_15 : ℕ := hcStillMix vS340_ wS340_15 0
noncomputable def yS340_15 : ℕ := hcStillMix vS340_ wS340_15 1
theorem cS340_15 : Still xS340_15 yS340_15 := Station.settled (w:=wS340_15) hS340_ (by decide +kernel)
noncomputable def wS340_16 : List ℕ := [
hcLadder64 "H+84JY",
hcLadder64 "D+jzUy",
hcLadder64 "EAy80e",
hcLadder64 "tKSpH",
hcLadder64 "v39jT",
hcLadder64 "Gw/LQD",
hcLadder64 "DivQC+",
hcLadder64 "JliBsG",
hcLadder64 "H3b0VE",
hcLadder64 "B+TTMe",
hcLadder64 "OQsiPe",
hcLadder64 "D9dqhP",
hcLadder64 "JLvH2D",
hcLadder64 "HNwGjV",
hcLadder64 "IGAGZY",
hcLadder64 "P6dafE",
hcLadder64 "CqUs5f",
hcLadder64 "MMAbeC",
hcLadder64 "XMdyS2",
hcLadder64 "DPXJmp"]
noncomputable def xS340_16 : ℕ := hcStillMix vS340_ wS340_16 0
noncomputable def yS340_16 : ℕ := hcStillMix vS340_ wS340_16 1
theorem cS340_16 : Still xS340_16 yS340_16 := Station.settled (w:=wS340_16) hS340_ (by decide +kernel)
noncomputable def wS340_17 : List ℕ := [
hcLadder64 "H8awei",
hcLadder64 "Di4wvc",
hcLadder64 "DlP+Ei",
hcLadder64 "BOu5Ib",
hcLadder64 "BRbs79",
hcLadder64 "HXsiXl",
hcLadder64 "DhnTxK",
hcLadder64 "JXg218",
hcLadder64 "H08FS6",
hcLadder64 "Z4rqO",
hcLadder64 "NvtmT2",
hcLadder64 "EyC+8J",
hcLadder64 "KJ9H8d",
hcLadder64 "IyPgNd",
hcLadder64 "Hak/9K",
hcLadder64 "O8dg7k",
hcLadder64 "DkefMN",
hcLadder64 "LGZgwI",
hcLadder64 "WuhYVo",
hcLadder64 "Ew32Uz"]
noncomputable def xS340_17 : ℕ := hcStillMix vS340_ wS340_17 0
noncomputable def yS340_17 : ℕ := hcStillMix vS340_ wS340_17 1
theorem cS340_17 : Still xS340_17 yS340_17 := Station.settled (w:=wS340_17) hS340_ (by decide +kernel)
noncomputable def wS340_18 : List ℕ := [
hcLadder64 "LBJLEm",
hcLadder64 "BWx4je",
hcLadder64 "LtscY",
hcLadder64 "0dWbG",
hcLadder64 "Ddv/X4",
hcLadder64 "DfRCZl",
hcLadder64 "Gr+NVQ",
hcLadder64 "HN1ZQw",
hcLadder64 "LBBS2k",
hcLadder64 "N0EvRl",
hcLadder64 "NaXpFq",
hcLadder64 "CRiODa",
hcLadder64 "IiYPJ9",
hcLadder64 "BOpp7A",
hcLadder64 "JRayBQ",
hcLadder64 "CQkhak",
hcLadder64 "DtuR03",
hcLadder64 "JN8E/A",
hcLadder64 "TA07bO",
hcLadder64 "D1FxYJ"]
noncomputable def xS340_18 : ℕ := hcStillMix vS340_ wS340_18 0
noncomputable def yS340_18 : ℕ := hcStillMix vS340_ wS340_18 1
theorem cS340_18 : Still xS340_18 yS340_18 := Station.settled (w:=wS340_18) hS340_ (by decide +kernel)
noncomputable def wS340_19 : List ℕ := [
hcLadder64 "LBJLwy",
hcLadder64 "BPyhpc",
hcLadder64 "KYAK7",
hcLadder64 "ftdbE",
hcLadder64 "DLu9Qu",
hcLadder64 "D5UaHz",
hcLadder64 "Gr+MrU",
hcLadder64 "HB7et+",
hcLadder64 "LBBTk0",
hcLadder64 "NNg4LR",
hcLadder64 "NWuUmI",
hcLadder64 "7r0wg",
hcLadder64 "JXSsef",
hcLadder64 "YKP6G",
hcLadder64 "I3e4CU",
hcLadder64 "CdCQK2",
hcLadder64 "ER3bbX",
hcLadder64 "JHiQbc",
hcLadder64 "Sq0ki2",
hcLadder64 "EunXpj"]
noncomputable def xS340_19 : ℕ := hcStillMix vS340_ wS340_19 0
noncomputable def yS340_19 : ℕ := hcStillMix vS340_ wS340_19 1
theorem cS340_19 : Still xS340_19 yS340_19 := Station.settled (w:=wS340_19) hS340_ (by decide +kernel)
noncomputable def wS340_20 : List ℕ := [
hcLadder64 "LBJKPg",
hcLadder64 "BBs6sa",
hcLadder64 "fKONv",
hcLadder64 "TCmq2",
hcLadder64 "C4jhgO",
hcLadder64 "ESQ0fD",
hcLadder64 "Gr+MuK",
hcLadder64 "G0uHDo",
hcLadder64 "LBBSze",
hcLadder64 "NAai7h",
hcLadder64 "NgGR7c",
hcLadder64 "C1sFx",
hcLadder64 "KbydCd",
hcLadder64 "6nI77",
hcLadder64 "IetfEA",
hcLadder64 "DM9ux6",
hcLadder64 "E3XaNl",
hcLadder64 "Iv7A2I",
hcLadder64 "SUsO5O",
hcLadder64 "FQuBi7"]
noncomputable def xS340_20 : ℕ := hcStillMix vS340_ wS340_20 0
noncomputable def yS340_20 : ℕ := hcStillMix vS340_ wS340_20 1
theorem cS340_20 : Still xS340_20 yS340_20 := Station.settled (w:=wS340_20) hS340_ (by decide +kernel)
noncomputable def wS340_21 : List ℕ := [
hcLadder64 "LBJKos",
hcLadder64 "sjxW6",
hcLadder64 "q19uz",
hcLadder64 "t02J0",
hcLadder64 "CproN4",
hcLadder64 "Eg2GtL",
hcLadder64 "Gr+Mi8",
hcLadder64 "GpveY+",
hcLadder64 "LBBS4K",
hcLadder64 "NmDHwz",
hcLadder64 "OB8458",
hcLadder64 "USl5E",
hcLadder64 "LRalUv",
hcLadder64 "CMWcb9",
hcLadder64 "IQCtHs",
hcLadder64 "E2sSPk",
hcLadder64 "FSpCRL",
hcLadder64 "H97rc4",
hcLadder64 "SEcn0K",
hcLadder64 "EffYAl"]
noncomputable def xS340_21 : ℕ := hcStillMix vS340_ wS340_21 0
noncomputable def yS340_21 : ℕ := hcStillMix vS340_ wS340_21 1
theorem cS340_21 : Still xS340_21 yS340_21 := Station.settled (w:=wS340_21) hS340_ (by decide +kernel)
noncomputable def wS340_22 : List ℕ := [
hcLadder64 "LBJKkY",
hcLadder64 "2cMJY",
hcLadder64 "5r/uB",
hcLadder64 "RMXSg",
hcLadder64 "CdyxKe",
hcLadder64 "EyRnwv",
hcLadder64 "Gr+M2U",
hcLadder64 "Gh7HqS",
hcLadder64 "LBBS54",
hcLadder64 "MkneRz",
hcLadder64 "NmgVhU",
hcLadder64 "b3Sd5",
hcLadder64 "LK0TV3",
hcLadder64 "CIAv4T",
hcLadder64 "H+fxvm",
hcLadder64 "EO5NEc",
hcLadder64 "FqlOJb",
hcLadder64 "Idby54",
hcLadder64 "RzSmT2",
hcLadder64 "FbjKFp"]
noncomputable def xS340_22 : ℕ := hcStillMix vS340_ wS340_22 0
noncomputable def yS340_22 : ℕ := hcStillMix vS340_ wS340_22 1
theorem cS340_22 : Still xS340_22 yS340_22 := Station.settled (w:=wS340_22) hS340_ (by decide +kernel)
noncomputable def wS340_23 : List ℕ := [
hcLadder64 "LBC+ia",
hcLadder64 "9CMrG",
hcLadder64 "BMD9YX",
hcLadder64 "DLWAP",
hcLadder64 "COqh7a",
hcLadder64 "FH/6Ht",
hcLadder64 "Gr+NAS",
hcLadder64 "GXvq2Q",
hcLadder64 "LBBrdo",
hcLadder64 "Ll8dEd",
hcLadder64 "NQCmEg",
hcLadder64 "86Oux",
hcLadder64 "LHa2Yp",
hcLadder64 "CJwb2h",
hcLadder64 "HowmdW",
hcLadder64 "D2qOt4",
hcLadder64 "GI9fMx",
hcLadder64 "I0RA76",
hcLadder64 "RcO34u",
hcLadder64 "GJ4Af9"]
noncomputable def xS340_23 : ℕ := hcStillMix vS340_ wS340_23 0
noncomputable def yS340_23 : ℕ := hcStillMix vS340_ wS340_23 1
theorem cS340_23 : Still xS340_23 yS340_23 := Station.settled (w:=wS340_23) hS340_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
