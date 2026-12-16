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

noncomputable def aS253_ : List ℕ := [
hcLadder64 "BUIl0nCCdGvh",
hcLadder64 "BUIl0nCDdHvh",
hcLadder64 "BUIl0s6RhBvh",
hcLadder64 "BUIl0s6ThAvh",
hcLadder64 "BUIl0s+JhBvh",
hcLadder64 "BUIl0s+LhAvh",
hcLadder64 "BUIl0s+NhBvh",
hcLadder64 "BUIl0s+PhAvh",
hcLadder64 "BUIl0u6ShAvh",
hcLadder64 "BUIl0u6ThBvh",
hcLadder64 "BUIl0u+KhAvh",
hcLadder64 "BUIl0u+LhBvh",
hcLadder64 "BUIl0u+OhAvh",
hcLadder64 "BUIl0u+PhBvh",
hcLadder64 "BUIl8U2VdHvh",
hcLadder64 "BUIl8U2XdGvh",
hcLadder64 "BUIl8W2WdGvh",
hcLadder64 "BUIl8W2XdHvh",
hcLadder64 "BUIl8c6RfFvh",
hcLadder64 "BUIl8c6RhBvh"]
noncomputable def fS253_ : List ℕ := hcStillFrames aS253_
noncomputable def vS253_ : List ℕ := hcStillValues aS253_ fS253_
theorem hS253_ : Station.Panel vS253_ := Station.panel (ks:=aS253_) (fs:=fS253_) (by decide +kernel)
noncomputable def wS253_0 : List ℕ := [
hcLadder64 "BFHe/n",
hcLadder64 "DMdSa",
hcLadder64 "NDmtE",
hcLadder64 "KC0lC",
hcLadder64 "xFUtN",
hcLadder64 "Bu5CLy",
hcLadder64 "XEIbL",
hcLadder64 "nbESs",
hcLadder64 "/s14e",
hcLadder64 "1FDi",
hcLadder64 "DR3IAH",
hcLadder64 "Tnw0q",
hcLadder64 "BMxuAs",
hcLadder64 "CFOeyE",
hcLadder64 "qgfrv",
hcLadder64 "s6CHM",
hcLadder64 "BJYWhF",
hcLadder64 "BN90i1",
hcLadder64 "KpUhs7",
hcLadder64 "BDdQEp"]
noncomputable def xS253_0 : ℕ := hcStillMix vS253_ wS253_0 0
noncomputable def yS253_0 : ℕ := hcStillMix vS253_ wS253_0 1
theorem cS253_0 : Still xS253_0 yS253_0 := Station.settled (w:=wS253_0) hS253_ (by decide +kernel)
noncomputable def wS253_1 : List ℕ := [
hcLadder64 "9UumJ",
hcLadder64 "B/SX3",
hcLadder64 "MBU0E",
hcLadder64 "ChX4S",
hcLadder64 "tIsMl",
hcLadder64 "B3gNAA",
hcLadder64 "hpNdN",
hcLadder64 "qILLS",
hcLadder64 "87LHu",
hcLadder64 "C4exI",
hcLadder64 "DfYMNt",
hcLadder64 "VvTfI",
hcLadder64 "BSOixQ",
hcLadder64 "CCCJyO",
hcLadder64 "o7RVf",
hcLadder64 "uny2O",
hcLadder64 "BJhDaR",
hcLadder64 "BQHDaV",
hcLadder64 "JUa9Xz",
hcLadder64 "BMOh0f"]
noncomputable def xS253_1 : ℕ := hcStillMix vS253_ wS253_1 0
noncomputable def yS253_1 : ℕ := hcStillMix vS253_ wS253_1 1
theorem cS253_1 : Still xS253_1 yS253_1 := Station.settled (w:=wS253_1) hS253_ (by decide +kernel)
noncomputable def wS253_2 : List ℕ := [
hcLadder64 "txNkT",
hcLadder64 "CsOZ9",
hcLadder64 "OICCw",
hcLadder64 "MXS9F",
hcLadder64 "jHZhT",
hcLadder64 "CGLF+U",
hcLadder64 "vIsqj",
hcLadder64 "wcIkU",
hcLadder64 "4QzBa",
hcLadder64 "GNWXY",
hcLadder64 "Dn8mQ3",
hcLadder64 "LrHxa",
hcLadder64 "Bngg7S",
hcLadder64 "B6MSy0",
hcLadder64 "j7CHt",
hcLadder64 "xNlFO",
hcLadder64 "BHbBQr",
hcLadder64 "BPKtxf",
hcLadder64 "ID4Y5v",
hcLadder64 "BkL+9t"]
noncomputable def xS253_2 : ℕ := hcStillMix vS253_ wS253_2 0
noncomputable def yS253_2 : ℕ := hcStillMix vS253_ wS253_2 1
theorem cS253_2 : Still xS253_2 yS253_2 := Station.settled (w:=wS253_2) hS253_ (by decide +kernel)
noncomputable def wS253_3 : List ℕ := [
hcLadder64 "ZJPz/",
hcLadder64 "DeAHP",
hcLadder64 "OT6m+",
hcLadder64 "cyjHp",
hcLadder64 "Oigal",
hcLadder64 "CLIHM0",
hcLadder64 "9GX5j",
hcLadder64 "rFRnO",
hcLadder64 "0nf/c",
hcLadder64 "HcRmy",
hcLadder64 "DxW0Or",
hcLadder64 "qO9P",
hcLadder64 "CBx5e+",
hcLadder64 "BqCwoa",
hcLadder64 "emPA3",
hcLadder64 "tKG0u",
hcLadder64 "BI0IAD",
hcLadder64 "BN79mx",
hcLadder64 "Fpg6kz",
hcLadder64 "BsFPwp"]
noncomputable def xS253_3 : ℕ := hcStillMix vS253_ wS253_3 0
noncomputable def yS253_3 : ℕ := hcStillMix vS253_ wS253_3 1
theorem cS253_3 : Still xS253_3 yS253_3 := Station.settled (w:=wS253_3) hS253_ (by decide +kernel)
noncomputable def wS253_4 : List ℕ := [
hcLadder64 "DUwdf",
hcLadder64 "K4S+j",
hcLadder64 "duH44",
hcLadder64 "sBNP9",
hcLadder64 "PhqLH",
hcLadder64 "CfKTmS",
hcLadder64 "Bfn8Wd",
hcLadder64 "ztMwi",
hcLadder64 "owFwo",
hcLadder64 "SHXrY",
hcLadder64 "D8sI1T",
hcLadder64 "VGKFn",
hcLadder64 "Ckww6e",
hcLadder64 "Bc2rQs",
hcLadder64 "ZHtX7",
hcLadder64 "4yvSO",
hcLadder64 "BGtZln",
hcLadder64 "BBudm/",
hcLadder64 "I8qUrv",
hcLadder64 "DJ48Kb"]
noncomputable def xS253_4 : ℕ := hcStillMix vS253_ wS253_4 0
noncomputable def yS253_4 : ℕ := hcStillMix vS253_ wS253_4 1
theorem cS253_4 : Still xS253_4 yS253_4 := Station.settled (w:=wS253_4) hS253_ (by decide +kernel)
noncomputable def wS253_5 : List ℕ := [
hcLadder64 "MkXkK",
hcLadder64 "LH5UI",
hcLadder64 "hm/AC",
hcLadder64 "tZO+D",
hcLadder64 "h8Ljb",
hcLadder64 "CY+6f0",
hcLadder64 "BZ8oMd",
hcLadder64 "BFJZ2O",
hcLadder64 "bNTUY",
hcLadder64 "WOp9W",
hcLadder64 "DdYgB3",
hcLadder64 "YlW7F",
hcLadder64 "Cp7HBQ",
hcLadder64 "BZoaT6",
hcLadder64 "dlJFF",
hcLadder64 "76To4",
hcLadder64 "BIsIe/",
hcLadder64 "BDwSef",
hcLadder64 "I82d41",
hcLadder64 "DaP1GR"]
noncomputable def xS253_5 : ℕ := hcStillMix vS253_ wS253_5 0
noncomputable def yS253_5 : ℕ := hcStillMix vS253_ wS253_5 1
theorem cS253_5 : Still xS253_5 yS253_5 := Station.settled (w:=wS253_5) hS253_ (by decide +kernel)
noncomputable def wS253_6 : List ℕ := [
hcLadder64 "BW5zPF",
hcLadder64 "ePo3q",
hcLadder64 "Y8pgJ",
hcLadder64 "wkTTy",
hcLadder64 "jHVdr",
hcLadder64 "C13RoQ",
hcLadder64 "P8pBm",
hcLadder64 "S1AAA",
hcLadder64 "BV7UcA",
hcLadder64 "eac0w",
hcLadder64 "DnyeM5",
hcLadder64 "s426m",
hcLadder64 "CTzxgK",
hcLadder64 "BQQsuU",
hcLadder64 "ZPjzR",
hcLadder64 "XkG3I",
hcLadder64 "BUVofR",
hcLadder64 "vsGQ5",
hcLadder64 "MaFhXP",
hcLadder64 "nCEuV"]
noncomputable def xS253_6 : ℕ := hcStillMix vS253_ wS253_6 0
noncomputable def yS253_6 : ℕ := hcStillMix vS253_ wS253_6 1
theorem cS253_6 : Still xS253_6 yS253_6 := Station.settled (w:=wS253_6) hS253_ (by decide +kernel)
noncomputable def wS253_7 : List ℕ := [
hcLadder64 "BdZder",
hcLadder64 "ZfD1Q",
hcLadder64 "WKtOt",
hcLadder64 "tQ2fG",
hcLadder64 "dwBoP",
hcLadder64 "Cx6eXA",
hcLadder64 "KxAdk",
hcLadder64 "VKPFA",
hcLadder64 "BYEJT0",
hcLadder64 "gWLII",
hcLadder64 "DptlOh",
hcLadder64 "kWJoU",
hcLadder64 "CfI2A2",
hcLadder64 "BO4Ub+",
hcLadder64 "aBy2z",
hcLadder64 "Wm5Cc",
hcLadder64 "BTuGlD",
hcLadder64 "u39Lf",
hcLadder64 "MK02Uf",
hcLadder64 "ye5hP"]
noncomputable def xS253_7 : ℕ := hcStillMix vS253_ wS253_7 0
noncomputable def yS253_7 : ℕ := hcStillMix vS253_ wS253_7 1
theorem cS253_7 : Still xS253_7 yS253_7 := Station.settled (w:=wS253_7) hS253_ (by decide +kernel)
noncomputable def wS253_8 : List ℕ := [
hcLadder64 "BjPwz/",
hcLadder64 "ZtiXC",
hcLadder64 "WfHe9",
hcLadder64 "rEk0m",
hcLadder64 "badQh",
hcLadder64 "CpRALm",
hcLadder64 "Hi2ko",
hcLadder64 "WiWqY",
hcLadder64 "BY+XxO",
hcLadder64 "jwkym",
hcLadder64 "DpiGvd",
hcLadder64 "avBPq",
hcLadder64 "Cpsfri",
hcLadder64 "BQZVa4",
hcLadder64 "aCuYD",
hcLadder64 "Tir4c",
hcLadder64 "BRzFhN",
hcLadder64 "v/b0d",
hcLadder64 "Le29yH",
hcLadder64 "BAGPbv"]
noncomputable def xS253_8 : ℕ := hcStillMix vS253_ wS253_8 0
noncomputable def yS253_8 : ℕ := hcStillMix vS253_ wS253_8 1
theorem cS253_8 : Still xS253_8 yS253_8 := Station.settled (w:=wS253_8) hS253_ (by decide +kernel)
noncomputable def wS253_9 : List ℕ := [
hcLadder64 "Bew6RR",
hcLadder64 "wnyUy",
hcLadder64 "VHKah",
hcLadder64 "pKYJ6",
hcLadder64 "YS5aB",
hcLadder64 "Cd3dsO",
hcLadder64 "FPcus",
hcLadder64 "cBejS",
hcLadder64 "BU9rgS",
hcLadder64 "lNVtM",
hcLadder64 "Diyl9J",
hcLadder64 "Lo1oM",
hcLadder64 "CsRD0k",
hcLadder64 "Ba7pMW",
hcLadder64 "afyah",
hcLadder64 "O0Iqg",
hcLadder64 "BQ8J/7",
hcLadder64 "4p721",
hcLadder64 "JCwm3F",
hcLadder64 "+PKNZ"]
noncomputable def xS253_9 : ℕ := hcStillMix vS253_ wS253_9 0
noncomputable def yS253_9 : ℕ := hcStillMix vS253_ wS253_9 1
theorem cS253_9 : Still xS253_9 yS253_9 := Station.settled (w:=wS253_9) hS253_ (by decide +kernel)
noncomputable def wS253_10 : List ℕ := [
hcLadder64 "Bfw9Wn",
hcLadder64 "nAlGW",
hcLadder64 "Wp4+7",
hcLadder64 "ojIO6",
hcLadder64 "WV7vz",
hcLadder64 "ChdbDM",
hcLadder64 "Ev5t2",
hcLadder64 "XTYU6",
hcLadder64 "BSp+I6",
hcLadder64 "jA/2a",
hcLadder64 "De1rwL",
hcLadder64 "SKR+s",
hcLadder64 "Cu0/mS",
hcLadder64 "BRnsfA",
hcLadder64 "bwyev",
hcLadder64 "OTV5W",
hcLadder64 "BOHUUR",
hcLadder64 "yJkbD",
hcLadder64 "JhlmBX",
hcLadder64 "BBiYbx"]
noncomputable def xS253_10 : ℕ := hcStillMix vS253_ wS253_10 0
noncomputable def yS253_10 : ℕ := hcStillMix vS253_ wS253_10 1
theorem cS253_10 : Still xS253_10 yS253_10 := Station.settled (w:=wS253_10) hS253_ (by decide +kernel)
noncomputable def wS253_11 : List ℕ := [
hcLadder64 "BhDpsD",
hcLadder64 "jnshq",
hcLadder64 "Wd5vh",
hcLadder64 "mL7CE",
hcLadder64 "VDsQt",
hcLadder64 "Ch5OtK",
hcLadder64 "EFOgQ",
hcLadder64 "VAMrq",
hcLadder64 "BONHcO",
hcLadder64 "g3TUs",
hcLadder64 "DZaXip",
hcLadder64 "TyDis",
hcLadder64 "CutQg8",
hcLadder64 "BJoCYi",
hcLadder64 "c8237",
hcLadder64 "Mgjf2",
hcLadder64 "BK4nS5",
hcLadder64 "t8NdP",
hcLadder64 "JZEZmp",
hcLadder64 "BDYUvf"]
noncomputable def xS253_11 : ℕ := hcStillMix vS253_ wS253_11 0
noncomputable def yS253_11 : ℕ := hcStillMix vS253_ wS253_11 1
theorem cS253_11 : Still xS253_11 yS253_11 := Station.settled (w:=wS253_11) hS253_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
