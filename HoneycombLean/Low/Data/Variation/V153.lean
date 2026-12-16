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

noncomputable def aS153_ : List ℕ := [
hcLadder64 "BAAAAEuldHvh",
hcLadder64 "BAAAAEundGvh",
hcLadder64 "BAAAAEupZPvh",
hcLadder64 "BAAAAEupdHvh",
hcLadder64 "BAAAAEurZOvh",
hcLadder64 "BAAAAEurdGvh",
hcLadder64 "BAAAAEutZRvh",
hcLadder64 "BAAAAEutdHvh",
hcLadder64 "BAAAAEutdJvh",
hcLadder64 "BAAAAEuvZQvh",
hcLadder64 "BAAAAEuvdGvh",
hcLadder64 "BAAAAEuvdIvh",
hcLadder64 "BAAAAEyddHvh",
hcLadder64 "BAAAAEyfdGvh",
hcLadder64 "BAAAAEyhbLvh",
hcLadder64 "BAAAAEyhdHvh",
hcLadder64 "BAAAAEyjbKvh",
hcLadder64 "BAAAAEyjdGvh",
hcLadder64 "BAAAAEylXVvh",
hcLadder64 "BAAAAEylbNvh"]
noncomputable def fS153_ : List ℕ := hcStillFrames aS153_
noncomputable def vS153_ : List ℕ := hcStillValues aS153_ fS153_
theorem hS153_ : Station.Panel vS153_ := Station.panel (ks:=aS153_) (fs:=fS153_) (by decide +kernel)
noncomputable def wS153_0 : List ℕ := [
hcLadder64 "EBQmuN",
hcLadder64 "FtUkBo",
hcLadder64 "oUJz",
hcLadder64 "Ce6AlG",
hcLadder64 "lZya2",
hcLadder64 "DYie9L",
hcLadder64 "rOZDE",
hcLadder64 "DzqSyn",
hcLadder64 "bimQz",
hcLadder64 "B29/Fb",
hcLadder64 "FAwrAo",
hcLadder64 "nNUnQ",
hcLadder64 "KdsZDY",
hcLadder64 "CUv3d/",
hcLadder64 "6oKz",
hcLadder64 "/8Aks",
hcLadder64 "BM/134",
hcLadder64 "kmeBR",
hcLadder64 "B1S3UE",
hcLadder64 "BsaVIs"]
noncomputable def xS153_0 : ℕ := hcStillMix vS153_ wS153_0 0
noncomputable def yS153_0 : ℕ := hcStillMix vS153_ wS153_0 1
theorem cS153_0 : Still xS153_0 yS153_0 := Station.settled (w:=wS153_0) hS153_ (by decide +kernel)
noncomputable def wS153_1 : List ℕ := [
hcLadder64 "EOes7R",
hcLadder64 "F2FKAu",
hcLadder64 "LmoJv",
hcLadder64 "CqpXcK",
hcLadder64 "pZhaw",
hcLadder64 "DefZrh",
hcLadder64 "BMEDeM",
hcLadder64 "EG9Rvx",
hcLadder64 "ewtyn",
hcLadder64 "CDCBu9",
hcLadder64 "FJzlv8",
hcLadder64 "pUAVs",
hcLadder64 "KPmrg+",
hcLadder64 "DhRps5",
hcLadder64 "abMhx",
hcLadder64 "BNuvxQ",
hcLadder64 "Bg2N0U",
hcLadder64 "kn3HT",
hcLadder64 "CcO6XW",
hcLadder64 "CWwK7e"]
noncomputable def xS153_1 : ℕ := hcStillMix vS153_ wS153_1 0
noncomputable def yS153_1 : ℕ := hcStillMix vS153_ wS153_1 1
theorem cS153_1 : Still xS153_1 yS153_1 := Station.settled (w:=wS153_1) hS153_ (by decide +kernel)
noncomputable def wS153_2 : List ℕ := [
hcLadder64 "ESAczx",
hcLadder64 "FrNWco",
hcLadder64 "dCCsR",
hcLadder64 "C4BACy",
hcLadder64 "vUUQq",
hcLadder64 "DknpHX",
hcLadder64 "CIv2I+",
hcLadder64 "EVzdMD",
hcLadder64 "ijOkp",
hcLadder64 "CG29sx",
hcLadder64 "FLGjN4",
hcLadder64 "n9Vng",
hcLadder64 "KAnI+y",
hcLadder64 "EtyjuB",
hcLadder64 "22EZB",
hcLadder64 "Bt0I3y",
hcLadder64 "B05N10",
hcLadder64 "6aBoz",
hcLadder64 "DYYSNs",
hcLadder64 "DmTsgU"]
noncomputable def xS153_2 : ℕ := hcStillMix vS153_ wS153_2 0
noncomputable def yS153_2 : ℕ := hcStillMix vS153_ wS153_2 1
theorem cS153_2 : Still xS153_2 yS153_2 := Station.settled (w:=wS153_2) hS153_ (by decide +kernel)
noncomputable def wS153_3 : List ℕ := [
hcLadder64 "ERnDj1",
hcLadder64 "FjttjS",
hcLadder64 "uvVEp",
hcLadder64 "DHNlkw",
hcLadder64 "3zjzA",
hcLadder64 "D5KCF7",
hcLadder64 "DCUOoA",
hcLadder64 "ET25lp",
hcLadder64 "jLVm5",
hcLadder64 "CAmV1b",
hcLadder64 "E2rvkk",
hcLadder64 "i2kTC",
hcLadder64 "KnjKm6",
hcLadder64 "FiG6NV",
hcLadder64 "Bbv3Ol",
hcLadder64 "Coef1Y",
hcLadder64 "CJ4b44",
hcLadder64 "BDWdVn",
hcLadder64 "EBqoik",
hcLadder64 "EVdDfY"]
noncomputable def xS153_3 : ℕ := hcStillMix vS153_ wS153_3 0
noncomputable def yS153_3 : ℕ := hcStillMix vS153_ wS153_3 1
theorem cS153_3 : Still xS153_3 yS153_3 := Station.settled (w:=wS153_3) hS153_ (by decide +kernel)
noncomputable def wS153_4 : List ℕ := [
hcLadder64 "DPnp/H",
hcLadder64 "EzZIAu",
hcLadder64 "9pdVF",
hcLadder64 "EMrTng",
hcLadder64 "BJbKXW",
hcLadder64 "EMMP5D",
hcLadder64 "DiEjS2",
hcLadder64 "DxEN2N",
hcLadder64 "sSUO9",
hcLadder64 "B1Hm0Z",
hcLadder64 "Ezwtw6",
hcLadder64 "d2Liu",
hcLadder64 "JcR/qW",
hcLadder64 "GbL8iP",
hcLadder64 "BmL4zb",
hcLadder64 "EwD6HQ",
hcLadder64 "CgPQXO",
hcLadder64 "B4EmOV",
hcLadder64 "EenqUO",
hcLadder64 "F7hRDg"]
noncomputable def xS153_4 : ℕ := hcStillMix vS153_ wS153_4 0
noncomputable def yS153_4 : ℕ := hcStillMix vS153_ wS153_4 1
theorem cS153_4 : Still xS153_4 yS153_4 := Station.settled (w:=wS153_4) hS153_ (by decide +kernel)
noncomputable def wS153_5 : List ℕ := [
hcLadder64 "DJjn+b",
hcLadder64 "ExTE/2",
hcLadder64 "lgu6B",
hcLadder64 "EwaRly",
hcLadder64 "BVgFra",
hcLadder64 "EJPRvx",
hcLadder64 "CePOR4",
hcLadder64 "EHS/OB",
hcLadder64 "379Yd",
hcLadder64 "CBaWgp",
hcLadder64 "EgquAw",
hcLadder64 "ln1hE",
hcLadder64 "HtpdNO",
hcLadder64 "HA3VU1",
hcLadder64 "BtGduN",
hcLadder64 "FO0rNm",
hcLadder64 "Cm/rxC",
hcLadder64 "Bpeq2h",
hcLadder64 "Djtg1M",
hcLadder64 "FfsFd2"]
noncomputable def xS153_5 : ℕ := hcStillMix vS153_ wS153_5 0
noncomputable def yS153_5 : ℕ := hcStillMix vS153_ wS153_5 1
theorem cS153_5 : Still xS153_5 yS153_5 := Station.settled (w:=wS153_5) hS153_ (by decide +kernel)
noncomputable def wS153_6 : List ℕ := [
hcLadder64 "Fg8d0P",
hcLadder64 "HuPagO",
hcLadder64 "BWhsLR",
hcLadder64 "EZwQbW",
hcLadder64 "BQaelS",
hcLadder64 "FpNkrz",
hcLadder64 "ExQZcE",
hcLadder64 "DqrcBX",
hcLadder64 "VWHgh",
hcLadder64 "By5DqP",
hcLadder64 "EFgkdS",
hcLadder64 "icW3I",
hcLadder64 "C9EpRp",
hcLadder64 "GWKF2O",
hcLadder64 "E5I+Yh",
hcLadder64 "BKXJci",
hcLadder64 "JFKJbQ",
hcLadder64 "9rltV",
hcLadder64 "FqFUmG",
hcLadder64 "Hd1prY"]
noncomputable def xS153_6 : ℕ := hcStillMix vS153_ wS153_6 0
noncomputable def yS153_6 : ℕ := hcStillMix vS153_ wS153_6 1
theorem cS153_6 : Still xS153_6 yS153_6 := Station.settled (w:=wS153_6) hS153_ (by decide +kernel)
noncomputable def wS153_7 : List ℕ := [
hcLadder64 "FiainJ",
hcLadder64 "HYwLfq",
hcLadder64 "BmBFgz",
hcLadder64 "ERtc5G",
hcLadder64 "BMmH/s",
hcLadder64 "Ffvmnn",
hcLadder64 "FTBOeI",
hcLadder64 "DvuhNb",
hcLadder64 "UX1Lb",
hcLadder64 "BnLLPF",
hcLadder64 "D6JEti",
hcLadder64 "ddEps",
hcLadder64 "EFfSa3",
hcLadder64 "FxTB6i",
hcLadder64 "FP91z7",
hcLadder64 "BDZIBC",
hcLadder64 "I1bDfQ",
hcLadder64 "qfC0d",
hcLadder64 "GSPxsE",
hcLadder64 "JDeP7G"]
noncomputable def xS153_7 : ℕ := hcStillMix vS153_ wS153_7 0
noncomputable def yS153_7 : ℕ := hcStillMix vS153_ wS153_7 1
theorem cS153_7 : Still xS153_7 yS153_7 := Station.settled (w:=wS153_7) hS153_ (by decide +kernel)
noncomputable def wS153_8 : List ℕ := [
hcLadder64 "Fd+vwJ",
hcLadder64 "G+kaZe",
hcLadder64 "B0KaDt",
hcLadder64 "EIgA2e",
hcLadder64 "BIYZsU",
hcLadder64 "FSLnE9",
hcLadder64 "FiHG/E",
hcLadder64 "DyD5Wp",
hcLadder64 "S+ZGt",
hcLadder64 "Bj9Iyp",
hcLadder64 "Dpldy+",
hcLadder64 "XKiPI",
hcLadder64 "Fn+SiF",
hcLadder64 "E7bmp8",
hcLadder64 "Fc++3R",
hcLadder64 "BI4uoQ",
hcLadder64 "Ibjz4Q",
hcLadder64 "UsRnX",
hcLadder64 "GpzP54",
hcLadder64 "K5+xKQ"]
noncomputable def xS153_8 : ℕ := hcStillMix vS153_ wS153_8 0
noncomputable def yS153_8 : ℕ := hcStillMix vS153_ wS153_8 1
theorem cS153_8 : Still xS153_8 yS153_8 := Station.settled (w:=wS153_8) hS153_ (by decide +kernel)
noncomputable def wS153_9 : List ℕ := [
hcLadder64 "FYa/G3",
hcLadder64 "G5onzE",
hcLadder64 "BzQU75",
hcLadder64 "EGYgWO",
hcLadder64 "BIrdQe",
hcLadder64 "FCMz9R",
hcLadder64 "FMVXEm",
hcLadder64 "D498P7",
hcLadder64 "Nqq6v",
hcLadder64 "Bx2+up",
hcLadder64 "DkFhBK",
hcLadder64 "Se2mu",
hcLadder64 "Hs4aUn",
hcLadder64 "EHJnNo",
hcLadder64 "E7iaBL",
hcLadder64 "CFuYuu",
hcLadder64 "IKY/cY",
hcLadder64 "Go5rg",
hcLadder64 "GcBoFK",
hcLadder64 "Ltz8Bg"]
noncomputable def xS153_9 : ℕ := hcStillMix vS153_ wS153_9 0
noncomputable def yS153_9 : ℕ := hcStillMix vS153_ wS153_9 1
theorem cS153_9 : Still xS153_9 yS153_9 := Station.settled (w:=wS153_9) hS153_ (by decide +kernel)
noncomputable def wS153_10 : List ℕ := [
hcLadder64 "FdLaVJ",
hcLadder64 "Gt5iwa",
hcLadder64 "BsO0Gd",
hcLadder64 "D95wxa",
hcLadder64 "BKmQf8",
hcLadder64 "FIx4Nf",
hcLadder64 "EzQVvQ",
hcLadder64 "D+8q6z",
hcLadder64 "UIKUH",
hcLadder64 "B6b72r",
hcLadder64 "Dfyp9s",
hcLadder64 "WfSve",
hcLadder64 "H2dtUD",
hcLadder64 "DN+nkc",
hcLadder64 "FJ5kDl",
hcLadder64 "BIss9Y",
hcLadder64 "Hx19F8",
hcLadder64 "jG0Ra",
hcLadder64 "FylNzI",
hcLadder64 "MOtvzE"]
noncomputable def xS153_10 : ℕ := hcStillMix vS153_ wS153_10 0
noncomputable def yS153_10 : ℕ := hcStillMix vS153_ wS153_10 1
theorem cS153_10 : Still xS153_10 yS153_10 := Station.settled (w:=wS153_10) hS153_ (by decide +kernel)
noncomputable def wS153_11 : List ℕ := [
hcLadder64 "Fi4kFn",
hcLadder64 "Gnntvm",
hcLadder64 "BhcAvT",
hcLadder64 "D3wxim",
hcLadder64 "BL/cSu",
hcLadder64 "FOGb2D",
hcLadder64 "EVN0CU",
hcLadder64 "EG4vkJ",
hcLadder64 "YOjcN",
hcLadder64 "CEFVkz",
hcLadder64 "Dc40Lq",
hcLadder64 "ZhBqA",
hcLadder64 "Ia7l9H",
hcLadder64 "CRHlB+",
hcLadder64 "FS7xMb",
hcLadder64 "bbzWy",
hcLadder64 "HYcnZQ",
hcLadder64 "7Q9YI",
hcLadder64 "FJ9cWU",
hcLadder64 "MgNa9I"]
noncomputable def xS153_11 : ℕ := hcStillMix vS153_ wS153_11 0
noncomputable def yS153_11 : ℕ := hcStillMix vS153_ wS153_11 1
theorem cS153_11 : Still xS153_11 yS153_11 := Station.settled (w:=wS153_11) hS153_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
