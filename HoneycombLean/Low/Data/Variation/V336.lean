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

noncomputable def aS336_ : List ℕ := [
hcLadder64 "BcYuEM+LdGvh",
hcLadder64 "BcYuEO+KdGvh",
hcLadder64 "BcYuEU+JdHvh",
hcLadder64 "BcYuEU+LdGvh",
hcLadder64 "BcYuEW+KdGvh",
hcLadder64 "BcYuEdCJdHvh",
hcLadder64 "BcYuEdCLdGvh",
hcLadder64 "BcYuEfCKdGvh",
hcLadder64 "BcY2EU+KdGvh",
hcLadder64 "BcY2EU+KhAvh",
hcLadder64 "BcY2Ek+KdGvh",
hcLadder64 "BcY2MU+KdGvh",
hcLadder64 "BcY6ES+KdGvh",
hcLadder64 "BcY6ES+LdHvh",
hcLadder64 "BcY6EU+JdGvh",
hcLadder64 "BcY6EW+JdHvh",
hcLadder64 "BcY6EW+LdGvh",
hcLadder64 "BcY6Ei+KdGvh",
hcLadder64 "BcY6Ei+LdHvh",
hcLadder64 "BcY6Ek+JdGvh"]
noncomputable def fS336_ : List ℕ := hcStillFrames aS336_
noncomputable def vS336_ : List ℕ := hcStillValues aS336_ fS336_
theorem hS336_ : Station.Panel vS336_ := Station.panel (ks:=aS336_) (fs:=fS336_) (by decide +kernel)
noncomputable def wS336_0 : List ℕ := [
hcLadder64 "xNZN1",
hcLadder64 "BCU7aM",
hcLadder64 "JY8iN",
hcLadder64 "Gt6g7",
hcLadder64 "H9f0+",
hcLadder64 "BFpj/",
hcLadder64 "YfO7k",
hcLadder64 "MiXCT",
hcLadder64 "JqYOV",
hcLadder64 "b4vBN",
hcLadder64 "BxE2J",
hcLadder64 "uwFaL",
hcLadder64 "KLFvM",
hcLadder64 "NjzxI",
hcLadder64 "n5hJd",
hcLadder64 "K0goN",
hcLadder64 "Qtbul",
hcLadder64 "U1OwE",
hcLadder64 "LuVvl",
hcLadder64 "jzIoU"]
noncomputable def xS336_0 : ℕ := hcStillMix vS336_ wS336_0 0
noncomputable def yS336_0 : ℕ := hcStillMix vS336_ wS336_0 1
theorem cS336_0 : Still xS336_0 yS336_0 := Station.settled (w:=wS336_0) hS336_ (by decide +kernel)
noncomputable def wS336_1 : List ℕ := [
hcLadder64 "03tY5",
hcLadder64 "BBxzVS",
hcLadder64 "hJr+",
hcLadder64 "M5eLt",
hcLadder64 "Lk8sM",
hcLadder64 "Q767",
hcLadder64 "UeCqe",
hcLadder64 "JdJMp",
hcLadder64 "HLpT5",
hcLadder64 "fP+KP",
hcLadder64 "8ojG",
hcLadder64 "t/lTN",
hcLadder64 "GzyWw",
hcLadder64 "PEm1s",
hcLadder64 "pLSC3",
hcLadder64 "M7bAz",
hcLadder64 "TaKPn",
hcLadder64 "XMeUa",
hcLadder64 "Ns5V7",
hcLadder64 "l/4HA"]
noncomputable def xS336_1 : ℕ := hcStillMix vS336_ wS336_1 0
noncomputable def yS336_1 : ℕ := hcStillMix vS336_ wS336_1 1
theorem cS336_1 : Still xS336_1 yS336_1 := Station.settled (w:=wS336_1) hS336_ (by decide +kernel)
noncomputable def wS336_2 : List ℕ := [
hcLadder64 "3zZWv",
hcLadder64 "BCPSvc",
hcLadder64 "JUT1Y",
hcLadder64 "WhONf",
hcLadder64 "NadaQ",
hcLadder64 "Cefoi",
hcLadder64 "OP3za",
hcLadder64 "DNH/1",
hcLadder64 "E6mIJ",
hcLadder64 "hmAG/",
hcLadder64 "E8XIc",
hcLadder64 "2XHOP",
hcLadder64 "ECCIw",
hcLadder64 "R4rQ6",
hcLadder64 "rIQFL",
hcLadder64 "P4FKb",
hcLadder64 "X0NRH",
hcLadder64 "YgwtQ",
hcLadder64 "Ne4pb",
hcLadder64 "of7em"]
noncomputable def xS336_2 : ℕ := hcStillMix vS336_ wS336_2 0
noncomputable def yS336_2 : ℕ := hcStillMix vS336_ wS336_2 1
theorem cS336_2 : Still xS336_2 yS336_2 := Station.settled (w:=wS336_2) hS336_ (by decide +kernel)
noncomputable def wS336_3 : List ℕ := [
hcLadder64 "73ke/",
hcLadder64 "BFmWYS",
hcLadder64 "VP1ye",
hcLadder64 "fuB4b",
hcLadder64 "UeMdw",
hcLadder64 "EHaF4",
hcLadder64 "IL4j4",
hcLadder64 "DNVKU",
hcLadder64 "BZ5m+",
hcLadder64 "liDTf",
hcLadder64 "KDhq6",
hcLadder64 "78eSB",
hcLadder64 "u5yj",
hcLadder64 "SLI9k",
hcLadder64 "pCHTJ",
hcLadder64 "UJL5x",
hcLadder64 "ckk6l",
hcLadder64 "ZOsAi",
hcLadder64 "NXjsp",
hcLadder64 "lpp/6"]
noncomputable def xS336_3 : ℕ := hcStillMix vS336_ wS336_3 0
noncomputable def yS336_3 : ℕ := hcStillMix vS336_ wS336_3 1
theorem cS336_3 : Still xS336_3 yS336_3 := Station.settled (w:=wS336_3) hS336_ (by decide +kernel)
noncomputable def wS336_4 : List ℕ := [
hcLadder64 "5ejot",
hcLadder64 "BIR6PG",
hcLadder64 "Fi9PQ",
hcLadder64 "jrLWb",
hcLadder64 "MutVw",
hcLadder64 "EfLTS",
hcLadder64 "H1JrV",
hcLadder64 "JbYEC",
hcLadder64 "BD0rf",
hcLadder64 "qkOot",
hcLadder64 "RJqay",
hcLadder64 "BeTs2Z",
hcLadder64 "CQl48",
hcLadder64 "VMrPy",
hcLadder64 "yo4Hl",
hcLadder64 "RjQC/",
hcLadder64 "jTU+L",
hcLadder64 "JMKJK",
hcLadder64 "MPNTz",
hcLadder64 "pksfY"]
noncomputable def xS336_4 : ℕ := hcStillMix vS336_ wS336_4 0
noncomputable def yS336_4 : ℕ := hcStillMix vS336_ wS336_4 1
theorem cS336_4 : Still xS336_4 yS336_4 := Station.settled (w:=wS336_4) hS336_ (by decide +kernel)
noncomputable def wS336_5 : List ℕ := [
hcLadder64 "8Lhz7",
hcLadder64 "BIekci",
hcLadder64 "D7T1C",
hcLadder64 "rfxi7",
hcLadder64 "NLmbG",
hcLadder64 "EqZdD",
hcLadder64 "RRN0v",
hcLadder64 "Pgtuu",
hcLadder64 "F98iP",
hcLadder64 "i1iWD",
hcLadder64 "RmBtE",
hcLadder64 "BQcxsb",
hcLadder64 "DOEUs",
hcLadder64 "Yav4Y",
hcLadder64 "3oZhp",
hcLadder64 "OKkqr",
hcLadder64 "j8RKN",
hcLadder64 "Cvr34",
hcLadder64 "OUYRH",
hcLadder64 "qtm6G"]
noncomputable def xS336_5 : ℕ := hcStillMix vS336_ wS336_5 0
noncomputable def yS336_5 : ℕ := hcStillMix vS336_ wS336_5 1
theorem cS336_5 : Still xS336_5 yS336_5 := Station.settled (w:=wS336_5) hS336_ (by decide +kernel)
noncomputable def wS336_6 : List ℕ := [
hcLadder64 "BEBZrx",
hcLadder64 "BhQ78W",
hcLadder64 "nm9L2",
hcLadder64 "ybA/1",
hcLadder64 "b5B1k",
hcLadder64 "dj0Go",
hcLadder64 "1Oohx",
hcLadder64 "BO/Jku",
hcLadder64 "eeNdT",
hcLadder64 "kyndx",
hcLadder64 "eHohD",
hcLadder64 "B1zq8h",
hcLadder64 "oHLte",
hcLadder64 "lJZz8",
hcLadder64 "XrU7X",
hcLadder64 "OYcaN",
hcLadder64 "NPtWX",
hcLadder64 "9vnJE",
hcLadder64 "Kp+bY",
hcLadder64 "VfHa8"]
noncomputable def xS336_6 : ℕ := hcStillMix vS336_ wS336_6 0
noncomputable def yS336_6 : ℕ := hcStillMix vS336_ wS336_6 1
theorem cS336_6 : Still xS336_6 yS336_6 := Station.settled (w:=wS336_6) hS336_ (by decide +kernel)
noncomputable def wS336_7 : List ℕ := [
hcLadder64 "BEMOvD",
hcLadder64 "Bf1uXA",
hcLadder64 "tMZXe",
hcLadder64 "xBr6H",
hcLadder64 "c0fO4",
hcLadder64 "eH5AI",
hcLadder64 "0Tio3",
hcLadder64 "BN/7R0",
hcLadder64 "cvvD/",
hcLadder64 "iNBPb",
hcLadder64 "cOZ31",
hcLadder64 "B6Jnt3",
hcLadder64 "l8f6G",
hcLadder64 "lzAzQ",
hcLadder64 "XP6Yr",
hcLadder64 "Ol+YL",
hcLadder64 "Ns2K5",
hcLadder64 "9s8BE",
hcLadder64 "OHRei",
hcLadder64 "UuP/6"]
noncomputable def xS336_7 : ℕ := hcStillMix vS336_ wS336_7 0
noncomputable def yS336_7 : ℕ := hcStillMix vS336_ wS336_7 1
theorem cS336_7 : Still xS336_7 yS336_7 := Station.settled (w:=wS336_7) hS336_ (by decide +kernel)
noncomputable def wS336_8 : List ℕ := [
hcLadder64 "BD6dp1",
hcLadder64 "BeGbn2",
hcLadder64 "xvfeI",
hcLadder64 "thVg5",
hcLadder64 "bsyHS",
hcLadder64 "dvc+i",
hcLadder64 "0hGBf",
hcLadder64 "BNJXvE",
hcLadder64 "bTEYd",
hcLadder64 "h7FhV",
hcLadder64 "ZUT7X",
hcLadder64 "B8camb",
hcLadder64 "kEJv8",
hcLadder64 "nUC/Q",
hcLadder64 "YC81D",
hcLadder64 "Pi75/",
hcLadder64 "OxilP",
hcLadder64 "8UPX4",
hcLadder64 "ROtVQ",
hcLadder64 "VPC8i"]
noncomputable def xS336_8 : ℕ := hcStillMix vS336_ wS336_8 0
noncomputable def yS336_8 : ℕ := hcStillMix vS336_ wS336_8 1
theorem cS336_8 : Still xS336_8 yS336_8 := Station.settled (w:=wS336_8) hS336_ (by decide +kernel)
noncomputable def wS336_9 : List ℕ := [
hcLadder64 "BEytYZ",
hcLadder64 "BdQHKe",
hcLadder64 "ycqUm",
hcLadder64 "fnsTv",
hcLadder64 "WDBxa",
hcLadder64 "aQSIC",
hcLadder64 "0waPT",
hcLadder64 "BYKVn8",
hcLadder64 "aTC5x",
hcLadder64 "nHSkN",
hcLadder64 "Re43T",
hcLadder64 "B31Mbp",
hcLadder64 "kgwvA",
hcLadder64 "py+5m",
hcLadder64 "c9jUV",
hcLadder64 "SANWF",
hcLadder64 "QdUdt",
hcLadder64 "5ESFe",
hcLadder64 "QsKT+",
hcLadder64 "YC46e"]
noncomputable def xS336_9 : ℕ := hcStillMix vS336_ wS336_9 0
noncomputable def yS336_9 : ℕ := hcStillMix vS336_ wS336_9 1
theorem cS336_9 : Still xS336_9 yS336_9 := Station.settled (w:=wS336_9) hS336_ (by decide +kernel)
noncomputable def wS336_10 : List ℕ := [
hcLadder64 "BDtIlh",
hcLadder64 "Bby0jM",
hcLadder64 "wq/l0",
hcLadder64 "lejnh",
hcLadder64 "Y9fZK",
hcLadder64 "beJiQ",
hcLadder64 "zlGpr",
hcLadder64 "BVaSvO",
hcLadder64 "Z18Bd",
hcLadder64 "jcVob",
hcLadder64 "Tdx9f",
hcLadder64 "B7RT1B",
hcLadder64 "jmjKK",
hcLadder64 "pv6fo",
hcLadder64 "aEv1z",
hcLadder64 "Ruxj5",
hcLadder64 "Pa2vv",
hcLadder64 "3lgqg",
hcLadder64 "SL+bi",
hcLadder64 "VjWmy"]
noncomputable def xS336_10 : ℕ := hcStillMix vS336_ wS336_10 0
noncomputable def yS336_10 : ℕ := hcStillMix vS336_ wS336_10 1
theorem cS336_10 : Still xS336_10 yS336_10 := Station.settled (w:=wS336_10) hS336_ (by decide +kernel)
noncomputable def wS336_11 : List ℕ := [
hcLadder64 "BDitTL",
hcLadder64 "BZNIrg",
hcLadder64 "uKsyy",
hcLadder64 "nHD6h",
hcLadder64 "Z8X/+",
hcLadder64 "bq1n8",
hcLadder64 "yi4Q/",
hcLadder64 "BTBmq4",
hcLadder64 "ZMj9H",
hcLadder64 "hnIIH",
hcLadder64 "Tt9e7",
hcLadder64 "B8o+0b",
hcLadder64 "jK4zm",
hcLadder64 "p+cBO",
hcLadder64 "ZCRab",
hcLadder64 "RxDAD",
hcLadder64 "O3sxH",
hcLadder64 "1cHIC",
hcLadder64 "Ts450",
hcLadder64 "Ts/4S"]
noncomputable def xS336_11 : ℕ := hcStillMix vS336_ wS336_11 0
noncomputable def yS336_11 : ℕ := hcStillMix vS336_ wS336_11 1
theorem cS336_11 : Still xS336_11 yS336_11 := Station.settled (w:=wS336_11) hS336_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
