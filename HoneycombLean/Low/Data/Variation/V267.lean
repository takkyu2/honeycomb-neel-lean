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

noncomputable def aS267_ : List ℕ := [
hcLadder64 "BUJOEK+KdGvh",
hcLadder64 "BUJOEK+LdHvh",
hcLadder64 "BUJOEM+JdGvh",
hcLadder64 "BUJOEO+JdHvh",
hcLadder64 "BUJOEO+LdGvh",
hcLadder64 "BUJOES+OdGvh",
hcLadder64 "BUJOES+PdHvh",
hcLadder64 "BUJOEW+NdHvh",
hcLadder64 "BUJOEW+PdGvh",
hcLadder64 "BUJOEa+OdGvh",
hcLadder64 "BUJOEa+PdHvh",
hcLadder64 "BUJOEbCKdGvh",
hcLadder64 "BUJOEbCLdHvh",
hcLadder64 "BUJOEe+NdHvh",
hcLadder64 "BUJOEe+PdGvh",
hcLadder64 "BUJOEfCJdHvh",
hcLadder64 "BUJOEfCLdGvh",
hcLadder64 "BUJOMS+KdGvh",
hcLadder64 "BUJOMS+LdHvh",
hcLadder64 "BUJOMU+JdGvh"]
noncomputable def fS267_ : List ℕ := hcStillFrames aS267_
noncomputable def vS267_ : List ℕ := hcStillValues aS267_ fS267_
theorem hS267_ : Station.Panel vS267_ := Station.panel (ks:=aS267_) (fs:=fS267_) (by decide +kernel)
noncomputable def wS267_0 : List ℕ := [
hcLadder64 "Fqn1K",
hcLadder64 "BXL5/y",
hcLadder64 "CD8Psl",
hcLadder64 "BCs/Ux",
hcLadder64 "BUxMYF",
hcLadder64 "BYQK6l",
hcLadder64 "s8Dbl",
hcLadder64 "RtRWm",
hcLadder64 "Gfdue",
hcLadder64 "icVh1",
hcLadder64 "3iAc/",
hcLadder64 "ZbcR9",
hcLadder64 "BDolh4",
hcLadder64 "LcZHa",
hcLadder64 "TDxCL",
hcLadder64 "GnDOd",
hcLadder64 "qc4TK",
hcLadder64 "IicAX",
hcLadder64 "XJ7Hv",
hcLadder64 "HbiuB"]
noncomputable def xS267_0 : ℕ := hcStillMix vS267_ wS267_0 0
noncomputable def yS267_0 : ℕ := hcStillMix vS267_ wS267_0 1
theorem cS267_0 : Still xS267_0 yS267_0 := Station.settled (w:=wS267_0) hS267_ (by decide +kernel)
noncomputable def wS267_1 : List ℕ := [
hcLadder64 "By56Q",
hcLadder64 "BbGijg",
hcLadder64 "CEUX5R",
hcLadder64 "BG8rTv",
hcLadder64 "Baw74x",
hcLadder64 "BeiNmZ",
hcLadder64 "xbZJN",
hcLadder64 "OxSu6",
hcLadder64 "FQRw8",
hcLadder64 "t3Smr",
hcLadder64 "+Tu2F",
hcLadder64 "TVFY/",
hcLadder64 "BBitbq",
hcLadder64 "OKiii",
hcLadder64 "S03ax",
hcLadder64 "MmMoj",
hcLadder64 "lFuZO",
hcLadder64 "Is9cB",
hcLadder64 "Wj9WB",
hcLadder64 "BueoU"]
noncomputable def xS267_1 : ℕ := hcStillMix vS267_ wS267_1 0
noncomputable def yS267_1 : ℕ := hcStillMix vS267_ wS267_1 1
theorem cS267_1 : Still xS267_1 yS267_1 := Station.settled (w:=wS267_1) hS267_ (by decide +kernel)
noncomputable def wS267_2 : List ℕ := [
hcLadder64 "BUvkF",
hcLadder64 "BfdAWk",
hcLadder64 "CE95Yp",
hcLadder64 "BItzM/",
hcLadder64 "Bg0UJ7",
hcLadder64 "BgzSgx",
hcLadder64 "zq+bT",
hcLadder64 "KOR4M",
hcLadder64 "CX3Ho",
hcLadder64 "BAYDqV",
hcLadder64 "BB6lqV",
hcLadder64 "Eq2Rv",
hcLadder64 "/oJwg",
hcLadder64 "RDGzI",
hcLadder64 "QVD0v",
hcLadder64 "STM3h",
hcLadder64 "ge8Vg",
hcLadder64 "JEXCF",
hcLadder64 "Wb/4F",
hcLadder64 "HxzDY"]
noncomputable def xS267_2 : ℕ := hcStillMix vS267_ wS267_2 0
noncomputable def yS267_2 : ℕ := hcStillMix vS267_ wS267_2 1
theorem cS267_2 : Still xS267_2 yS267_2 := Station.settled (w:=wS267_2) hS267_ (by decide +kernel)
noncomputable def wS267_3 : List ℕ := [
hcLadder64 "FHUiz",
hcLadder64 "BnghRu",
hcLadder64 "CBPYvP",
hcLadder64 "BJHF1r",
hcLadder64 "BmcKdz",
hcLadder64 "Bgng+D",
hcLadder64 "0awj1",
hcLadder64 "FawHa",
hcLadder64 "JCfT",
hcLadder64 "BWrYe7",
hcLadder64 "BGBKoH",
hcLadder64 "EFQKN",
hcLadder64 "0cFAg",
hcLadder64 "XHXso",
hcLadder64 "OxvCJ",
hcLadder64 "Q+oQH",
hcLadder64 "buooC",
hcLadder64 "KP+Br",
hcLadder64 "dOfd9",
hcLadder64 "IGECC"]
noncomputable def xS267_3 : ℕ := hcStillMix vS267_ wS267_3 0
noncomputable def yS267_3 : ℕ := hcStillMix vS267_ wS267_3 1
theorem cS267_3 : Still xS267_3 yS267_3 := Station.settled (w:=wS267_3) hS267_ (by decide +kernel)
noncomputable def wS267_4 : List ℕ := [
hcLadder64 "MjVuF",
hcLadder64 "BpX0c8",
hcLadder64 "B8LTwr",
hcLadder64 "BJBBD/",
hcLadder64 "BoBJqr",
hcLadder64 "BfkFkV",
hcLadder64 "z0O2T",
hcLadder64 "50GU",
hcLadder64 "CZD0t",
hcLadder64 "BeGQrB",
hcLadder64 "BNA6fl",
hcLadder64 "h47eY",
hcLadder64 "BBLMkC",
hcLadder64 "Q5sVc",
hcLadder64 "Ix8Ut",
hcLadder64 "YMNif",
hcLadder64 "XCmtM",
hcLadder64 "YzFjn",
hcLadder64 "reA7v",
hcLadder64 "aVpVS"]
noncomputable def xS267_4 : ℕ := hcStillMix vS267_ wS267_4 0
noncomputable def yS267_4 : ℕ := hcStillMix vS267_ wS267_4 1
theorem cS267_4 : Still xS267_4 yS267_4 := Station.settled (w:=wS267_4) hS267_ (by decide +kernel)
noncomputable def wS267_5 : List ℕ := [
hcLadder64 "Koa4j",
hcLadder64 "Boo4oy",
hcLadder64 "B0u/NX",
hcLadder64 "BEx+t7",
hcLadder64 "Bjh5hX",
hcLadder64 "BWEhcj",
hcLadder64 "x3vct",
hcLadder64 "CADQB",
hcLadder64 "Yjas",
hcLadder64 "BUFaJz",
hcLadder64 "BTkGwn",
hcLadder64 "qEdO4",
hcLadder64 "6F43c",
hcLadder64 "OsZoC",
hcLadder64 "G9seR",
hcLadder64 "Xo52/",
hcLadder64 "Qq7kG",
hcLadder64 "cnLVp",
hcLadder64 "0XwMf",
hcLadder64 "bRkuI"]
noncomputable def xS267_5 : ℕ := hcStillMix vS267_ wS267_5 0
noncomputable def yS267_5 : ℕ := hcStillMix vS267_ wS267_5 1
theorem cS267_5 : Still xS267_5 yS267_5 := Station.settled (w:=wS267_5) hS267_ (by decide +kernel)
noncomputable def wS267_6 : List ℕ := [
hcLadder64 "BhZJ+W",
hcLadder64 "DhtsUA",
hcLadder64 "EPpoVp",
hcLadder64 "CMst5j",
hcLadder64 "Csh9YL",
hcLadder64 "zl6V7",
hcLadder64 "H5KFR",
hcLadder64 "DYieu",
hcLadder64 "DdAmv",
hcLadder64 "yAEKB",
hcLadder64 "v36/P",
hcLadder64 "6SpNH",
hcLadder64 "CkBFeh",
hcLadder64 "Vxt5h",
hcLadder64 "IP/jY",
hcLadder64 "4zwPQ",
hcLadder64 "gUAo1",
hcLadder64 "ZFeGT",
hcLadder64 "+/qJf",
hcLadder64 "F+NJ8"]
noncomputable def xS267_6 : ℕ := hcStillMix vS267_ wS267_6 0
noncomputable def yS267_6 : ℕ := hcStillMix vS267_ wS267_6 1
theorem cS267_6 : Still xS267_6 yS267_6 := Station.settled (w:=wS267_6) hS267_ (by decide +kernel)
noncomputable def wS267_7 : List ℕ := [
hcLadder64 "BjFhK8",
hcLadder64 "DjyyLo",
hcLadder64 "EVf/eJ",
hcLadder64 "COYWtP",
hcLadder64 "CsZs9F",
hcLadder64 "0JTLN",
hcLadder64 "Hl9Ah",
hcLadder64 "E6QmM",
hcLadder64 "C7+z/",
hcLadder64 "0Rg39",
hcLadder64 "yXdRL",
hcLadder64 "y5rsT",
hcLadder64 "Ci+xTT",
hcLadder64 "W4OSJ",
hcLadder64 "F/dYc",
hcLadder64 "7vT2I",
hcLadder64 "aSus5",
hcLadder64 "a9Qlx",
hcLadder64 "BBViOJ",
hcLadder64 "DUuAQ"]
noncomputable def xS267_7 : ℕ := hcStillMix vS267_ wS267_7 0
noncomputable def yS267_7 : ℕ := hcStillMix vS267_ wS267_7 1
theorem cS267_7 : Still xS267_7 yS267_7 := Station.settled (w:=wS267_7) hS267_ (by decide +kernel)
noncomputable def wS267_8 : List ℕ := [
hcLadder64 "BlINlK",
hcLadder64 "DlZRFE",
hcLadder64 "EW24CT",
hcLadder64 "CQS1ZX",
hcLadder64 "CosGnb",
hcLadder64 "0ZTav",
hcLadder64 "GqBct",
hcLadder64 "F30y8",
hcLadder64 "DFbST",
hcLadder64 "zdStp",
hcLadder64 "1BZvL",
hcLadder64 "muBjr",
hcLadder64 "CeqYTd",
hcLadder64 "WMUc/",
hcLadder64 "C1fio",
hcLadder64 "+mt5S",
hcLadder64 "V/Hkl",
hcLadder64 "d4Z3J",
hcLadder64 "BEVr1P",
hcLadder64 "BuaLA"]
noncomputable def xS267_8 : ℕ := hcStillMix vS267_ wS267_8 0
noncomputable def yS267_8 : ℕ := hcStillMix vS267_ wS267_8 1
theorem cS267_8 : Still xS267_8 yS267_8 := Station.settled (w:=wS267_8) hS267_ (by decide +kernel)
noncomputable def wS267_9 : List ℕ := [
hcLadder64 "BpI0+2",
hcLadder64 "DhNqtW",
hcLadder64 "EFFKEf",
hcLadder64 "CNxMKJ",
hcLadder64 "CeLwfH",
hcLadder64 "yfxPD",
hcLadder64 "EJf5d",
hcLadder64 "EfTfC",
hcLadder64 "EEIvl",
hcLadder64 "3b8Wb",
hcLadder64 "5Ez6l",
hcLadder64 "iES7v",
hcLadder64 "CUiqC9",
hcLadder64 "TjUNF",
hcLadder64 "D3TAt",
hcLadder64 "8d7RM",
hcLadder64 "afDIH",
hcLadder64 "mv1KX",
hcLadder64 "BLeiBd",
hcLadder64 "FEsk8"]
noncomputable def xS267_9 : ℕ := hcStillMix vS267_ wS267_9 0
noncomputable def yS267_9 : ℕ := hcStillMix vS267_ wS267_9 1
theorem cS267_9 : Still xS267_9 yS267_9 := Station.settled (w:=wS267_9) hS267_ (by decide +kernel)
noncomputable def wS267_10 : List ℕ := [
hcLadder64 "Bnybi2",
hcLadder64 "DhZSFy",
hcLadder64 "EJvBhT",
hcLadder64 "CLqwn3",
hcLadder64 "CdUDFx",
hcLadder64 "0AFjf",
hcLadder64 "HVSt5",
hcLadder64 "FjwW4",
hcLadder64 "DlRBn",
hcLadder64 "y/DmL",
hcLadder64 "6LJjP",
hcLadder64 "eYdKT",
hcLadder64 "CWP2gh",
hcLadder64 "WwvV7",
hcLadder64 "B2Jdd",
hcLadder64 "+ZOI+",
hcLadder64 "VMpdV",
hcLadder64 "jKERT",
hcLadder64 "BIVM45",
hcLadder64 "B6V2a"]
noncomputable def xS267_10 : ℕ := hcStillMix vS267_ wS267_10 0
noncomputable def yS267_10 : ℕ := hcStillMix vS267_ wS267_10 1
theorem cS267_10 : Still xS267_10 yS267_10 := Station.settled (w:=wS267_10) hS267_ (by decide +kernel)
noncomputable def wS267_11 : List ℕ := [
hcLadder64 "Bm1ruA",
hcLadder64 "DfTKNU",
hcLadder64 "EIE6eV",
hcLadder64 "CIFbz5",
hcLadder64 "CabPSz",
hcLadder64 "0B4hd",
hcLadder64 "JyY6z",
hcLadder64 "GMsV6",
hcLadder64 "DTgR/",
hcLadder64 "wXK2d",
hcLadder64 "8jbER",
hcLadder64 "b3spF",
hcLadder64 "CVoa1t",
hcLadder64 "ZRxAB",
hcLadder64 "BZuZT",
hcLadder64 "/mgK4",
hcLadder64 "RWG0d",
hcLadder64 "hOECV",
hcLadder64 "BGMe2f",
hcLadder64 "6XaF"]
noncomputable def xS267_11 : ℕ := hcStillMix vS267_ wS267_11 0
noncomputable def yS267_11 : ℕ := hcStillMix vS267_ wS267_11 1
theorem cS267_11 : Still xS267_11 yS267_11 := Station.settled (w:=wS267_11) hS267_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
