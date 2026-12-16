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

noncomputable def aS265_ : List ℕ := [
hcLadder64 "BUJGEfCKdGvh",
hcLadder64 "BUJGEfCLdHvh",
hcLadder64 "BUJGMU+JdHvh",
hcLadder64 "BUJGMU+LdGvh",
hcLadder64 "BUJGMW+KdGvh",
hcLadder64 "BUJGMW+LdHvh",
hcLadder64 "BUJJ8a+LdGvh",
hcLadder64 "BUJJ8e+JdGvh",
hcLadder64 "BUJJ8rCPdGvh",
hcLadder64 "BUJKEbCJdHvh",
hcLadder64 "BUJKEbCLdGvh",
hcLadder64 "BUJN0q+KhAvh",
hcLadder64 "BUJN0q+LhBvh",
hcLadder64 "BUJN0q+OfEvh",
hcLadder64 "BUJN0q+PfFvh",
hcLadder64 "BUJN0s+JhAvh",
hcLadder64 "BUJN0s+NfEvh",
hcLadder64 "BUJN0u+JhBvh",
hcLadder64 "BUJN0u+LhAvh",
hcLadder64 "BUJN0u+NfFvh"]
noncomputable def fS265_ : List ℕ := hcStillFrames aS265_
noncomputable def vS265_ : List ℕ := hcStillValues aS265_ fS265_
theorem hS265_ : Station.Panel vS265_ := Station.panel (ks:=aS265_) (fs:=fS265_) (by decide +kernel)
noncomputable def wS265_0 : List ℕ := [
hcLadder64 "B71+66",
hcLadder64 "LsqRR",
hcLadder64 "oTMuO",
hcLadder64 "fe2I3",
hcLadder64 "8jKkb",
hcLadder64 "4OCU7",
hcLadder64 "x2Jo8",
hcLadder64 "xf9tx",
hcLadder64 "UC9qt",
hcLadder64 "CfsAm",
hcLadder64 "pg/dX",
hcLadder64 "gmII7",
hcLadder64 "TKeKo",
hcLadder64 "FjWSN",
hcLadder64 "mr0bn",
hcLadder64 "BpG2F",
hcLadder64 "GLnQs",
hcLadder64 "jbP7w",
hcLadder64 "Y7U3D",
hcLadder64 "ctiEf"]
noncomputable def xS265_0 : ℕ := hcStillMix vS265_ wS265_0 0
noncomputable def yS265_0 : ℕ := hcStillMix vS265_ wS265_0 1
theorem cS265_0 : Still xS265_0 yS265_0 := Station.settled (w:=wS265_0) hS265_ (by decide +kernel)
noncomputable def wS265_1 : List ℕ := [
hcLadder64 "B7mmeE",
hcLadder64 "LkulZ",
hcLadder64 "jilX2",
hcLadder64 "jq1it",
hcLadder64 "1Q/0b",
hcLadder64 "7AL8r",
hcLadder64 "yr6SG",
hcLadder64 "sgmmD",
hcLadder64 "SeO1B",
hcLadder64 "DT+jL",
hcLadder64 "o2W3V",
hcLadder64 "e88XT",
hcLadder64 "ReCJW",
hcLadder64 "H+3lF",
hcLadder64 "pfc2p",
hcLadder64 "DVLl3",
hcLadder64 "FgPdQ",
hcLadder64 "mpG7+",
hcLadder64 "bcJAn",
hcLadder64 "a56Fx"]
noncomputable def xS265_1 : ℕ := hcStillMix vS265_ wS265_1 0
noncomputable def yS265_1 : ℕ := hcStillMix vS265_ wS265_1 1
theorem cS265_1 : Still xS265_1 yS265_1 := Station.settled (w:=wS265_1) hS265_ (by decide +kernel)
noncomputable def wS265_2 : List ℕ := [
hcLadder64 "B7qj/u",
hcLadder64 "Fr8nl",
hcLadder64 "gxV1S",
hcLadder64 "mnqQr",
hcLadder64 "osJ3z",
hcLadder64 "6F8NZ",
hcLadder64 "wEBjU",
hcLadder64 "jMp9v",
hcLadder64 "N2kJr",
hcLadder64 "JNUHL",
hcLadder64 "mZSbl",
hcLadder64 "cjWy3",
hcLadder64 "QKaDy",
hcLadder64 "MG0xF",
hcLadder64 "tVM5H",
hcLadder64 "EVK+z",
hcLadder64 "HuYvm",
hcLadder64 "oKoIq",
hcLadder64 "bWztD",
hcLadder64 "WQ0Ul"]
noncomputable def xS265_2 : ℕ := hcStillMix vS265_ wS265_2 0
noncomputable def yS265_2 : ℕ := hcStillMix vS265_ wS265_2 1
theorem cS265_2 : Still xS265_2 yS265_2 := Station.settled (w:=wS265_2) hS265_ (by decide +kernel)
noncomputable def wS265_3 : List ℕ := [
hcLadder64 "B//AXM",
hcLadder64 "wsAh",
hcLadder64 "epYuM",
hcLadder64 "p12kf",
hcLadder64 "jEpPr",
hcLadder64 "6i4o5",
hcLadder64 "wTjCs",
hcLadder64 "YjE7P",
hcLadder64 "IKubz",
hcLadder64 "UfhzR",
hcLadder64 "nusX9",
hcLadder64 "YFmyF",
hcLadder64 "PSEaG",
hcLadder64 "PyWox",
hcLadder64 "woJdn",
hcLadder64 "CvjPR",
hcLadder64 "Mdzoy",
hcLadder64 "qeZ1I",
hcLadder64 "b6ybl",
hcLadder64 "RUfoV"]
noncomputable def xS265_3 : ℕ := hcStillMix vS265_ wS265_3 0
noncomputable def yS265_3 : ℕ := hcStillMix vS265_ wS265_3 1
theorem cS265_3 : Still xS265_3 yS265_3 := Station.settled (w:=wS265_3) hS265_ (by decide +kernel)
noncomputable def wS265_4 : List ℕ := [
hcLadder64 "B1HI9k",
hcLadder64 "JW9gs",
hcLadder64 "i6Are",
hcLadder64 "voOLp",
hcLadder64 "fnipX",
hcLadder64 "2Cl+j",
hcLadder64 "XNEhC",
hcLadder64 "rP1J",
hcLadder64 "Be6Cf",
hcLadder64 "YjuX1",
hcLadder64 "gCY7P",
hcLadder64 "WuMRh",
hcLadder64 "Lnh4I",
hcLadder64 "jpaRH",
hcLadder64 "/rJuj",
hcLadder64 "BLSVB",
hcLadder64 "XWfnW",
hcLadder64 "kEps2",
hcLadder64 "UVEDJ",
hcLadder64 "FVo/P"]
noncomputable def xS265_4 : ℕ := hcStillMix vS265_ wS265_4 0
noncomputable def yS265_4 : ℕ := hcStillMix vS265_ wS265_4 1
theorem cS265_4 : Still xS265_4 yS265_4 := Station.settled (w:=wS265_4) hS265_ (by decide +kernel)
noncomputable def wS265_5 : List ℕ := [
hcLadder64 "Bq+gKc",
hcLadder64 "NNj0Q",
hcLadder64 "ZiXVQ",
hcLadder64 "zYq+z",
hcLadder64 "eXSKX",
hcLadder64 "zhBSD",
hcLadder64 "LVH0a",
hcLadder64 "Hrh+0",
hcLadder64 "Cbol8",
hcLadder64 "YWOdx",
hcLadder64 "X7gB/",
hcLadder64 "XZnjd",
hcLadder64 "J16zg",
hcLadder64 "vwP5H",
hcLadder64 "BGV8bn",
hcLadder64 "CoihI",
hcLadder64 "cpoam",
hcLadder64 "ihLq2",
hcLadder64 "TQdOl",
hcLadder64 "EHzI1"]
noncomputable def xS265_5 : ℕ := hcStillMix vS265_ wS265_5 0
noncomputable def yS265_5 : ℕ := hcStillMix vS265_ wS265_5 1
theorem cS265_5 : Still xS265_5 yS265_5 := Station.settled (w:=wS265_5) hS265_ (by decide +kernel)
noncomputable def wS265_6 : List ℕ := [
hcLadder64 "CQOy8O",
hcLadder64 "B/3xPc",
hcLadder64 "JlTdP",
hcLadder64 "7sxx3",
hcLadder64 "HcI5H",
hcLadder64 "tDO2J",
hcLadder64 "Bv69AZ",
hcLadder64 "C56Skk",
hcLadder64 "Czo7p",
hcLadder64 "cB850",
hcLadder64 "B17cBj",
hcLadder64 "rwcKv",
hcLadder64 "nUVBg",
hcLadder64 "BFHQ2+",
hcLadder64 "9wwzD",
hcLadder64 "r0iPv",
hcLadder64 "BAtu5w",
hcLadder64 "9Xbd8",
hcLadder64 "BPQ8iP",
hcLadder64 "HaD4r"]
noncomputable def xS265_6 : ℕ := hcStillMix vS265_ wS265_6 0
noncomputable def yS265_6 : ℕ := hcStillMix vS265_ wS265_6 1
theorem cS265_6 : Still xS265_6 yS265_6 := Station.settled (w:=wS265_6) hS265_ (by decide +kernel)
noncomputable def wS265_7 : List ℕ := [
hcLadder64 "CRi+Rc",
hcLadder64 "CHGasW",
hcLadder64 "M+erj",
hcLadder64 "4La8p",
hcLadder64 "Bxx3",
hcLadder64 "q9t5n",
hcLadder64 "Bn8pIz",
hcLadder64 "CvgyAG",
hcLadder64 "CcUw3",
hcLadder64 "ZMaYm",
hcLadder64 "Bz7Wz5",
hcLadder64 "rRSfN",
hcLadder64 "jiB1K",
hcLadder64 "BDXQ1e",
hcLadder64 "BDZsiv",
hcLadder64 "rXgTj",
hcLadder64 "9VkD2",
hcLadder64 "64hA2",
hcLadder64 "BMrdMD",
hcLadder64 "Jo6iX"]
noncomputable def xS265_7 : ℕ := hcStillMix vS265_ wS265_7 0
noncomputable def yS265_7 : ℕ := hcStillMix vS265_ wS265_7 1
theorem cS265_7 : Still xS265_7 yS265_7 := Station.settled (w:=wS265_7) hS265_ (by decide +kernel)
noncomputable def wS265_8 : List ℕ := [
hcLadder64 "CShYNC",
hcLadder64 "COg3w8",
hcLadder64 "OV3Td",
hcLadder64 "2jVCd",
hcLadder64 "GTlzG",
hcLadder64 "orX+h",
hcLadder64 "BgeOnn",
hcLadder64 "CfLTA4",
hcLadder64 "B7aVr",
hcLadder64 "W8MXS",
hcLadder64 "BvmxFZ",
hcLadder64 "qW9Rf",
hcLadder64 "f5gJ2",
hcLadder64 "9k7lS",
hcLadder64 "BKLX+J",
hcLadder64 "qOWmh",
hcLadder64 "6wrXE",
hcLadder64 "4uoUg",
hcLadder64 "BI+7tF",
hcLadder64 "ITnU7"]
noncomputable def xS265_8 : ℕ := hcStillMix vS265_ wS265_8 0
noncomputable def yS265_8 : ℕ := hcStillMix vS265_ wS265_8 1
theorem cS265_8 : Still xS265_8 yS265_8 := Station.settled (w:=wS265_8) hS265_ (by decide +kernel)
noncomputable def wS265_9 : List ℕ := [
hcLadder64 "CfjjCQ",
hcLadder64 "CUINwi",
hcLadder64 "Lw3xn",
hcLadder64 "BCwC7L",
hcLadder64 "HUB02",
hcLadder64 "sCof9",
hcLadder64 "BlT/iJ",
hcLadder64 "CEg3Qm",
hcLadder64 "BvffV",
hcLadder64 "ZYxei",
hcLadder64 "Bph9GP",
hcLadder64 "s+BA9",
hcLadder64 "gAtNU",
hcLadder64 "2DEWm",
hcLadder64 "BKLchx",
hcLadder64 "pKhNp",
hcLadder64 "8Z62u",
hcLadder64 "636Gu",
hcLadder64 "BH8yqd",
hcLadder64 "ES8Y/"]
noncomputable def xS265_9 : ℕ := hcStillMix vS265_ wS265_9 0
noncomputable def yS265_9 : ℕ := hcStillMix vS265_ wS265_9 1
theorem cS265_9 : Still xS265_9 yS265_9 := Station.settled (w:=wS265_9) hS265_ (by decide +kernel)
noncomputable def wS265_10 : List ℕ := [
hcLadder64 "CVAZh2",
hcLadder64 "CQyLxC",
hcLadder64 "PTaH5",
hcLadder64 "8hdZT",
hcLadder64 "LdQnA",
hcLadder64 "stNvl",
hcLadder64 "BfuqF/",
hcLadder64 "CJZoH8",
hcLadder64 "TGzZ",
hcLadder64 "YSd0u",
hcLadder64 "Borpxz",
hcLadder64 "qjKJx",
hcLadder64 "db7fG",
hcLadder64 "7YIbs",
hcLadder64 "BMZOan",
hcLadder64 "m8oOP",
hcLadder64 "7G9EU",
hcLadder64 "2ehty",
hcLadder64 "BF1Hxh",
hcLadder64 "ImxLJ"]
noncomputable def xS265_10 : ℕ := hcStillMix vS265_ wS265_10 0
noncomputable def yS265_10 : ℕ := hcStillMix vS265_ wS265_10 1
theorem cS265_10 : Still xS265_10 yS265_10 := Station.settled (w:=wS265_10) hS265_ (by decide +kernel)
noncomputable def wS265_11 : List ℕ := [
hcLadder64 "CO/NMe",
hcLadder64 "CNYslQ",
hcLadder64 "Scei7",
hcLadder64 "6MdFb",
hcLadder64 "Ot4vw",
hcLadder64 "ssrfh",
hcLadder64 "Bcplaf",
hcLadder64 "CHxHas",
hcLadder64 "BQAHW",
hcLadder64 "XioWS",
hcLadder64 "BmB12V",
hcLadder64 "pT1IH",
hcLadder64 "biFmu",
hcLadder64 "BAWILG",
hcLadder64 "BNA5Jx",
hcLadder64 "j/Oof",
hcLadder64 "6hLAE",
hcLadder64 "zNBpu",
hcLadder64 "BDZ09h",
hcLadder64 "Mk04l"]
noncomputable def xS265_11 : ℕ := hcStillMix vS265_ wS265_11 0
noncomputable def yS265_11 : ℕ := hcStillMix vS265_ wS265_11 1
theorem cS265_11 : Still xS265_11 yS265_11 := Station.settled (w:=wS265_11) hS265_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
