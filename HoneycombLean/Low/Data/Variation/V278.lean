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

noncomputable def aS278_ : List ℕ := [
hcLadder64 "BbZ58a+LdHvh",
hcLadder64 "BbZ58c+JdGvh",
hcLadder64 "BbZ58e+JdHvh",
hcLadder64 "BbZ58e+LdGvh",
hcLadder64 "BbZ9s0yddHvh",
hcLadder64 "BbZ9s0yfdGvh",
hcLadder64 "BbZ9s06RdHvh",
hcLadder64 "BbZ9s06RhBvh",
hcLadder64 "BbZ9s06TdGvh",
hcLadder64 "BbZ9s06ThAvh",
hcLadder64 "BbZ9s2yedGvh",
hcLadder64 "BbZ9s26SdGvh",
hcLadder64 "BbZ9s26ShAvh",
hcLadder64 "BbZ90k+JdHvh",
hcLadder64 "BbZ90k+LdGvh",
hcLadder64 "BbZ90m+KdGvh",
hcLadder64 "BbZ90s+JdHvh",
hcLadder64 "BbZ90s+LdGvh",
hcLadder64 "BbZ90u+KdGvh",
hcLadder64 "BbZ98c+JdHvh"]
noncomputable def fS278_ : List ℕ := hcStillFrames aS278_
noncomputable def vS278_ : List ℕ := hcStillValues aS278_ fS278_
theorem hS278_ : Station.Panel vS278_ := Station.panel (ks:=aS278_) (fs:=fS278_) (by decide +kernel)
noncomputable def wS278_0 : List ℕ := [
hcLadder64 "MGzSj",
hcLadder64 "LOpyb",
hcLadder64 "C4wPe",
hcLadder64 "Vdzgv",
hcLadder64 "lW28i",
hcLadder64 "zu0pR",
hcLadder64 "TxQpV",
hcLadder64 "Csg9F",
hcLadder64 "UZK2Y",
hcLadder64 "JH9b",
hcLadder64 "K41Lb",
hcLadder64 "V4Y4L",
hcLadder64 "IyugB",
hcLadder64 "C6rMjv",
hcLadder64 "Yw/8K",
hcLadder64 "CqrNTd",
hcLadder64 "FU3Cc",
hcLadder64 "NdlM1",
hcLadder64 "ITOjG",
hcLadder64 "Fi0zH"]
noncomputable def xS278_0 : ℕ := hcStillMix vS278_ wS278_0 0
noncomputable def yS278_0 : ℕ := hcStillMix vS278_ wS278_0 1
theorem cS278_0 : Still xS278_0 yS278_0 := Station.settled (w:=wS278_0) hS278_ (by decide +kernel)
noncomputable def wS278_1 : List ℕ := [
hcLadder64 "S7Iyn",
hcLadder64 "B3gVf",
hcLadder64 "CQ49v",
hcLadder64 "P2v0t",
hcLadder64 "pISAo",
hcLadder64 "0540P",
hcLadder64 "SpZoR",
hcLadder64 "Caj7H",
hcLadder64 "U5KMq",
hcLadder64 "XN+s",
hcLadder64 "EyTaZ",
hcLadder64 "UmZEd",
hcLadder64 "JMFfB",
hcLadder64 "DIKinX",
hcLadder64 "jPLrM",
hcLadder64 "CyCxa/",
hcLadder64 "Chhba",
hcLadder64 "NWnLp",
hcLadder64 "HU5MC",
hcLadder64 "6wP4"]
noncomputable def xS278_1 : ℕ := hcStillMix vS278_ wS278_1 0
noncomputable def yS278_1 : ℕ := hcStillMix vS278_ wS278_1 1
theorem cS278_1 : Still xS278_1 yS278_1 := Station.settled (w:=wS278_1) hS278_ (by decide +kernel)
noncomputable def wS278_2 : List ℕ := [
hcLadder64 "ZJdnH",
hcLadder64 "ErWVc",
hcLadder64 "HFpXL",
hcLadder64 "J8a7B",
hcLadder64 "qkZ98",
hcLadder64 "3AQlN",
hcLadder64 "QhXt1",
hcLadder64 "CWEUJ",
hcLadder64 "UdAtq",
hcLadder64 "6rxi",
hcLadder64 "8WWn",
hcLadder64 "UImgf",
hcLadder64 "IHzHB",
hcLadder64 "DZh0m9",
hcLadder64 "zsAua",
hcLadder64 "C7OvaT",
hcLadder64 "CiARd",
hcLadder64 "LYLy1",
hcLadder64 "EQKSM",
hcLadder64 "H8dqw"]
noncomputable def xS278_2 : ℕ := hcStillMix vS278_ wS278_2 0
noncomputable def yS278_2 : ℕ := hcStillMix vS278_ wS278_2 1
theorem cS278_2 : Still xS278_2 yS278_2 := Station.settled (w:=wS278_2) hS278_ (by decide +kernel)
noncomputable def wS278_3 : List ℕ := [
hcLadder64 "bZWk/",
hcLadder64 "JQur4",
hcLadder64 "Lxhbv",
hcLadder64 "Gv0p/",
hcLadder64 "s21ce",
hcLadder64 "2WC31",
hcLadder64 "NfK53",
hcLadder64 "BKZyf",
hcLadder64 "SiaVI",
hcLadder64 "buwu",
hcLadder64 "Ds57V",
hcLadder64 "VsfrN",
hcLadder64 "GKfWP",
hcLadder64 "DgjfMP",
hcLadder64 "BE7aN0",
hcLadder64 "C3uix5",
hcLadder64 "F3TO7",
hcLadder64 "LQuAx",
hcLadder64 "B/OsS",
hcLadder64 "M1PMi"]
noncomputable def xS278_3 : ℕ := hcStillMix vS278_ wS278_3 0
noncomputable def yS278_3 : ℕ := hcStillMix vS278_ wS278_3 1
theorem cS278_3 : Still xS278_3 yS278_3 := Station.settled (w:=wS278_3) hS278_ (by decide +kernel)
noncomputable def wS278_4 : List ℕ := [
hcLadder64 "eTdsn",
hcLadder64 "JQg1c",
hcLadder64 "KxGjn",
hcLadder64 "EH7t+",
hcLadder64 "tiP/o",
hcLadder64 "0uaAt",
hcLadder64 "CBMJN",
hcLadder64 "EDozZ",
hcLadder64 "KJSPe",
hcLadder64 "BmN9Y",
hcLadder64 "FkDr/",
hcLadder64 "QvkS9",
hcLadder64 "GjDAR",
hcLadder64 "EBgMWx",
hcLadder64 "BjNf1E",
hcLadder64 "DXjmZZ",
hcLadder64 "KcTd/",
hcLadder64 "GiTFF",
hcLadder64 "Blerz",
hcLadder64 "PxmOk"]
noncomputable def xS278_4 : ℕ := hcStillMix vS278_ wS278_4 0
noncomputable def yS278_4 : ℕ := hcStillMix vS278_ wS278_4 1
theorem cS278_4 : Still xS278_4 yS278_4 := Station.settled (w:=wS278_4) hS278_ (by decide +kernel)
noncomputable def wS278_5 : List ℕ := [
hcLadder64 "lbeA3",
hcLadder64 "IeTJo",
hcLadder64 "LBNt1",
hcLadder64 "FiTwK",
hcLadder64 "qEWbG",
hcLadder64 "uHTH1",
hcLadder64 "FvbSO",
hcLadder64 "FthKf",
hcLadder64 "DP2EI",
hcLadder64 "DaKds",
hcLadder64 "ILsyZ",
hcLadder64 "KrTUN",
hcLadder64 "G6jAt",
hcLadder64 "EIBdE/",
hcLadder64 "B9evuk",
hcLadder64 "DZ8M3D",
hcLadder64 "MjZgz",
hcLadder64 "ERyEJ",
hcLadder64 "BuRnn",
hcLadder64 "OA5l+"]
noncomputable def xS278_5 : ℕ := hcStillMix vS278_ wS278_5 0
noncomputable def yS278_5 : ℕ := hcStillMix vS278_ wS278_5 1
theorem cS278_5 : Still xS278_5 yS278_5 := Station.settled (w:=wS278_5) hS278_ (by decide +kernel)
noncomputable def wS278_6 : List ℕ := [
hcLadder64 "kyUG5",
hcLadder64 "ErhGIg",
hcLadder64 "q7gN0",
hcLadder64 "B6MnLD",
hcLadder64 "tdfro",
hcLadder64 "++G0v",
hcLadder64 "BjugJ",
hcLadder64 "Ji1MH",
hcLadder64 "Na6n0",
hcLadder64 "G0iE4",
hcLadder64 "VRpRp",
hcLadder64 "JHF27",
hcLadder64 "Hkrrl",
hcLadder64 "GqxmwR",
hcLadder64 "FeXh8a",
hcLadder64 "FD8kB3",
hcLadder64 "BBOQVE",
hcLadder64 "B+ZioD",
hcLadder64 "BV7LnY",
hcLadder64 "BoTxxI"]
noncomputable def xS278_6 : ℕ := hcStillMix vS278_ wS278_6 0
noncomputable def yS278_6 : ℕ := hcStillMix vS278_ wS278_6 1
theorem cS278_6 : Still xS278_6 yS278_6 := Station.settled (w:=wS278_6) hS278_ (by decide +kernel)
noncomputable def wS278_7 : List ℕ := [
hcLadder64 "6oR0x",
hcLadder64 "FMk4sg",
hcLadder64 "l1H9O",
hcLadder64 "Bvdxjb",
hcLadder64 "vBNVK",
hcLadder64 "8p0IF",
hcLadder64 "uK4V",
hcLadder64 "I/Sq7",
hcLadder64 "K+MCE",
hcLadder64 "Grt58",
hcLadder64 "Yc+1P",
hcLadder64 "IWYGR",
hcLadder64 "IeNZV",
hcLadder64 "G0YGf1",
hcLadder64 "FmYNi6",
hcLadder64 "E86RNP",
hcLadder64 "9SDlA",
hcLadder64 "B27pxP",
hcLadder64 "BK+qDm",
hcLadder64 "B6MLju"]
noncomputable def xS278_7 : ℕ := hcStillMix vS278_ wS278_7 0
noncomputable def yS278_7 : ℕ := hcStillMix vS278_ wS278_7 1
theorem cS278_7 : Still xS278_7 yS278_7 := Station.settled (w:=wS278_7) hS278_ (by decide +kernel)
noncomputable def wS278_8 : List ℕ := [
hcLadder64 "BNqaFx",
hcLadder64 "FmkVy4",
hcLadder64 "ew09S",
hcLadder64 "Ble1A7",
hcLadder64 "xjVF0",
hcLadder64 "6DIZd",
hcLadder64 "QpV3",
hcLadder64 "IdHkz",
hcLadder64 "I3tEI",
hcLadder64 "G1b8m",
hcLadder64 "WpajN",
hcLadder64 "G9+JX",
hcLadder64 "J3bnp",
hcLadder64 "G5su5z",
hcLadder64 "FrHjUG",
hcLadder64 "EvwaQd",
hcLadder64 "0rIDa",
hcLadder64 "BsbwI9",
hcLadder64 "9xhxM",
hcLadder64 "CRso+e"]
noncomputable def xS278_8 : ℕ := hcStillMix vS278_ wS278_8 0
noncomputable def yS278_8 : ℕ := hcStillMix vS278_ wS278_8 1
theorem cS278_8 : Still xS278_8 yS278_8 := Station.settled (w:=wS278_8) hS278_ (by decide +kernel)
noncomputable def wS278_9 : List ℕ := [
hcLadder64 "BNrKC3",
hcLadder64 "FjM8Yi",
hcLadder64 "YwUQG",
hcLadder64 "BmFUap",
hcLadder64 "5J2We",
hcLadder64 "8akyV",
hcLadder64 "97B9",
hcLadder64 "I3wed",
hcLadder64 "J/fAE",
hcLadder64 "Ho27g",
hcLadder64 "LXSq9",
hcLadder64 "H2wFf",
hcLadder64 "L4toD",
hcLadder64 "G13fQr",
hcLadder64 "FiaR50",
hcLadder64 "Ert+69",
hcLadder64 "qEt8M",
hcLadder64 "BewqZX",
hcLadder64 "2gO26",
hcLadder64 "CmPpve"]
noncomputable def xS278_9 : ℕ := hcStillMix vS278_ wS278_9 0
noncomputable def yS278_9 : ℕ := hcStillMix vS278_ wS278_9 1
theorem cS278_9 : Still xS278_9 yS278_9 := Station.settled (w:=wS278_9) hS278_ (by decide +kernel)
noncomputable def wS278_10 : List ℕ := [
hcLadder64 "BVRcIb",
hcLadder64 "FnX/YW",
hcLadder64 "YbLMm",
hcLadder64 "Bd9RpT",
hcLadder64 "1zrt+",
hcLadder64 "4ezDZ",
hcLadder64 "LLcb",
hcLadder64 "IzroT",
hcLadder64 "Hq5lg",
hcLadder64 "H2rlu",
hcLadder64 "S6PPL",
hcLadder64 "GfiCp",
hcLadder64 "MJlhZ",
hcLadder64 "G59HSZ",
hcLadder64 "Fu5Tr+",
hcLadder64 "Eoj4N7",
hcLadder64 "q26qy",
hcLadder64 "Bdi/EP",
hcLadder64 "xvbbm",
hcLadder64 "Cm7NZi"]
noncomputable def xS278_10 : ℕ := hcStillMix vS278_ wS278_10 0
noncomputable def yS278_10 : ℕ := hcStillMix vS278_ wS278_10 1
theorem cS278_10 : Still xS278_10 yS278_10 := Station.settled (w:=wS278_10) hS278_ (by decide +kernel)
noncomputable def wS278_11 : List ℕ := [
hcLadder64 "BaHI85",
hcLadder64 "FhxM/Y",
hcLadder64 "WVhr2",
hcLadder64 "BXjw81",
hcLadder64 "zsSei",
hcLadder64 "1GREJ",
hcLadder64 "4aQ4",
hcLadder64 "I40Ql",
hcLadder64 "F8A9K",
hcLadder64 "INYrm",
hcLadder64 "XQ5Or",
hcLadder64 "FZzAj",
hcLadder64 "Mij0x",
hcLadder64 "G7im4F",
hcLadder64 "F6Ns8Q",
hcLadder64 "El2T7R",
hcLadder64 "puzAy",
hcLadder64 "BZN5ST",
hcLadder64 "twFs6",
hcLadder64 "Co01Ym"]
noncomputable def xS278_11 : ℕ := hcStillMix vS278_ wS278_11 0
noncomputable def yS278_11 : ℕ := hcStillMix vS278_ wS278_11 1
theorem cS278_11 : Still xS278_11 yS278_11 := Station.settled (w:=wS278_11) hS278_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
