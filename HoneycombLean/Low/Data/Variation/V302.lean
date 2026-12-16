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

noncomputable def aS302_ : List ℕ := [
hcLadder64 "Bb5J0lCBbKvh",
hcLadder64 "Bb5J0m+LbKvh",
hcLadder64 "Bb5J0nCBbLvh",
hcLadder64 "Bb5J0nCDbKvh",
hcLadder64 "Bb5J0rCDdHvh",
hcLadder64 "Bb5J0tCBdGvh",
hcLadder64 "Bb5J0vCBdHvh",
hcLadder64 "Bb5J0vCDdGvh",
hcLadder64 "Bb5J8S2WdGvh",
hcLadder64 "Bb5J8S2XdHvh",
hcLadder64 "Bb5J8TCCdGvh",
hcLadder64 "Bb5J8TCDdHvh",
hcLadder64 "Bb5J8U2VdGvh",
hcLadder64 "Bb5J8VCBdGvh",
hcLadder64 "Bb5J8W2VdHvh",
hcLadder64 "Bb5J8W2XdGvh",
hcLadder64 "Bb5J8XCBdHvh",
hcLadder64 "Bb5J8XCDdGvh",
hcLadder64 "Bb5J8a6ShAvh",
hcLadder64 "Bb5J8a6ThBvh"]
noncomputable def fS302_ : List ℕ := hcStillFrames aS302_
noncomputable def vS302_ : List ℕ := hcStillValues aS302_ fS302_
theorem hS302_ : Station.Panel vS302_ := Station.panel (ks:=aS302_) (fs:=fS302_) (by decide +kernel)
noncomputable def wS302_0 : List ℕ := [
hcLadder64 "Vrwo0",
hcLadder64 "rdGBz",
hcLadder64 "BXyAX",
hcLadder64 "BZZPaS",
hcLadder64 "F3GPlI",
hcLadder64 "BOAN1V",
hcLadder64 "BJO4xi",
hcLadder64 "EHkmbj",
hcLadder64 "PbUy0",
hcLadder64 "BRCNwv",
hcLadder64 "FjEji7",
hcLadder64 "Ep9K8M",
hcLadder64 "UCI+E",
hcLadder64 "KST4rk",
hcLadder64 "2188e",
hcLadder64 "BRdzy6",
hcLadder64 "CkzSeA",
hcLadder64 "eX6CJ",
hcLadder64 "FhpjL",
hcLadder64 "BUAXTi"]
noncomputable def xS302_0 : ℕ := hcStillMix vS302_ wS302_0 0
noncomputable def yS302_0 : ℕ := hcStillMix vS302_ wS302_0 1
theorem cS302_0 : Still xS302_0 yS302_0 := Station.settled (w:=wS302_0) hS302_ (by decide +kernel)
noncomputable def wS302_1 : List ℕ := [
hcLadder64 "YCjVk",
hcLadder64 "nbcpp",
hcLadder64 "DqBca",
hcLadder64 "BoRD9+",
hcLadder64 "GCYklU",
hcLadder64 "BRM+Dv",
hcLadder64 "BTKRmo",
hcLadder64 "EQWq6r",
hcLadder64 "RyBrW",
hcLadder64 "BPin+7",
hcLadder64 "FWIJ4f",
hcLadder64 "Ff8oPS",
hcLadder64 "aXLrM",
hcLadder64 "JLrKY4",
hcLadder64 "xYLy+",
hcLadder64 "BdC4fU",
hcLadder64 "CTOGEi",
hcLadder64 "Bl9V0b",
hcLadder64 "d4CyJ",
hcLadder64 "BSQede"]
noncomputable def xS302_1 : ℕ := hcStillMix vS302_ wS302_1 0
noncomputable def yS302_1 : ℕ := hcStillMix vS302_ wS302_1 1
theorem cS302_1 : Still xS302_1 yS302_1 := Station.settled (w:=wS302_1) hS302_ (by decide +kernel)
noncomputable def wS302_2 : List ℕ := [
hcLadder64 "eAgU8",
hcLadder64 "iHbYl",
hcLadder64 "LvVLu",
hcLadder64 "B3b9S2",
hcLadder64 "GQeKPy",
hcLadder64 "BXfpE5",
hcLadder64 "BeEroo",
hcLadder64 "EdHiw5",
hcLadder64 "VSIzm",
hcLadder64 "BJtHJl",
hcLadder64 "EzWZRD",
hcLadder64 "GZsrCS",
hcLadder64 "kLXGQ",
hcLadder64 "HeraGC",
hcLadder64 "qamre",
hcLadder64 "BocIdw",
hcLadder64 "Bl6tRU",
hcLadder64 "DgG0Yr",
hcLadder64 "+RfIP",
hcLadder64 "BLjlLk"]
noncomputable def xS302_2 : ℕ := hcStillMix vS302_ wS302_2 0
noncomputable def yS302_2 : ℕ := hcStillMix vS302_ wS302_2 1
theorem cS302_2 : Still xS302_2 yS302_2 := Station.settled (w:=wS302_2) hS302_ (by decide +kernel)
noncomputable def wS302_3 : List ℕ := [
hcLadder64 "jcISk",
hcLadder64 "oY4JB",
hcLadder64 "XLdh8",
hcLadder64 "CEk8gQ",
hcLadder64 "GUYT/G",
hcLadder64 "BZTKGP",
hcLadder64 "BrzBhw",
hcLadder64 "EuIMQV",
hcLadder64 "X+ucK",
hcLadder64 "/KiIb",
hcLadder64 "ETgPD/",
hcLadder64 "HMlhPU",
hcLadder64 "waPC8",
hcLadder64 "FNY3H4",
hcLadder64 "gmxTq",
hcLadder64 "BkZR/a",
hcLadder64 "eNTzE",
hcLadder64 "Eshal9",
hcLadder64 "BdWh9Z",
hcLadder64 "BEPHX8"]
noncomputable def xS302_3 : ℕ := hcStillMix vS302_ wS302_3 0
noncomputable def yS302_3 : ℕ := hcStillMix vS302_ wS302_3 1
theorem cS302_3 : Still xS302_3 yS302_3 := Station.settled (w:=wS302_3) hS302_ (by decide +kernel)
noncomputable def wS302_4 : List ℕ := [
hcLadder64 "u80AS",
hcLadder64 "nb75n",
hcLadder64 "isI1u",
hcLadder64 "CFa5wi",
hcLadder64 "G9FiCU",
hcLadder64 "BLrg+n",
hcLadder64 "BgmWJi",
hcLadder64 "FjiPFx",
hcLadder64 "z9sYU",
hcLadder64 "o7d2B",
hcLadder64 "EM66tN",
hcLadder64 "ICiDx8",
hcLadder64 "+7fHc",
hcLadder64 "ESV9VE",
hcLadder64 "SWaEQ",
hcLadder64 "B6sCf0",
hcLadder64 "B1D9RZ",
hcLadder64 "JCsXiT",
hcLadder64 "CNZ5J3",
hcLadder64 "7uIHM"]
noncomputable def xS302_4 : ℕ := hcStillMix vS302_ wS302_4 0
noncomputable def yS302_4 : ℕ := hcStillMix vS302_ wS302_4 1
theorem cS302_4 : Still xS302_4 yS302_4 := Station.settled (w:=wS302_4) hS302_ (by decide +kernel)
noncomputable def wS302_5 : List ℕ := [
hcLadder64 "g0OYQ",
hcLadder64 "sFutN",
hcLadder64 "fYAIW",
hcLadder64 "CChNFk",
hcLadder64 "G+LaUQ",
hcLadder64 "r9gRP",
hcLadder64 "Be8+gY",
hcLadder64 "FxZWeV",
hcLadder64 "y068W",
hcLadder64 "hViNH",
hcLadder64 "EdJt3B",
hcLadder64 "IkUFzq",
hcLadder64 "/Hsnq",
hcLadder64 "GMAwcU",
hcLadder64 "QM2GY",
hcLadder64 "B51Ueo",
hcLadder64 "BrdVxP",
hcLadder64 "KShjrr",
hcLadder64 "Ck3aUd",
hcLadder64 "tg1rM"]
noncomputable def xS302_5 : ℕ := hcStillMix vS302_ wS302_5 0
noncomputable def yS302_5 : ℕ := hcStillMix vS302_ wS302_5 1
theorem cS302_5 : Still xS302_5 yS302_5 := Station.settled (w:=wS302_5) hS302_ (by decide +kernel)
noncomputable def wS302_6 : List ℕ := [
hcLadder64 "Ctlby",
hcLadder64 "TZAHS",
hcLadder64 "CEvhi",
hcLadder64 "BxMBAm",
hcLadder64 "FT1hcS",
hcLadder64 "aJN4P",
hcLadder64 "BSwfFU",
hcLadder64 "E3BD6N",
hcLadder64 "C1XwTG",
hcLadder64 "RdQjo",
hcLadder64 "E8pmuU",
hcLadder64 "Nq82wC",
hcLadder64 "46vV9",
hcLadder64 "CXWSNE",
hcLadder64 "Cg1Qim",
hcLadder64 "Mvhb8",
hcLadder64 "CM/sw/",
hcLadder64 "EgAYwD",
hcLadder64 "Ce5sG",
hcLadder64 "BnFLhg"]
noncomputable def xS302_6 : ℕ := hcStillMix vS302_ wS302_6 0
noncomputable def yS302_6 : ℕ := hcStillMix vS302_ wS302_6 1
theorem cS302_6 : Still xS302_6 yS302_6 := Station.settled (w:=wS302_6) hS302_ (by decide +kernel)
noncomputable def wS302_7 : List ℕ := [
hcLadder64 "EpWbC",
hcLadder64 "VOs0k",
hcLadder64 "DDPAu",
hcLadder64 "Bzqies",
hcLadder64 "FZPgRA",
hcLadder64 "b0n7t",
hcLadder64 "BOFFBU",
hcLadder64 "E7F4yX",
hcLadder64 "C40hhq",
hcLadder64 "UMvyc",
hcLadder64 "E1AS2G",
hcLadder64 "NfbkAc",
hcLadder64 "8kTYx",
hcLadder64 "BHASy6",
hcLadder64 "CWZRzc",
hcLadder64 "HdH0E",
hcLadder64 "CjjAIR",
hcLadder64 "EaffWj",
hcLadder64 "C7u64",
hcLadder64 "BludEO"]
noncomputable def xS302_7 : ℕ := hcStillMix vS302_ wS302_7 0
noncomputable def yS302_7 : ℕ := hcStillMix vS302_ wS302_7 1
theorem cS302_7 : Still xS302_7 yS302_7 := Station.settled (w:=wS302_7) hS302_ (by decide +kernel)
noncomputable def wS302_8 : List ℕ := [
hcLadder64 "E3gdu",
hcLadder64 "Yl7PG",
hcLadder64 "EwpiU",
hcLadder64 "BzsVRG",
hcLadder64 "FgyPy6",
hcLadder64 "dRR6p",
hcLadder64 "BFHdtu",
hcLadder64 "FDTZbX",
hcLadder64 "C2e2xe",
hcLadder64 "To6kE",
hcLadder64 "EZtHo6",
hcLadder64 "NbE85U",
hcLadder64 "8g5//",
hcLadder64 "f8ahg",
hcLadder64 "CJ0gAE",
hcLadder64 "CbjTk",
hcLadder64 "C67nAT",
hcLadder64 "EdH6n7",
hcLadder64 "B4/ts",
hcLadder64 "Blknc2"]
noncomputable def xS302_8 : ℕ := hcStillMix vS302_ wS302_8 0
noncomputable def yS302_8 : ℕ := hcStillMix vS302_ wS302_8 1
theorem cS302_8 : Still xS302_8 yS302_8 := Station.settled (w:=wS302_8) hS302_ (by decide +kernel)
noncomputable def wS302_9 : List ℕ := [
hcLadder64 "FcrZJ",
hcLadder64 "enfLA",
hcLadder64 "F8cpa",
hcLadder64 "Bughnk",
hcLadder64 "Fstw1g",
hcLadder64 "py0W3",
hcLadder64 "24T1k",
hcLadder64 "FTkx0d",
hcLadder64 "CnTQOY",
hcLadder64 "K7nS0",
hcLadder64 "DGeIcC",
hcLadder64 "NEFqME",
hcLadder64 "iKsCr",
hcLadder64 "CYL1IQ",
hcLadder64 "CDJ9k2",
hcLadder64 "BnYnh",
hcLadder64 "DIH82p",
hcLadder64 "E1Arox",
hcLadder64 "EnMo7",
hcLadder64 "ByQCWo"]
noncomputable def xS302_9 : ℕ := hcStillMix vS302_ wS302_9 0
noncomputable def yS302_9 : ℕ := hcStillMix vS302_ wS302_9 1
theorem cS302_9 : Still xS302_9 yS302_9 := Station.settled (w:=wS302_9) hS302_ (by decide +kernel)
noncomputable def wS302_10 : List ℕ := [
hcLadder64 "EUerz",
hcLadder64 "dDC2E",
hcLadder64 "GB6u4",
hcLadder64 "ByDDl0",
hcLadder64 "Fjlf1G",
hcLadder64 "jDCI1",
hcLadder64 "5UeS6",
hcLadder64 "FQUX8n",
hcLadder64 "Cqku68",
hcLadder64 "RPppW",
hcLadder64 "DlVBBs",
hcLadder64 "Nci3r8",
hcLadder64 "xFt+v",
hcLadder64 "BAphPW",
hcLadder64 "CC2Qp+",
hcLadder64 "Ex39f",
hcLadder64 "C9PRmX",
hcLadder64 "Efaj9v",
hcLadder64 "BcaoL",
hcLadder64 "BmXZ7Q"]
noncomputable def xS302_10 : ℕ := hcStillMix vS302_ wS302_10 0
noncomputable def yS302_10 : ℕ := hcStillMix vS302_ wS302_10 1
theorem cS302_10 : Still xS302_10 yS302_10 := Station.settled (w:=wS302_10) hS302_ (by decide +kernel)
noncomputable def wS302_11 : List ℕ := [
hcLadder64 "Gsp/Z",
hcLadder64 "ddb88",
hcLadder64 "GC3MM",
hcLadder64 "B0FrR4",
hcLadder64 "FaDfKM",
hcLadder64 "hojcN",
hcLadder64 "47mJ4",
hcLadder64 "FNaTiB",
hcLadder64 "CplErC",
hcLadder64 "XwZjM",
hcLadder64 "Dw4QDW",
hcLadder64 "NtYdja",
hcLadder64 "21J+B",
hcLadder64 "KN75O",
hcLadder64 "CCAzBu",
hcLadder64 "Id4/b",
hcLadder64 "C18xa3",
hcLadder64 "EUeFCJ",
hcLadder64 "DWayM",
hcLadder64 "BdiBfi"]
noncomputable def xS302_11 : ℕ := hcStillMix vS302_ wS302_11 0
noncomputable def yS302_11 : ℕ := hcStillMix vS302_ wS302_11 1
theorem cS302_11 : Still xS302_11 yS302_11 := Station.settled (w:=wS302_11) hS302_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
