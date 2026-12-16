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

noncomputable def aS282_ : List ℕ := [
hcLadder64 "Bbpds06RdHvh",
hcLadder64 "Bbpds06RfFvh",
hcLadder64 "Bbpds06TdGvh",
hcLadder64 "Bbpds06TfEvh",
hcLadder64 "Bbpds0+LZOvh",
hcLadder64 "Bbpds26SdGvh",
hcLadder64 "Bbpds26SfEvh",
hcLadder64 "Bbpd8U2VdHvh",
hcLadder64 "Bbpd8U2XdGvh",
hcLadder64 "Bbpd8W2WdGvh",
hcLadder64 "Bbpd8c6RhBvh",
hcLadder64 "Bbpd8c6ThAvh",
hcLadder64 "Bbpd8dCBdHvh",
hcLadder64 "Bbpd8dCDdGvh",
hcLadder64 "Bbpd8dCFfFvh",
hcLadder64 "Bbpd8dCHfEvh",
hcLadder64 "Bbpd8e6ShAvh",
hcLadder64 "Bbpd8fCCdGvh",
hcLadder64 "Bbpd8fCGfEvh",
hcLadder64 "BbpeEE2VdHvh"]
noncomputable def fS282_ : List ℕ := hcStillFrames aS282_
noncomputable def vS282_ : List ℕ := hcStillValues aS282_ fS282_
theorem hS282_ : Station.Panel vS282_ := Station.panel (ks:=aS282_) (fs:=fS282_) (by decide +kernel)
noncomputable def wS282_0 : List ℕ := [
hcLadder64 "/oPJ6",
hcLadder64 "gNFIh",
hcLadder64 "3dwT7",
hcLadder64 "9mQIW",
hcLadder64 "GuD22",
hcLadder64 "sRrH6",
hcLadder64 "tseMI",
hcLadder64 "rHPU5",
hcLadder64 "BwQrTL",
hcLadder64 "Dx7DFr",
hcLadder64 "EaiiOz",
hcLadder64 "FEyOum",
hcLadder64 "/Ulf3",
hcLadder64 "HQqwi",
hcLadder64 "LbYRj",
hcLadder64 "fBuR+",
hcLadder64 "CBcIf",
hcLadder64 "orThv",
hcLadder64 "Br+szp",
hcLadder64 "DXMCJ"]
noncomputable def xS282_0 : ℕ := hcStillMix vS282_ wS282_0 0
noncomputable def yS282_0 : ℕ := hcStillMix vS282_ wS282_0 1
theorem cS282_0 : Still xS282_0 yS282_0 := Station.settled (w:=wS282_0) hS282_ (by decide +kernel)
noncomputable def wS282_1 : List ℕ := [
hcLadder64 "BDSEDq",
hcLadder64 "ed+L3",
hcLadder64 "7Rh85",
hcLadder64 "6GqJM",
hcLadder64 "GMIGa",
hcLadder64 "uDDbw",
hcLadder64 "1jGj4",
hcLadder64 "rawDL",
hcLadder64 "B/bwuV",
hcLadder64 "D6UGad",
hcLadder64 "E+pCNx",
hcLadder64 "FnDWne",
hcLadder64 "+Pdmv",
hcLadder64 "Cfo60",
hcLadder64 "CGQFN",
hcLadder64 "gx9SC",
hcLadder64 "O9PM9",
hcLadder64 "ndIvD",
hcLadder64 "Bntw2L",
hcLadder64 "By+Tz"]
noncomputable def xS282_1 : ℕ := hcStillMix vS282_ wS282_1 0
noncomputable def yS282_1 : ℕ := hcStillMix vS282_ wS282_1 1
theorem cS282_1 : Still xS282_1 yS282_1 := Station.settled (w:=wS282_1) hS282_ (by decide +kernel)
noncomputable def wS282_2 : List ℕ := [
hcLadder64 "BHfdQ2",
hcLadder64 "ZPKQp",
hcLadder64 "+G9yd",
hcLadder64 "2q6Vg",
hcLadder64 "EswkW",
hcLadder64 "vrXaS",
hcLadder64 "BBnTHw",
hcLadder64 "kecfD",
hcLadder64 "CLAdIp",
hcLadder64 "Dwv7yN",
hcLadder64 "FzaxBV",
hcLadder64 "GOGZjg",
hcLadder64 "7zxt3",
hcLadder64 "xNnN",
hcLadder64 "Ganwc",
hcLadder64 "cZamC",
hcLadder64 "kPiiP",
hcLadder64 "oCU5H",
hcLadder64 "BkTKQz",
hcLadder64 "BaRkf"]
noncomputable def xS282_2 : ℕ := hcStillMix vS282_ wS282_2 0
noncomputable def yS282_2 : ℕ := hcStillMix vS282_ wS282_2 1
theorem cS282_2 : Still xS282_2 yS282_2 := Station.settled (w:=wS282_2) hS282_ (by decide +kernel)
noncomputable def wS282_3 : List ℕ := [
hcLadder64 "BJAVka",
hcLadder64 "R4CML",
hcLadder64 "BCK1PT",
hcLadder64 "zMwqU",
hcLadder64 "CF4lg",
hcLadder64 "0PNFk",
hcLadder64 "BQuOk8",
hcLadder64 "hqcWX",
hcLadder64 "CXmu+L",
hcLadder64 "DvNN0f",
hcLadder64 "GbiX8x",
hcLadder64 "Gxdt5k",
hcLadder64 "6Kcfx",
hcLadder64 "DwY1J",
hcLadder64 "UmMD0",
hcLadder64 "bOqyY",
hcLadder64 "38OMX",
hcLadder64 "n/0pd",
hcLadder64 "BcPEw/",
hcLadder64 "DnLbZ"]
noncomputable def xS282_3 : ℕ := hcStillMix vS282_ wS282_3 0
noncomputable def yS282_3 : ℕ := hcStillMix vS282_ wS282_3 1
theorem cS282_3 : Still xS282_3 yS282_3 := Station.settled (w:=wS282_3) hS282_ (by decide +kernel)
noncomputable def wS282_4 : List ℕ := [
hcLadder64 "BWhkKw",
hcLadder64 "EyJS5",
hcLadder64 "8UWJX",
hcLadder64 "wCJOw",
hcLadder64 "MmHu",
hcLadder64 "5buM+",
hcLadder64 "Bjq17C",
hcLadder64 "CHZG8",
hcLadder64 "Ckm5Tt",
hcLadder64 "CQHZ8J",
hcLadder64 "H+lmEz",
hcLadder64 "H0GHXo",
hcLadder64 "zPR29",
hcLadder64 "B/6cG",
hcLadder64 "P9ods",
hcLadder64 "NQGDE",
hcLadder64 "BIWIEP",
hcLadder64 "zYjyT",
hcLadder64 "BT8bmj",
hcLadder64 "Igl/b"]
noncomputable def xS282_4 : ℕ := hcStillMix vS282_ wS282_4 0
noncomputable def yS282_4 : ℕ := hcStillMix vS282_ wS282_4 1
theorem cS282_4 : Still xS282_4 yS282_4 := Station.settled (w:=wS282_4) hS282_ (by decide +kernel)
noncomputable def wS282_5 : List ℕ := [
hcLadder64 "BXw2IO",
hcLadder64 "E8Y6K",
hcLadder64 "3ccY/",
hcLadder64 "q2ApS",
hcLadder64 "Mdzs",
hcLadder64 "7H8EK",
hcLadder64 "Bd9Uoc",
hcLadder64 "NijlY",
hcLadder64 "C9D8f/",
hcLadder64 "CGKn1P",
hcLadder64 "IEi42x",
hcLadder64 "IEw7XA",
hcLadder64 "qZKi7",
hcLadder64 "GUg6o",
hcLadder64 "GJXN4",
hcLadder64 "DmGri",
hcLadder64 "yUmwL",
hcLadder64 "yhpbd",
hcLadder64 "BLCFzh",
hcLadder64 "KkYNp"]
noncomputable def xS282_5 : ℕ := hcStillMix vS282_ wS282_5 0
noncomputable def yS282_5 : ℕ := hcStillMix vS282_ wS282_5 1
theorem cS282_5 : Still xS282_5 yS282_5 := Station.settled (w:=wS282_5) hS282_ (by decide +kernel)
noncomputable def wS282_6 : List ℕ := [
hcLadder64 "0VcZK",
hcLadder64 "RWKsl",
hcLadder64 "wWVrz",
hcLadder64 "YDTUe",
hcLadder64 "HPKuw",
hcLadder64 "97wKw",
hcLadder64 "zyDbq",
hcLadder64 "BHKTs/",
hcLadder64 "lVPKz",
hcLadder64 "aWw0B",
hcLadder64 "HEr4e1",
hcLadder64 "IQy6xU",
hcLadder64 "B9Jykb",
hcLadder64 "Bpkgo+",
hcLadder64 "+bGoc",
hcLadder64 "NqBT3",
hcLadder64 "3Fzp5",
hcLadder64 "CDKt4T",
hcLadder64 "Ov9/1",
hcLadder64 "BeGzf"]
noncomputable def xS282_6 : ℕ := hcStillMix vS282_ wS282_6 0
noncomputable def yS282_6 : ℕ := hcStillMix vS282_ wS282_6 1
theorem cS282_6 : Still xS282_6 yS282_6 := Station.settled (w:=wS282_6) hS282_ (by decide +kernel)
noncomputable def wS282_7 : List ℕ := [
hcLadder64 "yGuha",
hcLadder64 "M4sNl",
hcLadder64 "wC0Gp",
hcLadder64 "Tuf+q",
hcLadder64 "GX9C0",
hcLadder64 "9x5Eq",
hcLadder64 "1mbg2",
hcLadder64 "BULI9x",
hcLadder64 "rqUPh",
hcLadder64 "ZdI3v",
hcLadder64 "HHQC7v",
hcLadder64 "IYlbOM",
hcLadder64 "B/JEmJ",
hcLadder64 "Bdd4Gu",
hcLadder64 "BER6nK",
hcLadder64 "U2CQN",
hcLadder64 "uY3Fb",
hcLadder64 "CDT+LX",
hcLadder64 "KS0Gj",
hcLadder64 "Biftz"]
noncomputable def xS282_7 : ℕ := hcStillMix vS282_ wS282_7 0
noncomputable def yS282_7 : ℕ := hcStillMix vS282_ wS282_7 1
theorem cS282_7 : Still xS282_7 yS282_7 := Station.settled (w:=wS282_7) hS282_ (by decide +kernel)
noncomputable def wS282_8 : List ℕ := [
hcLadder64 "w6+La",
hcLadder64 "HeHj5",
hcLadder64 "v0N2r",
hcLadder64 "OD3/E",
hcLadder64 "Fr7LU",
hcLadder64 "9lhmw",
hcLadder64 "4qCnK",
hcLadder64 "Bjg1Zn",
hcLadder64 "vblkR",
hcLadder64 "e1Tkl",
hcLadder64 "HMVDnr",
hcLadder64 "IiTEDa",
hcLadder64 "B+bjib",
hcLadder64 "BVy3ti",
hcLadder64 "BJn+QY",
hcLadder64 "dRHD9",
hcLadder64 "n+Xif",
hcLadder64 "CCfJqD",
hcLadder64 "JpSiD",
hcLadder64 "BntTZ"]
noncomputable def xS282_8 : ℕ := hcStillMix vS282_ wS282_8 0
noncomputable def yS282_8 : ℕ := hcStillMix vS282_ wS282_8 1
theorem cS282_8 : Still xS282_8 yS282_8 := Station.settled (w:=wS282_8) hS282_ (by decide +kernel)
noncomputable def wS282_9 : List ℕ := [
hcLadder64 "3QQwU",
hcLadder64 "CKBSz",
hcLadder64 "wOmr7",
hcLadder64 "Irge6",
hcLadder64 "F/hvW",
hcLadder64 "9BFQ8",
hcLadder64 "60q7i",
hcLadder64 "BalW4L",
hcLadder64 "y+SpJ",
hcLadder64 "vd693",
hcLadder64 "HaW5Dx",
hcLadder64 "IucJOY",
hcLadder64 "B6XUWf",
hcLadder64 "BUNHf8",
hcLadder64 "BP+yZq",
hcLadder64 "e5X63",
hcLadder64 "ljLeV",
hcLadder64 "CCo2hX",
hcLadder64 "NFscz",
hcLadder64 "Bf9JZ"]
noncomputable def xS282_9 : ℕ := hcStillMix vS282_ wS282_9 0
noncomputable def yS282_9 : ℕ := hcStillMix vS282_ wS282_9 1
theorem cS282_9 : Still xS282_9 yS282_9 := Station.settled (w:=wS282_9) hS282_ (by decide +kernel)
noncomputable def wS282_10 : List ℕ := [
hcLadder64 "x0iFk",
hcLadder64 "BMkmJ",
hcLadder64 "uljXj",
hcLadder64 "Hnh28",
hcLadder64 "Fuyuq",
hcLadder64 "67piA",
hcLadder64 "68zS4",
hcLadder64 "BkiLVP",
hcLadder64 "wqYGz",
hcLadder64 "yUTiN",
hcLadder64 "HNqXgb",
hcLadder64 "Isrz8s",
hcLadder64 "B9CkOx",
hcLadder64 "BRVa7K",
hcLadder64 "BMjmOy",
hcLadder64 "jf73V",
hcLadder64 "Yez/R",
hcLadder64 "CCETxx",
hcLadder64 "IaUeH",
hcLadder64 "rZ0X"]
noncomputable def xS282_10 : ℕ := hcStillMix vS282_ wS282_10 0
noncomputable def yS282_10 : ℕ := hcStillMix vS282_ wS282_10 1
theorem cS282_10 : Still xS282_10 yS282_10 := Station.settled (w:=wS282_10) hS282_ (by decide +kernel)
noncomputable def wS282_11 : List ℕ := [
hcLadder64 "u5+mk",
hcLadder64 "+Nmy",
hcLadder64 "tHsNz",
hcLadder64 "Fimgq",
hcLadder64 "Ffr5+",
hcLadder64 "4z5L0",
hcLadder64 "68VdU",
hcLadder64 "BotjCh",
hcLadder64 "uqUTB",
hcLadder64 "7d3JN",
hcLadder64 "HCON/5",
hcLadder64 "Iqtefq",
hcLadder64 "B+q2TD",
hcLadder64 "BQUCYo",
hcLadder64 "BKpIQk",
hcLadder64 "lIbHT",
hcLadder64 "Js6ez",
hcLadder64 "CCVL0N",
hcLadder64 "FS4gb",
hcLadder64 "Ca51"]
noncomputable def xS282_11 : ℕ := hcStillMix vS282_ wS282_11 0
noncomputable def yS282_11 : ℕ := hcStillMix vS282_ wS282_11 1
theorem cS282_11 : Still xS282_11 yS282_11 := Station.settled (w:=wS282_11) hS282_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
