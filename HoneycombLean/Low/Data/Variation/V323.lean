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

noncomputable def aS323_ : List ℕ := [
hcLadder64 "BcI2EU6SfEvh",
hcLadder64 "BcI2EU6ShAvh",
hcLadder64 "BcI2EU6WfEvh",
hcLadder64 "BcI2EVCCdGvh",
hcLadder64 "BcI50lCBdGvh",
hcLadder64 "BcI50nCBdHvh",
hcLadder64 "BcI50nCDdGvh",
hcLadder64 "BcI50q+OfEvh",
hcLadder64 "BcI50q+PfFvh",
hcLadder64 "BcI50u+NfFvh",
hcLadder64 "BcI50u+PfEvh",
hcLadder64 "BcI58TCCdGvh",
hcLadder64 "BcI58TCDdHvh",
hcLadder64 "BcI58VCBdGvh",
hcLadder64 "BcI58XCBdHvh",
hcLadder64 "BcI58XCDdGvh",
hcLadder64 "BcI58a6TfFvh",
hcLadder64 "BcI58c6RfEvh",
hcLadder64 "BcI58e6RfFvh",
hcLadder64 "BcI58e6TfEvh"]
noncomputable def fS323_ : List ℕ := hcStillFrames aS323_
noncomputable def vS323_ : List ℕ := hcStillValues aS323_ fS323_
theorem hS323_ : Station.Panel vS323_ := Station.panel (ks:=aS323_) (fs:=fS323_) (by decide +kernel)
noncomputable def wS323_0 : List ℕ := [
hcLadder64 "99KY8",
hcLadder64 "q823l",
hcLadder64 "BeVdNt",
hcLadder64 "Lq3Pd",
hcLadder64 "JkG1j",
hcLadder64 "G41e8",
hcLadder64 "BuxIp",
hcLadder64 "CyN7n",
hcLadder64 "NjI2C",
hcLadder64 "MlK3Y",
hcLadder64 "KvBTz",
hcLadder64 "DVyNv",
hcLadder64 "C3q1W",
hcLadder64 "pplgC",
hcLadder64 "BUkwvd",
hcLadder64 "BPdzRU",
hcLadder64 "kgJH1",
hcLadder64 "BTxVBb",
hcLadder64 "Be7Hhd",
hcLadder64 "eQ5QO"]
noncomputable def xS323_0 : ℕ := hcStillMix vS323_ wS323_0 0
noncomputable def yS323_0 : ℕ := hcStillMix vS323_ wS323_0 1
theorem cS323_0 : Still xS323_0 yS323_0 := Station.settled (w:=wS323_0) hS323_ (by decide +kernel)
noncomputable def wS323_1 : List ℕ := [
hcLadder64 "BFstnk",
hcLadder64 "tUY7R",
hcLadder64 "BhzjIJ",
hcLadder64 "S20hR",
hcLadder64 "IwIql",
hcLadder64 "GQ2Ru",
hcLadder64 "XYWh",
hcLadder64 "XWUW",
hcLadder64 "KetD6",
hcLadder64 "OBuzi",
hcLadder64 "Nc3Kl",
hcLadder64 "CAY1B",
hcLadder64 "EO/0i",
hcLadder64 "vdKBW",
hcLadder64 "BeB6xz",
hcLadder64 "BXfGu4",
hcLadder64 "kwnyR",
hcLadder64 "BSU0Zf",
hcLadder64 "Bf8Otj",
hcLadder64 "e59QI"]
noncomputable def xS323_1 : ℕ := hcStillMix vS323_ wS323_1 0
noncomputable def yS323_1 : ℕ := hcStillMix vS323_ wS323_1 1
theorem cS323_1 : Still xS323_1 yS323_1 := Station.settled (w:=wS323_1) hS323_ (by decide +kernel)
noncomputable def wS323_2 : List ℕ := [
hcLadder64 "BPHHL+",
hcLadder64 "vhb/X",
hcLadder64 "BeEuZL",
hcLadder64 "OV9iL",
hcLadder64 "HeOdz",
hcLadder64 "F39QW",
hcLadder64 "wdAZ",
hcLadder64 "D1XS0",
hcLadder64 "LE2HU",
hcLadder64 "S/2LG",
hcLadder64 "TPHm9",
hcLadder64 "HghnT",
hcLadder64 "Jv9D/",
hcLadder64 "wpH5U",
hcLadder64 "BgnRlJ",
hcLadder64 "BsiwEM",
hcLadder64 "nZWSJ",
hcLadder64 "BOvmwj",
hcLadder64 "BadlT/",
hcLadder64 "hhu/a"]
noncomputable def xS323_2 : ℕ := hcStillMix vS323_ wS323_2 0
noncomputable def yS323_2 : ℕ := hcStillMix vS323_ wS323_2 1
theorem cS323_2 : Still xS323_2 yS323_2 := Station.settled (w:=wS323_2) hS323_ (by decide +kernel)
noncomputable def wS323_3 : List ℕ := [
hcLadder64 "BUaYdk",
hcLadder64 "wXVXR",
hcLadder64 "BREJq1",
hcLadder64 "VTmgD",
hcLadder64 "FpRVZ",
hcLadder64 "E8AEM",
hcLadder64 "p2nj",
hcLadder64 "E82Aq",
hcLadder64 "KodWs",
hcLadder64 "YCEy+",
hcLadder64 "ai/2D",
hcLadder64 "PQNhr",
hcLadder64 "PrB+/",
hcLadder64 "uI2xQ",
hcLadder64 "BmsWRB",
hcLadder64 "BzIIVo",
hcLadder64 "tDWjZ",
hcLadder64 "BOHMwJ",
hcLadder64 "BZPJaZ",
hcLadder64 "k5Why"]
noncomputable def xS323_3 : ℕ := hcStillMix vS323_ wS323_3 0
noncomputable def yS323_3 : ℕ := hcStillMix vS323_ wS323_3 1
theorem cS323_3 : Still xS323_3 yS323_3 := Station.settled (w:=wS323_3) hS323_ (by decide +kernel)
noncomputable def wS323_4 : List ℕ := [
hcLadder64 "BZ6oVc",
hcLadder64 "w5WkN",
hcLadder64 "vjogt",
hcLadder64 "nU89s",
hcLadder64 "FdHdR",
hcLadder64 "Bn9ZU",
hcLadder64 "KByL",
hcLadder64 "VVhcG",
hcLadder64 "Us6jc",
hcLadder64 "mWqP8",
hcLadder64 "ln0lR",
hcLadder64 "R1Gj9",
hcLadder64 "BGFWg9",
hcLadder64 "fvQNv",
hcLadder64 "Bifpgh",
hcLadder64 "CoEP9O",
hcLadder64 "+jvbv",
hcLadder64 "BB3/NP",
hcLadder64 "BBfKGl",
hcLadder64 "kJfGs"]
noncomputable def xS323_4 : ℕ := hcStillMix vS323_ wS323_4 0
noncomputable def yS323_4 : ℕ := hcStillMix vS323_ wS323_4 1
theorem cS323_4 : Still xS323_4 yS323_4 := Station.settled (w:=wS323_4) hS323_ (by decide +kernel)
noncomputable def wS323_5 : List ℕ := [
hcLadder64 "BbFlXg",
hcLadder64 "vQ4Fb",
hcLadder64 "ZohKb",
hcLadder64 "BT87MA",
hcLadder64 "FTWPL",
hcLadder64 "C7hjm",
hcLadder64 "DU/Ys",
hcLadder64 "d/ane",
hcLadder64 "bZRWI",
hcLadder64 "oO4B8",
hcLadder64 "mxAEL",
hcLadder64 "I6M/N",
hcLadder64 "BVF/q/",
hcLadder64 "++Svv",
hcLadder64 "BZWbMX",
hcLadder64 "C78kIA",
hcLadder64 "BC/rgL",
hcLadder64 "+9em3",
hcLadder64 "4f2VR",
hcLadder64 "lXT3E"]
noncomputable def xS323_5 : ℕ := hcStillMix vS323_ wS323_5 0
noncomputable def yS323_5 : ℕ := hcStillMix vS323_ wS323_5 1
theorem cS323_5 : Still xS323_5 yS323_5 := Station.settled (w:=wS323_5) hS323_ (by decide +kernel)
noncomputable def wS323_6 : List ℕ := [
hcLadder64 "Bc853I",
hcLadder64 "/NFDZ",
hcLadder64 "CooQzZ",
hcLadder64 "CXGh1s",
hcLadder64 "7XDy",
hcLadder64 "SOATV",
hcLadder64 "Dd+BU",
hcLadder64 "KFPYo",
hcLadder64 "N+7AY",
hcLadder64 "Umg1I",
hcLadder64 "Hc2lH",
hcLadder64 "DWpj7B",
hcLadder64 "TggQl",
hcLadder64 "kd8Vh",
hcLadder64 "CGkVdX",
hcLadder64 "J6a0",
hcLadder64 "c5Z/p",
hcLadder64 "xfool",
hcLadder64 "kXSrZ",
hcLadder64 "Wi56s"]
noncomputable def xS323_6 : ℕ := hcStillMix vS323_ wS323_6 0
noncomputable def yS323_6 : ℕ := hcStillMix vS323_ wS323_6 1
theorem cS323_6 : Still xS323_6 yS323_6 := Station.settled (w:=wS323_6) hS323_ (by decide +kernel)
noncomputable def wS323_7 : List ℕ := [
hcLadder64 "BbFgkS",
hcLadder64 "BAoK4f",
hcLadder64 "CuyNAN",
hcLadder64 "CYx6Hu",
hcLadder64 "BNdtc",
hcLadder64 "RqSeT",
hcLadder64 "FbkDs",
hcLadder64 "IS/Zy",
hcLadder64 "NVLF+",
hcLadder64 "Y/8DO",
hcLadder64 "MYOXh",
hcLadder64 "DeXBEX",
hcLadder64 "cJzrP",
hcLadder64 "HR5jU",
hcLadder64 "B7OsP1",
hcLadder64 "DEmyU",
hcLadder64 "ewUzn",
hcLadder64 "wjGMP",
hcLadder64 "g7COb",
hcLadder64 "SQjNA"]
noncomputable def xS323_7 : ℕ := hcStillMix vS323_ wS323_7 0
noncomputable def yS323_7 : ℕ := hcStillMix vS323_ wS323_7 1
theorem cS323_7 : Still xS323_7 yS323_7 := Station.settled (w:=wS323_7) hS323_ (by decide +kernel)
noncomputable def wS323_8 : List ℕ := [
hcLadder64 "BZVkYW",
hcLadder64 "BCNjf9",
hcLadder64 "CtTSbh",
hcLadder64 "CdBymW",
hcLadder64 "BFbYK",
hcLadder64 "Rp8B7",
hcLadder64 "IEblg",
hcLadder64 "FzNfw",
hcLadder64 "NuMAS",
hcLadder64 "c6KAa",
hcLadder64 "REiMv",
hcLadder64 "DiQz2T",
hcLadder64 "nakLf",
hcLadder64 "wMPxi",
hcLadder64 "BrM1Lh",
hcLadder64 "Jm5qm",
hcLadder64 "h2pep",
hcLadder64 "wIb0P",
hcLadder64 "dbGHX",
hcLadder64 "O6M3s"]
noncomputable def xS323_8 : ℕ := hcStillMix vS323_ wS323_8 0
noncomputable def yS323_8 : ℕ := hcStillMix vS323_ wS323_8 1
theorem cS323_8 : Still xS323_8 yS323_8 := Station.settled (w:=wS323_8) hS323_ (by decide +kernel)
noncomputable def wS323_9 : List ℕ := [
hcLadder64 "BfLaTk",
hcLadder64 "BCGmgf",
hcLadder64 "CZxICR",
hcLadder64 "CZs7BA",
hcLadder64 "BRRfy",
hcLadder64 "R64X7",
hcLadder64 "H4+jo",
hcLadder64 "HZFNS",
hcLadder64 "RSfec",
hcLadder64 "gMJQI",
hcLadder64 "WuGcl",
hcLadder64 "DeFa3P",
hcLadder64 "tVx1l",
hcLadder64 "c/Xr4",
hcLadder64 "B2tyFL",
hcLadder64 "X3xt4",
hcLadder64 "mMwWR",
hcLadder64 "1fLvv",
hcLadder64 "dWQV9",
hcLadder64 "PL65m"]
noncomputable def xS323_9 : ℕ := hcStillMix vS323_ wS323_9 0
noncomputable def yS323_9 : ℕ := hcStillMix vS323_ wS323_9 1
theorem cS323_9 : Still xS323_9 yS323_9 := Station.settled (w:=wS323_9) hS323_ (by decide +kernel)
noncomputable def wS323_10 : List ℕ := [
hcLadder64 "BYpEpK",
hcLadder64 "BCWZc1",
hcLadder64 "CirlfL",
hcLadder64 "CexQOm",
hcLadder64 "CYTna",
hcLadder64 "TQpoZ",
hcLadder64 "Ke4nA",
hcLadder64 "FYt8m",
hcLadder64 "PXyme",
hcLadder64 "fXVIi",
hcLadder64 "UhqHv",
hcLadder64 "DZVC3d",
hcLadder64 "yAK9X",
hcLadder64 "BJa9Vy",
hcLadder64 "BmwQOh",
hcLadder64 "iCk+0",
hcLadder64 "mBJrh",
hcLadder64 "xxtwn",
hcLadder64 "aR7h1",
hcLadder64 "Ncj+w"]
noncomputable def xS323_10 : ℕ := hcStillMix vS323_ wS323_10 0
noncomputable def yS323_10 : ℕ := hcStillMix vS323_ wS323_10 1
theorem cS323_10 : Still xS323_10 yS323_10 := Station.settled (w:=wS323_10) hS323_ (by decide +kernel)
noncomputable def wS323_11 : List ℕ := [
hcLadder64 "BTwJtW",
hcLadder64 "BCCj7Z",
hcLadder64 "CoKXgB",
hcLadder64 "CjhbaE",
hcLadder64 "ECnj2",
hcLadder64 "UnvP5",
hcLadder64 "MqM4m",
hcLadder64 "EUbMo",
hcLadder64 "ODb5S",
hcLadder64 "eKI70",
hcLadder64 "SXrFt",
hcLadder64 "DTm91j",
hcLadder64 "7AtJR",
hcLadder64 "Buey+S",
hcLadder64 "Bfq47t",
hcLadder64 "x7v0a",
hcLadder64 "mTIS1",
hcLadder64 "vAWcf",
hcLadder64 "XqKcn",
hcLadder64 "MTlD0"]
noncomputable def xS323_11 : ℕ := hcStillMix vS323_ wS323_11 0
noncomputable def yS323_11 : ℕ := hcStillMix vS323_ wS323_11 1
theorem cS323_11 : Still xS323_11 yS323_11 := Station.settled (w:=wS323_11) hS323_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
