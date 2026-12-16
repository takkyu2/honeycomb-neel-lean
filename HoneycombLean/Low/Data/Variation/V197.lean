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

noncomputable def aS197_ : List ℕ := [
hcLadder64 "BMIp8e6ShAvh",
hcLadder64 "BMIp8e+KbKvh",
hcLadder64 "BMIt0k+KhAvh",
hcLadder64 "BMIt0lCCdGvh",
hcLadder64 "BMIt0s6ShAvh",
hcLadder64 "BMIt0s+KhAvh",
hcLadder64 "BMIt0s+OhAvh",
hcLadder64 "BMIt8c6SfEvh",
hcLadder64 "BMIt8c6ShAvh",
hcLadder64 "BMIt8dCCdGvh",
hcLadder64 "BMI50lCBdHvh",
hcLadder64 "BMI50lCDdGvh",
hcLadder64 "BMI50u+OfEvh",
hcLadder64 "BMI58VCBdHvh",
hcLadder64 "BMI58VCDdGvh",
hcLadder64 "BMI58XCCdGvh",
hcLadder64 "BMI58c6RfFvh",
hcLadder64 "BMI58c6TfEvh",
hcLadder64 "BMI58e6SfEvh",
hcLadder64 "BMI58k+NhBvh"]
noncomputable def fS197_ : List ℕ := hcStillFrames aS197_
noncomputable def vS197_ : List ℕ := hcStillValues aS197_ fS197_
theorem hS197_ : Station.Panel vS197_ := Station.panel (ks:=aS197_) (fs:=fS197_) (by decide +kernel)
noncomputable def wS197_0 : List ℕ := [
hcLadder64 "Bwi3ZH",
hcLadder64 "XmjIY",
hcLadder64 "kaw/b",
hcLadder64 "3spKD",
hcLadder64 "L56/r",
hcLadder64 "BnQod7",
hcLadder64 "lRL2G",
hcLadder64 "LO5/os",
hcLadder64 "EdXsPY",
hcLadder64 "PlI4rV",
hcLadder64 "MCTxY",
hcLadder64 "Ugvcz",
hcLadder64 "BXKZN9",
hcLadder64 "El/2+z",
hcLadder64 "Ba28Wb",
hcLadder64 "DnToei",
hcLadder64 "dD77H",
hcLadder64 "PSkcG",
hcLadder64 "bGVNQ",
hcLadder64 "Jk/Jq"]
noncomputable def xS197_0 : ℕ := hcStillMix vS197_ wS197_0 0
noncomputable def yS197_0 : ℕ := hcStillMix vS197_ wS197_0 1
theorem cS197_0 : Still xS197_0 yS197_0 := Station.settled (w:=wS197_0) hS197_ (by decide +kernel)
noncomputable def wS197_1 : List ℕ := [
hcLadder64 "Bc8iup",
hcLadder64 "Umg62",
hcLadder64 "cKetN",
hcLadder64 "uWyKz",
hcLadder64 "MGu6r",
hcLadder64 "B47mF/",
hcLadder64 "Z0ZtO",
hcLadder64 "Kq7CBk",
hcLadder64 "EYraUo",
hcLadder64 "Pp6d6V",
hcLadder64 "M+CMa",
hcLadder64 "PwegT",
hcLadder64 "BXjw0/",
hcLadder64 "EdcOkf",
hcLadder64 "BfdFFt",
hcLadder64 "Df8By8",
hcLadder64 "eGEyx",
hcLadder64 "NOy1O",
hcLadder64 "W/0G+",
hcLadder64 "U/AGQ"]
noncomputable def xS197_1 : ℕ := hcStillMix vS197_ wS197_1 0
noncomputable def yS197_1 : ℕ := hcStillMix vS197_ wS197_1 1
theorem cS197_1 : Still xS197_1 yS197_1 := Station.settled (w:=wS197_1) hS197_ (by decide +kernel)
noncomputable def wS197_2 : List ℕ := [
hcLadder64 "BJYuZH",
hcLadder64 "QcrRk",
hcLadder64 "N6nuT",
hcLadder64 "pn85N",
hcLadder64 "L2+0/",
hcLadder64 "CKc8xh",
hcLadder64 "VPta8",
hcLadder64 "LTn+6Q",
hcLadder64 "EMm9C8",
hcLadder64 "PWWFOV",
hcLadder64 "M3hDE",
hcLadder64 "Iy9jd",
hcLadder64 "BZKfG3",
hcLadder64 "EZD+GH",
hcLadder64 "BRIBjF",
hcLadder64 "DTmGLU",
hcLadder64 "jkSMX",
hcLadder64 "OzSLK",
hcLadder64 "TfbMc",
hcLadder64 "hRniW"]
noncomputable def xS197_2 : ℕ := hcStillMix vS197_ wS197_2 0
noncomputable def yS197_2 : ℕ := hcStillMix vS197_ wS197_2 1
theorem cS197_2 : Still xS197_2 yS197_2 := Station.settled (w:=wS197_2) hS197_ (by decide +kernel)
noncomputable def wS197_3 : List ℕ := [
hcLadder64 "2sVhd",
hcLadder64 "K5UTA",
hcLadder64 "NiAc",
hcLadder64 "ulQxP",
hcLadder64 "D0vVZ",
hcLadder64 "CRxfCf",
hcLadder64 "ewftK",
hcLadder64 "MjPM8u",
hcLadder64 "EItR48",
hcLadder64 "ObS+fH",
hcLadder64 "J+qno",
hcLadder64 "CBNrP",
hcLadder64 "BXArxZ",
hcLadder64 "D++dGR",
hcLadder64 "BRSPRx",
hcLadder64 "DGnPQU",
hcLadder64 "ow9Tn",
hcLadder64 "UWYuK",
hcLadder64 "TcEBg",
hcLadder64 "rDoS6"]
noncomputable def xS197_3 : ℕ := hcStillMix vS197_ wS197_3 0
noncomputable def yS197_3 : ℕ := hcStillMix vS197_ wS197_3 1
theorem cS197_3 : Still xS197_3 yS197_3 := Station.settled (w:=wS197_3) hS197_ (by decide +kernel)
noncomputable def wS197_4 : List ℕ := [
hcLadder64 "h0gqV",
hcLadder64 "blzf",
hcLadder64 "OabmQ",
hcLadder64 "WeP1j",
hcLadder64 "C/VkD",
hcLadder64 "Cu9xwh",
hcLadder64 "BKrVEc",
hcLadder64 "O8+j8w",
hcLadder64 "DHV10o",
hcLadder64 "OJ1XFf",
hcLadder64 "MHEve",
hcLadder64 "KHxrA",
hcLadder64 "Bg+WoN",
hcLadder64 "EXRAjd",
hcLadder64 "KYp4R",
hcLadder64 "CmQzFI",
hcLadder64 "2nSyL",
hcLadder64 "TmjmO",
hcLadder64 "X7OF2",
hcLadder64 "WWAOA"]
noncomputable def xS197_4 : ℕ := hcStillMix vS197_ wS197_4 0
noncomputable def yS197_4 : ℕ := hcStillMix vS197_ wS197_4 1
theorem cS197_4 : Still xS197_4 yS197_4 := Station.settled (w:=wS197_4) hS197_ (by decide +kernel)
noncomputable def wS197_5 : List ℕ := [
hcLadder64 "cBCt3",
hcLadder64 "ikSP",
hcLadder64 "LcBt6",
hcLadder64 "RDARL",
hcLadder64 "ffre",
hcLadder64 "CrCG3l",
hcLadder64 "BOGtYo",
hcLadder64 "O0NOXu",
hcLadder64 "Cl9jN8",
hcLadder64 "MvDkDp",
hcLadder64 "RndOs",
hcLadder64 "ONik4",
hcLadder64 "Be67FL",
hcLadder64 "D5qWrh",
hcLadder64 "BPcP2",
hcLadder64 "CDAMg+",
hcLadder64 "3MmLj",
hcLadder64 "VBx3G",
hcLadder64 "YmGM8",
hcLadder64 "Zh1LU"]
noncomputable def xS197_5 : ℕ := hcStillMix vS197_ wS197_5 0
noncomputable def yS197_5 : ℕ := hcStillMix vS197_ wS197_5 1
theorem cS197_5 : Still xS197_5 yS197_5 := Station.settled (w:=wS197_5) hS197_ (by decide +kernel)
noncomputable def wS197_6 : List ℕ := [
hcLadder64 "CD+QGT",
hcLadder64 "CuDKuX",
hcLadder64 "IIdYq",
hcLadder64 "NVBvy",
hcLadder64 "1h9JA",
hcLadder64 "lFxIT",
hcLadder64 "VnaMX",
hcLadder64 "UxSkpc",
hcLadder64 "FbYYYo",
hcLadder64 "PQVE03",
hcLadder64 "BsHjy",
hcLadder64 "SYgor",
hcLadder64 "BUsedz",
hcLadder64 "C7wsBB",
hcLadder64 "CCVEC6",
hcLadder64 "BYgoPg",
hcLadder64 "cWNWr",
hcLadder64 "cJ6r8",
hcLadder64 "oF6Ww",
hcLadder64 "DdjLhc"]
noncomputable def xS197_6 : ℕ := hcStillMix vS197_ wS197_6 0
noncomputable def yS197_6 : ℕ := hcStillMix vS197_ wS197_6 1
theorem cS197_6 : Still xS197_6 yS197_6 := Station.settled (w:=wS197_6) hS197_ (by decide +kernel)
noncomputable def wS197_7 : List ℕ := [
hcLadder64 "B8AW3D",
hcLadder64 "CoskXt",
hcLadder64 "VJbve",
hcLadder64 "Xsmki",
hcLadder64 "z9BS4",
hcLadder64 "eslfb",
hcLadder64 "Zjbdd",
hcLadder64 "VHZlXO",
hcLadder64 "FIhGnS",
hcLadder64 "PGgA97",
hcLadder64 "B0Z40",
hcLadder64 "Rsn91",
hcLadder64 "BSukkB",
hcLadder64 "C+NgbL",
hcLadder64 "CAQ3ZU",
hcLadder64 "BbxmYK",
hcLadder64 "bt9gj",
hcLadder64 "c6m0e",
hcLadder64 "o0mOs",
hcLadder64 "DelzJ2"]
noncomputable def xS197_7 : ℕ := hcStillMix vS197_ wS197_7 0
noncomputable def yS197_7 : ℕ := hcStillMix vS197_ wS197_7 1
theorem cS197_7 : Still xS197_7 yS197_7 := Station.settled (w:=wS197_7) hS197_ (by decide +kernel)
noncomputable def wS197_8 : List ℕ := [
hcLadder64 "B2VWC9",
hcLadder64 "Cftxdr",
hcLadder64 "jurck",
hcLadder64 "ereOI",
hcLadder64 "0hoSO",
hcLadder64 "ZCbsT",
hcLadder64 "cNzKl",
hcLadder64 "ViMSH4",
hcLadder64 "E2l+Pe",
hcLadder64 "OsV1Mx",
hcLadder64 "DpCHy",
hcLadder64 "S/DGz",
hcLadder64 "BQy4xx",
hcLadder64 "C3Juo9",
hcLadder64 "B0UyOU",
hcLadder64 "BbhcC+",
hcLadder64 "b31ln",
hcLadder64 "fUdj6",
hcLadder64 "odxB8",
hcLadder64 "DbC4UG"]
noncomputable def xS197_8 : ℕ := hcStillMix vS197_ wS197_8 0
noncomputable def yS197_8 : ℕ := hcStillMix vS197_ wS197_8 1
theorem cS197_8 : Still xS197_8 yS197_8 := Station.settled (w:=wS197_8) hS197_ (by decide +kernel)
noncomputable def wS197_9 : List ℕ := [
hcLadder64 "By3Ddh",
hcLadder64 "DGlM8P",
hcLadder64 "mYdaS",
hcLadder64 "k4Y1e",
hcLadder64 "vxedq",
hcLadder64 "Y6Zfn",
hcLadder64 "ZKf3B",
hcLadder64 "Ujl/J2",
hcLadder64 "E2eWMQ",
hcLadder64 "N9bnun",
hcLadder64 "EzSzC",
hcLadder64 "WGJPB",
hcLadder64 "BO4X17",
hcLadder64 "Carxb5",
hcLadder64 "BH5EzW",
hcLadder64 "BGRSQG",
hcLadder64 "bqL1P",
hcLadder64 "byH3C",
hcLadder64 "pyWhY",
hcLadder64 "DOV8RY"]
noncomputable def xS197_9 : ℕ := hcStillMix vS197_ wS197_9 0
noncomputable def yS197_9 : ℕ := hcStillMix vS197_ wS197_9 1
theorem cS197_9 : Still xS197_9 yS197_9 := Station.settled (w:=wS197_9) hS197_ (by decide +kernel)
noncomputable def wS197_10 : List ℕ := [
hcLadder64 "BvVAPt",
hcLadder64 "ClLcaj",
hcLadder64 "nUw4C",
hcLadder64 "lRnfS",
hcLadder64 "1SMiM",
hcLadder64 "SkMbJ",
hcLadder64 "W/Xqd",
hcLadder64 "U+sWjc",
hcLadder64 "EqUGoc",
hcLadder64 "N/raRn",
hcLadder64 "Fxdp8",
hcLadder64 "SvBRf",
hcLadder64 "BN9j3P",
hcLadder64 "CYApi3",
hcLadder64 "BQDvf6",
hcLadder64 "BQElim",
hcLadder64 "bwpVp",
hcLadder64 "iHteK",
hcLadder64 "nOkHQ",
hcLadder64 "DSoGJy"]
noncomputable def xS197_10 : ℕ := hcStillMix vS197_ wS197_10 0
noncomputable def yS197_10 : ℕ := hcStillMix vS197_ wS197_10 1
theorem cS197_10 : Still xS197_10 yS197_10 := Station.settled (w:=wS197_10) hS197_ (by decide +kernel)
noncomputable def wS197_11 : List ℕ := [
hcLadder64 "BrurHN",
hcLadder64 "CVHHzT",
hcLadder64 "m84ZQ",
hcLadder64 "lvi0A",
hcLadder64 "5tfxI",
hcLadder64 "NNK3J",
hcLadder64 "SpetH",
hcLadder64 "U6vj3e",
hcLadder64 "EhsW/U",
hcLadder64 "N4qHQr",
hcLadder64 "HUK5S",
hcLadder64 "PuXdF",
hcLadder64 "BNDKul",
hcLadder64 "CJ/hmz",
hcLadder64 "BKF1oq",
hcLadder64 "BT5fNG",
hcLadder64 "cDh+3",
hcLadder64 "nh9iy",
hcLadder64 "k55vQ",
hcLadder64 "DSE6ky"]
noncomputable def xS197_11 : ℕ := hcStillMix vS197_ wS197_11 0
noncomputable def yS197_11 : ℕ := hcStillMix vS197_ wS197_11 1
theorem cS197_11 : Still xS197_11 yS197_11 := Station.settled (w:=wS197_11) hS197_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
