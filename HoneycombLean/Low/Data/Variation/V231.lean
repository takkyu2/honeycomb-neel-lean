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

noncomputable def aS231_ : List ℕ := [
hcLadder64 "BT410nCCbKvh",
hcLadder64 "BT410nCDbLvh",
hcLadder64 "BT418VCDbKvh",
hcLadder64 "BT418XCCbKvh",
hcLadder64 "BT418XCDbLvh",
hcLadder64 "BT42EM6RfFvh",
hcLadder64 "BT42EM6TfEvh",
hcLadder64 "BT42EO6SfEvh",
hcLadder64 "BT42EO6TfFvh",
hcLadder64 "BT42EPCCdGvh",
hcLadder64 "BT45sy+JdHvh",
hcLadder64 "BT45sy+LdGvh",
hcLadder64 "BT45s2+JdGvh",
hcLadder64 "BT450jCBbLvh",
hcLadder64 "BT450jCDdGvh",
hcLadder64 "BT450m+JhAvh",
hcLadder64 "BT450nCBbKvh",
hcLadder64 "BT458S2VdHvh",
hcLadder64 "BT458TCBbLvh",
hcLadder64 "BT458TCDbKvh"]
noncomputable def fS231_ : List ℕ := hcStillFrames aS231_
noncomputable def vS231_ : List ℕ := hcStillValues aS231_ fS231_
theorem hS231_ : Station.Panel vS231_ := Station.panel (ks:=aS231_) (fs:=fS231_) (by decide +kernel)
noncomputable def wS231_0 : List ℕ := [
hcLadder64 "CE04x9",
hcLadder64 "LRvk0",
hcLadder64 "Ym0yN",
hcLadder64 "BR8+K7",
hcLadder64 "KJIBd",
hcLadder64 "BaPpAV",
hcLadder64 "Bt1PKK",
hcLadder64 "NzmBi",
hcLadder64 "BXrGx+",
hcLadder64 "FxFp9r",
hcLadder64 "BNt6A7",
hcLadder64 "BWE8uH",
hcLadder64 "CgmIdy",
hcLadder64 "HmkZuJ",
hcLadder64 "CXxRjx",
hcLadder64 "pMjDw",
hcLadder64 "FB3tJw",
hcLadder64 "G7r0wZ",
hcLadder64 "B0cQ3z",
hcLadder64 "UA5Sv"]
noncomputable def xS231_0 : ℕ := hcStillMix vS231_ wS231_0 0
noncomputable def yS231_0 : ℕ := hcStillMix vS231_ wS231_0 1
theorem cS231_0 : Still xS231_0 yS231_0 := Station.settled (w:=wS231_0) hS231_ (by decide +kernel)
noncomputable def wS231_1 : List ℕ := [
hcLadder64 "CTZy8H",
hcLadder64 "Ha6HC",
hcLadder64 "bdbsv",
hcLadder64 "BPlBOf",
hcLadder64 "L6haT",
hcLadder64 "Bau8H5",
hcLadder64 "Be5j9S",
hcLadder64 "LXti8",
hcLadder64 "Bg6Kb8",
hcLadder64 "Gcsey9",
hcLadder64 "BDH1FJ",
hcLadder64 "BUPMHx",
hcLadder64 "CcChkI",
hcLadder64 "Hzevk/",
hcLadder64 "ChByK7",
hcLadder64 "BM2XUg",
hcLadder64 "FaEpPO",
hcLadder64 "G2fPPB",
hcLadder64 "BpeOJ/",
hcLadder64 "TxymX"]
noncomputable def xS231_1 : ℕ := hcStillMix vS231_ wS231_1 0
noncomputable def yS231_1 : ℕ := hcStillMix vS231_ wS231_1 1
theorem cS231_1 : Still xS231_1 yS231_1 := Station.settled (w:=wS231_1) hS231_ (by decide +kernel)
noncomputable def wS231_2 : List ℕ := [
hcLadder64 "Cd9hp1",
hcLadder64 "j/WG",
hcLadder64 "Xkbzr",
hcLadder64 "BMMSW3",
hcLadder64 "Rw90b",
hcLadder64 "BgM17t",
hcLadder64 "BIDLqu",
hcLadder64 "IZ7JE",
hcLadder64 "BfC+ua",
hcLadder64 "Gs5vNl",
hcLadder64 "xJmwB",
hcLadder64 "BQkD6b",
hcLadder64 "CaQ2tS",
hcLadder64 "H8wUhn",
hcLadder64 "Cnlssp",
hcLadder64 "Bu56sS",
hcLadder64 "F1QCGs",
hcLadder64 "GZop8n",
hcLadder64 "BcyRNf",
hcLadder64 "Rkpod"]
noncomputable def xS231_2 : ℕ := hcStillMix vS231_ wS231_2 0
noncomputable def yS231_2 : ℕ := hcStillMix vS231_ wS231_2 1
theorem cS231_2 : Still xS231_2 yS231_2 := Station.settled (w:=wS231_2) hS231_ (by decide +kernel)
noncomputable def wS231_3 : List ℕ := [
hcLadder64 "CjDTNJ",
hcLadder64 "Ku8on",
hcLadder64 "TpDSB",
hcLadder64 "BLxGaP",
hcLadder64 "bDlP1",
hcLadder64 "Bpg2Yx",
hcLadder64 "vhg8y",
hcLadder64 "Fiev+",
hcLadder64 "BTceV4",
hcLadder64 "GzUws3",
hcLadder64 "kSkaR",
hcLadder64 "BSC/bn",
hcLadder64 "CoFqFw",
hcLadder64 "H9sxY3",
hcLadder64 "C0Jb3/",
hcLadder64 "CgSgJ6",
hcLadder64 "GNC45k",
hcLadder64 "GEOXkv",
hcLadder64 "BP7W7D",
hcLadder64 "Ounyr"]
noncomputable def xS231_3 : ℕ := hcStillMix vS231_ wS231_3 0
noncomputable def yS231_3 : ℕ := hcStillMix vS231_ wS231_3 1
theorem cS231_3 : Still xS231_3 yS231_3 := Station.settled (w:=wS231_3) hS231_ (by decide +kernel)
noncomputable def wS231_4 : List ℕ := [
hcLadder64 "DE6fqN",
hcLadder64 "QsdqP",
hcLadder64 "F97xx",
hcLadder64 "6/Nm9",
hcLadder64 "wWWct",
hcLadder64 "CFLMRz",
hcLadder64 "PMtAa",
hcLadder64 "d6cQq",
hcLadder64 "z4kDE",
hcLadder64 "GNj0jl",
hcLadder64 "GL3Lh",
hcLadder64 "7FIsD",
hcLadder64 "C2cm5m",
hcLadder64 "IO185x",
hcLadder64 "DGgtBX",
hcLadder64 "CAy7NW",
hcLadder64 "G7guGs",
hcLadder64 "EyCvCd",
hcLadder64 "5U+43",
hcLadder64 "IwKGB"]
noncomputable def xS231_4 : ℕ := hcStillMix vS231_ wS231_4 0
noncomputable def yS231_4 : ℕ := hcStillMix vS231_ wS231_4 1
theorem cS231_4 : Still xS231_4 yS231_4 := Station.settled (w:=wS231_4) hS231_ (by decide +kernel)
noncomputable def wS231_5 : List ℕ := [
hcLadder64 "DVh8B5",
hcLadder64 "M4PcZ",
hcLadder64 "Bi4ma",
hcLadder64 "pEuXf",
hcLadder64 "+LPZp",
hcLadder64 "CH0Cy/",
hcLadder64 "Smt3W",
hcLadder64 "mEOGM",
hcLadder64 "w6S7m",
hcLadder64 "GbdUfZ",
hcLadder64 "D+FoA",
hcLadder64 "vNPHp",
hcLadder64 "CcnoFc",
hcLadder64 "HpaFdd",
hcLadder64 "DOVFUt",
hcLadder64 "BreKV6",
hcLadder64 "G2oqDS",
hcLadder64 "D9/H5J",
hcLadder64 "qt1r7",
hcLadder64 "Ff5+7"]
noncomputable def xS231_5 : ℕ := hcStillMix vS231_ wS231_5 0
noncomputable def yS231_5 : ℕ := hcStillMix vS231_ wS231_5 1
theorem cS231_5 : Still xS231_5 yS231_5 := Station.settled (w:=wS231_5) hS231_ (by decide +kernel)
noncomputable def wS231_6 : List ℕ := [
hcLadder64 "DjbWMd",
hcLadder64 "CUotM",
hcLadder64 "FN2Vk",
hcLadder64 "Bqpbuj",
hcLadder64 "CW/2ix",
hcLadder64 "dBWW1",
hcLadder64 "2ouhK",
hcLadder64 "k4ofx",
hcLadder64 "72kL6",
hcLadder64 "HsCsSN",
hcLadder64 "Fgzf0",
hcLadder64 "ZfPvh",
hcLadder64 "BGU+Xv",
hcLadder64 "Hy7N23",
hcLadder64 "BeCZIf",
hcLadder64 "CKZmnI",
hcLadder64 "GUcFvO",
hcLadder64 "HOS+pN",
hcLadder64 "EQgoQJ",
hcLadder64 "INLbt"]
noncomputable def xS231_6 : ℕ := hcStillMix vS231_ wS231_6 0
noncomputable def yS231_6 : ℕ := hcStillMix vS231_ wS231_6 1
theorem cS231_6 : Still xS231_6 yS231_6 := Station.settled (w:=wS231_6) hS231_ (by decide +kernel)
noncomputable def wS231_7 : List ℕ := [
hcLadder64 "DohGnV",
hcLadder64 "BzIUC",
hcLadder64 "ILacO",
hcLadder64 "Bknp67",
hcLadder64 "C0NIKN",
hcLadder64 "dKmaV",
hcLadder64 "ySypM",
hcLadder64 "hrPi/",
hcLadder64 "2JHJE",
hcLadder64 "HJklrv",
hcLadder64 "Xa6LK",
hcLadder64 "QB8m1",
hcLadder64 "BMWN1r",
hcLadder64 "HumcRZ",
hcLadder64 "BjJJ/5",
hcLadder64 "CHqp4m",
hcLadder64 "GXa6Ik",
hcLadder64 "Gt2ulN",
hcLadder64 "EHT3eN",
hcLadder64 "KnVWj"]
noncomputable def xS231_7 : ℕ := hcStillMix vS231_ wS231_7 0
noncomputable def yS231_7 : ℕ := hcStillMix vS231_ wS231_7 1
theorem cS231_7 : Still xS231_7 yS231_7 := Station.settled (w:=wS231_7) hS231_ (by decide +kernel)
noncomputable def wS231_8 : List ℕ := [
hcLadder64 "DvfDV9",
hcLadder64 "B5mZw",
hcLadder64 "QODVk",
hcLadder64 "Bfuw5j",
hcLadder64 "DSCfmL",
hcLadder64 "fncDN",
hcLadder64 "vf/7U",
hcLadder64 "c+9Y1",
hcLadder64 "xaiMU",
hcLadder64 "Ggh94Z",
hcLadder64 "sT5ZE",
hcLadder64 "FxWoZ",
hcLadder64 "BTz69X",
hcLadder64 "Ho2Ux7",
hcLadder64 "Bk/2l/",
hcLadder64 "CHbVge",
hcLadder64 "GarLnq",
hcLadder64 "F/ulMb",
hcLadder64 "D7LS3f",
hcLadder64 "Kv4MB"]
noncomputable def xS231_8 : ℕ := hcStillMix vS231_ wS231_8 0
noncomputable def yS231_8 : ℕ := hcStillMix vS231_ wS231_8 1
theorem cS231_8 : Still xS231_8 yS231_8 := Station.settled (w:=wS231_8) hS231_ (by decide +kernel)
noncomputable def wS231_9 : List ℕ := [
hcLadder64 "Dz5IrB",
hcLadder64 "E0L4m",
hcLadder64 "axMQ6",
hcLadder64 "Ba9V4t",
hcLadder64 "DcqYFN",
hcLadder64 "lKF2r",
hcLadder64 "n672Q",
hcLadder64 "P2dY7",
hcLadder64 "106Se",
hcLadder64 "FyN1Az",
hcLadder64 "5Ak9o",
hcLadder64 "C+hqZ",
hcLadder64 "BWracz",
hcLadder64 "HnQL0P",
hcLadder64 "BuOXvb",
hcLadder64 "Cb8Kf+",
hcLadder64 "Gd9YGO",
hcLadder64 "FBmYXn",
hcLadder64 "Dnk6SF",
hcLadder64 "Dg88h"]
noncomputable def xS231_9 : ℕ := hcStillMix vS231_ wS231_9 0
noncomputable def yS231_9 : ℕ := hcStillMix vS231_ wS231_9 1
theorem cS231_9 : Still xS231_9 yS231_9 := Station.settled (w:=wS231_9) hS231_ (by decide +kernel)
noncomputable def wS231_10 : List ℕ := [
hcLadder64 "DxeVAh",
hcLadder64 "DMFEK",
hcLadder64 "YkoT6",
hcLadder64 "BWJOTH",
hcLadder64 "DlPAN1",
hcLadder64 "mo3mp",
hcLadder64 "qAPJG",
hcLadder64 "VZED3",
hcLadder64 "xqwTe",
hcLadder64 "F+cKlD",
hcLadder64 "8NDD2",
hcLadder64 "HNSUQ",
hcLadder64 "BXTJS9",
hcLadder64 "HbIfnl",
hcLadder64 "BoXzWd",
hcLadder64 "CUnjC8",
hcLadder64 "GWLMIU",
hcLadder64 "FBtahh",
hcLadder64 "Dknbvv",
hcLadder64 "F2CsD"]
noncomputable def xS231_10 : ℕ := hcStillMix vS231_ wS231_10 0
noncomputable def yS231_10 : ℕ := hcStillMix vS231_ wS231_10 1
theorem cS231_10 : Still xS231_10 yS231_10 := Station.settled (w:=wS231_10) hS231_ (by decide +kernel)
noncomputable def wS231_11 : List ℕ := [
hcLadder64 "DufgbD",
hcLadder64 "Cc/uM",
hcLadder64 "X2/gQ",
hcLadder64 "BQetMr",
hcLadder64 "DrCrOX",
hcLadder64 "pxm3f",
hcLadder64 "p92gE",
hcLadder64 "V/o4z",
hcLadder64 "wFiIm",
hcLadder64 "GIJT8r",
hcLadder64 "+zYLM",
hcLadder64 "QIj+m",
hcLadder64 "BV6quh",
hcLadder64 "HM/4qn",
hcLadder64 "BlBYnF",
hcLadder64 "CSCFgA",
hcLadder64 "GMoTfI",
hcLadder64 "E4hovT",
hcLadder64 "Dc4Vwz",
hcLadder64 "FiAWt"]
noncomputable def xS231_11 : ℕ := hcStillMix vS231_ wS231_11 0
noncomputable def yS231_11 : ℕ := hcStillMix vS231_ wS231_11 1
theorem cS231_11 : Still xS231_11 yS231_11 := Station.settled (w:=wS231_11) hS231_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
