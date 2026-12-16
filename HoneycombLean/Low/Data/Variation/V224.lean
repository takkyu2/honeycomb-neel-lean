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

noncomputable def aS224_ : List ℕ := [
hcLadder64 "BTp102+PhBvh",
hcLadder64 "BTp103CCdGvh",
hcLadder64 "BTp103CDdHvh",
hcLadder64 "BTp18k+JdHvh",
hcLadder64 "BTp18k+LdGvh",
hcLadder64 "BTp18m+KdGvh",
hcLadder64 "BTp18m+LdHvh",
hcLadder64 "BTp18s+JdHvh",
hcLadder64 "BTp18s+LdGvh",
hcLadder64 "BTp18u+KdGvh",
hcLadder64 "BTp18u+LdHvh",
hcLadder64 "BTp50i+JdHvh",
hcLadder64 "BTp50m+JdGvh",
hcLadder64 "BTp50y6VdHvh",
hcLadder64 "BTp50y6XdGvh",
hcLadder64 "BTp9s6+KdGvh",
hcLadder64 "BTp9s6+LdHvh",
hcLadder64 "BTp9s8+JdGvh",
hcLadder64 "BTp9s++JdHvh",
hcLadder64 "BTp9s++LdGvh"]
noncomputable def fS224_ : List ℕ := hcStillFrames aS224_
noncomputable def vS224_ : List ℕ := hcStillValues aS224_ fS224_
theorem hS224_ : Station.Panel vS224_ := Station.panel (ks:=aS224_) (fs:=fS224_) (by decide +kernel)
noncomputable def wS224_0 : List ℕ := [
hcLadder64 "OUTup",
hcLadder64 "MRqFf",
hcLadder64 "HG3ZQ",
hcLadder64 "vuFHR",
hcLadder64 "6r4tw",
hcLadder64 "BGBNKb",
hcLadder64 "NsXUM",
hcLadder64 "CD0bL",
hcLadder64 "B4BqY",
hcLadder64 "jwZX7",
hcLadder64 "Gb0NC",
hcLadder64 "S/l97",
hcLadder64 "C/Y5E",
hcLadder64 "FI+hE",
hcLadder64 "z0SP/",
hcLadder64 "aCANm",
hcLadder64 "WsvgQ",
hcLadder64 "NZy3O",
hcLadder64 "CPsdD",
hcLadder64 "OFlGv"]
noncomputable def xS224_0 : ℕ := hcStillMix vS224_ wS224_0 0
noncomputable def yS224_0 : ℕ := hcStillMix vS224_ wS224_0 1
theorem cS224_0 : Still xS224_0 yS224_0 := Station.settled (w:=wS224_0) hS224_ (by decide +kernel)
noncomputable def wS224_1 : List ℕ := [
hcLadder64 "O80tB",
hcLadder64 "OAfrf",
hcLadder64 "IcRv2",
hcLadder64 "xnfk9",
hcLadder64 "1QwJ+",
hcLadder64 "BBeymH",
hcLadder64 "PQ58i",
hcLadder64 "GFjRx",
hcLadder64 "BR28t",
hcLadder64 "jKR81",
hcLadder64 "G9vEc",
hcLadder64 "QpyA1",
hcLadder64 "F/1Mu",
hcLadder64 "Je4vi",
hcLadder64 "0qqfN",
hcLadder64 "T9X0w",
hcLadder64 "W7rcY",
hcLadder64 "Ok3dI",
hcLadder64 "BV60Z",
hcLadder64 "RH7jn"]
noncomputable def xS224_1 : ℕ := hcStillMix vS224_ wS224_1 0
noncomputable def yS224_1 : ℕ := hcStillMix vS224_ wS224_1 1
theorem cS224_1 : Still xS224_1 yS224_1 := Station.settled (w:=wS224_1) hS224_ (by decide +kernel)
noncomputable def wS224_2 : List ℕ := [
hcLadder64 "Py8Wn",
hcLadder64 "OxfDT",
hcLadder64 "J57n0",
hcLadder64 "ydjl/",
hcLadder64 "tuoiQ",
hcLadder64 "0jKC5",
hcLadder64 "QyybC",
hcLadder64 "F7f0r",
hcLadder64 "FImWf",
hcLadder64 "iysG3",
hcLadder64 "Hpl8Y",
hcLadder64 "NhvDn",
hcLadder64 "KiH1Y",
hcLadder64 "RMBXi",
hcLadder64 "0zIfJ",
hcLadder64 "Oa5P4",
hcLadder64 "XyCDg",
hcLadder64 "MMRbA",
hcLadder64 "fLPQ",
hcLadder64 "R6dWD"]
noncomputable def xS224_2 : ℕ := hcStillMix vS224_ wS224_2 0
noncomputable def yS224_2 : ℕ := hcStillMix vS224_ wS224_2 1
theorem cS224_2 : Still xS224_2 yS224_2 := Station.settled (w:=wS224_2) hS224_ (by decide +kernel)
noncomputable def wS224_3 : List ℕ := [
hcLadder64 "QU7WB",
hcLadder64 "PCy4F",
hcLadder64 "L8deS",
hcLadder64 "xoNHr",
hcLadder64 "in/Gc",
hcLadder64 "dhrRH",
hcLadder64 "PTERG",
hcLadder64 "DmdkR",
hcLadder64 "KCk9N",
hcLadder64 "hcxm5",
hcLadder64 "Hj3Ei",
hcLadder64 "MvRE3",
hcLadder64 "QvgZU",
hcLadder64 "TI9qi",
hcLadder64 "wZFUn",
hcLadder64 "Dtrl+",
hcLadder64 "ScQLq",
hcLadder64 "HLDFk",
hcLadder64 "BBfzi",
hcLadder64 "OYIZN"]
noncomputable def xS224_3 : ℕ := hcStillMix vS224_ wS224_3 0
noncomputable def yS224_3 : ℕ := hcStillMix vS224_ wS224_3 1
theorem cS224_3 : Still xS224_3 yS224_3 := Station.settled (w:=wS224_3) hS224_ (by decide +kernel)
noncomputable def wS224_4 : List ℕ := [
hcLadder64 "SWxSx",
hcLadder64 "KJiZN",
hcLadder64 "OgvG8",
hcLadder64 "zg9qx",
hcLadder64 "j6fWq",
hcLadder64 "cduz",
hcLadder64 "QLQ38",
hcLadder64 "Bn7qu",
hcLadder64 "N5r/9",
hcLadder64 "Uk7SL",
hcLadder64 "MjY1Q",
hcLadder64 "Lf9ZL",
hcLadder64 "Ocw/A",
hcLadder64 "j3c1q",
hcLadder64 "tu5gD",
hcLadder64 "BvE/w",
hcLadder64 "ZLg9a",
hcLadder64 "GfVfZ",
hcLadder64 "B64jI",
hcLadder64 "P2N9j"]
noncomputable def xS224_4 : ℕ := hcStillMix vS224_ wS224_4 0
noncomputable def yS224_4 : ℕ := hcStillMix vS224_ wS224_4 1
theorem cS224_4 : Still xS224_4 yS224_4 := Station.settled (w:=wS224_4) hS224_ (by decide +kernel)
noncomputable def wS224_5 : List ℕ := [
hcLadder64 "Ud8XT",
hcLadder64 "Hdtef",
hcLadder64 "NzOey",
hcLadder64 "z1BN9",
hcLadder64 "k/Nno",
hcLadder64 "COMHT",
hcLadder64 "K0KC8",
hcLadder64 "CGJIK",
hcLadder64 "NY+Oj",
hcLadder64 "O+Qpl",
hcLadder64 "Ob4s+",
hcLadder64 "GunRD",
hcLadder64 "Kwcwi",
hcLadder64 "oeL9m",
hcLadder64 "mv6K3",
hcLadder64 "BXnO7",
hcLadder64 "Ydrzc",
hcLadder64 "Gyym9",
hcLadder64 "DDBOS",
hcLadder64 "RYCuv"]
noncomputable def xS224_5 : ℕ := hcStillMix vS224_ wS224_5 0
noncomputable def yS224_5 : ℕ := hcStillMix vS224_ wS224_5 1
theorem cS224_5 : Still xS224_5 yS224_5 := Station.settled (w:=wS224_5) hS224_ (by decide +kernel)
noncomputable def wS224_6 : List ℕ := [
hcLadder64 "KyL2B",
hcLadder64 "UUYCf",
hcLadder64 "E+9aa",
hcLadder64 "mkAs3",
hcLadder64 "vIC2u",
hcLadder64 "BYMaxC",
hcLadder64 "xbXXy",
hcLadder64 "mhe53",
hcLadder64 "dctMo",
hcLadder64 "BApLtn",
hcLadder64 "HISJr",
hcLadder64 "Bz45qO",
hcLadder64 "c32un",
hcLadder64 "iiwGe",
hcLadder64 "B0r0jt",
hcLadder64 "S5Fjn",
hcLadder64 "EGCbT",
hcLadder64 "aVicc",
hcLadder64 "ot0Oq",
hcLadder64 "jamFR"]
noncomputable def xS224_6 : ℕ := hcStillMix vS224_ wS224_6 0
noncomputable def yS224_6 : ℕ := hcStillMix vS224_ wS224_6 1
theorem cS224_6 : Still xS224_6 yS224_6 := Station.settled (w:=wS224_6) hS224_ (by decide +kernel)
noncomputable def wS224_7 : List ℕ := [
hcLadder64 "LvkSx",
hcLadder64 "St/49",
hcLadder64 "FQsdS",
hcLadder64 "3IcBD",
hcLadder64 "jD13I",
hcLadder64 "BdqRg8",
hcLadder64 "sJV7s",
hcLadder64 "s6JbV",
hcLadder64 "e+Mx0",
hcLadder64 "BDRGId",
hcLadder64 "EQObD",
hcLadder64 "BqXYKI",
hcLadder64 "ZMav3",
hcLadder64 "oa9B8",
hcLadder64 "ByyfJx",
hcLadder64 "TvgsP",
hcLadder64 "DgYB1",
hcLadder64 "aGusq",
hcLadder64 "p5G8k",
hcLadder64 "mbXlP"]
noncomputable def xS224_7 : ℕ := hcStillMix vS224_ wS224_7 0
noncomputable def yS224_7 : ℕ := hcStillMix vS224_ wS224_7 1
theorem cS224_7 : Still xS224_7 yS224_7 := Station.settled (w:=wS224_7) hS224_ (by decide +kernel)
noncomputable def wS224_8 : List ℕ := [
hcLadder64 "Luivh",
hcLadder64 "RnQJr",
hcLadder64 "FpaQW",
hcLadder64 "BFbUgB",
hcLadder64 "VVKZy",
hcLadder64 "BdwjYa",
hcLadder64 "kBSM6",
hcLadder64 "3/Cgv",
hcLadder64 "jLzei",
hcLadder64 "BE41JZ",
hcLadder64 "yc4Z",
hcLadder64 "Bb4IXu",
hcLadder64 "R0KRL",
hcLadder64 "tmPfm",
hcLadder64 "Bs8UZv",
hcLadder64 "R+zzr",
hcLadder64 "4qow",
hcLadder64 "YOS2I",
hcLadder64 "qlkwE",
hcLadder64 "pcFPF"]
noncomputable def xS224_8 : ℕ := hcStillMix vS224_ wS224_8 0
noncomputable def yS224_8 : ℕ := hcStillMix vS224_ wS224_8 1
theorem cS224_8 : Still xS224_8 yS224_8 := Station.settled (w:=wS224_8) hS224_ (by decide +kernel)
noncomputable def wS224_9 : List ℕ := [
hcLadder64 "NAru1",
hcLadder64 "RQY7L",
hcLadder64 "GOpeY",
hcLadder64 "BDKzvV",
hcLadder64 "K8plw",
hcLadder64 "BJOAXg",
hcLadder64 "SOGiU",
hcLadder64 "/x6rB",
hcLadder64 "qyZ4y",
hcLadder64 "BEJvdV",
hcLadder64 "HEm0i",
hcLadder64 "BXgIP0",
hcLadder64 "QfWex",
hcLadder64 "nhWco",
hcLadder64 "Ba6LjB",
hcLadder64 "KxgA5",
hcLadder64 "MuKqO",
hcLadder64 "WNIp2",
hcLadder64 "n/tUU",
hcLadder64 "vCNK5"]
noncomputable def xS224_9 : ℕ := hcStillMix vS224_ wS224_9 0
noncomputable def yS224_9 : ℕ := hcStillMix vS224_ wS224_9 1
theorem cS224_9 : Still xS224_9 yS224_9 := Station.settled (w:=wS224_9) hS224_ (by decide +kernel)
noncomputable def wS224_10 : List ℕ := [
hcLadder64 "M9kd/",
hcLadder64 "Qv2Ph",
hcLadder64 "F0aae",
hcLadder64 "BJfd4F",
hcLadder64 "H7QZA",
hcLadder64 "BaMIs+",
hcLadder64 "bbOeg",
hcLadder64 "/BBhn",
hcLadder64 "o3qyQ",
hcLadder64 "BE7LFV",
hcLadder64 "IQhXC",
hcLadder64 "BTKdn4",
hcLadder64 "Q3NIb",
hcLadder64 "slgDU",
hcLadder64 "BfJRGV",
hcLadder64 "OZy1D",
hcLadder64 "IZcT8",
hcLadder64 "V2xea",
hcLadder64 "qFA/g",
hcLadder64 "sCZFh"]
noncomputable def xS224_10 : ℕ := hcStillMix vS224_ wS224_10 0
noncomputable def yS224_10 : ℕ := hcStillMix vS224_ wS224_10 1
theorem cS224_10 : Still xS224_10 yS224_10 := Station.settled (w:=wS224_10) hS224_ (by decide +kernel)
noncomputable def wS224_11 : List ℕ := [
hcLadder64 "MSChh",
hcLadder64 "P8+nx",
hcLadder64 "FjO8E",
hcLadder64 "BMq1kv",
hcLadder64 "DhVG4",
hcLadder64 "BjxEgU",
hcLadder64 "igZyU",
hcLadder64 "+jnq1",
hcLadder64 "oIzgQ",
hcLadder64 "BFJOnN",
hcLadder64 "JudlC",
hcLadder64 "BP6tJa",
hcLadder64 "SpF6X",
hcLadder64 "urqYe",
hcLadder64 "BeXIsv",
hcLadder64 "Q1IvT",
hcLadder64 "F3f3a",
hcLadder64 "Vdl1O",
hcLadder64 "q21ck",
hcLadder64 "qWJdH"]
noncomputable def xS224_11 : ℕ := hcStillMix vS224_ wS224_11 0
noncomputable def yS224_11 : ℕ := hcStillMix vS224_ wS224_11 1
theorem cS224_11 : Still xS224_11 yS224_11 := Station.settled (w:=wS224_11) hS224_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
