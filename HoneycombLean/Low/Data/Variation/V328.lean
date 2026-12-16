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

noncomputable def aS328_ : List ℕ := [
hcLadder64 "BcJJ0s+NfEvh",
hcLadder64 "BcJJ0u+JhBvh",
hcLadder64 "BcJJ0u+LhAvh",
hcLadder64 "BcJJ0u+NfFvh",
hcLadder64 "BcJJ0u+PfEvh",
hcLadder64 "BcJJ06+KdGvh",
hcLadder64 "BcJJ06+LdHvh",
hcLadder64 "BcJJ08+JdGvh",
hcLadder64 "BcJJ0++JdHvh",
hcLadder64 "BcJJ0++LdGvh",
hcLadder64 "BcJJ8a6TfFvh",
hcLadder64 "BcJJ8c6RfEvh",
hcLadder64 "BcJJ8e6RfFvh",
hcLadder64 "BcJJ8e6TfEvh",
hcLadder64 "BcJJ8i+OhAvh",
hcLadder64 "BcJJ8i+PhBvh",
hcLadder64 "BcJJ8m+NhBvh",
hcLadder64 "BcJJ8m+PhAvh",
hcLadder64 "BcJJ8q+OhAvh",
hcLadder64 "BcJJ8vCPdGvh"]
noncomputable def fS328_ : List ℕ := hcStillFrames aS328_
noncomputable def vS328_ : List ℕ := hcStillValues aS328_ fS328_
theorem hS328_ : Station.Panel vS328_ := Station.panel (ks:=aS328_) (fs:=fS328_) (by decide +kernel)
noncomputable def wS328_0 : List ℕ := [
hcLadder64 "F7xFn",
hcLadder64 "8q8Mb",
hcLadder64 "W1p9K",
hcLadder64 "5qOb2",
hcLadder64 "BKYPAf",
hcLadder64 "Bl9DJ",
hcLadder64 "JJEEh",
hcLadder64 "d7sTl",
hcLadder64 "O9+A7",
hcLadder64 "DpR9h",
hcLadder64 "JKAla",
hcLadder64 "QUj/h",
hcLadder64 "FHYJC",
hcLadder64 "LEAJH",
hcLadder64 "rtWzg",
hcLadder64 "UL4jo",
hcLadder64 "Bo73PL",
hcLadder64 "BTcr8e",
hcLadder64 "CbgWq8",
hcLadder64 "CsK9m"]
noncomputable def xS328_0 : ℕ := hcStillMix vS328_ wS328_0 0
noncomputable def yS328_0 : ℕ := hcStillMix vS328_ wS328_0 1
theorem cS328_0 : Still xS328_0 yS328_0 := Station.settled (w:=wS328_0) hS328_ (by decide +kernel)
noncomputable def wS328_1 : List ℕ := [
hcLadder64 "F5ifb",
hcLadder64 "+F8RP",
hcLadder64 "cK/Ha",
hcLadder64 "3Pt9S",
hcLadder64 "BHTuf7",
hcLadder64 "BF8Tk",
hcLadder64 "KOQ6x",
hcLadder64 "huuuj",
hcLadder64 "QzRwf",
hcLadder64 "CKBCz",
hcLadder64 "Jz6+2",
hcLadder64 "OB+rH",
hcLadder64 "FZxr2",
hcLadder64 "MikDh",
hcLadder64 "yqvf+",
hcLadder64 "QSszU",
hcLadder64 "ByJpVh",
hcLadder64 "BYL1Hm",
hcLadder64 "CC5VWy",
hcLadder64 "EX0Mo"]
noncomputable def xS328_1 : ℕ := hcStillMix vS328_ wS328_1 0
noncomputable def yS328_1 : ℕ := hcStillMix vS328_ wS328_1 1
theorem cS328_1 : Still xS328_1 yS328_1 := Station.settled (w:=wS328_1) hS328_ (by decide +kernel)
noncomputable def wS328_2 : List ℕ := [
hcLadder64 "F4toF",
hcLadder64 "9peAh",
hcLadder64 "hKnJA",
hcLadder64 "yV0pA",
hcLadder64 "BDqIQN",
hcLadder64 "EIYPg",
hcLadder64 "L7wLB",
hcLadder64 "n6NOL",
hcLadder64 "TLPNF",
hcLadder64 "ZMCN",
hcLadder64 "KdeXU",
hcLadder64 "MPWIv",
hcLadder64 "EgyNy",
hcLadder64 "OhFJ9",
hcLadder64 "5vR2U",
hcLadder64 "I3ZSs",
hcLadder64 "B8lSLt",
hcLadder64 "Bgc08q",
hcLadder64 "BX5eMA",
hcLadder64 "EOHrC"]
noncomputable def xS328_2 : ℕ := hcStillMix vS328_ wS328_2 0
noncomputable def yS328_2 : ℕ := hcStillMix vS328_ wS328_2 1
theorem cS328_2 : Still xS328_2 yS328_2 := Station.settled (w:=wS328_2) hS328_ (by decide +kernel)
noncomputable def wS328_3 : List ℕ := [
hcLadder64 "Fg82R",
hcLadder64 "++XHP",
hcLadder64 "mhIJM",
hcLadder64 "rl2n+",
hcLadder64 "/QB3T",
hcLadder64 "EuzEa",
hcLadder64 "Q23Hb",
hcLadder64 "uNorB",
hcLadder64 "WO6kD",
hcLadder64 "FrJS",
hcLadder64 "KnAGA",
hcLadder64 "I55I3",
hcLadder64 "FMq2u",
hcLadder64 "PNSVl",
hcLadder64 "896w4",
hcLadder64 "BjVaX",
hcLadder64 "CHILCh",
hcLadder64 "BogYHU",
hcLadder64 "mS36I",
hcLadder64 "HjWUG"]
noncomputable def xS328_3 : ℕ := hcStillMix vS328_ wS328_3 0
noncomputable def yS328_3 : ℕ := hcStillMix vS328_ wS328_3 1
theorem cS328_3 : Still xS328_3 yS328_3 := Station.settled (w:=wS328_3) hS328_ (by decide +kernel)
noncomputable def wS328_4 : List ℕ := [
hcLadder64 "Gmhv3",
hcLadder64 "2NKpv",
hcLadder64 "k/uvG",
hcLadder64 "njzJg",
hcLadder64 "2d+1b",
hcLadder64 "NTOgG",
hcLadder64 "PoMwX",
hcLadder64 "4gi0j",
hcLadder64 "choPT",
hcLadder64 "Beyc2",
hcLadder64 "LxQMG",
hcLadder64 "JW5Yb",
hcLadder64 "CgafJ",
hcLadder64 "Pw+rR",
hcLadder64 "BSPLtg",
hcLadder64 "MEBT7",
hcLadder64 "CSgoav",
hcLadder64 "B9/rcC",
hcLadder64 "DRcL8",
hcLadder64 "D+24E"]
noncomputable def xS328_4 : ℕ := hcStillMix vS328_ wS328_4 0
noncomputable def yS328_4 : ℕ := hcStillMix vS328_ wS328_4 1
theorem cS328_4 : Still xS328_4 yS328_4 := Station.settled (w:=wS328_4) hS328_ (by decide +kernel)
noncomputable def wS328_5 : List ℕ := [
hcLadder64 "hmHB",
hcLadder64 "zdVxH",
hcLadder64 "mnSoW",
hcLadder64 "iTvae",
hcLadder64 "tjfcR",
hcLadder64 "PhcCa",
hcLadder64 "LYTi5",
hcLadder64 "5GIJH",
hcLadder64 "fBhD9",
hcLadder64 "dSk1",
hcLadder64 "LzLqa",
hcLadder64 "J+bLp",
hcLadder64 "G87j7",
hcLadder64 "RO/Sb",
hcLadder64 "BaysSE",
hcLadder64 "VDojv",
hcLadder64 "CO73Gn",
hcLadder64 "CEo/gq",
hcLadder64 "F4SpB",
hcLadder64 "CHk+A"]
noncomputable def xS328_5 : ℕ := hcStillMix vS328_ wS328_5 0
noncomputable def yS328_5 : ℕ := hcStillMix vS328_ wS328_5 1
theorem cS328_5 : Still xS328_5 yS328_5 := Station.settled (w:=wS328_5) hS328_ (by decide +kernel)
noncomputable def wS328_6 : List ℕ := [
hcLadder64 "ws5Z3",
hcLadder64 "97w95",
hcLadder64 "BHdHyG",
hcLadder64 "k2aHO",
hcLadder64 "BT1D+X",
hcLadder64 "z/Xqf",
hcLadder64 "2dEc3",
hcLadder64 "Jn0e8",
hcLadder64 "MXsvu",
hcLadder64 "QE7a6",
hcLadder64 "IAyHi",
hcLadder64 "PzZd4",
hcLadder64 "JFMXY",
hcLadder64 "Kourb",
hcLadder64 "fEk9u",
hcLadder64 "dwdjF",
hcLadder64 "Bn9sND",
hcLadder64 "BsLUeg",
hcLadder64 "CCdSn8",
hcLadder64 "IdEGq"]
noncomputable def xS328_6 : ℕ := hcStillMix vS328_ wS328_6 0
noncomputable def yS328_6 : ℕ := hcStillMix vS328_ wS328_6 1
theorem cS328_6 : Still xS328_6 yS328_6 := Station.settled (w:=wS328_6) hS328_ (by decide +kernel)
noncomputable def wS328_7 : List ℕ := [
hcLadder64 "rucgR",
hcLadder64 "+On+p",
hcLadder64 "BMBcR4",
hcLadder64 "lVfQO",
hcLadder64 "BUmind",
hcLadder64 "ujgIF",
hcLadder64 "0Zx27",
hcLadder64 "Gyiq4",
hcLadder64 "KcgNU",
hcLadder64 "Qx+GM",
hcLadder64 "H2o9e",
hcLadder64 "OjyDm",
hcLadder64 "IKD+K",
hcLadder64 "Jw0St",
hcLadder64 "eseAE",
hcLadder64 "gbUrB",
hcLadder64 "BoZ19V",
hcLadder64 "BrGaYa",
hcLadder64 "B6PDE2",
hcLadder64 "IEIQ6"]
noncomputable def xS328_7 : ℕ := hcStillMix vS328_ wS328_7 0
noncomputable def yS328_7 : ℕ := hcStillMix vS328_ wS328_7 1
theorem cS328_7 : Still xS328_7 yS328_7 := Station.settled (w:=wS328_7) hS328_ (by decide +kernel)
noncomputable def wS328_8 : List ℕ := [
hcLadder64 "m2h4Z",
hcLadder64 "/CLFz",
hcLadder64 "BQqHfU",
hcLadder64 "oavVQ",
hcLadder64 "BUrzvn",
hcLadder64 "n/v4N",
hcLadder64 "yZP2T",
hcLadder64 "BHaDm",
hcLadder64 "Gk+hu",
hcLadder64 "QQffq",
hcLadder64 "H+YaS",
hcLadder64 "NCIxi",
hcLadder64 "GtV4u",
hcLadder64 "Io27/",
hcLadder64 "iw9+m",
hcLadder64 "iT7h9",
hcLadder64 "BsEFIR",
hcLadder64 "BtESo4",
hcLadder64 "B05YAw",
hcLadder64 "IeWjo"]
noncomputable def xS328_8 : ℕ := hcStillMix vS328_ wS328_8 0
noncomputable def yS328_8 : ℕ := hcStillMix vS328_ wS328_8 1
theorem cS328_8 : Still xS328_8 yS328_8 := Station.settled (w:=wS328_8) hS328_ (by decide +kernel)
noncomputable def wS328_9 : List ℕ := [
hcLadder64 "lTLC9",
hcLadder64 "BBAW9f",
hcLadder64 "BU0GHA",
hcLadder64 "t5CDQ",
hcLadder64 "BMxOpX",
hcLadder64 "lE+u1",
hcLadder64 "083PF",
hcLadder64 "IoMQ",
hcLadder64 "EeO8e",
hcLadder64 "OjqxE",
hcLadder64 "Ht8zk",
hcLadder64 "Nf29A",
hcLadder64 "Fv2Ka",
hcLadder64 "HF3Xv",
hcLadder64 "wcome",
hcLadder64 "g2hId",
hcLadder64 "B0aDvJ",
hcLadder64 "Bz5BHe",
hcLadder64 "Brl6/e",
hcLadder64 "Lp/fw"]
noncomputable def xS328_9 : ℕ := hcStillMix vS328_ wS328_9 0
noncomputable def yS328_9 : ℕ := hcStillMix vS328_ wS328_9 1
theorem cS328_9 : Still xS328_9 yS328_9 := Station.settled (w:=wS328_9) hS328_ (by decide +kernel)
noncomputable def wS328_10 : List ℕ := [
hcLadder64 "igodh",
hcLadder64 "+JgPT",
hcLadder64 "BUDT18",
hcLadder64 "tvEiA",
hcLadder64 "BQaFsz",
hcLadder64 "iHzFx",
hcLadder64 "yk4KP",
hcLadder64 "MT1T",
hcLadder64 "Eh4SM",
hcLadder64 "PUj7O",
hcLadder64 "HManM",
hcLadder64 "MAD3C",
hcLadder64 "EsD86",
hcLadder64 "G6s7n",
hcLadder64 "pxb6W",
hcLadder64 "hgcxD",
hcLadder64 "BzEMyr",
hcLadder64 "BxPGMW",
hcLadder64 "BtzlsO",
hcLadder64 "KGqSu"]
noncomputable def xS328_10 : ℕ := hcStillMix vS328_ wS328_10 0
noncomputable def yS328_10 : ℕ := hcStillMix vS328_ wS328_10 1
theorem cS328_10 : Still xS328_10 yS328_10 := Station.settled (w:=wS328_10) hS328_ (by decide +kernel)
noncomputable def wS328_11 : List ℕ := [
hcLadder64 "gAwaj",
hcLadder64 "7er6R",
hcLadder64 "BTiXWa",
hcLadder64 "ucrOU",
hcLadder64 "BPAG69",
hcLadder64 "e6bIL",
hcLadder64 "x4Wfj",
hcLadder64 "Bm6a+",
hcLadder64 "FFRUe",
hcLadder64 "QM/K0",
hcLadder64 "GpAwU",
hcLadder64 "KqS54",
hcLadder64 "ERa5+",
hcLadder64 "GfXE5",
hcLadder64 "l05zc",
hcLadder64 "iN3Q7",
hcLadder64 "B0C6eV",
hcLadder64 "BwRZo4",
hcLadder64 "Bskt4I",
hcLadder64 "JvhK4"]
noncomputable def xS328_11 : ℕ := hcStillMix vS328_ wS328_11 0
noncomputable def yS328_11 : ℕ := hcStillMix vS328_ wS328_11 1
theorem cS328_11 : Still xS328_11 yS328_11 := Station.settled (w:=wS328_11) hS328_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
