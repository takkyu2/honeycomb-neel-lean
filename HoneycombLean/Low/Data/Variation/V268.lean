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

noncomputable def aS268_ : List ℕ := [
hcLadder64 "BUJOMW+JdHvh",
hcLadder64 "BUJOMW+LdGvh",
hcLadder64 "BUJV8k+NhBvh",
hcLadder64 "BUJV8k+PhAvh",
hcLadder64 "BUJV8m+OhAvh",
hcLadder64 "BUJV8m+PhBvh",
hcLadder64 "BUJWEU+JdHvh",
hcLadder64 "BUJWEU+LdGvh",
hcLadder64 "BUJWEW+KdGvh",
hcLadder64 "BUJWEW+LdHvh",
hcLadder64 "BUJWEc+JdHvh",
hcLadder64 "BUJWEc+LdGvh",
hcLadder64 "BUJWEe+KdGvh",
hcLadder64 "BUJWEe+LdHvh",
hcLadder64 "BUJWEk+NhBvh",
hcLadder64 "BUJWEk+PhAvh",
hcLadder64 "BUJWEm+OhAvh",
hcLadder64 "BUJWEm+PhBvh",
hcLadder64 "BUJWMU+JdHvh",
hcLadder64 "BUJWMU+LdGvh"]
noncomputable def fS268_ : List ℕ := hcStillFrames aS268_
noncomputable def vS268_ : List ℕ := hcStillValues aS268_ fS268_
theorem hS268_ : Station.Panel vS268_ := Station.panel (ks:=aS268_) (fs:=fS268_) (by decide +kernel)
noncomputable def wS268_0 : List ℕ := [
hcLadder64 "p8Jai",
hcLadder64 "V8OzE",
hcLadder64 "O5zYy",
hcLadder64 "QWN9F",
hcLadder64 "EHqrF",
hcLadder64 "GJHEP",
hcLadder64 "V1wzF",
hcLadder64 "ERabc",
hcLadder64 "uakya",
hcLadder64 "Vg/VO",
hcLadder64 "bHXmV",
hcLadder64 "B5QvBz",
hcLadder64 "BYk3AA",
hcLadder64 "M3Tic",
hcLadder64 "b99IE",
hcLadder64 "BcKbex",
hcLadder64 "MOeK",
hcLadder64 "r/lrt",
hcLadder64 "LtczP",
hcLadder64 "IUVtr"]
noncomputable def xS268_0 : ℕ := hcStillMix vS268_ wS268_0 0
noncomputable def yS268_0 : ℕ := hcStillMix vS268_ wS268_0 1
theorem cS268_0 : Still xS268_0 yS268_0 := Station.settled (w:=wS268_0) hS268_ (by decide +kernel)
noncomputable def wS268_1 : List ℕ := [
hcLadder64 "mcTkU",
hcLadder64 "buEpC",
hcLadder64 "QZXJq",
hcLadder64 "R3bm7",
hcLadder64 "B0/dj",
hcLadder64 "GWtAv",
hcLadder64 "Uygxn",
hcLadder64 "DPdKC",
hcLadder64 "nVGxK",
hcLadder64 "UUIM4",
hcLadder64 "bJD9R",
hcLadder64 "B6XALX",
hcLadder64 "BZIVJM",
hcLadder64 "HSiPC",
hcLadder64 "W4/rw",
hcLadder64 "BTTgwX",
hcLadder64 "CmJLX",
hcLadder64 "p5641",
hcLadder64 "Pc723",
hcLadder64 "Jek4z"]
noncomputable def xS268_1 : ℕ := hcStillMix vS268_ wS268_1 0
noncomputable def yS268_1 : ℕ := hcStillMix vS268_ wS268_1 1
theorem cS268_1 : Still xS268_1 yS268_1 := Station.settled (w:=wS268_1) hS268_ (by decide +kernel)
noncomputable def wS268_2 : List ℕ := [
hcLadder64 "hVZrW",
hcLadder64 "hkiLc",
hcLadder64 "R3UVS",
hcLadder64 "S8ThJ",
hcLadder64 "BExcc",
hcLadder64 "F6KNL",
hcLadder64 "RQAqD",
hcLadder64 "BP/2Q",
hcLadder64 "eqxUe",
hcLadder64 "PzsnI",
hcLadder64 "dPhyZ",
hcLadder64 "B3NSD1",
hcLadder64 "BWJhte",
hcLadder64 "JDmOh",
hcLadder64 "RhLHY",
hcLadder64 "BG53Zp",
hcLadder64 "Cbcpx",
hcLadder64 "m0DwX",
hcLadder64 "SP9tH",
hcLadder64 "Iic3l"]
noncomputable def xS268_2 : ℕ := hcStillMix vS268_ wS268_2 0
noncomputable def yS268_2 : ℕ := hcStillMix vS268_ wS268_2 1
theorem cS268_2 : Still xS268_2 yS268_2 := Station.settled (w:=wS268_2) hS268_ (by decide +kernel)
noncomputable def wS268_3 : List ℕ := [
hcLadder64 "bYgww",
hcLadder64 "qV6xE",
hcLadder64 "RqRO+",
hcLadder64 "Sjvqp",
hcLadder64 "Ejmjc",
hcLadder64 "GTc3P",
hcLadder64 "K8YIt",
hcLadder64 "BKTs8",
hcLadder64 "Y0B+y",
hcLadder64 "KYlbS",
hcLadder64 "iDY0F",
hcLadder64 "ByebDx",
hcLadder64 "BXXtv4",
hcLadder64 "T9Tl3",
hcLadder64 "E1ZyW",
hcLadder64 "wDMrt",
hcLadder64 "FGqDN",
hcLadder64 "dWbWN",
hcLadder64 "SwrVN",
hcLadder64 "JjZqZ"]
noncomputable def xS268_3 : ℕ := hcStillMix vS268_ wS268_3 0
noncomputable def yS268_3 : ℕ := hcStillMix vS268_ wS268_3 1
theorem cS268_3 : Still xS268_3 yS268_3 := Station.settled (w:=wS268_3) hS268_ (by decide +kernel)
noncomputable def wS268_4 : List ℕ := [
hcLadder64 "fqGSy",
hcLadder64 "gcdtE",
hcLadder64 "TRjrO",
hcLadder64 "SXEQz",
hcLadder64 "Ihpiu",
hcLadder64 "FV1th",
hcLadder64 "DMn1A",
hcLadder64 "CUeeR",
hcLadder64 "Gs1Ia",
hcLadder64 "CqjL1",
hcLadder64 "cnIbv",
hcLadder64 "BnTpnd",
hcLadder64 "BvVY6o",
hcLadder64 "aE0+l",
hcLadder64 "ZYNpY",
hcLadder64 "teCSF",
hcLadder64 "M3G/u",
hcLadder64 "YsAXj",
hcLadder64 "bSr5R",
hcLadder64 "N5AqB"]
noncomputable def xS268_4 : ℕ := hcStillMix vS268_ wS268_4 0
noncomputable def yS268_4 : ℕ := hcStillMix vS268_ wS268_4 1
theorem cS268_4 : Still xS268_4 yS268_4 := Station.settled (w:=wS268_4) hS268_ (by decide +kernel)
noncomputable def wS268_5 : List ℕ := [
hcLadder64 "ebPTi",
hcLadder64 "dtJKS",
hcLadder64 "R7ncq",
hcLadder64 "SDcL9",
hcLadder64 "JIp48",
hcLadder64 "FQm89",
hcLadder64 "I8/xK",
hcLadder64 "5C/6",
hcLadder64 "BgOay",
hcLadder64 "BHOC7",
hcLadder64 "Y/ISj",
hcLadder64 "BdmTgt",
hcLadder64 "Bhgpuo",
hcLadder64 "bHd1h",
hcLadder64 "bRbWs",
hcLadder64 "pZ7pH",
hcLadder64 "MLuGM",
hcLadder64 "Vj2ev",
hcLadder64 "arGFn",
hcLadder64 "QIAQn"]
noncomputable def xS268_5 : ℕ := hcStillMix vS268_ wS268_5 0
noncomputable def yS268_5 : ℕ := hcStillMix vS268_ wS268_5 1
theorem cS268_5 : Still xS268_5 yS268_5 := Station.settled (w:=wS268_5) hS268_ (by decide +kernel)
noncomputable def wS268_6 : List ℕ := [
hcLadder64 "W+GcO",
hcLadder64 "iQq7q",
hcLadder64 "R36M8",
hcLadder64 "RvYTB",
hcLadder64 "LFu7k",
hcLadder64 "ETjHj",
hcLadder64 "v1S5j",
hcLadder64 "RBnRd",
hcLadder64 "V2rr0",
hcLadder64 "Ulc3R",
hcLadder64 "sXbvv",
hcLadder64 "Cna3vV",
hcLadder64 "B3qZO+",
hcLadder64 "5FrYV",
hcLadder64 "Ue46I",
hcLadder64 "cH1Rl",
hcLadder64 "fgjUo",
hcLadder64 "c+/Z",
hcLadder64 "3dUqv",
hcLadder64 "CDjgj"]
noncomputable def xS268_6 : ℕ := hcStillMix vS268_ wS268_6 0
noncomputable def yS268_6 : ℕ := hcStillMix vS268_ wS268_6 1
theorem cS268_6 : Still xS268_6 yS268_6 := Station.settled (w:=wS268_6) hS268_ (by decide +kernel)
noncomputable def wS268_7 : List ℕ := [
hcLadder64 "V8X9+",
hcLadder64 "gCx3Q",
hcLadder64 "RZ4J8",
hcLadder64 "RS+9H",
hcLadder64 "J240M",
hcLadder64 "DttwH",
hcLadder64 "02vKd",
hcLadder64 "VFUQ/",
hcLadder64 "VQfKI",
hcLadder64 "XsbuH",
hcLadder64 "uF/p/",
hcLadder64 "CpF4VR",
hcLadder64 "B19jWE",
hcLadder64 "5W73X",
hcLadder64 "RpHqK",
hcLadder64 "Yhxqj",
hcLadder64 "ci/KS",
hcLadder64 "7dDJ",
hcLadder64 "9fxdH",
hcLadder64 "DTNJ1"]
noncomputable def xS268_7 : ℕ := hcStillMix vS268_ wS268_7 0
noncomputable def yS268_7 : ℕ := hcStillMix vS268_ wS268_7 1
theorem cS268_7 : Still xS268_7 yS268_7 := Station.settled (w:=wS268_7) hS268_ (by decide +kernel)
noncomputable def wS268_8 : List ℕ := [
hcLadder64 "UM7Ii",
hcLadder64 "edQt6",
hcLadder64 "RRbQ4",
hcLadder64 "RNSx9",
hcLadder64 "JdMj4",
hcLadder64 "DOFJf",
hcLadder64 "3unrN",
hcLadder64 "ZCYed",
hcLadder64 "V6qP4",
hcLadder64 "Yqk+b",
hcLadder64 "uKYpT",
hcLadder64 "CrCjuz",
hcLadder64 "B316Kw",
hcLadder64 "6Vo5F",
hcLadder64 "QJ1UG",
hcLadder64 "VO0hF",
hcLadder64 "ZN+CE",
hcLadder64 "8fuB",
hcLadder64 "BCxePV",
hcLadder64 "Gm0Nx"]
noncomputable def xS268_8 : ℕ := hcStillMix vS268_ wS268_8 0
noncomputable def yS268_8 : ℕ := hcStillMix vS268_ wS268_8 1
theorem cS268_8 : Still xS268_8 yS268_8 := Station.settled (w:=wS268_8) hS268_ (by decide +kernel)
noncomputable def wS268_9 : List ℕ := [
hcLadder64 "R+WtI",
hcLadder64 "frfkY",
hcLadder64 "Q4tY8",
hcLadder64 "ROLh3",
hcLadder64 "KOxDk",
hcLadder64 "DVwBz",
hcLadder64 "0i9N1",
hcLadder64 "dlLlV",
hcLadder64 "VDePU",
hcLadder64 "ZMiu5",
hcLadder64 "qziYj",
hcLadder64 "Cm8w3D",
hcLadder64 "BzY4MM",
hcLadder64 "BAOdd9",
hcLadder64 "MPAzU",
hcLadder64 "QRBNX",
hcLadder64 "Xn4S0",
hcLadder64 "BQcJl",
hcLadder64 "BAg8v1",
hcLadder64 "Kw0/7"]
noncomputable def xS268_9 : ℕ := hcStillMix vS268_ wS268_9 0
noncomputable def yS268_9 : ℕ := hcStillMix vS268_ wS268_9 1
theorem cS268_9 : Still xS268_9 yS268_9 := Station.settled (w:=wS268_9) hS268_ (by decide +kernel)
noncomputable def wS268_10 : List ℕ := [
hcLadder64 "R8fm8",
hcLadder64 "cwLHM",
hcLadder64 "QXQ7O",
hcLadder64 "QRRTl",
hcLadder64 "JSlM2",
hcLadder64 "DSw+n",
hcLadder64 "5jilH",
hcLadder64 "epJZv",
hcLadder64 "X5blU",
hcLadder64 "b2jf/",
hcLadder64 "uXEcp",
hcLadder64 "CnuBV7",
hcLadder64 "Bymf2Q",
hcLadder64 "BAY3qp",
hcLadder64 "K6CBQ",
hcLadder64 "Otq0H",
hcLadder64 "XP6z6",
hcLadder64 "36hf",
hcLadder64 "BDQiGZ",
hcLadder64 "KMBJX"]
noncomputable def xS268_10 : ℕ := hcStillMix vS268_ wS268_10 0
noncomputable def yS268_10 : ℕ := hcStillMix vS268_ wS268_10 1
theorem cS268_10 : Still xS268_10 yS268_10 := Station.settled (w:=wS268_10) hS268_ (by decide +kernel)
noncomputable def wS268_11 : List ℕ := [
hcLadder64 "Qgk8g",
hcLadder64 "ZyF4Q",
hcLadder64 "Pqgu8",
hcLadder64 "PO/uB",
hcLadder64 "I1Vh2",
hcLadder64 "DQaFf",
hcLadder64 "8bLoX",
hcLadder64 "fbuDd",
hcLadder64 "bEcf+",
hcLadder64 "dVsC1",
hcLadder64 "w94P3",
hcLadder64 "Cl6j89",
hcLadder64 "Bwba/k",
hcLadder64 "BB0A8N",
hcLadder64 "HmAjQ",
hcLadder64 "LnZQF",
hcLadder64 "W5Kss",
hcLadder64 "OoEV",
hcLadder64 "BDRup9",
hcLadder64 "JuYL3"]
noncomputable def xS268_11 : ℕ := hcStillMix vS268_ wS268_11 0
noncomputable def yS268_11 : ℕ := hcStillMix vS268_ wS268_11 1
theorem cS268_11 : Still xS268_11 yS268_11 := Station.settled (w:=wS268_11) hS268_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
