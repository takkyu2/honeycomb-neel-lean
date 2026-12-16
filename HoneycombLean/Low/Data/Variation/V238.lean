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

noncomputable def aS238_ : List ℕ := [
hcLadder64 "BT5N0k+JbKvh",
hcLadder64 "BT5N0lCBbKvh",
hcLadder64 "BT5N0m+LbKvh",
hcLadder64 "BT5N0nCBbLvh",
hcLadder64 "BT5N0nCDbKvh",
hcLadder64 "BT5N0rCDdHvh",
hcLadder64 "BT5N0tCBdGvh",
hcLadder64 "BT5N0vCBdHvh",
hcLadder64 "BT5N0vCDdGvh",
hcLadder64 "BT5N8S2WdGvh",
hcLadder64 "BT5N8S2XdHvh",
hcLadder64 "BT5N8TCCdGvh",
hcLadder64 "BT5N8TCDdHvh",
hcLadder64 "BT5N8U2VdGvh",
hcLadder64 "BT5N8VCBdGvh",
hcLadder64 "BT5N8W2VdHvh",
hcLadder64 "BT5N8W2XdGvh",
hcLadder64 "BT5N8XCBdHvh",
hcLadder64 "BT5N8XCDdGvh",
hcLadder64 "BT5N8a6ShAvh"]
noncomputable def fS238_ : List ℕ := hcStillFrames aS238_
noncomputable def vS238_ : List ℕ := hcStillValues aS238_ fS238_
theorem hS238_ : Station.Panel vS238_ := Station.panel (ks:=aS238_) (fs:=fS238_) (by decide +kernel)
noncomputable def wS238_0 : List ℕ := [
hcLadder64 "Hy+K4W",
hcLadder64 "BbRLnV",
hcLadder64 "MhatY",
hcLadder64 "L95ac",
hcLadder64 "4MkUV",
hcLadder64 "CgrKTn",
hcLadder64 "EYYcN",
hcLadder64 "DYhdPV",
hcLadder64 "BgjVdG",
hcLadder64 "CFjJyZ",
hcLadder64 "BJmXe9",
hcLadder64 "DUM9Ih",
hcLadder64 "C4iYZY",
hcLadder64 "TA3GP",
hcLadder64 "S+z9SS",
hcLadder64 "ElrfU",
hcLadder64 "G62ti",
hcLadder64 "ENijFv",
hcLadder64 "RN3ur",
hcLadder64 "ClUbwd"]
noncomputable def xS238_0 : ℕ := hcStillMix vS238_ wS238_0 0
noncomputable def yS238_0 : ℕ := hcStillMix vS238_ wS238_0 1
theorem cS238_0 : Still xS238_0 yS238_0 := Station.settled (w:=wS238_0) hS238_ (by decide +kernel)
noncomputable def wS238_1 : List ℕ := [
hcLadder64 "HSLIL8",
hcLadder64 "Bna61n",
hcLadder64 "Bw9BM",
hcLadder64 "FNLSQ",
hcLadder64 "70cUh",
hcLadder64 "C1FKqP",
hcLadder64 "MTzgc",
hcLadder64 "DdBQdp",
hcLadder64 "B1x8f4",
hcLadder64 "CaCfnX",
hcLadder64 "BJQj6/",
hcLadder64 "C2a5Yv",
hcLadder64 "CuyBQm",
hcLadder64 "b6Ys5",
hcLadder64 "TBzps6",
hcLadder64 "GmdVS",
hcLadder64 "Bij45",
hcLadder64 "DpShqT",
hcLadder64 "C9EgP",
hcLadder64 "CUbwxf"]
noncomputable def xS238_1 : ℕ := hcStillMix vS238_ wS238_1 0
noncomputable def yS238_1 : ℕ := hcStillMix vS238_ wS238_1 1
theorem cS238_1 : Still xS238_1 yS238_1 := Station.settled (w:=wS238_1) hS238_ (by decide +kernel)
noncomputable def wS238_2 : List ℕ := [
hcLadder64 "GdId9o",
hcLadder64 "B2B/g/",
hcLadder64 "HWyuH",
hcLadder64 "Dv8fp",
hcLadder64 "82Xwf",
hcLadder64 "DUA3JX",
hcLadder64 "teCiy",
hcLadder64 "DcbZF5",
hcLadder64 "CU2dKC",
hcLadder64 "CqXZk/",
hcLadder64 "BE40sz",
hcLadder64 "CM9MpD",
hcLadder64 "Cvpn8G",
hcLadder64 "rgS8v",
hcLadder64 "SW3TT4",
hcLadder64 "CV0fg",
hcLadder64 "NqU71",
hcLadder64 "DTkoi1",
hcLadder64 "h4TdS",
hcLadder64 "CEA/7R"]
noncomputable def xS238_2 : ℕ := hcStillMix vS238_ wS238_2 0
noncomputable def yS238_2 : ℕ := hcStillMix vS238_ wS238_2 1
theorem cS238_2 : Still xS238_2 yS238_2 := Station.settled (w:=wS238_2) hS238_ (by decide +kernel)
noncomputable def wS238_3 : List ℕ := [
hcLadder64 "FpgWO4",
hcLadder64 "B9bx+p",
hcLadder64 "Ip4CF",
hcLadder64 "KoHof",
hcLadder64 "83I21",
hcLadder64 "DotZaR",
hcLadder64 "BBQr/4",
hcLadder64 "DikPCl",
hcLadder64 "CqM91W",
hcLadder64 "CifoL9",
hcLadder64 "8Gl0n",
hcLadder64 "Bh9nKB",
hcLadder64 "DK94g6",
hcLadder64 "3oi4n",
hcLadder64 "RhIyXo",
hcLadder64 "D8Gzu",
hcLadder64 "SJrUl",
hcLadder64 "CMw4Zh",
hcLadder64 "22HNa",
hcLadder64 "BvEte3"]
noncomputable def xS238_3 : ℕ := hcStillMix vS238_ wS238_3 0
noncomputable def yS238_3 : ℕ := hcStillMix vS238_ wS238_3 1
theorem cS238_3 : Still xS238_3 yS238_3 := Station.settled (w:=wS238_3) hS238_ (by decide +kernel)
noncomputable def wS238_4 : List ℕ := [
hcLadder64 "Fagmnk",
hcLadder64 "B4t5Xr",
hcLadder64 "cw2pN",
hcLadder64 "dGpWt",
hcLadder64 "84QKn",
hcLadder64 "EgjBkb",
hcLadder64 "BJffPG",
hcLadder64 "DRHXf/",
hcLadder64 "D6IWwA",
hcLadder64 "Ct+Z/5",
hcLadder64 "6P6gF",
hcLadder64 "71dIx",
hcLadder64 "DMG8DW",
hcLadder64 "Ba77jr",
hcLadder64 "QTNoK2",
hcLadder64 "KsSSX",
hcLadder64 "uk93j",
hcLadder64 "BjdzMv",
hcLadder64 "CmW15U",
hcLadder64 "Bu1sPf"]
noncomputable def xS238_4 : ℕ := hcStillMix vS238_ wS238_4 0
noncomputable def yS238_4 : ℕ := hcStillMix vS238_ wS238_4 1
theorem cS238_4 : Still xS238_4 yS238_4 := Station.settled (w:=wS238_4) hS238_ (by decide +kernel)
noncomputable def wS238_5 : List ℕ := [
hcLadder64 "EnYNsI",
hcLadder64 "B3uO7d",
hcLadder64 "8GJBD",
hcLadder64 "ok9o1",
hcLadder64 "BCcnWH",
hcLadder64 "EfaPUj",
hcLadder64 "9mgou",
hcLadder64 "DULuBt",
hcLadder64 "EQZuQO",
hcLadder64 "Cl0a2x",
hcLadder64 "1JLqB",
hcLadder64 "as2Fz",
hcLadder64 "C4t9uG",
hcLadder64 "BgimzP",
hcLadder64 "QPf0pg",
hcLadder64 "N8R8V",
hcLadder64 "BGIwHt",
hcLadder64 "hI079",
hcLadder64 "DEr1QG",
hcLadder64 "Bwu7qf"]
noncomputable def xS238_5 : ℕ := hcStillMix vS238_ wS238_5 0
noncomputable def yS238_5 : ℕ := hcStillMix vS238_ wS238_5 1
theorem cS238_5 : Still xS238_5 yS238_5 := Station.settled (w:=wS238_5) hS238_ (by decide +kernel)
noncomputable def wS238_6 : List ℕ := [
hcLadder64 "HWLBjm",
hcLadder64 "Bo3+nr",
hcLadder64 "IZnq/",
hcLadder64 "DUa9e",
hcLadder64 "BLFNOL",
hcLadder64 "DukHAp",
hcLadder64 "NCzxr",
hcLadder64 "Cg8GDl",
hcLadder64 "D/6DdW",
hcLadder64 "CUQdH1",
hcLadder64 "BT/Dzx",
hcLadder64 "CJNmJH",
hcLadder64 "DH4kMm",
hcLadder64 "L5Jjb",
hcLadder64 "QRqzg2",
hcLadder64 "BpkSSm",
hcLadder64 "BnoUsr",
hcLadder64 "Bt8dU6",
hcLadder64 "IhX7AD",
hcLadder64 "Edr2ld"]
noncomputable def xS238_6 : ℕ := hcStillMix vS238_ wS238_6 0
noncomputable def yS238_6 : ℕ := hcStillMix vS238_ wS238_6 1
theorem cS238_6 : Still xS238_6 yS238_6 := Station.settled (w:=wS238_6) hS238_ (by decide +kernel)
noncomputable def wS238_7 : List ℕ := [
hcLadder64 "HHxbtY",
hcLadder64 "Bpo5av",
hcLadder64 "RmwZB",
hcLadder64 "Dieu",
hcLadder64 "BLBBC5",
hcLadder64 "DySTL3",
hcLadder64 "FrGrV",
hcLadder64 "Ca2EqV",
hcLadder64 "EH0Yqe",
hcLadder64 "CScAJ1",
hcLadder64 "BOZB9L",
hcLadder64 "ByOC+Z",
hcLadder64 "C9HxiK",
hcLadder64 "QOHmP",
hcLadder64 "P6mGbu",
hcLadder64 "BhaIX2",
hcLadder64 "BokInB",
hcLadder64 "BxLsSq",
hcLadder64 "IJe1xX",
hcLadder64 "Ec1O5R"]
noncomputable def xS238_7 : ℕ := hcStillMix vS238_ wS238_7 0
noncomputable def yS238_7 : ℕ := hcStillMix vS238_ wS238_7 1
theorem cS238_7 : Still xS238_7 yS238_7 := Station.settled (w:=wS238_7) hS238_ (by decide +kernel)
noncomputable def wS238_8 : List ℕ := [
hcLadder64 "G1HltI",
hcLadder64 "BoKopL",
hcLadder64 "iwBg5",
hcLadder64 "DzuLb",
hcLadder64 "BKXB1X",
hcLadder64 "D570K7",
hcLadder64 "Dq6I7",
hcLadder64 "CXE0QD",
hcLadder64 "EUe5R6",
hcLadder64 "CKa6kl",
hcLadder64 "BGeYEf",
hcLadder64 "Bdbbgr",
hcLadder64 "C6M8xc",
hcLadder64 "YB4Sj",
hcLadder64 "PPxrra",
hcLadder64 "BYEBtG",
hcLadder64 "BrcA9j",
hcLadder64 "BrsS+q",
hcLadder64 "H1AnHf",
hcLadder64 "EiwSNj"]
noncomputable def xS238_8 : ℕ := hcStillMix vS238_ wS238_8 0
noncomputable def yS238_8 : ℕ := hcStillMix vS238_ wS238_8 1
theorem cS238_8 : Still xS238_8 yS238_8 := Station.settled (w:=wS238_8) hS238_ (by decide +kernel)
noncomputable def wS238_9 : List ℕ := [
hcLadder64 "GM/mOU",
hcLadder64 "BntvpN",
hcLadder64 "435LP",
hcLadder64 "IneqR",
hcLadder64 "BKATaz",
hcLadder64 "EEArtt",
hcLadder64 "DcuLL",
hcLadder64 "CiLrJt",
hcLadder64 "ElpWKq",
hcLadder64 "COfquH",
hcLadder64 "5KeVd",
hcLadder64 "BP8LCz",
hcLadder64 "DEQ3mo",
hcLadder64 "ajaS/",
hcLadder64 "OUmr26",
hcLadder64 "BbkGwq",
hcLadder64 "BzWBRF",
hcLadder64 "BRI8fg",
hcLadder64 "HWLdOr",
hcLadder64 "E5uIwR"]
noncomputable def xS238_9 : ℕ := hcStillMix vS238_ wS238_9 0
noncomputable def yS238_9 : ℕ := hcStillMix vS238_ wS238_9 1
theorem cS238_9 : Still xS238_9 yS238_9 := Station.settled (w:=wS238_9) hS238_ (by decide +kernel)
noncomputable def wS238_10 : List ℕ := [
hcLadder64 "Gavnf4",
hcLadder64 "Bo5KVz",
hcLadder64 "5bd9H",
hcLadder64 "IXaC5",
hcLadder64 "BK82eb",
hcLadder64 "D+6zRH",
hcLadder64 "CUoQP",
hcLadder64 "CX1nER",
hcLadder64 "EirYAo",
hcLadder64 "CMf9Zx",
hcLadder64 "5cLh1",
hcLadder64 "BMG2hr",
hcLadder64 "DDFVvQ",
hcLadder64 "fPJM9",
hcLadder64 "OkD6uc",
hcLadder64 "BWuD1u",
hcLadder64 "Bw7BO1",
hcLadder64 "BwBac0",
hcLadder64 "Hqzb8T",
hcLadder64 "EiQ6mp"]
noncomputable def xS238_10 : ℕ := hcStillMix vS238_ wS238_10 0
noncomputable def yS238_10 : ℕ := hcStillMix vS238_ wS238_10 1
theorem cS238_10 : Still xS238_10 yS238_10 := Station.settled (w:=wS238_10) hS238_ (by decide +kernel)
noncomputable def wS238_11 : List ℕ := [
hcLadder64 "GhLbqM",
hcLadder64 "BpoSex",
hcLadder64 "8SUEl",
hcLadder64 "JRbOp",
hcLadder64 "BMEcYr",
hcLadder64 "D4xJWr",
hcLadder64 "PimO",
hcLadder64 "CQZi/R",
hcLadder64 "Eg+yZg",
hcLadder64 "CN685J",
hcLadder64 "4Zz2d",
hcLadder64 "BGtq9R",
hcLadder64 "DEOV6A",
hcLadder64 "iHsfd",
hcLadder64 "Ob1zu+",
hcLadder64 "BU0CgK",
hcLadder64 "BuaoNx",
hcLadder64 "CFBzs+",
hcLadder64 "H6IScp",
hcLadder64 "ERhFr/"]
noncomputable def xS238_11 : ℕ := hcStillMix vS238_ wS238_11 0
noncomputable def yS238_11 : ℕ := hcStillMix vS238_ wS238_11 1
theorem cS238_11 : Still xS238_11 yS238_11 := Station.settled (w:=wS238_11) hS238_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
