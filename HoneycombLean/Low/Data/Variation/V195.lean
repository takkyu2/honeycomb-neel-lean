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

noncomputable def aS195_ : List ℕ := [
hcLadder64 "BL5508+LdGvh",
hcLadder64 "BL550++KdGvh",
hcLadder64 "BL551E+JdHvh",
hcLadder64 "BL551E+LdGvh",
hcLadder64 "BL551G+KdGvh",
hcLadder64 "BL5900+KdGvh",
hcLadder64 "BL5908+KdGvh",
hcLadder64 "BL591E+KdGvh",
hcLadder64 "BMIZs1CBbLvh",
hcLadder64 "BMIZs1CDbKvh",
hcLadder64 "BMIZ0k+JhBvh",
hcLadder64 "BMIZ0k+LhAvh",
hcLadder64 "BMIZ8VCBbLvh",
hcLadder64 "BMIZ8VCDbKvh",
hcLadder64 "BMIaEE2VdHvh",
hcLadder64 "BMIaEE2XdGvh",
hcLadder64 "BMIaEG2WdGvh",
hcLadder64 "BMIds1CCbKvh",
hcLadder64 "BMId8VCCbKvh",
hcLadder64 "BMIp0k+JbLvh"]
noncomputable def fS195_ : List ℕ := hcStillFrames aS195_
noncomputable def vS195_ : List ℕ := hcStillValues aS195_ fS195_
theorem hS195_ : Station.Panel vS195_ := Station.panel (ks:=aS195_) (fs:=fS195_) (by decide +kernel)
noncomputable def wS195_0 : List ℕ := [
hcLadder64 "WpSbs",
hcLadder64 "vgaLT",
hcLadder64 "JiskT",
hcLadder64 "VcRB8",
hcLadder64 "Ldtvv",
hcLadder64 "RNNeK",
hcLadder64 "D6QV5",
hcLadder64 "HKPOq",
hcLadder64 "KsBBO",
hcLadder64 "CBd63O",
hcLadder64 "33wZB",
hcLadder64 "DJZdjF",
hcLadder64 "TcSC+",
hcLadder64 "BFMix3",
hcLadder64 "5PNPJ",
hcLadder64 "Eq+GH",
hcLadder64 "XrU58",
hcLadder64 "8Ik/f",
hcLadder64 "DgUMD",
hcLadder64 "jNHVv"]
noncomputable def xS195_0 : ℕ := hcStillMix vS195_ wS195_0 0
noncomputable def yS195_0 : ℕ := hcStillMix vS195_ wS195_0 1
theorem cS195_0 : Still xS195_0 yS195_0 := Station.settled (w:=wS195_0) hS195_ (by decide +kernel)
noncomputable def wS195_1 : List ℕ := [
hcLadder64 "WyhPo",
hcLadder64 "zbpqT",
hcLadder64 "Jkdgr",
hcLadder64 "WvXl+",
hcLadder64 "O0r41",
hcLadder64 "TCWi8",
hcLadder64 "EAVUl",
hcLadder64 "GaC60",
hcLadder64 "Ejnca",
hcLadder64 "B+a1m8",
hcLadder64 "0xxKn",
hcLadder64 "CmNAG/",
hcLadder64 "T4zYK",
hcLadder64 "BDGjYj",
hcLadder64 "wV5P1",
hcLadder64 "IMzfh",
hcLadder64 "X5vdK",
hcLadder64 "BDfQGP",
hcLadder64 "BuMLT",
hcLadder64 "lZScT"]
noncomputable def xS195_1 : ℕ := hcStillMix vS195_ wS195_1 0
noncomputable def yS195_1 : ℕ := hcStillMix vS195_ wS195_1 1
theorem cS195_1 : Still xS195_1 yS195_1 := Station.settled (w:=wS195_1) hS195_ (by decide +kernel)
noncomputable def wS195_2 : List ℕ := [
hcLadder64 "XRM6g",
hcLadder64 "0oiu3",
hcLadder64 "Gi0cl",
hcLadder64 "Y1JmC",
hcLadder64 "W6mA3",
hcLadder64 "UPalA",
hcLadder64 "DZfqf",
hcLadder64 "Esglu",
hcLadder64 "B5vY",
hcLadder64 "B8Vp/c",
hcLadder64 "rjtYB",
hcLadder64 "CE6YPB",
hcLadder64 "XTwCe",
hcLadder64 "9D3dX",
hcLadder64 "mcG7H",
hcLadder64 "MGUx5",
hcLadder64 "X7TSW",
hcLadder64 "BLyU9f",
hcLadder64 "NLKx",
hcLadder64 "d7fk7"]
noncomputable def xS195_2 : ℕ := hcStillMix vS195_ wS195_2 0
noncomputable def yS195_2 : ℕ := hcStillMix vS195_ wS195_2 1
theorem cS195_2 : Still xS195_2 yS195_2 := Station.settled (w:=wS195_2) hS195_ (by decide +kernel)
noncomputable def wS195_3 : List ℕ := [
hcLadder64 "bnMGK",
hcLadder64 "7dGzN",
hcLadder64 "BZofj",
hcLadder64 "dbjag",
hcLadder64 "f9YFx",
hcLadder64 "SyGGI",
hcLadder64 "B/TBv",
hcLadder64 "DUljO",
hcLadder64 "FlkpN",
hcLadder64 "B9E9W0",
hcLadder64 "jGbfl",
hcLadder64 "BisdSZ",
hcLadder64 "W6BHk",
hcLadder64 "4gKbn",
hcLadder64 "buJOf",
hcLadder64 "S+hqV",
hcLadder64 "WgPma",
hcLadder64 "BT9Y79",
hcLadder64 "BHP+R",
hcLadder64 "bxgSL"]
noncomputable def xS195_3 : ℕ := hcStillMix vS195_ wS195_3 0
noncomputable def yS195_3 : ℕ := hcStillMix vS195_ wS195_3 1
theorem cS195_3 : Still xS195_3 yS195_3 := Station.settled (w:=wS195_3) hS195_ (by decide +kernel)
noncomputable def wS195_4 : List ℕ := [
hcLadder64 "kBVQG",
hcLadder64 "BCXe13",
hcLadder64 "B7PTQ",
hcLadder64 "hFnGi",
hcLadder64 "jqXSF",
hcLadder64 "NnxbG",
hcLadder64 "B205Q",
hcLadder64 "Cp2N1",
hcLadder64 "Bs2Gc",
hcLadder64 "B+1P60",
hcLadder64 "GQ1jR",
hcLadder64 "vOoTN",
hcLadder64 "NTVxs",
hcLadder64 "7M85n",
hcLadder64 "YXHbV",
hcLadder64 "RY4mZ",
hcLadder64 "bljYO",
hcLadder64 "BiRQeJ",
hcLadder64 "PtgcW",
hcLadder64 "Jdn71"]
noncomputable def xS195_4 : ℕ := hcStillMix vS195_ wS195_4 0
noncomputable def yS195_4 : ℕ := hcStillMix vS195_ wS195_4 1
theorem cS195_4 : Still xS195_4 yS195_4 := Station.settled (w:=wS195_4) hS195_ (by decide +kernel)
noncomputable def wS195_5 : List ℕ := [
hcLadder64 "f/d12",
hcLadder64 "zvEeR",
hcLadder64 "EqCWU",
hcLadder64 "frpB2",
hcLadder64 "eT8br",
hcLadder64 "MkU3k",
hcLadder64 "CUVni",
hcLadder64 "EzcTZ",
hcLadder64 "IbkQQ",
hcLadder64 "B+dLjs",
hcLadder64 "Cg7Ex",
hcLadder64 "1AF0Z",
hcLadder64 "QDrsS",
hcLadder64 "zGWZ5",
hcLadder64 "MiMcP",
hcLadder64 "M+617",
hcLadder64 "SIpBK",
hcLadder64 "Bn4fbt",
hcLadder64 "Z7Jnk",
hcLadder64 "zS+k"]
noncomputable def xS195_5 : ℕ := hcStillMix vS195_ wS195_5 0
noncomputable def yS195_5 : ℕ := hcStillMix vS195_ wS195_5 1
theorem cS195_5 : Still xS195_5 yS195_5 := Station.settled (w:=wS195_5) hS195_ (by decide +kernel)
noncomputable def wS195_6 : List ℕ := [
hcLadder64 "a+mys",
hcLadder64 "mtHxf",
hcLadder64 "goHUs",
hcLadder64 "gIX8A",
hcLadder64 "12yWx",
hcLadder64 "WnnwA",
hcLadder64 "Us4qo",
hcLadder64 "rFeqe",
hcLadder64 "En8aqY",
hcLadder64 "FK9Vk",
hcLadder64 "ydJSz",
hcLadder64 "BrqoOE",
hcLadder64 "BzviY9",
hcLadder64 "CaZm48",
hcLadder64 "Cd/bxV",
hcLadder64 "BLVV3N",
hcLadder64 "BWPEBm",
hcLadder64 "m/4AQ",
hcLadder64 "BttY8T",
hcLadder64 "BGhzwV"]
noncomputable def xS195_6 : ℕ := hcStillMix vS195_ wS195_6 0
noncomputable def yS195_6 : ℕ := hcStillMix vS195_ wS195_6 1
theorem cS195_6 : Still xS195_6 yS195_6 := Station.settled (w:=wS195_6) hS195_ (by decide +kernel)
noncomputable def wS195_7 : List ℕ := [
hcLadder64 "a/8LE",
hcLadder64 "nQcb3",
hcLadder64 "n+jee",
hcLadder64 "iFkVi",
hcLadder64 "51gT9",
hcLadder64 "XXa3M",
hcLadder64 "TLOjU",
hcLadder64 "otBKW",
hcLadder64 "Eo6lL4",
hcLadder64 "F0G7s",
hcLadder64 "sb6cX",
hcLadder64 "BvuGbo",
hcLadder64 "Br77f1",
hcLadder64 "DBfpki",
hcLadder64 "Cf3+rF",
hcLadder64 "BMHEgj",
hcLadder64 "BSfskm",
hcLadder64 "WAB9U",
hcLadder64 "BqUrct",
hcLadder64 "BEtXJF"]
noncomputable def xS195_7 : ℕ := hcStillMix vS195_ wS195_7 0
noncomputable def yS195_7 : ℕ := hcStillMix vS195_ wS195_7 1
theorem cS195_7 : Still xS195_7 yS195_7 := Station.settled (w:=wS195_7) hS195_ (by decide +kernel)
noncomputable def wS195_8 : List ℕ := [
hcLadder64 "avWCa",
hcLadder64 "oR7jZ",
hcLadder64 "wWa2Y",
hcLadder64 "igG/O",
hcLadder64 "7QKrz",
hcLadder64 "ZGRf+",
hcLadder64 "Sz9yI",
hcLadder64 "mnkkI",
hcLadder64 "EkoyQc",
hcLadder64 "MWZU8",
hcLadder64 "ituAV",
hcLadder64 "Bsb3EQ",
hcLadder64 "BgQnFZ",
hcLadder64 "DpWBM+",
hcLadder64 "CemBP5",
hcLadder64 "BJ0aLr",
hcLadder64 "BKVuKu",
hcLadder64 "CSb/G",
hcLadder64 "BlScfV",
hcLadder64 "BA9pXj"]
noncomputable def xS195_8 : ℕ := hcStillMix vS195_ wS195_8 0
noncomputable def yS195_8 : ℕ := hcStillMix vS195_ wS195_8 1
theorem cS195_8 : Still xS195_8 yS195_8 := Station.settled (w:=wS195_8) hS195_ (by decide +kernel)
noncomputable def wS195_9 : List ℕ := [
hcLadder64 "SI2qo",
hcLadder64 "i02dR",
hcLadder64 "zrdvs",
hcLadder64 "dUyfO",
hcLadder64 "465HT",
hcLadder64 "fSbjk",
hcLadder64 "U7joo",
hcLadder64 "lRkve",
hcLadder64 "ERoCuI",
hcLadder64 "Z+EQG",
hcLadder64 "eYb1T",
hcLadder64 "Bhc8ui",
hcLadder64 "BXHodR",
hcLadder64 "Du0G4o",
hcLadder64 "CfCqmt",
hcLadder64 "/e4j5",
hcLadder64 "7rSw8",
hcLadder64 "JJXZX",
hcLadder64 "BTKYJb",
hcLadder64 "5BJMl"]
noncomputable def xS195_9 : ℕ := hcStillMix vS195_ wS195_9 0
noncomputable def yS195_9 : ℕ := hcStillMix vS195_ wS195_9 1
theorem cS195_9 : Still xS195_9 yS195_9 := Station.settled (w:=wS195_9) hS195_ (by decide +kernel)
noncomputable def wS195_10 : List ℕ := [
hcLadder64 "Zg/pQ",
hcLadder64 "kuStd",
hcLadder64 "0wjyM",
hcLadder64 "hlYoI",
hcLadder64 "7ewpZ",
hcLadder64 "cQO6G",
hcLadder64 "TBE4e",
hcLadder64 "i+B7A",
hcLadder64 "EXezQ4",
hcLadder64 "aoyQe",
hcLadder64 "Z0Vnx",
hcLadder64 "BbF46+",
hcLadder64 "BSMicP",
hcLadder64 "EBdnjY",
hcLadder64 "CXWQdN",
hcLadder64 "BGmgU7",
hcLadder64 "6tauG",
hcLadder64 "VtubT",
hcLadder64 "Be5zdN",
hcLadder64 "5Dadb"]
noncomputable def xS195_10 : ℕ := hcStillMix vS195_ wS195_10 0
noncomputable def yS195_10 : ℕ := hcStillMix vS195_ wS195_10 1
theorem cS195_10 : Still xS195_10 yS195_10 := Station.settled (w:=wS195_10) hS195_ (by decide +kernel)
noncomputable def wS195_11 : List ℕ := [
hcLadder64 "eOXvq",
hcLadder64 "lkat3",
hcLadder64 "1euQm",
hcLadder64 "i8Q6C",
hcLadder64 "966wJ",
hcLadder64 "a3Klw",
hcLadder64 "Q2XO+",
hcLadder64 "gS0ju",
hcLadder64 "EcIvgo",
hcLadder64 "gIQ+w",
hcLadder64 "V2hgx",
hcLadder64 "BO5K+I",
hcLadder64 "BKUynr",
hcLadder64 "EO3K52",
hcLadder64 "CPuOmT",
hcLadder64 "BLqFNT",
hcLadder64 "3d1I+",
hcLadder64 "kuYWF",
hcLadder64 "BmG44f",
hcLadder64 "3q2tT"]
noncomputable def xS195_11 : ℕ := hcStillMix vS195_ wS195_11 0
noncomputable def yS195_11 : ℕ := hcStillMix vS195_ wS195_11 1
theorem cS195_11 : Still xS195_11 yS195_11 := Station.settled (w:=wS195_11) hS195_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
