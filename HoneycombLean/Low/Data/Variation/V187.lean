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

noncomputable def aS187_ : List ℕ := [
hcLadder64 "BL45s0+JdHvh",
hcLadder64 "BL45s0+LdGvh",
hcLadder64 "BL450lCBbLvh",
hcLadder64 "BL450lCDbKvh",
hcLadder64 "BL450lCDdGvh",
hcLadder64 "BL458VCBbLvh",
hcLadder64 "BL458VCDbKvh",
hcLadder64 "BL458XCCbKvh",
hcLadder64 "BL46EM6RfFvh",
hcLadder64 "BL46EM6TfEvh",
hcLadder64 "BL46ENCBdHvh",
hcLadder64 "BL46EO6SfEvh",
hcLadder64 "BL49s0+KdGvh",
hcLadder64 "BL490lCCbKvh",
hcLadder64 "BL490lCCdGvh",
hcLadder64 "BL498U2WdGvh",
hcLadder64 "BL498VCCbKvh",
hcLadder64 "BL4+EM6SfEvh",
hcLadder64 "BL5Js0+JdHvh",
hcLadder64 "BL5Js8+JdHvh"]
noncomputable def fS187_ : List ℕ := hcStillFrames aS187_
noncomputable def vS187_ : List ℕ := hcStillValues aS187_ fS187_
theorem hS187_ : Station.Panel vS187_ := Station.panel (ks:=aS187_) (fs:=fS187_) (by decide +kernel)
noncomputable def wS187_0 : List ℕ := [
hcLadder64 "6DP5l",
hcLadder64 "B/AKNw",
hcLadder64 "Cq+RNd",
hcLadder64 "D8cisu",
hcLadder64 "KY/Si",
hcLadder64 "Cn5nXD",
hcLadder64 "/tiJM",
hcLadder64 "4IJj8",
hcLadder64 "q01FZ",
hcLadder64 "V6iU5",
hcLadder64 "DL5Snd",
hcLadder64 "CeINI1",
hcLadder64 "CLm6iR",
hcLadder64 "GoyevD",
hcLadder64 "Fsoktj",
hcLadder64 "GmKl97",
hcLadder64 "CbcOu5",
hcLadder64 "FAiJmG",
hcLadder64 "T3iLx",
hcLadder64 "Xe7Oi"]
noncomputable def xS187_0 : ℕ := hcStillMix vS187_ wS187_0 0
noncomputable def yS187_0 : ℕ := hcStillMix vS187_ wS187_0 1
theorem cS187_0 : Still xS187_0 yS187_0 := Station.settled (w:=wS187_0) hS187_ (by decide +kernel)
noncomputable def wS187_1 : List ℕ := [
hcLadder64 "BQ3MBN",
hcLadder64 "B3jR8U",
hcLadder64 "Cs+Jcb",
hcLadder64 "ERIivo",
hcLadder64 "buRjW",
hcLadder64 "Cjth7t",
hcLadder64 "BZ+eXu",
hcLadder64 "vsBoO",
hcLadder64 "0NrF/",
hcLadder64 "TBGLT",
hcLadder64 "DDUO3X",
hcLadder64 "Cue7jT",
hcLadder64 "CFKAsJ",
hcLadder64 "Gpaqct",
hcLadder64 "F1Irkl",
hcLadder64 "Glj4C5",
hcLadder64 "CQtM7d",
hcLadder64 "Ex80ni",
hcLadder64 "TwgHH",
hcLadder64 "Wg2FG"]
noncomputable def xS187_1 : ℕ := hcStillMix vS187_ wS187_1 0
noncomputable def yS187_1 : ℕ := hcStillMix vS187_ wS187_1 1
theorem cS187_1 : Still xS187_1 yS187_1 := Station.settled (w:=wS187_1) hS187_ (by decide +kernel)
noncomputable def wS187_2 : List ℕ := [
hcLadder64 "ByEhbv",
hcLadder64 "BuZ57g",
hcLadder64 "CwRwlR",
hcLadder64 "EnXN/0",
hcLadder64 "Be+qjQ",
hcLadder64 "CWASof",
hcLadder64 "B+CVBK",
hcLadder64 "koJRG",
hcLadder64 "5W8ZB",
hcLadder64 "FCqbv",
hcLadder64 "CtQCQl",
hcLadder64 "DDjLQp",
hcLadder64 "CA3nhx",
hcLadder64 "Gl4pmp",
hcLadder64 "GQjAy7",
hcLadder64 "GVKvml",
hcLadder64 "CEnW2/",
hcLadder64 "EtZId2",
hcLadder64 "T8q5b",
hcLadder64 "UWoPi"]
noncomputable def xS187_2 : ℕ := hcStillMix vS187_ wS187_2 0
noncomputable def yS187_2 : ℕ := hcStillMix vS187_ wS187_2 1
theorem cS187_2 : Still xS187_2 yS187_2 := Station.settled (w:=wS187_2) hS187_ (by decide +kernel)
noncomputable def wS187_3 : List ℕ := [
hcLadder64 "CKeml5",
hcLadder64 "Bh/0bq",
hcLadder64 "CuxQ25",
hcLadder64 "E7Xp8w",
hcLadder64 "Cqi6w6",
hcLadder64 "CHTCSX",
hcLadder64 "CYsTeS",
hcLadder64 "Vvxnc",
hcLadder64 "6iai5",
hcLadder64 "CyLu8",
hcLadder64 "CQC69N",
hcLadder64 "DOJWZr",
hcLadder64 "B74moP",
hcLadder64 "Giows7",
hcLadder64 "G5mMup",
hcLadder64 "F6cLYJ",
hcLadder64 "B6Qyvt",
hcLadder64 "EoC0Lm",
hcLadder64 "RyoZT",
hcLadder64 "UVJM2"]
noncomputable def xS187_3 : ℕ := hcStillMix vS187_ wS187_3 0
noncomputable def yS187_3 : ℕ := hcStillMix vS187_ wS187_3 1
theorem cS187_3 : Still xS187_3 yS187_3 := Station.settled (w:=wS187_3) hS187_ (by decide +kernel)
noncomputable def wS187_4 : List ℕ := [
hcLadder64 "CdrnaF",
hcLadder64 "BY+orc",
hcLadder64 "DTUJaZ",
hcLadder64 "EgAawu",
hcLadder64 "Dp3AoY",
hcLadder64 "Bk2MdP",
hcLadder64 "CuNqUg",
hcLadder64 "O3KOI",
hcLadder64 "zZyhP",
hcLadder64 "1HnyQ",
hcLadder64 "Bq00LB",
hcLadder64 "EjPwh3",
hcLadder64 "B9d+w9",
hcLadder64 "F1F/EH",
hcLadder64 "GOn4jv",
hcLadder64 "FcxKCT",
hcLadder64 "BX3Y+/",
hcLadder64 "E7YJvk",
hcLadder64 "Qir+5",
hcLadder64 "UdXkk"]
noncomputable def xS187_4 : ℕ := hcStillMix vS187_ wS187_4 0
noncomputable def yS187_4 : ℕ := hcStillMix vS187_ wS187_4 1
theorem cS187_4 : Still xS187_4 yS187_4 := Station.settled (w:=wS187_4) hS187_ (by decide +kernel)
noncomputable def wS187_5 : List ℕ := [
hcLadder64 "CNKMA9",
hcLadder64 "BDljsM",
hcLadder64 "DLaEaF",
hcLadder64 "EB4IXw",
hcLadder64 "DcKDSY",
hcLadder64 "BL/2KN",
hcLadder64 "C0Ban6",
hcLadder64 "M8M7M",
hcLadder64 "wM75N",
hcLadder64 "BGbuMO",
hcLadder64 "BWUkXZ",
hcLadder64 "E5PI97",
hcLadder64 "Bz7Q67",
hcLadder64 "FSwRzL",
hcLadder64 "FUhhcn",
hcLadder64 "EOuPbx",
hcLadder64 "/jPt9",
hcLadder64 "EjoMeY",
hcLadder64 "Pl7oL",
hcLadder64 "MPXT2"]
noncomputable def xS187_5 : ℕ := hcStillMix vS187_ wS187_5 0
noncomputable def yS187_5 : ℕ := hcStillMix vS187_ wS187_5 1
theorem cS187_5 : Still xS187_5 yS187_5 := Station.settled (w:=wS187_5) hS187_ (by decide +kernel)
noncomputable def wS187_6 : List ℕ := [
hcLadder64 "Bg95Fz",
hcLadder64 "C4H8Jf",
hcLadder64 "EBPj7d",
hcLadder64 "GlHuL6",
hcLadder64 "M852H",
hcLadder64 "CYvUY1",
hcLadder64 "HlCYoK",
hcLadder64 "DWHcYP",
hcLadder64 "YAguj",
hcLadder64 "B+mshr",
hcLadder64 "Br3SlL",
hcLadder64 "cAonp",
hcLadder64 "CPigbL",
hcLadder64 "H42xOx",
hcLadder64 "hiRGo",
hcLadder64 "Fi1LTf",
hcLadder64 "FAJ/rZ",
hcLadder64 "D0sI06",
hcLadder64 "VTuYF",
hcLadder64 "BRY+6V"]
noncomputable def xS187_6 : ℕ := hcStillMix vS187_ wS187_6 0
noncomputable def yS187_6 : ℕ := hcStillMix vS187_ wS187_6 1
theorem cS187_6 : Still xS187_6 yS187_6 := Station.settled (w:=wS187_6) hS187_ (by decide +kernel)
noncomputable def wS187_7 : List ℕ := [
hcLadder64 "BjcTMB",
hcLadder64 "CyX7jb",
hcLadder64 "D+5lXF",
hcLadder64 "GvoPXy",
hcLadder64 "OO4o/",
hcLadder64 "CMXqJX",
hcLadder64 "Ikzsl0",
hcLadder64 "Dde/nt",
hcLadder64 "YtZFZ",
hcLadder64 "B4YpoZ",
hcLadder64 "BYKDMH",
hcLadder64 "ZkchJ",
hcLadder64 "CzJHgP",
hcLadder64 "H8U5s9",
hcLadder64 "BA9eX4",
hcLadder64 "FcM8eX",
hcLadder64 "Et3b3p",
hcLadder64 "D+du3u",
hcLadder64 "W3+MJ",
hcLadder64 "BSKFYR"]
noncomputable def xS187_7 : ℕ := hcStillMix vS187_ wS187_7 0
noncomputable def yS187_7 : ℕ := hcStillMix vS187_ wS187_7 1
theorem cS187_7 : Still xS187_7 yS187_7 := Station.settled (w:=wS187_7) hS187_ (by decide +kernel)
noncomputable def wS187_8 : List ℕ := [
hcLadder64 "BjGFJ/",
hcLadder64 "ClkF7X",
hcLadder64 "D8rSml",
hcLadder64 "Gz7V3w",
hcLadder64 "BI6AV",
hcLadder64 "B9ZAIb",
hcLadder64 "JhNcM4",
hcLadder64 "Dh3moX",
hcLadder64 "alg3j",
hcLadder64 "BxmVPr",
hcLadder64 "BFbDPj",
hcLadder64 "ZicBR",
hcLadder64 "DP81NR",
hcLadder64 "H4gzvF",
hcLadder64 "BNrM3k",
hcLadder64 "FM7tVr",
hcLadder64 "EZDxl5",
hcLadder64 "EI4WjI",
hcLadder64 "YjzJN",
hcLadder64 "BRJQY/"]
noncomputable def xS187_8 : ℕ := hcStillMix vS187_ wS187_8 0
noncomputable def yS187_8 : ℕ := hcStillMix vS187_ wS187_8 1
theorem cS187_8 : Still xS187_8 yS187_8 := Station.settled (w:=wS187_8) hS187_ (by decide +kernel)
noncomputable def wS187_9 : List ℕ := [
hcLadder64 "BhteXF",
hcLadder64 "CRa9YP",
hcLadder64 "D2qYKn",
hcLadder64 "Gepp74",
hcLadder64 "nvtzI",
hcLadder64 "BtrfMb",
hcLadder64 "Jtxf5+",
hcLadder64 "Duxy41",
hcLadder64 "f0okt",
hcLadder64 "BkrwYX",
hcLadder64 "BIltMF",
hcLadder64 "srftf",
hcLadder64 "DLJ8St",
hcLadder64 "HbzehH",
hcLadder64 "ipgFu",
hcLadder64 "Eg3RDR",
hcLadder64 "D9/z6Z",
hcLadder64 "EK2TIM",
hcLadder64 "X9o2h",
hcLadder64 "BHF0Qb"]
noncomputable def xS187_9 : ℕ := hcStillMix vS187_ wS187_9 0
noncomputable def yS187_9 : ℕ := hcStillMix vS187_ wS187_9 1
theorem cS187_9 : Still xS187_9 yS187_9 := Station.settled (w:=wS187_9) hS187_ (by decide +kernel)
noncomputable def wS187_10 : List ℕ := [
hcLadder64 "BY2q5Z",
hcLadder64 "CaMs2z",
hcLadder64 "DwJqSj",
hcLadder64 "GuZKza",
hcLadder64 "WIek2",
hcLadder64 "Bo0I/3",
hcLadder64 "J8hk1E",
hcLadder64 "DvfQ1T",
hcLadder64 "fIA8H",
hcLadder64 "BhTtBJ",
hcLadder64 "3N0jz",
hcLadder64 "nWdJh",
hcLadder64 "DY8nzj",
hcLadder64 "Hppl6T",
hcLadder64 "91cr0",
hcLadder64 "EbmGzT",
hcLadder64 "D+KAHp",
hcLadder64 "EERP2q",
hcLadder64 "ZBNiV",
hcLadder64 "BLN/KJ"]
noncomputable def xS187_10 : ℕ := hcStillMix vS187_ wS187_10 0
noncomputable def yS187_10 : ℕ := hcStillMix vS187_ wS187_10 1
theorem cS187_10 : Still xS187_10 yS187_10 := Station.settled (w:=wS187_10) hS187_ (by decide +kernel)
noncomputable def wS187_11 : List ℕ := [
hcLadder64 "BO0XVR",
hcLadder64 "CeOhdx",
hcLadder64 "Dmj5Vf",
hcLadder64 "G3m6Ne",
hcLadder64 "OUH6o",
hcLadder64 "BhnKB9",
hcLadder64 "KFZAfo",
hcLadder64 "D0w3sb",
hcLadder64 "dQQr7",
hcLadder64 "Ba5K4l",
hcLadder64 "n5F+p",
hcLadder64 "pQ4Cn",
hcLadder64 "Dd2C4h",
hcLadder64 "Hu+PGn",
hcLadder64 "BLQ54E",
hcLadder64 "ELuZD5",
hcLadder64 "D4Nhq3",
hcLadder64 "D7+bAI",
hcLadder64 "ZL04v",
hcLadder64 "BMbILt"]
noncomputable def xS187_11 : ℕ := hcStillMix vS187_ wS187_11 0
noncomputable def yS187_11 : ℕ := hcStillMix vS187_ wS187_11 1
theorem cS187_11 : Still xS187_11 yS187_11 := Station.settled (w:=wS187_11) hS187_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
