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

noncomputable def aS319_ : List ℕ := [
hcLadder64 "BcIp0m+LbKvh",
hcLadder64 "BcIp0m+LhAvh",
hcLadder64 "BcIp0nCBdHvh",
hcLadder64 "BcIp0nCDdGvh",
hcLadder64 "BcIp0q6ShAvh",
hcLadder64 "BcIp0q6ThBvh",
hcLadder64 "BcIp0q+KhAvh",
hcLadder64 "BcIp0q+LhBvh",
hcLadder64 "BcIp0q+OhAvh",
hcLadder64 "BcIp0q+PhBvh",
hcLadder64 "BcIp0s+JhAvh",
hcLadder64 "BcIp0u6RhBvh",
hcLadder64 "BcIp0u6ThAvh",
hcLadder64 "BcIp0u+JhBvh",
hcLadder64 "BcIp0u+LhAvh",
hcLadder64 "BcIp0u+NhBvh",
hcLadder64 "BcIp0u+PhAvh",
hcLadder64 "BcIp8S2WdGvh",
hcLadder64 "BcIp8S2XdHvh",
hcLadder64 "BcIp8U2VdGvh"]
noncomputable def fS319_ : List ℕ := hcStillFrames aS319_
noncomputable def vS319_ : List ℕ := hcStillValues aS319_ fS319_
theorem hS319_ : Station.Panel vS319_ := Station.panel (ks:=aS319_) (fs:=fS319_) (by decide +kernel)
noncomputable def wS319_0 : List ℕ := [
hcLadder64 "DJmuD",
hcLadder64 "FcHnn",
hcLadder64 "BafIXn",
hcLadder64 "+G5xE",
hcLadder64 "Ulbx+",
hcLadder64 "TKUbW",
hcLadder64 "2cE5Z",
hcLadder64 "fdqQV",
hcLadder64 "CEzgp7",
hcLadder64 "46Kdy",
hcLadder64 "rJh8Q",
hcLadder64 "RXgt4",
hcLadder64 "bd/u1",
hcLadder64 "Cw1dGI",
hcLadder64 "qEiAV",
hcLadder64 "B33a2t",
hcLadder64 "MU5e4",
hcLadder64 "x4hBb",
hcLadder64 "BhjV2h",
hcLadder64 "CBn9Yt"]
noncomputable def xS319_0 : ℕ := hcStillMix vS319_ wS319_0 0
noncomputable def yS319_0 : ℕ := hcStillMix vS319_ wS319_0 1
theorem cS319_0 : Still xS319_0 yS319_0 := Station.settled (w:=wS319_0) hS319_ (by decide +kernel)
noncomputable def wS319_1 : List ℕ := [
hcLadder64 "BJ0D2",
hcLadder64 "BANxT",
hcLadder64 "BaqzSn",
hcLadder64 "BH88xw",
hcLadder64 "VhKt4",
hcLadder64 "ZApHS",
hcLadder64 "zc0CV",
hcLadder64 "oe7Xt",
hcLadder64 "CX0zJ7",
hcLadder64 "67L26",
hcLadder64 "uO6PO",
hcLadder64 "RII34",
hcLadder64 "ajitR",
hcLadder64 "CdIwTa",
hcLadder64 "orr0l",
hcLadder64 "BuRrVB",
hcLadder64 "IL3XS",
hcLadder64 "1gg6l",
hcLadder64 "BovvJf",
hcLadder64 "CDnYKz"]
noncomputable def xS319_1 : ℕ := hcStillMix vS319_ wS319_1 0
noncomputable def yS319_1 : ℕ := hcStillMix vS319_ wS319_1 1
theorem cS319_1 : Still xS319_1 yS319_1 := Station.settled (w:=wS319_1) hS319_ (by decide +kernel)
noncomputable def wS319_2 : List ℕ := [
hcLadder64 "EC+Au",
hcLadder64 "LyY2o",
hcLadder64 "Bbdzdx",
hcLadder64 "BTrU7S",
hcLadder64 "TJ3uE",
hcLadder64 "fINeu",
hcLadder64 "2Wsbz",
hcLadder64 "2qUDb",
hcLadder64 "C6HEcF",
hcLadder64 "BAi0aY",
hcLadder64 "wUbAw",
hcLadder64 "OaSBw",
hcLadder64 "Y7plD",
hcLadder64 "CBE+/W",
hcLadder64 "gBAuv",
hcLadder64 "BiTjv/",
hcLadder64 "EywMC",
hcLadder64 "6kGhD",
hcLadder64 "BwF0MR",
hcLadder64 "CEAH1H"]
noncomputable def xS319_2 : ℕ := hcStillMix vS319_ wS319_2 0
noncomputable def yS319_2 : ℕ := hcStillMix vS319_ wS319_2 1
theorem cS319_2 : Still xS319_2 yS319_2 := Station.settled (w:=wS319_2) hS319_ (by decide +kernel)
noncomputable def wS319_3 : List ℕ := [
hcLadder64 "J1/qS",
hcLadder64 "ah0py",
hcLadder64 "BgAsDF",
hcLadder64 "BfR8M4",
hcLadder64 "SYIue",
hcLadder64 "pVVa2",
hcLadder64 "//87v",
hcLadder64 "BD9Qt1",
hcLadder64 "DjlcGt",
hcLadder64 "BEmrH4",
hcLadder64 "12G70",
hcLadder64 "LdVv0",
hcLadder64 "T7ij9",
hcLadder64 "Bsb47Q",
hcLadder64 "f+dDt",
hcLadder64 "BRBk/B",
hcLadder64 "Ik+ev",
hcLadder64 "5PKgd",
hcLadder64 "BxoS0J",
hcLadder64 "B68Qw9"]
noncomputable def xS319_3 : ℕ := hcStillMix vS319_ wS319_3 0
noncomputable def yS319_3 : ℕ := hcStillMix vS319_ wS319_3 1
theorem cS319_3 : Still xS319_3 yS319_3 := Station.settled (w:=wS319_3) hS319_ (by decide +kernel)
noncomputable def wS319_4 : List ℕ := [
hcLadder64 "E6W31",
hcLadder64 "qvvm0",
hcLadder64 "BRtmi3",
hcLadder64 "BiJFa6",
hcLadder64 "BnZZE",
hcLadder64 "pa9la",
hcLadder64 "+kc6h",
hcLadder64 "BerGj7",
hcLadder64 "EGfq3z",
hcLadder64 "BUAY4O",
hcLadder64 "y5rjE",
hcLadder64 "LU9UG",
hcLadder64 "N0Xjd",
hcLadder64 "8suge",
hcLadder64 "N9xMk",
hcLadder64 "Bfnzw/",
hcLadder64 "WPnpM",
hcLadder64 "6dLtd",
hcLadder64 "BwKdM3",
hcLadder64 "Bpr7j7"]
noncomputable def xS319_4 : ℕ := hcStillMix vS319_ wS319_4 0
noncomputable def yS319_4 : ℕ := hcStillMix vS319_ wS319_4 1
theorem cS319_4 : Still xS319_4 yS319_4 := Station.settled (w:=wS319_4) hS319_ (by decide +kernel)
noncomputable def wS319_5 : List ℕ := [
hcLadder64 "L3CnZ",
hcLadder64 "sGquY",
hcLadder64 "BFYb1R",
hcLadder64 "BnpZkI",
hcLadder64 "Xy7g",
hcLadder64 "pu9S2",
hcLadder64 "zvTe5",
hcLadder64 "BqcDZl",
hcLadder64 "D3FikJ",
hcLadder64 "BVePVM",
hcLadder64 "s5aee",
hcLadder64 "MtKl0",
hcLadder64 "KEsEV",
hcLadder64 "lpyOW",
hcLadder64 "g7BLo",
hcLadder64 "BUWomH",
hcLadder64 "Yp8l+",
hcLadder64 "7gDVt",
hcLadder64 "BsT1Qb",
hcLadder64 "BhGxQ1"]
noncomputable def xS319_5 : ℕ := hcStillMix vS319_ wS319_5 0
noncomputable def yS319_5 : ℕ := hcStillMix vS319_ wS319_5 1
theorem cS319_5 : Still xS319_5 yS319_5 := Station.settled (w:=wS319_5) hS319_ (by decide +kernel)
noncomputable def wS319_6 : List ℕ := [
hcLadder64 "IMJW",
hcLadder64 "UpoN3",
hcLadder64 "BKXn47",
hcLadder64 "B3t0TC",
hcLadder64 "RncSP",
hcLadder64 "NGWGm",
hcLadder64 "BH333r",
hcLadder64 "iB3IB",
hcLadder64 "BQeSX1",
hcLadder64 "BG9SM6",
hcLadder64 "BeeHDM",
hcLadder64 "kwnV",
hcLadder64 "JjX/F",
hcLadder64 "Dyg1K0",
hcLadder64 "c+7vL",
hcLadder64 "BPySXj",
hcLadder64 "BWI8Bw",
hcLadder64 "Flm7i",
hcLadder64 "2h1Ed",
hcLadder64 "oIIMR"]
noncomputable def xS319_6 : ℕ := hcStillMix vS319_ wS319_6 0
noncomputable def yS319_6 : ℕ := hcStillMix vS319_ wS319_6 1
theorem cS319_6 : Still xS319_6 yS319_6 := Station.settled (w:=wS319_6) hS319_ (by decide +kernel)
noncomputable def wS319_7 : List ℕ := [
hcLadder64 "sct6",
hcLadder64 "RdXYv",
hcLadder64 "BNtfdV",
hcLadder64 "B2/iZK",
hcLadder64 "TYuS1",
hcLadder64 "OpkiA",
hcLadder64 "BHcTNh",
hcLadder64 "mgv+p",
hcLadder64 "BYjzCj",
hcLadder64 "BFveJk",
hcLadder64 "Bd5wCU",
hcLadder64 "BBSD6",
hcLadder64 "KEW+n",
hcLadder64 "DtSeEM",
hcLadder64 "bywLf",
hcLadder64 "BKkQxR",
hcLadder64 "BTayaA",
hcLadder64 "Eh4j2",
hcLadder64 "2lPWd",
hcLadder64 "mr+tV"]
noncomputable def xS319_7 : ℕ := hcStillMix vS319_ wS319_7 0
noncomputable def yS319_7 : ℕ := hcStillMix vS319_ wS319_7 1
theorem cS319_7 : Still xS319_7 yS319_7 := Station.settled (w:=wS319_7) hS319_ (by decide +kernel)
noncomputable def wS319_8 : List ℕ := [
hcLadder64 "CQ9Vi",
hcLadder64 "N9xkn",
hcLadder64 "BJCr0R",
hcLadder64 "B3UacQ",
hcLadder64 "VMK8D",
hcLadder64 "OkW6S",
hcLadder64 "BHogA5",
hcLadder64 "vqGPT",
hcLadder64 "BafFpT",
hcLadder64 "BGVUMC",
hcLadder64 "Bd6u8Q",
hcLadder64 "BrZwM",
hcLadder64 "K642N",
hcLadder64 "DjMXWs",
hcLadder64 "XHhaN",
hcLadder64 "BHl5oh",
hcLadder64 "BTHQ50",
hcLadder64 "CfRFM",
hcLadder64 "3K0DN",
hcLadder64 "mq+6R"]
noncomputable def xS319_8 : ℕ := hcStillMix vS319_ wS319_8 0
noncomputable def yS319_8 : ℕ := hcStillMix vS319_ wS319_8 1
theorem cS319_8 : Still xS319_8 yS319_8 := Station.settled (w:=wS319_8) hS319_ (by decide +kernel)
noncomputable def wS319_9 : List ℕ := [
hcLadder64 "JYR4S",
hcLadder64 "F5jfZ",
hcLadder64 "/YYGZ",
hcLadder64 "B5Wpjq",
hcLadder64 "QV6ex",
hcLadder64 "NgX+2",
hcLadder64 "BFRl4d",
hcLadder64 "3fGDz",
hcLadder64 "BYBd95",
hcLadder64 "BVUrxA",
hcLadder64 "BeuszY",
hcLadder64 "E+Plj",
hcLadder64 "IMBm3",
hcLadder64 "DRnDVe",
hcLadder64 "X7khP",
hcLadder64 "BNGMtv",
hcLadder64 "BYgUNU",
hcLadder64 "CjhJJ",
hcLadder64 "4vJST",
hcLadder64 "qHAkJ"]
noncomputable def xS319_9 : ℕ := hcStillMix vS319_ wS319_9 0
noncomputable def yS319_9 : ℕ := hcStillMix vS319_ wS319_9 1
theorem cS319_9 : Still xS319_9 yS319_9 := Station.settled (w:=wS319_9) hS319_ (by decide +kernel)
noncomputable def wS319_10 : List ℕ := [
hcLadder64 "Gf3H6",
hcLadder64 "LbvrL",
hcLadder64 "BE6DdX",
hcLadder64 "B4IPiU",
hcLadder64 "TvLFb",
hcLadder64 "OEjlC",
hcLadder64 "BJ/lgR",
hcLadder64 "6ezZ9",
hcLadder64 "BaRGtn",
hcLadder64 "BKMWys",
hcLadder64 "BecyWa",
hcLadder64 "BE3jA",
hcLadder64 "KpsK/",
hcLadder64 "DOJzT8",
hcLadder64 "S8gjl",
hcLadder64 "BImvof",
hcLadder64 "BVZPXM",
hcLadder64 "BRv29",
hcLadder64 "5LVih",
hcLadder64 "mqBeh"]
noncomputable def xS319_10 : ℕ := hcStillMix vS319_ wS319_10 0
noncomputable def yS319_10 : ℕ := hcStillMix vS319_ wS319_10 1
theorem cS319_10 : Still xS319_10 yS319_10 := Station.settled (w:=wS319_10) hS319_ (by decide +kernel)
noncomputable def wS319_11 : List ℕ := [
hcLadder64 "FLe+e",
hcLadder64 "QUOcz",
hcLadder64 "BHWqip",
hcLadder64 "B29gea",
hcLadder64 "VRWcx",
hcLadder64 "PkUOq",
hcLadder64 "BMtU+n",
hcLadder64 "9P0sV",
hcLadder64 "BZrprF",
hcLadder64 "BCyiXo",
hcLadder64 "BfXX1k",
hcLadder64 "E6HPc",
hcLadder64 "MN8lB",
hcLadder64 "DG2NXY",
hcLadder64 "QeB8J",
hcLadder64 "BHmQzh",
hcLadder64 "BUzPfq",
hcLadder64 "BjP1j",
hcLadder64 "5sA03",
hcLadder64 "lEzjj"]
noncomputable def xS319_11 : ℕ := hcStillMix vS319_ wS319_11 0
noncomputable def yS319_11 : ℕ := hcStillMix vS319_ wS319_11 1
theorem cS319_11 : Still xS319_11 yS319_11 := Station.settled (w:=wS319_11) hS319_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
