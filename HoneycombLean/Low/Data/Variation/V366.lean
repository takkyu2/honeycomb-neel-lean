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

noncomputable def aS366_ : List ℕ := [
hcLadder64 "BT5WEU+JhBvh",
hcLadder64 "BT5WEU+LhAvh",
hcLadder64 "BT5WEW+KhAvh",
hcLadder64 "BT5WEW+LhBvh",
hcLadder64 "BT5WEc+JhBvh",
hcLadder64 "BT5WEc+LdGvh",
hcLadder64 "BT5WEc+LhAvh",
hcLadder64 "BT5WEe+KhAvh",
hcLadder64 "BT5WEe+LhBvh",
hcLadder64 "BT5eES+KhAvh",
hcLadder64 "BT5eES+LhBvh",
hcLadder64 "BT5eEW+JhBvh",
hcLadder64 "BT5eEW+LhAvh",
hcLadder64 "BT5eEa+KdGvh",
hcLadder64 "BT5eEa+KhAvh",
hcLadder64 "BT5eEa+LhBvh",
hcLadder64 "BT5eEc+JhAvh",
hcLadder64 "BT5eEe+JhBvh",
hcLadder64 "BT5eEe+LdGvh",
hcLadder64 "BT5eEe+LhAvh"]
noncomputable def fS366_ : List ℕ := hcStillFrames aS366_
noncomputable def vS366_ : List ℕ := hcStillValues aS366_ fS366_
theorem hS366_ : Station.Panel vS366_ := Station.panel (ks:=aS366_) (fs:=fS366_) (by decide +kernel)
noncomputable def wS366_0 : List ℕ := [
hcLadder64 "2d9FR",
hcLadder64 "9kHD9",
hcLadder64 "USlnK",
hcLadder64 "qWLNp",
hcLadder64 "BS3sOc",
hcLadder64 "G8JJU",
hcLadder64 "EXXIF",
hcLadder64 "yfF8a",
hcLadder64 "k7173",
hcLadder64 "6YlZl",
hcLadder64 "n3hvE",
hcLadder64 "FBkxa",
hcLadder64 "cA+GX",
hcLadder64 "Bvel6",
hcLadder64 "xv6lj",
hcLadder64 "jwfnU",
hcLadder64 "K2ioW",
hcLadder64 "G73eG",
hcLadder64 "xuIo/",
hcLadder64 "lsVBB"]
noncomputable def xS366_0 : ℕ := hcStillMix vS366_ wS366_0 0
noncomputable def yS366_0 : ℕ := hcStillMix vS366_ wS366_0 1
theorem cS366_0 : Still xS366_0 yS366_0 := Station.settled (w:=wS366_0) hS366_ (by decide +kernel)
noncomputable def wS366_1 : List ℕ := [
hcLadder64 "aSAa7",
hcLadder64 "1OZyP",
hcLadder64 "Noo1G",
hcLadder64 "nscvj",
hcLadder64 "4gN90",
hcLadder64 "NvCK+",
hcLadder64 "Hoawz",
hcLadder64 "kymAa",
hcLadder64 "k+Ozt",
hcLadder64 "3Rxep",
hcLadder64 "kYUJ+",
hcLadder64 "E2mTI",
hcLadder64 "YagKn",
hcLadder64 "D1YsX",
hcLadder64 "lzgd5",
hcLadder64 "kFkQu",
hcLadder64 "NKtMA",
hcLadder64 "K9ELE",
hcLadder64 "v6uNL",
hcLadder64 "dCMEp"]
noncomputable def xS366_1 : ℕ := hcStillMix vS366_ wS366_1 0
noncomputable def yS366_1 : ℕ := hcStillMix vS366_ wS366_1 1
theorem cS366_1 : Still xS366_1 yS366_1 := Station.settled (w:=wS366_1) hS366_ (by decide +kernel)
noncomputable def wS366_2 : List ℕ := [
hcLadder64 "N8neb",
hcLadder64 "+ZwLl",
hcLadder64 "O11na",
hcLadder64 "hwCEJ",
hcLadder64 "/VgvC",
hcLadder64 "MnGcA",
hcLadder64 "/D2/",
hcLadder64 "kJtVc",
hcLadder64 "n99c1",
hcLadder64 "7eCpR",
hcLadder64 "lRWNO",
hcLadder64 "u64Y",
hcLadder64 "P0nUJ",
hcLadder64 "I80gP",
hcLadder64 "r32tv",
hcLadder64 "qW+mI",
hcLadder64 "IKimw",
hcLadder64 "HyWFC",
hcLadder64 "pcVlB",
hcLadder64 "ZCza1"]
noncomputable def xS366_2 : ℕ := hcStillMix vS366_ wS366_2 0
noncomputable def yS366_2 : ℕ := hcStillMix vS366_ wS366_2 1
theorem cS366_2 : Still xS366_2 yS366_2 := Station.settled (w:=wS366_2) hS366_ (by decide +kernel)
noncomputable def wS366_3 : List ℕ := [
hcLadder64 "OJQ7W",
hcLadder64 "zHG0F",
hcLadder64 "Iigbz",
hcLadder64 "kd9DF",
hcLadder64 "Elj70",
hcLadder64 "e0Y1m",
hcLadder64 "Msisp",
hcLadder64 "Je9ZG",
hcLadder64 "kZWm7",
hcLadder64 "d9P+3",
hcLadder64 "c/BvW",
hcLadder64 "E7d9u",
hcLadder64 "Rc9D7",
hcLadder64 "BXX9c",
hcLadder64 "JFV35",
hcLadder64 "X+gHa",
hcLadder64 "cJAqM",
hcLadder64 "QVD78",
hcLadder64 "0wQDF",
hcLadder64 "QkfDb"]
noncomputable def xS366_3 : ℕ := hcStillMix vS366_ wS366_3 0
noncomputable def yS366_3 : ℕ := hcStillMix vS366_ wS366_3 1
theorem cS366_3 : Still xS366_3 yS366_3 := Station.settled (w:=wS366_3) hS366_ (by decide +kernel)
noncomputable def wS366_4 : List ℕ := [
hcLadder64 "VbR1Q",
hcLadder64 "zbG3t",
hcLadder64 "P8jQ3",
hcLadder64 "jon3x",
hcLadder64 "Rcrbc",
hcLadder64 "keqY0",
hcLadder64 "I6NTH",
hcLadder64 "EZ+IW",
hcLadder64 "n6AB1",
hcLadder64 "UnU5F",
hcLadder64 "XzNhu",
hcLadder64 "EPpJq",
hcLadder64 "N0rcL",
hcLadder64 "IT9Ay",
hcLadder64 "E+T2t",
hcLadder64 "Uoms0",
hcLadder64 "a28pQ",
hcLadder64 "L6sze",
hcLadder64 "0Qoyz",
hcLadder64 "K+AgX"]
noncomputable def xS366_4 : ℕ := hcStillMix vS366_ wS366_4 0
noncomputable def yS366_4 : ℕ := hcStillMix vS366_ wS366_4 1
theorem cS366_4 : Still xS366_4 yS366_4 := Station.settled (w:=wS366_4) hS366_ (by decide +kernel)
noncomputable def wS366_5 : List ℕ := [
hcLadder64 "ZnWMY",
hcLadder64 "vg0Ap",
hcLadder64 "RqaOl",
hcLadder64 "okhdP",
hcLadder64 "ZZKQ0",
hcLadder64 "fEK9+",
hcLadder64 "LQsGN",
hcLadder64 "BrXAr",
hcLadder64 "nz8yF",
hcLadder64 "M46j3",
hcLadder64 "S349K",
hcLadder64 "CL12J",
hcLadder64 "HwSHb",
hcLadder64 "OsqN4",
hcLadder64 "FtB2l",
hcLadder64 "OcKvA",
hcLadder64 "U8w1g",
hcLadder64 "L3Trk",
hcLadder64 "yxevd",
hcLadder64 "GFaen"]
noncomputable def xS366_5 : ℕ := hcStillMix vS366_ wS366_5 0
noncomputable def yS366_5 : ℕ := hcStillMix vS366_ wS366_5 1
theorem cS366_5 : Still xS366_5 yS366_5 := Station.settled (w:=wS366_5) hS366_ (by decide +kernel)
noncomputable def wS366_6 : List ℕ := [
hcLadder64 "dh1SK",
hcLadder64 "rhyXN",
hcLadder64 "Ud85v",
hcLadder64 "f/p/N",
hcLadder64 "KsEdG",
hcLadder64 "e5xco",
hcLadder64 "QWxqN",
hcLadder64 "DoAhT",
hcLadder64 "gINu3",
hcLadder64 "VUpq7",
hcLadder64 "ayuVy",
hcLadder64 "COaL8",
hcLadder64 "ObT3D",
hcLadder64 "KXPVG",
hcLadder64 "DTpo1",
hcLadder64 "S9fTW",
hcLadder64 "U7/rI",
hcLadder64 "KuFLg",
hcLadder64 "za0Bl",
hcLadder64 "JH7od"]
noncomputable def xS366_6 : ℕ := hcStillMix vS366_ wS366_6 0
noncomputable def yS366_6 : ℕ := hcStillMix vS366_ wS366_6 1
theorem cS366_6 : Still xS366_6 yS366_6 := Station.settled (w:=wS366_6) hS366_ (by decide +kernel)
noncomputable def wS366_7 : List ℕ := [
hcLadder64 "jsxtI",
hcLadder64 "oPgd1",
hcLadder64 "ayz6/",
hcLadder64 "e2+3b",
hcLadder64 "O0b8o",
hcLadder64 "fDYD8",
hcLadder64 "S3CXZ",
hcLadder64 "K3pVv",
hcLadder64 "ZdcXt",
hcLadder64 "XZrZT",
hcLadder64 "dygjo",
hcLadder64 "Cdgdc",
hcLadder64 "RBBB7",
hcLadder64 "Tjz8u",
hcLadder64 "DkINt",
hcLadder64 "Q31ji",
hcLadder64 "Ql1YI",
hcLadder64 "JWB9I",
hcLadder64 "1H2DD",
hcLadder64 "Lf7LN"]
noncomputable def xS366_7 : ℕ := hcStillMix vS366_ wS366_7 0
noncomputable def yS366_7 : ℕ := hcStillMix vS366_ wS366_7 1
theorem cS366_7 : Still xS366_7 yS366_7 := Station.settled (w:=wS366_7) hS366_ (by decide +kernel)
noncomputable def wS366_8 : List ℕ := [
hcLadder64 "otXS6",
hcLadder64 "j8WbV",
hcLadder64 "eMJKl",
hcLadder64 "cFxXT",
hcLadder64 "SRMw0",
hcLadder64 "cmELy",
hcLadder64 "VOfqn",
hcLadder64 "QSI5/",
hcLadder64 "S+WJR",
hcLadder64 "WIjlh",
hcLadder64 "fCp2y",
hcLadder64 "C+1rk",
hcLadder64 "TeI2f",
hcLadder64 "aTfAq",
hcLadder64 "BsTkJ",
hcLadder64 "N9QbA",
hcLadder64 "L5AI0",
hcLadder64 "Ia4cI",
hcLadder64 "2iOfZ",
hcLadder64 "OEen7"]
noncomputable def xS366_8 : ℕ := hcStillMix vS366_ wS366_8 0
noncomputable def yS366_8 : ℕ := hcStillMix vS366_ wS366_8 1
theorem cS366_8 : Still xS366_8 yS366_8 := Station.settled (w:=wS366_8) hS366_ (by decide +kernel)
noncomputable def wS366_9 : List ℕ := [
hcLadder64 "p5NrM",
hcLadder64 "gFhTJ",
hcLadder64 "gT0kj",
hcLadder64 "agZHz",
hcLadder64 "UlkJ8",
hcLadder64 "XyLhI",
hcLadder64 "ZBj3B",
hcLadder64 "Vhu1v",
hcLadder64 "O3vSh",
hcLadder64 "Sxtsp",
hcLadder64 "f96Ou",
hcLadder64 "Dn0Lu",
hcLadder64 "WFA0R",
hcLadder64 "fTBBO",
hcLadder64 "Byba2",
hcLadder64 "KZm9U",
hcLadder64 "GcBJu",
hcLadder64 "HXfGk",
hcLadder64 "2tN+z",
hcLadder64 "P0++l"]
noncomputable def xS366_9 : ℕ := hcStillMix vS366_ wS366_9 0
noncomputable def yS366_9 : ℕ := hcStillMix vS366_ wS366_9 1
theorem cS366_9 : Still xS366_9 yS366_9 := Station.settled (w:=wS366_9) hS366_ (by decide +kernel)
noncomputable def wS366_10 : List ℕ := [
hcLadder64 "okWXM",
hcLadder64 "a3bbv",
hcLadder64 "h4msv",
hcLadder64 "YC2Gr",
hcLadder64 "W+3NI",
hcLadder64 "PTU8w",
hcLadder64 "b2H/1",
hcLadder64 "amD4b",
hcLadder64 "LTdDp",
hcLadder64 "OBvFT",
hcLadder64 "hAdE0",
hcLadder64 "DmNck",
hcLadder64 "ZPZfh",
hcLadder64 "jcjMg",
hcLadder64 "FbYNA",
hcLadder64 "GSQt8",
hcLadder64 "BdMc0",
hcLadder64 "Eo5Ma",
hcLadder64 "1Gyd5",
hcLadder64 "Sk8Zd"]
noncomputable def xS366_10 : ℕ := hcStillMix vS366_ wS366_10 0
noncomputable def yS366_10 : ℕ := hcStillMix vS366_ wS366_10 1
theorem cS366_10 : Still xS366_10 yS366_10 := Station.settled (w:=wS366_10) hS366_ (by decide +kernel)
noncomputable def wS366_11 : List ℕ := [
hcLadder64 "l02us",
hcLadder64 "UxIEL",
hcLadder64 "ijWib",
hcLadder64 "V70/p",
hcLadder64 "ZyNEE",
hcLadder64 "HJaPo",
hcLadder64 "druoV",
hcLadder64 "ekjKv",
hcLadder64 "KGBEP",
hcLadder64 "G996R",
hcLadder64 "ggAzG",
hcLadder64 "DxFC+",
hcLadder64 "dfFSb",
hcLadder64 "niC2G",
hcLadder64 "GSuZS",
hcLadder64 "Dn6Kg",
hcLadder64 "CM22/",
hcLadder64 "CrX8w",
hcLadder64 "yUU/3",
hcLadder64 "Vkc43"]
noncomputable def xS366_11 : ℕ := hcStillMix vS366_ wS366_11 0
noncomputable def yS366_11 : ℕ := hcStillMix vS366_ wS366_11 1
theorem cS366_11 : Still xS366_11 yS366_11 := Station.settled (w:=wS366_11) hS366_ (by decide +kernel)
noncomputable def wS366_12 : List ℕ := [
hcLadder64 "CBpAwN",
hcLadder64 "3K5LE",
hcLadder64 "1A600",
hcLadder64 "O3880",
hcLadder64 "BQMiK",
hcLadder64 "Jft14",
hcLadder64 "I0erJ",
hcLadder64 "o/Ggp",
hcLadder64 "XAmYF",
hcLadder64 "bZUwW",
hcLadder64 "r3gsF",
hcLadder64 "VRVae",
hcLadder64 "NT97F",
hcLadder64 "8uPrK",
hcLadder64 "Bg8dgf",
hcLadder64 "FbrxH",
hcLadder64 "FFnnT",
hcLadder64 "axCWc",
hcLadder64 "dy3N+",
hcLadder64 "vSn01"]
noncomputable def xS366_12 : ℕ := hcStillMix vS366_ wS366_12 0
noncomputable def yS366_12 : ℕ := hcStillMix vS366_ wS366_12 1
theorem cS366_12 : Still xS366_12 yS366_12 := Station.settled (w:=wS366_12) hS366_ (by decide +kernel)
noncomputable def wS366_13 : List ℕ := [
hcLadder64 "COyRd9",
hcLadder64 "pRpHW",
hcLadder64 "/zqEs",
hcLadder64 "NraG2",
hcLadder64 "EDqiB",
hcLadder64 "MuQro",
hcLadder64 "KSTvH",
hcLadder64 "iFFoJ",
hcLadder64 "WltGP",
hcLadder64 "bbr8+",
hcLadder64 "09ZAv",
hcLadder64 "MgYYW",
hcLadder64 "Iun/p",
hcLadder64 "/aWRq",
hcLadder64 "Bfz45n",
hcLadder64 "Envn9",
hcLadder64 "FrTBL",
hcLadder64 "ZAjec",
hcLadder64 "gtoc6",
hcLadder64 "zAkVX"]
noncomputable def xS366_13 : ℕ := hcStillMix vS366_ wS366_13 0
noncomputable def yS366_13 : ℕ := hcStillMix vS366_ wS366_13 1
theorem cS366_13 : Still xS366_13 yS366_13 := Station.settled (w:=wS366_13) hS366_ (by decide +kernel)
noncomputable def wS366_14 : List ℕ := [
hcLadder64 "Clcqy/",
hcLadder64 "cNPnS",
hcLadder64 "BMzrfE",
hcLadder64 "NKsaY",
hcLadder64 "D6BP/",
hcLadder64 "OpebU",
hcLadder64 "I87Pv",
hcLadder64 "YJXWB",
hcLadder64 "Yoweh",
hcLadder64 "Yzntu",
hcLadder64 "BA/i1l",
hcLadder64 "Cg1JW",
hcLadder64 "BLKkP",
hcLadder64 "9SB1y",
hcLadder64 "Bf1sst",
hcLadder64 "De3N9",
hcLadder64 "HHF1f",
hcLadder64 "Ucjl6",
hcLadder64 "jy5bc",
hcLadder64 "0K6oJ"]
noncomputable def xS366_14 : ℕ := hcStillMix vS366_ wS366_14 0
noncomputable def yS366_14 : ℕ := hcStillMix vS366_ wS366_14 1
theorem cS366_14 : Still xS366_14 yS366_14 := Station.settled (w:=wS366_14) hS366_ (by decide +kernel)
noncomputable def wS366_15 : List ℕ := [
hcLadder64 "C49A7V",
hcLadder64 "XzLQI",
hcLadder64 "BnivoQ",
hcLadder64 "EzCDI",
hcLadder64 "FYGVf",
hcLadder64 "YhijW",
hcLadder64 "NuEDt",
hcLadder64 "J9MdB",
hcLadder64 "Y9mTP",
hcLadder64 "PkeeK",
hcLadder64 "BT4PSj",
hcLadder64 "B+za1",
hcLadder64 "NDOqO",
hcLadder64 "+Y8EC",
hcLadder64 "BdlmeB",
hcLadder64 "Bi5On",
hcLadder64 "I011F",
hcLadder64 "MeuX6",
hcLadder64 "qZVGu",
hcLadder64 "zhEQP"]
noncomputable def xS366_15 : ℕ := hcStillMix vS366_ wS366_15 0
noncomputable def yS366_15 : ℕ := hcStillMix vS366_ wS366_15 1
theorem cS366_15 : Still xS366_15 yS366_15 := Station.settled (w:=wS366_15) hS366_ (by decide +kernel)
noncomputable def wS366_16 : List ℕ := [
hcLadder64 "CbURVp",
hcLadder64 "Mx9ms",
hcLadder64 "Bx2grs",
hcLadder64 "EhOLo",
hcLadder64 "JsJkS",
hcLadder64 "Kizm4",
hcLadder64 "KIun/",
hcLadder64 "LxoWi",
hcLadder64 "YhR0r",
hcLadder64 "XOjag",
hcLadder64 "Bko6L7",
hcLadder64 "LYiyj",
hcLadder64 "Ul3mE",
hcLadder64 "z58V0",
hcLadder64 "Ba98ZV",
hcLadder64 "1TtZ",
hcLadder64 "HK9WH",
hcLadder64 "BDoEW",
hcLadder64 "stIDG",
hcLadder64 "syB2f"]
noncomputable def xS366_16 : ℕ := hcStillMix vS366_ wS366_16 0
noncomputable def yS366_16 : ℕ := hcStillMix vS366_ wS366_16 1
theorem cS366_16 : Still xS366_16 yS366_16 := Station.settled (w:=wS366_16) hS366_ (by decide +kernel)
noncomputable def wS366_17 : List ℕ := [
hcLadder64 "BnANj5",
hcLadder64 "B+LIQ",
hcLadder64 "BkYUJ6",
hcLadder64 "K5XCc",
hcLadder64 "XhrOS",
hcLadder64 "Mzg0s",
hcLadder64 "DiTl9",
hcLadder64 "Mip5e",
hcLadder64 "T/8Wt",
hcLadder64 "glOhy",
hcLadder64 "BhK7J7",
hcLadder64 "aiu/H",
hcLadder64 "WZGX4",
hcLadder64 "0CQNy",
hcLadder64 "BRvFwZ",
hcLadder64 "1IyL",
hcLadder64 "Dnqax",
hcLadder64 "ZAGz",
hcLadder64 "s402G",
hcLadder64 "rVPpr"]
noncomputable def xS366_17 : ℕ := hcStillMix vS366_ wS366_17 0
noncomputable def yS366_17 : ℕ := hcStillMix vS366_ wS366_17 1
theorem cS366_17 : Still xS366_17 yS366_17 := Station.settled (w:=wS366_17) hS366_ (by decide +kernel)
noncomputable def wS366_18 : List ℕ := [
hcLadder64 "CXN3yj",
hcLadder64 "BEtGMi",
hcLadder64 "DKOdhk",
hcLadder64 "BECigt",
hcLadder64 "BNlrLE",
hcLadder64 "WjjJS",
hcLadder64 "KBbZl",
hcLadder64 "LTzyD",
hcLadder64 "Pvp4h",
hcLadder64 "siJdV",
hcLadder64 "n4UxL",
hcLadder64 "BrxDV4",
hcLadder64 "BNSqO",
hcLadder64 "d3DpS",
hcLadder64 "B/bG2V",
hcLadder64 "e5hYy",
hcLadder64 "3bIRN",
hcLadder64 "USzNY",
hcLadder64 "J02Wm",
hcLadder64 "8rCnF"]
noncomputable def xS366_18 : ℕ := hcStillMix vS366_ wS366_18 0
noncomputable def yS366_18 : ℕ := hcStillMix vS366_ wS366_18 1
theorem cS366_18 : Still xS366_18 yS366_18 := Station.settled (w:=wS366_18) hS366_ (by decide +kernel)
noncomputable def wS366_19 : List ℕ := [
hcLadder64 "CqNTJp",
hcLadder64 "BKo7U6",
hcLadder64 "DPfQ2c",
hcLadder64 "3/c//",
hcLadder64 "BLYlSi",
hcLadder64 "V8rDS",
hcLadder64 "JrQlh",
hcLadder64 "LLmsL",
hcLadder64 "N8XnV",
hcLadder64 "w7eCd",
hcLadder64 "mfmlN",
hcLadder64 "BvDiC2",
hcLadder64 "EtQR7",
hcLadder64 "cOMJw",
hcLadder64 "B6giOZ",
hcLadder64 "cBrEm",
hcLadder64 "06Rzt",
hcLadder64 "RS6H+",
hcLadder64 "LFIfI",
hcLadder64 "5vdyt"]
noncomputable def xS366_19 : ℕ := hcStillMix vS366_ wS366_19 0
noncomputable def yS366_19 : ℕ := hcStillMix vS366_ wS366_19 1
theorem cS366_19 : Still xS366_19 yS366_19 := Station.settled (w:=wS366_19) hS366_ (by decide +kernel)
noncomputable def wS366_20 : List ℕ := [
hcLadder64 "CzFyE7",
hcLadder64 "BKtuaw",
hcLadder64 "DYMTRw",
hcLadder64 "tPZ1z",
hcLadder64 "BJgkzo",
hcLadder64 "WrKLA",
hcLadder64 "JqYmV",
hcLadder64 "JJ/SF",
hcLadder64 "MSIFL",
hcLadder64 "x7PIH",
hcLadder64 "l3H3T",
hcLadder64 "BvZ8Uc",
hcLadder64 "F7JIp",
hcLadder64 "dGxjC",
hcLadder64 "B0o3UZ",
hcLadder64 "YXcmg",
hcLadder64 "yE6Az",
hcLadder64 "MCTng",
hcLadder64 "NXWTU",
hcLadder64 "04x5P"]
noncomputable def xS366_20 : ℕ := hcStillMix vS366_ wS366_20 0
noncomputable def yS366_20 : ℕ := hcStillMix vS366_ wS366_20 1
theorem cS366_20 : Still xS366_20 yS366_20 := Station.settled (w:=wS366_20) hS366_ (by decide +kernel)
noncomputable def wS366_21 : List ℕ := [
hcLadder64 "CY363J",
hcLadder64 "9Ix0u",
hcLadder64 "DnKeSw",
hcLadder64 "g3T6P",
hcLadder64 "BGkXCU",
hcLadder64 "b0jUk",
hcLadder64 "Z6yg",
hcLadder64 "DviZc",
hcLadder64 "KEJFf",
hcLadder64 "dxgZ5",
hcLadder64 "nHh1p",
hcLadder64 "BhCtqY",
hcLadder64 "tL9K",
hcLadder64 "jUwbM",
hcLadder64 "BvOWI3",
hcLadder64 "PzAR4",
hcLadder64 "wgxk3",
hcLadder64 "B8eYk",
hcLadder64 "RlMj2",
hcLadder64 "rnepV"]
noncomputable def xS366_21 : ℕ := hcStillMix vS366_ wS366_21 0
noncomputable def yS366_21 : ℕ := hcStillMix vS366_ wS366_21 1
theorem cS366_21 : Still xS366_21 yS366_21 := Station.settled (w:=wS366_21) hS366_ (by decide +kernel)
noncomputable def wS366_22 : List ℕ := [
hcLadder64 "CrIVdn",
hcLadder64 "BCW5py",
hcLadder64 "Dlx4Xs",
hcLadder64 "hHPjP",
hcLadder64 "BDFlN0",
hcLadder64 "c+PTw",
hcLadder64 "GnU8b",
hcLadder64 "shI8",
hcLadder64 "HLwS5",
hcLadder64 "r4Z57",
hcLadder64 "nfr39",
hcLadder64 "Bl9ZEA",
hcLadder64 "prkI",
hcLadder64 "fEIe2",
hcLadder64 "BsUjFp",
hcLadder64 "ThFnM",
hcLadder64 "vsRhD",
hcLadder64 "HZCG6",
hcLadder64 "N8gDM",
hcLadder64 "vQw8N"]
noncomputable def xS366_22 : ℕ := hcStillMix vS366_ wS366_22 0
noncomputable def yS366_22 : ℕ := hcStillMix vS366_ wS366_22 1
theorem cS366_22 : Still xS366_22 yS366_22 := Station.settled (w:=wS366_22) hS366_ (by decide +kernel)
noncomputable def wS366_23 : List ℕ := [
hcLadder64 "C055Sf",
hcLadder64 "BE0tYA",
hcLadder64 "Dmt90O",
hcLadder64 "dqhWR",
hcLadder64 "BBErja",
hcLadder64 "eNqiC",
hcLadder64 "J9hJz",
hcLadder64 "Ee0R",
hcLadder64 "EBnG7",
hcLadder64 "zH+TV",
hcLadder64 "oJMl7",
hcLadder64 "BmrBBs",
hcLadder64 "Cx6Y2",
hcLadder64 "ctO86",
hcLadder64 "BocrRT",
hcLadder64 "VeVK8",
hcLadder64 "uRWXl",
hcLadder64 "LHtS+",
hcLadder64 "LRCcQ",
hcLadder64 "xKhYB"]
noncomputable def xS366_23 : ℕ := hcStillMix vS366_ wS366_23 0
noncomputable def yS366_23 : ℕ := hcStillMix vS366_ wS366_23 1
theorem cS366_23 : Still xS366_23 yS366_23 := Station.settled (w:=wS366_23) hS366_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
