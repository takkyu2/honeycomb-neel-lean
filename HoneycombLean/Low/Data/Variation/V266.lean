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

noncomputable def aS266_ : List ℕ := [
hcLadder64 "BUJN0u+PfEvh",
hcLadder64 "BUJN06+KdGvh",
hcLadder64 "BUJN06+LdHvh",
hcLadder64 "BUJN08+JdGvh",
hcLadder64 "BUJN0++JdHvh",
hcLadder64 "BUJN0++LdGvh",
hcLadder64 "BUJN8a6TfFvh",
hcLadder64 "BUJN8c6RfEvh",
hcLadder64 "BUJN8c+JdGvh",
hcLadder64 "BUJN8e6RfFvh",
hcLadder64 "BUJN8e6TfEvh",
hcLadder64 "BUJN8i+OhAvh",
hcLadder64 "BUJN8i+PhBvh",
hcLadder64 "BUJN8m+NhBvh",
hcLadder64 "BUJN8m+PhAvh",
hcLadder64 "BUJN8q+OhAvh",
hcLadder64 "BUJN8rCOdGvh",
hcLadder64 "BUJN8rCPdHvh",
hcLadder64 "BUJN8u+PhAvh",
hcLadder64 "BUJN8vCPdGvh"]
noncomputable def fS266_ : List ℕ := hcStillFrames aS266_
noncomputable def vS266_ : List ℕ := hcStillValues aS266_ fS266_
theorem hS266_ : Station.Panel vS266_ := Station.panel (ks:=aS266_) (fs:=fS266_) (by decide +kernel)
noncomputable def wS266_0 : List ℕ := [
hcLadder64 "BGfCQE",
hcLadder64 "QwHSM",
hcLadder64 "ELXFq",
hcLadder64 "UR07M",
hcLadder64 "bPaKS",
hcLadder64 "CEJqg",
hcLadder64 "MUDsM",
hcLadder64 "ObG4s",
hcLadder64 "CRPKqV",
hcLadder64 "PQWq9",
hcLadder64 "NYvdG",
hcLadder64 "B13S17",
hcLadder64 "W1JOH",
hcLadder64 "QOGqi",
hcLadder64 "t8H/t",
hcLadder64 "3QBRJ",
hcLadder64 "Pt1if",
hcLadder64 "C86ym",
hcLadder64 "ReA/m",
hcLadder64 "NhxBF"]
noncomputable def xS266_0 : ℕ := hcStillMix vS266_ wS266_0 0
noncomputable def yS266_0 : ℕ := hcStillMix vS266_ wS266_0 1
theorem cS266_0 : Still xS266_0 yS266_0 := Station.settled (w:=wS266_0) hS266_ (by decide +kernel)
noncomputable def wS266_1 : List ℕ := [
hcLadder64 "BGBeRo",
hcLadder64 "OAG8s",
hcLadder64 "Gao/u",
hcLadder64 "SixgA",
hcLadder64 "cn5MG",
hcLadder64 "w5gE",
hcLadder64 "NSyY8",
hcLadder64 "OIPKC",
hcLadder64 "Cde7+P",
hcLadder64 "Qdz+n",
hcLadder64 "Mbpsg",
hcLadder64 "B8oQtz",
hcLadder64 "SL1//",
hcLadder64 "a6Lfe",
hcLadder64 "wTQzd",
hcLadder64 "u4ry3",
hcLadder64 "SUl7L",
hcLadder64 "BG02s",
hcLadder64 "YQ0mE",
hcLadder64 "Ko+Yx"]
noncomputable def xS266_1 : ℕ := hcStillMix vS266_ wS266_1 0
noncomputable def yS266_1 : ℕ := hcStillMix vS266_ wS266_1 1
theorem cS266_1 : Still xS266_1 yS266_1 := Station.settled (w:=wS266_1) hS266_ (by decide +kernel)
noncomputable def wS266_2 : List ℕ := [
hcLadder64 "BCxuVg",
hcLadder64 "LGu8A",
hcLadder64 "IjhWq",
hcLadder64 "SsYeq",
hcLadder64 "czaY+",
hcLadder64 "GNG0",
hcLadder64 "Nmonq",
hcLadder64 "O/JlO",
hcLadder64 "Ci2efv",
hcLadder64 "P2saJ",
hcLadder64 "LEX8O",
hcLadder64 "CHEvNx",
hcLadder64 "LydMd",
hcLadder64 "nJ6H0",
hcLadder64 "w0Xml",
hcLadder64 "bftKN",
hcLadder64 "WtzvF",
hcLadder64 "WeJD",
hcLadder64 "a5BtS",
hcLadder64 "E0pa5"]
noncomputable def xS266_2 : ℕ := hcStillMix vS266_ wS266_2 0
noncomputable def yS266_2 : ℕ := hcStillMix vS266_ wS266_2 1
theorem cS266_2 : Still xS266_2 yS266_2 := Station.settled (w:=wS266_2) hS266_ (by decide +kernel)
noncomputable def wS266_3 : List ℕ := [
hcLadder64 "BCQos2",
hcLadder64 "Iy6dw",
hcLadder64 "KuJGe",
hcLadder64 "PXbe0",
hcLadder64 "f+PzY",
hcLadder64 "EAZfG",
hcLadder64 "OLBd8",
hcLadder64 "Nj+aq",
hcLadder64 "CpEcJl",
hcLadder64 "PQvqn",
hcLadder64 "KSoDW",
hcLadder64 "CQExf/",
hcLadder64 "IPCXV",
hcLadder64 "xfiGa",
hcLadder64 "x//5V",
hcLadder64 "Inpth",
hcLadder64 "Z+Ay7",
hcLadder64 "C8Jur",
hcLadder64 "afa/Q",
hcLadder64 "6jdQ"]
noncomputable def xS266_3 : ℕ := hcStillMix vS266_ wS266_3 0
noncomputable def yS266_3 : ℕ := hcStillMix vS266_ wS266_3 1
theorem cS266_3 : Still xS266_3 yS266_3 := Station.settled (w:=wS266_3) hS266_ (by decide +kernel)
noncomputable def wS266_4 : List ℕ := [
hcLadder64 "w+8aq",
hcLadder64 "DnB/Q",
hcLadder64 "G7TMS",
hcLadder64 "UsOoI",
hcLadder64 "bybji",
hcLadder64 "IZDGA",
hcLadder64 "MZzkc",
hcLadder64 "O+nk+",
hcLadder64 "CddxfN",
hcLadder64 "Ijt2P",
hcLadder64 "JgSOk",
hcLadder64 "CbM1al",
hcLadder64 "FV5iU",
hcLadder64 "+hsJw",
hcLadder64 "84rmR",
hcLadder64 "UX9pR",
hcLadder64 "dEf+T",
hcLadder64 "HhBUB",
hcLadder64 "D9sXs",
hcLadder64 "FHw96"]
noncomputable def xS266_4 : ℕ := hcStillMix vS266_ wS266_4 0
noncomputable def yS266_4 : ℕ := hcStillMix vS266_ wS266_4 1
theorem cS266_4 : Still xS266_4 yS266_4 := Station.settled (w:=wS266_4) hS266_ (by decide +kernel)
noncomputable def wS266_5 : List ℕ := [
hcLadder64 "oVPuC",
hcLadder64 "COBok",
hcLadder64 "EsPsS",
hcLadder64 "XBoyy",
hcLadder64 "ZT+wi",
hcLadder64 "JhXnm",
hcLadder64 "KVghM",
hcLadder64 "QzJri",
hcLadder64 "CbN0+F",
hcLadder64 "GaDnB",
hcLadder64 "IXZMq",
hcLadder64 "CQp0m3",
hcLadder64 "Pt6/S",
hcLadder64 "BC7TaQ",
hcLadder64 "BCuxTL",
hcLadder64 "Rd8lB",
hcLadder64 "ht9xH",
hcLadder64 "MTjfp",
hcLadder64 "G5Fnn",
hcLadder64 "MjeOI"]
noncomputable def xS266_5 : ℕ := hcStillMix vS266_ wS266_5 0
noncomputable def yS266_5 : ℕ := hcStillMix vS266_ wS266_5 1
theorem cS266_5 : Still xS266_5 yS266_5 := Station.settled (w:=wS266_5) hS266_ (by decide +kernel)
noncomputable def wS266_6 : List ℕ := [
hcLadder64 "BS6Mdu",
hcLadder64 "feGMy",
hcLadder64 "cfM0m",
hcLadder64 "WGHuh",
hcLadder64 "EgTRL",
hcLadder64 "SE9Ln",
hcLadder64 "FJBSm",
hcLadder64 "EOKJr",
hcLadder64 "DaIc4d",
hcLadder64 "cmf3j",
hcLadder64 "Sbgh6",
hcLadder64 "QcdGL",
hcLadder64 "lXqY2",
hcLadder64 "yRySi",
hcLadder64 "BAkbcN",
hcLadder64 "Buik9h",
hcLadder64 "BJ8dxD",
hcLadder64 "YYkAL",
hcLadder64 "Dekss",
hcLadder64 "H/6O6"]
noncomputable def xS266_6 : ℕ := hcStillMix vS266_ wS266_6 0
noncomputable def yS266_6 : ℕ := hcStillMix vS266_ wS266_6 1
theorem cS266_6 : Still xS266_6 yS266_6 := Station.settled (w:=wS266_6) hS266_ (by decide +kernel)
noncomputable def wS266_7 : List ℕ := [
hcLadder64 "BSqfcS",
hcLadder64 "gvl8M",
hcLadder64 "gn3YK",
hcLadder64 "Yd4or",
hcLadder64 "EykZv",
hcLadder64 "S41T5",
hcLadder64 "FcYMQ",
hcLadder64 "FhdVz",
hcLadder64 "DUXkkF",
hcLadder64 "cpAZL",
hcLadder64 "QG2Vi",
hcLadder64 "NxFn5",
hcLadder64 "qJ+f0",
hcLadder64 "z6hh2",
hcLadder64 "BA0Yax",
hcLadder64 "Bsn4Rj",
hcLadder64 "BJ7IS7",
hcLadder64 "WRlkh",
hcLadder64 "EiKC2",
hcLadder64 "IKO74"]
noncomputable def xS266_7 : ℕ := hcStillMix vS266_ wS266_7 0
noncomputable def yS266_7 : ℕ := hcStillMix vS266_ wS266_7 1
theorem cS266_7 : Still xS266_7 yS266_7 := Station.settled (w:=wS266_7) hS266_ (by decide +kernel)
noncomputable def wS266_8 : List ℕ := [
hcLadder64 "BOyakU",
hcLadder64 "iE+sa",
hcLadder64 "l3z64",
hcLadder64 "Z0N7P",
hcLadder64 "E8pxT",
hcLadder64 "TO3SJ",
hcLadder64 "F7zvA",
hcLadder64 "G5++J",
hcLadder64 "DIA79H",
hcLadder64 "cvlsp",
hcLadder64 "ODuXA",
hcLadder64 "Na46x",
hcLadder64 "uWuM0",
hcLadder64 "2M3xW",
hcLadder64 "BCHSFP",
hcLadder64 "Bsg+JB",
hcLadder64 "BLjXXv",
hcLadder64 "Y1CLT",
hcLadder64 "CWaO6",
hcLadder64 "Gix5K"]
noncomputable def xS266_8 : ℕ := hcStillMix vS266_ wS266_8 0
noncomputable def yS266_8 : ℕ := hcStillMix vS266_ wS266_8 1
theorem cS266_8 : Still xS266_8 yS266_8 := Station.settled (w:=wS266_8) hS266_ (by decide +kernel)
noncomputable def wS266_9 : List ℕ := [
hcLadder64 "BEgwaE",
hcLadder64 "hWfue",
hcLadder64 "o6bpm",
hcLadder64 "U9w95",
hcLadder64 "DLTg1",
hcLadder64 "QTCj9",
hcLadder64 "HsTEe",
hcLadder64 "I69xN",
hcLadder64 "CwcBgb",
hcLadder64 "d3dLT",
hcLadder64 "NpLj4",
hcLadder64 "WoOnX",
hcLadder64 "r89Fu",
hcLadder64 "8kEO0",
hcLadder64 "BGhSqd",
hcLadder64 "BjvXi7",
hcLadder64 "BRehd7",
hcLadder64 "jvVtN",
hcLadder64 "G42PJ",
hcLadder64 "CWkjc"]
noncomputable def xS266_9 : ℕ := hcStillMix vS266_ wS266_9 0
noncomputable def yS266_9 : ℕ := hcStillMix vS266_ wS266_9 1
theorem cS266_9 : Still xS266_9 yS266_9 := Station.settled (w:=wS266_9) hS266_ (by decide +kernel)
noncomputable def wS266_10 : List ℕ := [
hcLadder64 "BHuVzm",
hcLadder64 "jFRcy",
hcLadder64 "qGDAC",
hcLadder64 "Yf/1/",
hcLadder64 "EkheX",
hcLadder64 "Qti3l",
hcLadder64 "Gi8T6",
hcLadder64 "G7T1H",
hcLadder64 "C2jYqp",
hcLadder64 "criFf",
hcLadder64 "M4Lac",
hcLadder64 "OLQ1f",
hcLadder64 "yKPui",
hcLadder64 "7zooA",
hcLadder64 "BGkDEL",
hcLadder64 "Boc6hL",
hcLadder64 "BODRMr",
hcLadder64 "fmTAB",
hcLadder64 "B+r9B",
hcLadder64 "DRZXC"]
noncomputable def xS266_10 : ℕ := hcStillMix vS266_ wS266_10 0
noncomputable def yS266_10 : ℕ := hcStillMix vS266_ wS266_10 1
theorem cS266_10 : Still xS266_10 yS266_10 := Station.settled (w:=wS266_10) hS266_ (by decide +kernel)
noncomputable def wS266_11 : List ℕ := [
hcLadder64 "BHUPbk",
hcLadder64 "j+O2k",
hcLadder64 "rsM28",
hcLadder64 "aVMIx",
hcLadder64 "FWJjR",
hcLadder64 "QdjN5",
hcLadder64 "F4NWm",
hcLadder64 "Fmp0t",
hcLadder64 "C3q2LB",
hcLadder64 "cFiD3",
hcLadder64 "MK/FQ",
hcLadder64 "IMBSH",
hcLadder64 "3VWDs",
hcLadder64 "7/xOg",
hcLadder64 "BH7Go5",
hcLadder64 "BpNADl",
hcLadder64 "BLdvsL",
hcLadder64 "dieed",
hcLadder64 "SpCi",
hcLadder64 "DlAOs"]
noncomputable def xS266_11 : ℕ := hcStillMix vS266_ wS266_11 0
noncomputable def yS266_11 : ℕ := hcStillMix vS266_ wS266_11 1
theorem cS266_11 : Still xS266_11 yS266_11 := Station.settled (w:=wS266_11) hS266_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
