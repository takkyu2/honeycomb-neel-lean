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

noncomputable def aS209_ : List ℕ := [
hcLadder64 "BTpJ8SyfdGvh",
hcLadder64 "BTpJ8WyddGvh",
hcLadder64 "BTpN8SyedGvh",
hcLadder64 "BTpN8SyfdHvh",
hcLadder64 "BTpN8WyddHvh",
hcLadder64 "BTpN8WyfdGvh",
hcLadder64 "BTpVs06RdHvh",
hcLadder64 "BTpVs06RfFvh",
hcLadder64 "BTpVs06TdGvh",
hcLadder64 "BTpVs06TfEvh",
hcLadder64 "BTpVs0+LZOvh",
hcLadder64 "BTpVs26SdGvh",
hcLadder64 "BTpVs26SfEvh",
hcLadder64 "BTpVs26TdHvh",
hcLadder64 "BTpVs26TfFvh",
hcLadder64 "BTpV8U2VdHvh",
hcLadder64 "BTpV8U2XdGvh",
hcLadder64 "BTpV8W2WdGvh",
hcLadder64 "BTpV8W2XdHvh",
hcLadder64 "BTpV8XCCdGvh"]
noncomputable def fS209_ : List ℕ := hcStillFrames aS209_
noncomputable def vS209_ : List ℕ := hcStillValues aS209_ fS209_
theorem hS209_ : Station.Panel vS209_ := Station.panel (ks:=aS209_) (fs:=fS209_) (by decide +kernel)
noncomputable def wS209_0 : List ℕ := [
hcLadder64 "H+d45",
hcLadder64 "gYRmn",
hcLadder64 "jVfOf",
hcLadder64 "Ocaib",
hcLadder64 "NeFJT",
hcLadder64 "Tknq1",
hcLadder64 "ovt04",
hcLadder64 "EUUUS",
hcLadder64 "Z94qQ",
hcLadder64 "wWqqZ",
hcLadder64 "Suqnr",
hcLadder64 "zJn1N",
hcLadder64 "JlqP0",
hcLadder64 "OR6lF",
hcLadder64 "CW5Bc",
hcLadder64 "BeNa/c",
hcLadder64 "54lcl",
hcLadder64 "CKtrlM",
hcLadder64 "jfWsF",
hcLadder64 "IY3ZfV"]
noncomputable def xS209_0 : ℕ := hcStillMix vS209_ wS209_0 0
noncomputable def yS209_0 : ℕ := hcStillMix vS209_ wS209_0 1
theorem cS209_0 : Still xS209_0 yS209_0 := Station.settled (w:=wS209_0) hS209_ (by decide +kernel)
noncomputable def wS209_1 : List ℕ := [
hcLadder64 "GytYf",
hcLadder64 "cn8fl",
hcLadder64 "dgPHL",
hcLadder64 "L5hZB",
hcLadder64 "NIskZ",
hcLadder64 "Su1Dt",
hcLadder64 "t+PRq",
hcLadder64 "I44ZU",
hcLadder64 "cBlKU",
hcLadder64 "0ADPJ",
hcLadder64 "UqYtL",
hcLadder64 "0C/Pb",
hcLadder64 "QYeYm",
hcLadder64 "SNueJ",
hcLadder64 "BEeLg",
hcLadder64 "BsOv5k",
hcLadder64 "6Vfsh",
hcLadder64 "CL/ZkO",
hcLadder64 "izEaB",
hcLadder64 "IcIEH5"]
noncomputable def xS209_1 : ℕ := hcStillMix vS209_ wS209_1 0
noncomputable def yS209_1 : ℕ := hcStillMix vS209_ wS209_1 1
theorem cS209_1 : Still xS209_1 yS209_1 := Station.settled (w:=wS209_1) hS209_ (by decide +kernel)
noncomputable def wS209_2 : List ℕ := [
hcLadder64 "BMQwP",
hcLadder64 "YjUbX",
hcLadder64 "YwqKf",
hcLadder64 "HpWBD",
hcLadder64 "Mn5BP",
hcLadder64 "QWBbv",
hcLadder64 "2x11s",
hcLadder64 "QHfHA",
hcLadder64 "dgmES",
hcLadder64 "y8agF",
hcLadder64 "U2E3L",
hcLadder64 "2n+Yd",
hcLadder64 "Kbsx2",
hcLadder64 "YXdQl",
hcLadder64 "CD2ZK",
hcLadder64 "BtEngu",
hcLadder64 "/vxhH",
hcLadder64 "CML4yC",
hcLadder64 "k/F+p",
hcLadder64 "IMD4pB"]
noncomputable def xS209_2 : ℕ := hcStillMix vS209_ wS209_2 0
noncomputable def yS209_2 : ℕ := hcStillMix vS209_ wS209_2 1
theorem cS209_2 : Still xS209_2 yS209_2 := Station.settled (w:=wS209_2) hS209_ (by decide +kernel)
noncomputable def wS209_3 : List ℕ := [
hcLadder64 "Gow9G",
hcLadder64 "XIAI1",
hcLadder64 "UdxAJ",
hcLadder64 "dycH",
hcLadder64 "K8tSr",
hcLadder64 "Qidqf",
hcLadder64 "BCJnSg",
hcLadder64 "XgoIm",
hcLadder64 "eRlba",
hcLadder64 "vtpwt",
hcLadder64 "UeA57",
hcLadder64 "1/RzB",
hcLadder64 "J8Obi",
hcLadder64 "d+i7F",
hcLadder64 "oD2c",
hcLadder64 "B1LPzY",
hcLadder64 "+Fr0T",
hcLadder64 "CQb8fk",
hcLadder64 "rzuBL",
hcLadder64 "H9bvRr"]
noncomputable def xS209_3 : ℕ := hcStillMix vS209_ wS209_3 0
noncomputable def yS209_3 : ℕ := hcStillMix vS209_ wS209_3 1
theorem cS209_3 : Still xS209_3 yS209_3 := Station.settled (w:=wS209_3) hS209_ (by decide +kernel)
noncomputable def wS209_4 : List ℕ := [
hcLadder64 "JDKMY",
hcLadder64 "Y5XBR",
hcLadder64 "Ymsll",
hcLadder64 "H1l+2",
hcLadder64 "QQudF",
hcLadder64 "FXXiT",
hcLadder64 "BL2tX4",
hcLadder64 "j/9Hs",
hcLadder64 "Zscqw",
hcLadder64 "o4XtL",
hcLadder64 "RW2/d",
hcLadder64 "r1bjP",
hcLadder64 "imRRn",
hcLadder64 "hQ0lb",
hcLadder64 "CZwIK",
hcLadder64 "BruWjw",
hcLadder64 "BXRvQL",
hcLadder64 "B6PIQc",
hcLadder64 "1lzQN",
hcLadder64 "HMkViT"]
noncomputable def xS209_4 : ℕ := hcStillMix vS209_ wS209_4 0
noncomputable def yS209_4 : ℕ := hcStillMix vS209_ wS209_4 1
theorem cS209_4 : Still xS209_4 yS209_4 := Station.settled (w:=wS209_4) hS209_ (by decide +kernel)
noncomputable def wS209_5 : List ℕ := [
hcLadder64 "MsIXe",
hcLadder64 "YIsPF",
hcLadder64 "VpZCB",
hcLadder64 "Oq+tw",
hcLadder64 "Silgv",
hcLadder64 "E3//E",
hcLadder64 "BKDmH2",
hcLadder64 "o1Tfg",
hcLadder64 "X0MA8",
hcLadder64 "pzMNz",
hcLadder64 "QF5wD",
hcLadder64 "nokwl",
hcLadder64 "2giUD",
hcLadder64 "dPlMH",
hcLadder64 "CyYU2",
hcLadder64 "BynUV6",
hcLadder64 "Bcr/W1",
hcLadder64 "BuZTGs",
hcLadder64 "lYWTJ",
hcLadder64 "G+GybN"]
noncomputable def xS209_5 : ℕ := hcStillMix vS209_ wS209_5 0
noncomputable def yS209_5 : ℕ := hcStillMix vS209_ wS209_5 1
theorem cS209_5 : Still xS209_5 yS209_5 := Station.settled (w:=wS209_5) hS209_ (by decide +kernel)
noncomputable def wS209_6 : List ℕ := [
hcLadder64 "YzdvW",
hcLadder64 "aVvuk",
hcLadder64 "BW9ovB",
hcLadder64 "JB2W4",
hcLadder64 "wyr4U",
hcLadder64 "4hS0l",
hcLadder64 "SJpjU",
hcLadder64 "KpDHl",
hcLadder64 "sa6yq",
hcLadder64 "CAf9+",
hcLadder64 "Lx03x",
hcLadder64 "YBGrX",
hcLadder64 "E+KgJ",
hcLadder64 "ChgvT",
hcLadder64 "KZmA2",
hcLadder64 "mz3nJ",
hcLadder64 "WkYhd",
hcLadder64 "CAdlrQ",
hcLadder64 "BuT9rV",
hcLadder64 "IMkJrf"]
noncomputable def xS209_6 : ℕ := hcStillMix vS209_ wS209_6 0
noncomputable def yS209_6 : ℕ := hcStillMix vS209_ wS209_6 1
theorem cS209_6 : Still xS209_6 yS209_6 := Station.settled (w:=wS209_6) hS209_ (by decide +kernel)
noncomputable def wS209_7 : List ℕ := [
hcLadder64 "cx05Y",
hcLadder64 "nzTru",
hcLadder64 "BVn04v",
hcLadder64 "NXBIo",
hcLadder64 "1EiX2",
hcLadder64 "86vwP",
hcLadder64 "Sloau",
hcLadder64 "JXwZh",
hcLadder64 "sLiVY",
hcLadder64 "B6rGS",
hcLadder64 "KOizd",
hcLadder64 "YxlTZ",
hcLadder64 "EpzPt",
hcLadder64 "FL5KJ",
hcLadder64 "JHj3W",
hcLadder64 "umeoD",
hcLadder64 "atGSN",
hcLadder64 "B6O7AM",
hcLadder64 "B3Ek4b",
hcLadder64 "H4L0Gr"]
noncomputable def xS209_7 : ℕ := hcStillMix vS209_ wS209_7 0
noncomputable def yS209_7 : ℕ := hcStillMix vS209_ wS209_7 1
theorem cS209_7 : Still xS209_7 yS209_7 := Station.settled (w:=wS209_7) hS209_ (by decide +kernel)
noncomputable def wS209_8 : List ℕ := [
hcLadder64 "g/260",
hcLadder64 "2U9Wy",
hcLadder64 "BTL9G5",
hcLadder64 "S7boC",
hcLadder64 "6RvVu",
hcLadder64 "94rFb",
hcLadder64 "S8d5A",
hcLadder64 "IDpsZ",
hcLadder64 "sbtK0",
hcLadder64 "tlzI",
hcLadder64 "JTAw3",
hcLadder64 "Zu/Bz",
hcLadder64 "D/xF9",
hcLadder64 "IIRMz",
hcLadder64 "IKMak",
hcLadder64 "zWNJL",
hcLadder64 "hcMdV",
hcLadder64 "ByPWWK",
hcLadder64 "B5S/z1",
hcLadder64 "HppNdj"]
noncomputable def xS209_8 : ℕ := hcStillMix vS209_ wS209_8 0
noncomputable def yS209_8 : ℕ := hcStillMix vS209_ wS209_8 1
theorem cS209_8 : Still xS209_8 yS209_8 := Station.settled (w:=wS209_8) hS209_ (by decide +kernel)
noncomputable def wS209_9 : List ℕ := [
hcLadder64 "hH0aE",
hcLadder64 "95uI+",
hcLadder64 "BKfa1x",
hcLadder64 "bwIRg",
hcLadder64 "BAs5JW",
hcLadder64 "3LVs1",
hcLadder64 "XVif4",
hcLadder64 "IBYVl",
hcLadder64 "qgJJc",
hcLadder64 "C4+fD",
hcLadder64 "J/Mp9",
hcLadder64 "cR00v",
hcLadder64 "hTyp",
hcLadder64 "M0u63",
hcLadder64 "MCqU0",
hcLadder64 "njixZ",
hcLadder64 "o9zjd",
hcLadder64 "BqubmI",
hcLadder64 "BikFap",
hcLadder64 "Hm36Hh"]
noncomputable def xS209_9 : ℕ := hcStillMix vS209_ wS209_9 0
noncomputable def yS209_9 : ℕ := hcStillMix vS209_ wS209_9 1
theorem cS209_9 : Still xS209_9 yS209_9 := Station.settled (w:=wS209_9) hS209_ (by decide +kernel)
noncomputable def wS209_10 : List ℕ := [
hcLadder64 "h0pda",
hcLadder64 "BAPoiA",
hcLadder64 "BO0nzJ",
hcLadder64 "Zyewu",
hcLadder64 "BCuRSC",
hcLadder64 "7PMPp",
hcLadder64 "VoBzo",
hcLadder64 "JQXht",
hcLadder64 "rd/AE",
hcLadder64 "BMVvR",
hcLadder64 "HTTRl",
hcLadder64 "b2TTD",
hcLadder64 "BOlJJ",
hcLadder64 "LZrlp",
hcLadder64 "IWBBS",
hcLadder64 "p5cMZ",
hcLadder64 "m9urr",
hcLadder64 "Bw3KPQ",
hcLadder64 "BszeQT",
hcLadder64 "HdnUON"]
noncomputable def xS209_10 : ℕ := hcStillMix vS209_ wS209_10 0
noncomputable def yS209_10 : ℕ := hcStillMix vS209_ wS209_10 1
theorem cS209_10 : Still xS209_10 yS209_10 := Station.settled (w:=wS209_10) hS209_ (by decide +kernel)
noncomputable def wS209_11 : List ℕ := [
hcLadder64 "jE9PI",
hcLadder64 "BCp6kW",
hcLadder64 "BPt64l",
hcLadder64 "Zm1zA",
hcLadder64 "BFsX6y",
hcLadder64 "+H+IR",
hcLadder64 "WFz16",
hcLadder64 "KvUuR",
hcLadder64 "ro6me",
hcLadder64 "JcGP",
hcLadder64 "FBV4N",
hcLadder64 "cnoDR",
hcLadder64 "kKVR",
hcLadder64 "Kix1X",
hcLadder64 "Gaa/m",
hcLadder64 "k1Npx",
hcLadder64 "mc1op",
hcLadder64 "B3sVuK",
hcLadder64 "Bwwqkh",
hcLadder64 "HR55/N"]
noncomputable def xS209_11 : ℕ := hcStillMix vS209_ wS209_11 0
noncomputable def yS209_11 : ℕ := hcStillMix vS209_ wS209_11 1
theorem cS209_11 : Still xS209_11 yS209_11 := Station.settled (w:=wS209_11) hS209_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
