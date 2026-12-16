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

noncomputable def aS235_ : List ℕ := [
hcLadder64 "BT5F8e6ShAvh",
hcLadder64 "BT5F8e6ThBvh",
hcLadder64 "BT5F8fCCdGvh",
hcLadder64 "BT5F8fCDbLvh",
hcLadder64 "BT5F8fCDdHvh",
hcLadder64 "BT5F8fCGdGvh",
hcLadder64 "BT5F8fCHdHvh",
hcLadder64 "BT5GEM+JdHvh",
hcLadder64 "BT5GEM+LdGvh",
hcLadder64 "BT5GENCBdHvh",
hcLadder64 "BT5GENCDdGvh",
hcLadder64 "BT5GEO6TfFvh",
hcLadder64 "BT5GEO+KdGvh",
hcLadder64 "BT5GEO+LdHvh",
hcLadder64 "BT5GEPCDdHvh",
hcLadder64 "BT5Jsy+JdHvh",
hcLadder64 "BT5Jsy+LdGvh",
hcLadder64 "BT5Js2+JdGvh",
hcLadder64 "BT5J0i+JhBvh",
hcLadder64 "BT5J0i+LbKvh"]
noncomputable def fS235_ : List ℕ := hcStillFrames aS235_
noncomputable def vS235_ : List ℕ := hcStillValues aS235_ fS235_
theorem hS235_ : Station.Panel vS235_ := Station.panel (ks:=aS235_) (fs:=fS235_) (by decide +kernel)
noncomputable def wS235_0 : List ℕ := [
hcLadder64 "CprqH4",
hcLadder64 "rwsUm",
hcLadder64 "y/+Ce",
hcLadder64 "FH98j",
hcLadder64 "FfDJLh",
hcLadder64 "vJtKJ",
hcLadder64 "my4E7",
hcLadder64 "C+siHt",
hcLadder64 "D3RzoU",
hcLadder64 "GnyFG4",
hcLadder64 "HzgE+X",
hcLadder64 "XLs5M",
hcLadder64 "ExZm+X",
hcLadder64 "BorTE8",
hcLadder64 "BllItR",
hcLadder64 "NtnHu",
hcLadder64 "KnkiH",
hcLadder64 "JYhoL",
hcLadder64 "wSAA9",
hcLadder64 "HBHnA"]
noncomputable def xS235_0 : ℕ := hcStillMix vS235_ wS235_0 0
noncomputable def yS235_0 : ℕ := hcStillMix vS235_ wS235_0 1
theorem cS235_0 : Still xS235_0 yS235_0 := Station.settled (w:=wS235_0) hS235_ (by decide +kernel)
noncomputable def wS235_1 : List ℕ := [
hcLadder64 "CZbMke",
hcLadder64 "tU6o4",
hcLadder64 "B4WfnA",
hcLadder64 "Fg9Sj",
hcLadder64 "FOMYHL",
hcLadder64 "lJzlJ",
hcLadder64 "n7W6v",
hcLadder64 "DQMF1P",
hcLadder64 "EVmOp4",
hcLadder64 "GnvX6y",
hcLadder64 "H9s9Lh",
hcLadder64 "anw20",
hcLadder64 "EVQ26X",
hcLadder64 "BncibQ",
hcLadder64 "BwHjVB",
hcLadder64 "NM1mM",
hcLadder64 "IXEUx",
hcLadder64 "Md2H1",
hcLadder64 "qcLTX",
hcLadder64 "CdD6k"]
noncomputable def xS235_1 : ℕ := hcStillMix vS235_ wS235_1 0
noncomputable def yS235_1 : ℕ := hcStillMix vS235_ wS235_1 1
theorem cS235_1 : Still xS235_1 yS235_1 := Station.settled (w:=wS235_1) hS235_ (by decide +kernel)
noncomputable def wS235_2 : List ℕ := [
hcLadder64 "CN/EHC",
hcLadder64 "qTUiY",
hcLadder64 "Cbe4NM",
hcLadder64 "GGYED",
hcLadder64 "Ey/0kt",
hcLadder64 "WbtVh",
hcLadder64 "vY0z5",
hcLadder64 "DUs6qV",
hcLadder64 "E7J0FE",
hcLadder64 "Gdx0Pg",
hcLadder64 "IJdQYr",
hcLadder64 "dq5Ig",
hcLadder64 "D1Jzc7",
hcLadder64 "Ba6f5o",
hcLadder64 "B3Clix",
hcLadder64 "MIc5O",
hcLadder64 "FRkS/",
hcLadder64 "PmBNr",
hcLadder64 "lh+oh",
hcLadder64 "KlQFL"]
noncomputable def xS235_2 : ℕ := hcStillMix vS235_ wS235_2 0
noncomputable def yS235_2 : ℕ := hcStillMix vS235_ wS235_2 1
theorem cS235_2 : Still xS235_2 yS235_2 := Station.settled (w:=wS235_2) hS235_ (by decide +kernel)
noncomputable def wS235_3 : List ℕ := [
hcLadder64 "B9Lpwi",
hcLadder64 "knV4q",
hcLadder64 "DOf/6o",
hcLadder64 "HV0sZ",
hcLadder64 "EEkMKN",
hcLadder64 "CtQmV",
hcLadder64 "wJqIZ",
hcLadder64 "DTJ/4/",
hcLadder64 "FkxePm",
hcLadder64 "GloXnW",
hcLadder64 "ID3Xph",
hcLadder64 "gV3f2",
hcLadder64 "DGVP/V",
hcLadder64 "Bbr/Ze",
hcLadder64 "B4VfrN",
hcLadder64 "Jc6SG",
hcLadder64 "C60Nj",
hcLadder64 "PZUZh",
hcLadder64 "f6JCD",
hcLadder64 "QKX6v"]
noncomputable def xS235_3 : ℕ := hcStillMix vS235_ wS235_3 0
noncomputable def yS235_3 : ℕ := hcStillMix vS235_ wS235_3 1
theorem cS235_3 : Still xS235_3 yS235_3 := Station.settled (w:=wS235_3) hS235_ (by decide +kernel)
noncomputable def wS235_4 : List ℕ := [
hcLadder64 "C7+7AI",
hcLadder64 "r6iS6",
hcLadder64 "C1fcmg",
hcLadder64 "Ke8WF",
hcLadder64 "EacHxx",
hcLadder64 "Xybbi",
hcLadder64 "BCMXzH",
hcLadder64 "DCLuVJ",
hcLadder64 "GHdkwU",
hcLadder64 "GDUWPE",
hcLadder64 "IykVW9",
hcLadder64 "bskSK",
hcLadder64 "DHxeM/",
hcLadder64 "cb3QW",
hcLadder64 "CA+s1X",
hcLadder64 "Kva0Q",
hcLadder64 "EGA8e",
hcLadder64 "P0n+P",
hcLadder64 "ei4gj",
hcLadder64 "BNlzKj"]
noncomputable def xS235_4 : ℕ := hcStillMix vS235_ wS235_4 0
noncomputable def yS235_4 : ℕ := hcStillMix vS235_ wS235_4 1
theorem cS235_4 : Still xS235_4 yS235_4 := Station.settled (w:=wS235_4) hS235_ (by decide +kernel)
noncomputable def wS235_5 : List ℕ := [
hcLadder64 "DWmso2",
hcLadder64 "8ME+Y",
hcLadder64 "DETXf6",
hcLadder64 "K2eHh",
hcLadder64 "EXBUy9",
hcLadder64 "KCj5S",
hcLadder64 "BIPVp7",
hcLadder64 "DFTRS5",
hcLadder64 "F2sTKW",
hcLadder64 "FoRFZY",
hcLadder64 "IsPYbJ",
hcLadder64 "Xqng+",
hcLadder64 "CwOGNX",
hcLadder64 "Ih2kB",
hcLadder64 "CONwTN",
hcLadder64 "LIv84",
hcLadder64 "F3HJi",
hcLadder64 "OJcUD",
hcLadder64 "cLgQJ",
hcLadder64 "BgB3XZ"]
noncomputable def xS235_5 : ℕ := hcStillMix vS235_ wS235_5 0
noncomputable def yS235_5 : ℕ := hcStillMix vS235_ wS235_5 1
theorem cS235_5 : Still xS235_5 yS235_5 := Station.settled (w:=wS235_5) hS235_ (by decide +kernel)
noncomputable def wS235_6 : List ℕ := [
hcLadder64 "DrAMWA",
hcLadder64 "BcxCbi",
hcLadder64 "Eej1Qw",
hcLadder64 "JQEQx",
hcLadder64 "GH1kH7",
hcLadder64 "OZe1Z",
hcLadder64 "BG6YD5",
hcLadder64 "B3JNxy",
hcLadder64 "EpO6Y2",
hcLadder64 "Dhsy4g",
hcLadder64 "F8k07D",
hcLadder64 "SeC/g",
hcLadder64 "GYTUmL",
hcLadder64 "id5ji",
hcLadder64 "BU6rWT",
hcLadder64 "MVVhm",
hcLadder64 "Yiyt3",
hcLadder64 "QEx3P",
hcLadder64 "CcJSXj",
hcLadder64 "BiMK3w"]
noncomputable def xS235_6 : ℕ := hcStillMix vS235_ wS235_6 0
noncomputable def yS235_6 : ℕ := hcStillMix vS235_ wS235_6 1
theorem cS235_6 : Still xS235_6 yS235_6 := Station.settled (w:=wS235_6) hS235_ (by decide +kernel)
noncomputable def wS235_7 : List ℕ := [
hcLadder64 "Dn9kOa",
hcLadder64 "BiCS1i",
hcLadder64 "FAOA5c",
hcLadder64 "Js22R",
hcLadder64 "F4zNmd",
hcLadder64 "PbHtr",
hcLadder64 "BJhclZ",
hcLadder64 "BoMRVk",
hcLadder64 "EbgC0E",
hcLadder64 "DuUyWM",
hcLadder64 "FsCB29",
hcLadder64 "SViVQ",
hcLadder64 "GOO8b7",
hcLadder64 "Ry5LA",
hcLadder64 "BOgm/b",
hcLadder64 "MektC",
hcLadder64 "X+CqT",
hcLadder64 "PD/mD",
hcLadder64 "CRmAmx",
hcLadder64 "BdO3lu"]
noncomputable def xS235_7 : ℕ := hcStillMix vS235_ wS235_7 0
noncomputable def yS235_7 : ℕ := hcStillMix vS235_ wS235_7 1
theorem cS235_7 : Still xS235_7 yS235_7 := Station.settled (w:=wS235_7) hS235_ (by decide +kernel)
noncomputable def wS235_8 : List ℕ := [
hcLadder64 "Dsn6DK",
hcLadder64 "BqHrSg",
hcLadder64 "FiE3M4",
hcLadder64 "KE4eZ",
hcLadder64 "FxMEOz",
hcLadder64 "PNG11",
hcLadder64 "BO1t4f",
hcLadder64 "BcSJZm",
hcLadder64 "EPcb+k",
hcLadder64 "D4QuDs",
hcLadder64 "FgEgfD",
hcLadder64 "SZP46",
hcLadder64 "F872P9",
hcLadder64 "BtPh1",
hcLadder64 "BMDBm1",
hcLadder64 "MkI/M",
hcLadder64 "XexGf",
hcLadder64 "Nw5WT",
hcLadder64 "CHdk1D",
hcLadder64 "BUa2kU"]
noncomputable def xS235_8 : ℕ := hcStillMix vS235_ wS235_8 0
noncomputable def yS235_8 : ℕ := hcStillMix vS235_ wS235_8 1
theorem cS235_8 : Still xS235_8 yS235_8 := Station.settled (w:=wS235_8) hS235_ (by decide +kernel)
noncomputable def wS235_9 : List ℕ := [
hcLadder64 "DxhW3Y",
hcLadder64 "B0Qt4a",
hcLadder64 "F2Vx9O",
hcLadder64 "JznlR",
hcLadder64 "F9HzJB",
hcLadder64 "VtWuZ",
hcLadder64 "BZU83J",
hcLadder64 "BSZ+Jc",
hcLadder64 "EZoBKG",
hcLadder64 "D5lJWI",
hcLadder64 "Fr+e9L",
hcLadder64 "R9stG",
hcLadder64 "FhnpTh",
hcLadder64 "J+oPt",
hcLadder64 "Bekvmf",
hcLadder64 "NZrHe",
hcLadder64 "YXGCZ",
hcLadder64 "Mc+SF",
hcLadder64 "CDN0br",
hcLadder64 "BCbrVw"]
noncomputable def xS235_9 : ℕ := hcStillMix vS235_ wS235_9 0
noncomputable def yS235_9 : ℕ := hcStillMix vS235_ wS235_9 1
theorem cS235_9 : Still xS235_9 yS235_9 := Station.settled (w:=wS235_9) hS235_ (by decide +kernel)
noncomputable def wS235_10 : List ℕ := [
hcLadder64 "DsPVkG",
hcLadder64 "B1H7Te",
hcLadder64 "GCNbGW",
hcLadder64 "JjST7",
hcLadder64 "F+Yy35",
hcLadder64 "TC4b9",
hcLadder64 "BW/6vN",
hcLadder64 "BSKwEG",
hcLadder64 "EMAyrY",
hcLadder64 "D8RBKm",
hcLadder64 "FTOz8P",
hcLadder64 "R3H5I",
hcLadder64 "FhuZ/B",
hcLadder64 "Szn+J",
hcLadder64 "BRjmH9",
hcLadder64 "MpXYI",
hcLadder64 "WkY0d",
hcLadder64 "MlyZF",
hcLadder64 "B8euVF",
hcLadder64 "BGs0Va"]
noncomputable def xS235_10 : ℕ := hcStillMix vS235_ wS235_10 0
noncomputable def yS235_10 : ℕ := hcStillMix vS235_ wS235_10 1
theorem cS235_10 : Still xS235_10 yS235_10 := Station.settled (w:=wS235_10) hS235_ (by decide +kernel)
noncomputable def wS235_11 : List ℕ := [
hcLadder64 "Dm2CfC",
hcLadder64 "B3q2cy",
hcLadder64 "GKSYSK",
hcLadder64 "IxLKn",
hcLadder64 "GCqnml",
hcLadder64 "TOiGt",
hcLadder64 "BXqe7V",
hcLadder64 "BVWNp2",
hcLadder64 "EESXUs",
hcLadder64 "D/JlU4",
hcLadder64 "E8TObx",
hcLadder64 "Rg2cA",
hcLadder64 "FaQksD",
hcLadder64 "bGm8T",
hcLadder64 "BI0niD",
hcLadder64 "L/xpe",
hcLadder64 "U526v",
hcLadder64 "MYnbN",
hcLadder64 "Bz01fn",
hcLadder64 "BFYuK6"]
noncomputable def xS235_11 : ℕ := hcStillMix vS235_ wS235_11 0
noncomputable def yS235_11 : ℕ := hcStillMix vS235_ wS235_11 1
theorem cS235_11 : Still xS235_11 yS235_11 := Station.settled (w:=wS235_11) hS235_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
