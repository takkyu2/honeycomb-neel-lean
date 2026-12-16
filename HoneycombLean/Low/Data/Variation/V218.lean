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

noncomputable def aS218_ : List ℕ := [
hcLadder64 "BTpp8a+JdHvh",
hcLadder64 "BTpp8a+JhBvh",
hcLadder64 "BTpp8a+LhAvh",
hcLadder64 "BTpp8e+JdGvh",
hcLadder64 "BTpp8i+JdHvh",
hcLadder64 "BTpp8i+LdGvh",
hcLadder64 "BTpp8m+JdGvh",
hcLadder64 "BTpqES+JdHvh",
hcLadder64 "BTpqES+LdGvh",
hcLadder64 "BTpqEW+JdGvh",
hcLadder64 "BTpts62adGvh",
hcLadder64 "BTpts62bdHvh",
hcLadder64 "BTpts66SdGvh",
hcLadder64 "BTpts66ShAvh",
hcLadder64 "BTpts66TdHvh",
hcLadder64 "BTpts66ThBvh",
hcLadder64 "BTpts66WdGvh",
hcLadder64 "BTpts66XdHvh",
hcLadder64 "BTpts6+KdGvh",
hcLadder64 "BTpts6+KhAvh"]
noncomputable def fS218_ : List ℕ := hcStillFrames aS218_
noncomputable def vS218_ : List ℕ := hcStillValues aS218_ fS218_
theorem hS218_ : Station.Panel vS218_ := Station.panel (ks:=aS218_) (fs:=fS218_) (by decide +kernel)
noncomputable def wS218_0 : List ℕ := [
hcLadder64 "C0NEPK",
hcLadder64 "BCbeHA",
hcLadder64 "wtLhJ",
hcLadder64 "CmWjgX",
hcLadder64 "gxCLa",
hcLadder64 "Bb0r3n",
hcLadder64 "TJT4U",
hcLadder64 "W31xO",
hcLadder64 "6NmOF",
hcLadder64 "ITJHA",
hcLadder64 "OlH8p",
hcLadder64 "UaB5",
hcLadder64 "Bdz2Ek",
hcLadder64 "BPfOO3",
hcLadder64 "U43Sz",
hcLadder64 "GS8aj",
hcLadder64 "5JG04",
hcLadder64 "XlQeH",
hcLadder64 "BLL+cU",
hcLadder64 "gu1vI"]
noncomputable def xS218_0 : ℕ := hcStillMix vS218_ wS218_0 0
noncomputable def yS218_0 : ℕ := hcStillMix vS218_ wS218_0 1
theorem cS218_0 : Still xS218_0 yS218_0 := Station.settled (w:=wS218_0) hS218_ (by decide +kernel)
noncomputable def wS218_1 : List ℕ := [
hcLadder64 "Cl4jTO",
hcLadder64 "BAiF6a",
hcLadder64 "yUf1x",
hcLadder64 "CkcZJ/",
hcLadder64 "j9eSA",
hcLadder64 "BdSw8J",
hcLadder64 "Wfh0s",
hcLadder64 "Wl/dq",
hcLadder64 "BBdnuL",
hcLadder64 "Md5XE",
hcLadder64 "I7eYZ",
hcLadder64 "BUVA6",
hcLadder64 "BuGcPw",
hcLadder64 "BPU0y7",
hcLadder64 "XESwf",
hcLadder64 "GLk/h",
hcLadder64 "5TkUW",
hcLadder64 "ZXlyR",
hcLadder64 "BK0BHy",
hcLadder64 "hdUla"]
noncomputable def xS218_1 : ℕ := hcStillMix vS218_ wS218_1 0
noncomputable def yS218_1 : ℕ := hcStillMix vS218_ wS218_1 1
theorem cS218_1 : Still xS218_1 yS218_1 := Station.settled (w:=wS218_1) hS218_ (by decide +kernel)
noncomputable def wS218_2 : List ℕ := [
hcLadder64 "CPwib6",
hcLadder64 "+VgcC",
hcLadder64 "0BQpR",
hcLadder64 "Cdtqfv",
hcLadder64 "lTlzy",
hcLadder64 "BbYnvt",
hcLadder64 "b6V60",
hcLadder64 "WQK8q",
hcLadder64 "BIVjIZ",
hcLadder64 "VTYW8",
hcLadder64 "C06JN",
hcLadder64 "Gia9e",
hcLadder64 "CEdANQ",
hcLadder64 "BMUFVp",
hcLadder64 "XXAft",
hcLadder64 "GFsrH",
hcLadder64 "5UpBe",
hcLadder64 "awCj9",
hcLadder64 "BRQ9eq",
hcLadder64 "kRzNe"]
noncomputable def xS218_2 : ℕ := hcStillMix vS218_ wS218_2 0
noncomputable def yS218_2 : ℕ := hcStillMix vS218_ wS218_2 1
theorem cS218_2 : Still xS218_2 yS218_2 := Station.settled (w:=wS218_2) hS218_ (by decide +kernel)
noncomputable def wS218_3 : List ℕ := [
hcLadder64 "B3KL9C",
hcLadder64 "3eIQY",
hcLadder64 "xQssV",
hcLadder64 "CgceRN",
hcLadder64 "kXhyw",
hcLadder64 "BYpTm1",
hcLadder64 "fi0fY",
hcLadder64 "VAujI",
hcLadder64 "BM70Uj",
hcLadder64 "c3cKS",
hcLadder64 "WXmu",
hcLadder64 "M/ofE",
hcLadder64 "CWcFwE",
hcLadder64 "BKTaq7",
hcLadder64 "UXu5j",
hcLadder64 "FkdCZ",
hcLadder64 "0LuBc",
hcLadder64 "ikXv3",
hcLadder64 "Ba6qVQ",
hcLadder64 "kcWvg"]
noncomputable def xS218_3 : ℕ := hcStillMix vS218_ wS218_3 0
noncomputable def yS218_3 : ℕ := hcStillMix vS218_ wS218_3 1
theorem cS218_3 : Still xS218_3 yS218_3 := Station.settled (w:=wS218_3) hS218_ (by decide +kernel)
noncomputable def wS218_4 : List ℕ := [
hcLadder64 "BIbDkm",
hcLadder64 "44HYa",
hcLadder64 "7BuMN",
hcLadder64 "C4Ud3X",
hcLadder64 "fYhqA",
hcLadder64 "BMiTOv",
hcLadder64 "hkV/4",
hcLadder64 "W8GCA",
hcLadder64 "BQLGAf",
hcLadder64 "pMWsI",
hcLadder64 "FsDb0",
hcLadder64 "Th3vO",
hcLadder64 "CwXy0O",
hcLadder64 "BOifWn",
hcLadder64 "Ud95B",
hcLadder64 "Gl65j",
hcLadder64 "7UbMo",
hcLadder64 "Uz5QV",
hcLadder64 "B6SREO",
hcLadder64 "zUSyU"]
noncomputable def xS218_4 : ℕ := hcStillMix vS218_ wS218_4 0
noncomputable def yS218_4 : ℕ := hcStillMix vS218_ wS218_4 1
theorem cS218_4 : Still xS218_4 yS218_4 := Station.settled (w:=wS218_4) hS218_ (by decide +kernel)
noncomputable def wS218_5 : List ℕ := [
hcLadder64 "tOPoW",
hcLadder64 "y4BQO",
hcLadder64 "1gIkh",
hcLadder64 "C12H3b",
hcLadder64 "cn2DY",
hcLadder64 "BEhw9L",
hcLadder64 "g1k2C",
hcLadder64 "Wdipa",
hcLadder64 "BJqUqB",
hcLadder64 "pjKOc",
hcLadder64 "JCVCs",
hcLadder64 "UlBZ0",
hcLadder64 "Ct2mGu",
hcLadder64 "BNiUJV",
hcLadder64 "Xx1WN",
hcLadder64 "Hsoh7",
hcLadder64 "01s0U",
hcLadder64 "MIld9",
hcLadder64 "CUl+N6",
hcLadder64 "21TyC"]
noncomputable def xS218_5 : ℕ := hcStillMix vS218_ wS218_5 0
noncomputable def yS218_5 : ℕ := hcStillMix vS218_ wS218_5 1
theorem cS218_5 : Still xS218_5 yS218_5 := Station.settled (w:=wS218_5) hS218_ (by decide +kernel)
noncomputable def wS218_6 : List ℕ := [
hcLadder64 "Dwu8oQ",
hcLadder64 "CVxJVH",
hcLadder64 "ou3E6",
hcLadder64 "B7aHHf",
hcLadder64 "YacD6",
hcLadder64 "9yrNL",
hcLadder64 "v6sU",
hcLadder64 "MvW3s",
hcLadder64 "p64Pd",
hcLadder64 "bGNq4",
hcLadder64 "u2vAT",
hcLadder64 "EZ1XP",
hcLadder64 "ChwPhW",
hcLadder64 "m65pZ",
hcLadder64 "X2Cu",
hcLadder64 "LD0ih",
hcLadder64 "7WMc+",
hcLadder64 "VC7k2",
hcLadder64 "BFtiD3",
hcLadder64 "L/Ggt"]
noncomputable def xS218_6 : ℕ := hcStillMix vS218_ wS218_6 0
noncomputable def yS218_6 : ℕ := hcStillMix vS218_ wS218_6 1
theorem cS218_6 : Still xS218_6 yS218_6 := Station.settled (w:=wS218_6) hS218_ (by decide +kernel)
noncomputable def wS218_7 : List ℕ := [
hcLadder64 "Du7slk",
hcLadder64 "CTjRyv",
hcLadder64 "oK6G6",
hcLadder64 "BvasIX",
hcLadder64 "Ys+Kq",
hcLadder64 "7aS6X",
hcLadder64 "/iF+",
hcLadder64 "NME40",
hcLadder64 "oq7E7",
hcLadder64 "ZRqqw",
hcLadder64 "zdTjj",
hcLadder64 "D3y4h",
hcLadder64 "Cg91WC",
hcLadder64 "nomDZ",
hcLadder64 "CBA/L",
hcLadder64 "LyBov",
hcLadder64 "90GIi",
hcLadder64 "Z+LxU",
hcLadder64 "BJYtnj",
hcLadder64 "DEBF7"]
noncomputable def xS218_7 : ℕ := hcStillMix vS218_ wS218_7 0
noncomputable def yS218_7 : ℕ := hcStillMix vS218_ wS218_7 1
theorem cS218_7 : Still xS218_7 yS218_7 := Station.settled (w:=wS218_7) hS218_ (by decide +kernel)
noncomputable def wS218_8 : List ℕ := [
hcLadder64 "DxkOSq",
hcLadder64 "CN7ZgT",
hcLadder64 "lxF5S",
hcLadder64 "Bsp+vn",
hcLadder64 "YzOP6",
hcLadder64 "47YkP",
hcLadder64 "B0PTm",
hcLadder64 "NdOei",
hcLadder64 "nnl67",
hcLadder64 "X02Se",
hcLadder64 "1Cy9D",
hcLadder64 "FLFgz",
hcLadder64 "CfL8CO",
hcLadder64 "pJu2d",
hcLadder64 "GpiuB",
hcLadder64 "MUaej",
hcLadder64 "2iSDs",
hcLadder64 "cNxlG",
hcLadder64 "9bWlx",
hcLadder64 "GC310"]
noncomputable def xS218_8 : ℕ := hcStillMix vS218_ wS218_8 0
noncomputable def yS218_8 : ℕ := hcStillMix vS218_ wS218_8 1
theorem cS218_8 : Still xS218_8 yS218_8 := Station.settled (w:=wS218_8) hS218_ (by decide +kernel)
noncomputable def wS218_9 : List ℕ := [
hcLadder64 "DsKWag",
hcLadder64 "CDlV7X",
hcLadder64 "hFouW",
hcLadder64 "BxYYHv",
hcLadder64 "Yol2m",
hcLadder64 "5ujC7",
hcLadder64 "D/OkY",
hcLadder64 "NjulM",
hcLadder64 "mxRUP",
hcLadder64 "XIqo8",
hcLadder64 "w+Cq1",
hcLadder64 "IrXop",
hcLadder64 "CdQcFw",
hcLadder64 "s/jc3",
hcLadder64 "OHhrN",
hcLadder64 "OJ1Jx",
hcLadder64 "i5EOu",
hcLadder64 "WwcxI",
hcLadder64 "NRHA5",
hcLadder64 "GLl2u"]
noncomputable def xS218_9 : ℕ := hcStillMix vS218_ wS218_9 0
noncomputable def yS218_9 : ℕ := hcStillMix vS218_ wS218_9 1
theorem cS218_9 : Still xS218_9 yS218_9 := Station.settled (w:=wS218_9) hS218_ (by decide +kernel)
noncomputable def wS218_10 : List ℕ := [
hcLadder64 "DpXrZI",
hcLadder64 "CJ8KbN",
hcLadder64 "jS+0W",
hcLadder64 "BgvZ8Z",
hcLadder64 "ZQ2HS",
hcLadder64 "1vk+R",
hcLadder64 "CAQ98",
hcLadder64 "N4mP2",
hcLadder64 "k+2jr",
hcLadder64 "V07EC",
hcLadder64 "thf/v",
hcLadder64 "G7kv7",
hcLadder64 "CefcBi",
hcLadder64 "p5/Ll",
hcLadder64 "LTRW7",
hcLadder64 "Nkg2x",
hcLadder64 "n5wg2",
hcLadder64 "dE+0m",
hcLadder64 "mWBOR",
hcLadder64 "RT8gC"]
noncomputable def xS218_10 : ℕ := hcStillMix vS218_ wS218_10 0
noncomputable def yS218_10 : ℕ := hcStillMix vS218_ wS218_10 1
theorem cS218_10 : Still xS218_10 yS218_10 := Station.settled (w:=wS218_10) hS218_ (by decide +kernel)
noncomputable def wS218_11 : List ℕ := [
hcLadder64 "Dkvjx0",
hcLadder64 "COHK5P",
hcLadder64 "lCJVc",
hcLadder64 "BPLVLt",
hcLadder64 "ZbPIo",
hcLadder64 "xpgLN",
hcLadder64 "sYT+",
hcLadder64 "NnIOk",
hcLadder64 "icUHj",
hcLadder64 "UAfLm",
hcLadder64 "n/hPD",
hcLadder64 "FLr+3",
hcLadder64 "Cf5wUW",
hcLadder64 "oD5aB",
hcLadder64 "JZonJ",
hcLadder64 "NcBXp",
hcLadder64 "pwkKI",
hcLadder64 "iTfIK",
hcLadder64 "22ddx",
hcLadder64 "a/BqA"]
noncomputable def xS218_11 : ℕ := hcStillMix vS218_ wS218_11 0
noncomputable def yS218_11 : ℕ := hcStillMix vS218_ wS218_11 1
theorem cS218_11 : Still xS218_11 yS218_11 := Station.settled (w:=wS218_11) hS218_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
