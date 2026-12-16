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

noncomputable def aS289_ : List ℕ := [
hcLadder64 "Bbpts+2adGvh",
hcLadder64 "Bbpts+6SdGvh",
hcLadder64 "Bbpts+6ShAvh",
hcLadder64 "Bbpts+6WdGvh",
hcLadder64 "Bbpts++KdGvh",
hcLadder64 "Bbpts++KhAvh",
hcLadder64 "Bbpts++OdGvh",
hcLadder64 "Bbpts/CCdGvh",
hcLadder64 "Bbpt0k+JdHvh",
hcLadder64 "Bbpt0k+LdGvh",
hcLadder64 "Bbpt0lCBdHvh",
hcLadder64 "Bbpt0lCDbKvh",
hcLadder64 "Bbpt0lCDdGvh",
hcLadder64 "Bbpt0m+KdGvh",
hcLadder64 "Bbpt0nCCdGvh",
hcLadder64 "Bbpt0s+JbLvh",
hcLadder64 "Bbpt0s+LbKvh",
hcLadder64 "Bbpt0s+NhBvh",
hcLadder64 "Bbpt0s+PhAvh",
hcLadder64 "Bbpt0tCBdHvh"]
noncomputable def fS289_ : List ℕ := hcStillFrames aS289_
noncomputable def vS289_ : List ℕ := hcStillValues aS289_ fS289_
theorem hS289_ : Station.Panel vS289_ := Station.panel (ks:=aS289_) (fs:=fS289_) (by decide +kernel)
noncomputable def wS289_0 : List ℕ := [
hcLadder64 "xtD2W",
hcLadder64 "o3HnZ",
hcLadder64 "LjxKR",
hcLadder64 "9wzo",
hcLadder64 "BxDRQb",
hcLadder64 "BI2yHv",
hcLadder64 "gB33U",
hcLadder64 "Dwyt",
hcLadder64 "FN9cLy",
hcLadder64 "CpdpOv",
hcLadder64 "GtLC6",
hcLadder64 "hSLh7",
hcLadder64 "Bjy89C",
hcLadder64 "D2LmDs",
hcLadder64 "QJbUI",
hcLadder64 "PJmF9",
hcLadder64 "6mqRL",
hcLadder64 "BS2Haj",
hcLadder64 "+0OuC",
hcLadder64 "zk5DO"]
noncomputable def xS289_0 : ℕ := hcStillMix vS289_ wS289_0 0
noncomputable def yS289_0 : ℕ := hcStillMix vS289_ wS289_0 1
theorem cS289_0 : Still xS289_0 yS289_0 := Station.settled (w:=wS289_0) hS289_ (by decide +kernel)
noncomputable def wS289_1 : List ℕ := [
hcLadder64 "ugYRI",
hcLadder64 "p5Cab",
hcLadder64 "McC8R",
hcLadder64 "BdwU8",
hcLadder64 "B8ebAV",
hcLadder64 "BNPtXf",
hcLadder64 "fMYB2",
hcLadder64 "soS+",
hcLadder64 "FM4Zgm",
hcLadder64 "C+X1zJ",
hcLadder64 "MNCbI",
hcLadder64 "nM8R1",
hcLadder64 "BiSsBS",
hcLadder64 "EG5DTy",
hcLadder64 "RJPdk",
hcLadder64 "SZiVD",
hcLadder64 "9VxNR",
hcLadder64 "BXiZUn",
hcLadder64 "BEqOgk",
hcLadder64 "ygOnc"]
noncomputable def xS289_1 : ℕ := hcStillMix vS289_ wS289_1 0
noncomputable def yS289_1 : ℕ := hcStillMix vS289_ wS289_1 1
theorem cS289_1 : Still xS289_1 yS289_1 := Station.settled (w:=wS289_1) hS289_ (by decide +kernel)
noncomputable def wS289_2 : List ℕ := [
hcLadder64 "rkllu",
hcLadder64 "pozZX",
hcLadder64 "MCJYt",
hcLadder64 "uBPS",
hcLadder64 "CKjzE3",
hcLadder64 "BQbpPZ",
hcLadder64 "c+dxc",
hcLadder64 "BzUPm",
hcLadder64 "FNEXJy",
hcLadder64 "DZg9T1",
hcLadder64 "RTppE",
hcLadder64 "yLPTF",
hcLadder64 "Bi1Phu",
hcLadder64 "EdHo6k",
hcLadder64 "Q8eHi",
hcLadder64 "VAnHB",
hcLadder64 "8X4nz",
hcLadder64 "BZVXNb",
hcLadder64 "BHkUcc",
hcLadder64 "xs4PK"]
noncomputable def xS289_2 : ℕ := hcStillMix vS289_ wS289_2 0
noncomputable def yS289_2 : ℕ := hcStillMix vS289_ wS289_2 1
theorem cS289_2 : Still xS289_2 yS289_2 := Station.settled (w:=wS289_2) hS289_ (by decide +kernel)
noncomputable def wS289_3 : List ℕ := [
hcLadder64 "kPVZ8",
hcLadder64 "o2IUf",
hcLadder64 "N3Egx",
hcLadder64 "B2HJ4",
hcLadder64 "CcvdeD",
hcLadder64 "BWgCdn",
hcLadder64 "aryyQ",
hcLadder64 "CMchE",
hcLadder64 "FEb932",
hcLadder64 "Dhw9bp",
hcLadder64 "QbxX2",
hcLadder64 "5umhB",
hcLadder64 "BhAC/Y",
hcLadder64 "Ex61bu",
hcLadder64 "TRunW",
hcLadder64 "XRPtv",
hcLadder64 "BE1Nx9",
hcLadder64 "Bel5W5",
hcLadder64 "BSiIMc",
hcLadder64 "0YwX+"]
noncomputable def xS289_3 : ℕ := hcStillMix vS289_ wS289_3 0
noncomputable def yS289_3 : ℕ := hcStillMix vS289_ wS289_3 1
theorem cS289_3 : Still xS289_3 yS289_3 := Station.settled (w:=wS289_3) hS289_ (by decide +kernel)
noncomputable def wS289_4 : List ℕ := [
hcLadder64 "cox8e",
hcLadder64 "b1mRV",
hcLadder64 "KemXn",
hcLadder64 "BXj49",
hcLadder64 "CfZRVV",
hcLadder64 "BI/g+f",
hcLadder64 "V2b40",
hcLadder64 "FwQoG",
hcLadder64 "FEBhr+",
hcLadder64 "Eu+Sv9",
hcLadder64 "NTHv6",
hcLadder64 "BTsSHH",
hcLadder64 "Bzcn10",
hcLadder64 "FV1VEw",
hcLadder64 "LNN8Q",
hcLadder64 "Do2zh",
hcLadder64 "++UzN",
hcLadder64 "BfYoHv",
hcLadder64 "BXLLfm",
hcLadder64 "BBD8TS"]
noncomputable def xS289_4 : ℕ := hcStillMix vS289_ wS289_4 0
noncomputable def yS289_4 : ℕ := hcStillMix vS289_ wS289_4 1
theorem cS289_4 : Still xS289_4 yS289_4 := Station.settled (w:=wS289_4) hS289_ (by decide +kernel)
noncomputable def wS289_5 : List ℕ := [
hcLadder64 "UnD+O",
hcLadder64 "ROkuF",
hcLadder64 "LfjZl",
hcLadder64 "GvjYI",
hcLadder64 "CbEKWL",
hcLadder64 "BFCBLj",
hcLadder64 "SXI+Y",
hcLadder64 "IOAOa",
hcLadder64 "FkEVf6",
hcLadder64 "E27Sft",
hcLadder64 "MCBmc",
hcLadder64 "BgODRn",
hcLadder64 "B47O3a",
hcLadder64 "Fj0SfY",
hcLadder64 "HZIv0",
hcLadder64 "c2Gf",
hcLadder64 "o3gXJ",
hcLadder64 "Bk2czV",
hcLadder64 "BgkN/o",
hcLadder64 "BHRqsC"]
noncomputable def xS289_5 : ℕ := hcStillMix vS289_ wS289_5 0
noncomputable def yS289_5 : ℕ := hcStillMix vS289_ wS289_5 1
theorem cS289_5 : Still xS289_5 yS289_5 := Station.settled (w:=wS289_5) hS289_ (by decide +kernel)
noncomputable def wS289_6 : List ℕ := [
hcLadder64 "WeEgi",
hcLadder64 "cZTS/",
hcLadder64 "Q9weJ",
hcLadder64 "jWqNc",
hcLadder64 "HDeDu9",
hcLadder64 "EhPEEr",
hcLadder64 "OZoj0",
hcLadder64 "EpL4F",
hcLadder64 "qaMzQ",
hcLadder64 "l+M9Z",
hcLadder64 "DOoaZ",
hcLadder64 "bBsAn",
hcLadder64 "9uzGM",
hcLadder64 "MR2BY",
hcLadder64 "ClLcV",
hcLadder64 "pEww9",
hcLadder64 "atAzJ",
hcLadder64 "CLeGID",
hcLadder64 "B3GiXg",
hcLadder64 "5Fb6m"]
noncomputable def xS289_6 : ℕ := hcStillMix vS289_ wS289_6 0
noncomputable def yS289_6 : ℕ := hcStillMix vS289_ wS289_6 1
theorem cS289_6 : Still xS289_6 yS289_6 := Station.settled (w:=wS289_6) hS289_ (by decide +kernel)
noncomputable def wS289_7 : List ℕ := [
hcLadder64 "S2iHe",
hcLadder64 "aZhIP",
hcLadder64 "R/Qf7",
hcLadder64 "mNgfu",
hcLadder64 "HING0N",
hcLadder64 "EnjAZ3",
hcLadder64 "NLEmi",
hcLadder64 "DvUKF",
hcLadder64 "a7yry",
hcLadder64 "nokgT",
hcLadder64 "Xskd",
hcLadder64 "cctX3",
hcLadder64 "/jepG",
hcLadder64 "STqrS",
hcLadder64 "+JKL",
hcLadder64 "q4Po/",
hcLadder64 "bwoY1",
hcLadder64 "CIMJJj",
hcLadder64 "B4Q4vG",
hcLadder64 "1ODGc"]
noncomputable def xS289_7 : ℕ := hcStillMix vS289_ wS289_7 0
noncomputable def yS289_7 : ℕ := hcStillMix vS289_ wS289_7 1
theorem cS289_7 : Still xS289_7 yS289_7 := Station.settled (w:=wS289_7) hS289_ (by decide +kernel)
noncomputable def wS289_8 : List ℕ := [
hcLadder64 "Tkp/E",
hcLadder64 "X6X5j",
hcLadder64 "Sx1Cz",
hcLadder64 "jueRM",
hcLadder64 "HHR+mB",
hcLadder64 "EslpGf",
hcLadder64 "LHc1E",
hcLadder64 "CUfYT",
hcLadder64 "fHpkc",
hcLadder64 "wYInT",
hcLadder64 "CV5UG",
hcLadder64 "eiO1j",
hcLadder64 "BCyfyw",
hcLadder64 "uDRio",
hcLadder64 "Z37i",
hcLadder64 "sLcqZ",
hcLadder64 "a083N",
hcLadder64 "CEpZ/5",
hcLadder64 "B42cpq",
hcLadder64 "yml+i"]
noncomputable def xS289_8 : ℕ := hcStillMix vS289_ wS289_8 0
noncomputable def yS289_8 : ℕ := hcStillMix vS289_ wS289_8 1
theorem cS289_8 : Still xS289_8 yS289_8 := Station.settled (w:=wS289_8) hS289_ (by decide +kernel)
noncomputable def wS289_9 : List ℕ := [
hcLadder64 "UaAUU",
hcLadder64 "b4fEh",
hcLadder64 "Tdpzp",
hcLadder64 "lhZ3K",
hcLadder64 "GyYeh9",
hcLadder64 "Ez4yfZ",
hcLadder64 "K+Ema",
hcLadder64 "gi1J",
hcLadder64 "Bg1Asa",
hcLadder64 "BX+bjh",
hcLadder64 "GD0qI",
hcLadder64 "iPb2T",
hcLadder64 "BD/ECO",
hcLadder64 "B1r3nw",
hcLadder64 "C6nMy",
hcLadder64 "vq1d/",
hcLadder64 "UIBbz",
hcLadder64 "CGjTh3",
hcLadder64 "B7Nh2a",
hcLadder64 "2MqsI"]
noncomputable def xS289_9 : ℕ := hcStillMix vS289_ wS289_9 0
noncomputable def yS289_9 : ℕ := hcStillMix vS289_ wS289_9 1
theorem cS289_9 : Still xS289_9 yS289_9 := Station.settled (w:=wS289_9) hS289_ (by decide +kernel)
noncomputable def wS289_10 : List ℕ := [
hcLadder64 "TbJTS",
hcLadder64 "YqFh1",
hcLadder64 "T3cZF",
hcLadder64 "nAlHM",
hcLadder64 "G8u32N",
hcLadder64 "EwnRo9",
hcLadder64 "JjNF6",
hcLadder64 "qChv",
hcLadder64 "9eNNw",
hcLadder64 "BFMbaD",
hcLadder64 "FFpzS",
hcLadder64 "gzwaX",
hcLadder64 "BD69iQ",
hcLadder64 "BVHSle",
hcLadder64 "BnqZI",
hcLadder64 "uQTfZ",
hcLadder64 "WoHRf",
hcLadder64 "CCFLat",
hcLadder64 "B5Etpq",
hcLadder64 "zTh9I"]
noncomputable def xS289_10 : ℕ := hcStillMix vS289_ wS289_10 0
noncomputable def yS289_10 : ℕ := hcStillMix vS289_ wS289_10 1
theorem cS289_10 : Still xS289_10 yS289_10 := Station.settled (w:=wS289_10) hS289_ (by decide +kernel)
noncomputable def wS289_11 : List ℕ := [
hcLadder64 "TKZGw",
hcLadder64 "W/UIJ",
hcLadder64 "Tyc6n",
hcLadder64 "n5azw",
hcLadder64 "HA8FKz",
hcLadder64 "Evb8a9",
hcLadder64 "Id0bY",
hcLadder64 "ZkRT",
hcLadder64 "rKByE",
hcLadder64 "9Kqod",
hcLadder64 "EKpNQ",
hcLadder64 "gGDe/",
hcLadder64 "BD1ZvO",
hcLadder64 "BC+HFA",
hcLadder64 "MftA",
hcLadder64 "tYGCN",
hcLadder64 "XZBRt",
hcLadder64 "B/Ib7J",
hcLadder64 "B30viC",
hcLadder64 "x/2no"]
noncomputable def xS289_11 : ℕ := hcStillMix vS289_ wS289_11 0
noncomputable def yS289_11 : ℕ := hcStillMix vS289_ wS289_11 1
theorem cS289_11 : Still xS289_11 yS289_11 := Station.settled (w:=wS289_11) hS289_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
