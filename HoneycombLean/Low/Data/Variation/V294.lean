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

noncomputable def aS294_ : List ℕ := [
hcLadder64 "Bbp90m+KdGvh",
hcLadder64 "Bbp90s+JdHvh",
hcLadder64 "Bbp90s+LdGvh",
hcLadder64 "Bbp90u+KdGvh",
hcLadder64 "Bbp9006VdHvh",
hcLadder64 "Bbp9006XdGvh",
hcLadder64 "Bbp900+JdHvh",
hcLadder64 "Bbp900+JhBvh",
hcLadder64 "Bbp900+LdGvh",
hcLadder64 "Bbp900+LhAvh",
hcLadder64 "Bbp900+NhBvh",
hcLadder64 "Bbp900+PhAvh",
hcLadder64 "Bbp901CBdHvh",
hcLadder64 "Bbp901CDdGvh",
hcLadder64 "Bbp9026WdGvh",
hcLadder64 "Bbp902+KdGvh",
hcLadder64 "Bbp902+KhAvh",
hcLadder64 "Bbp902+OhAvh",
hcLadder64 "Bbp903CCdGvh",
hcLadder64 "Bbp98k+JdHvh"]
noncomputable def fS294_ : List ℕ := hcStillFrames aS294_
noncomputable def vS294_ : List ℕ := hcStillValues aS294_ fS294_
theorem hS294_ : Station.Panel vS294_ := Station.panel (ks:=aS294_) (fs:=fS294_) (by decide +kernel)
noncomputable def wS294_0 : List ℕ := [
hcLadder64 "snPrd",
hcLadder64 "lfnP8",
hcLadder64 "m/+TX",
hcLadder64 "6xtBs",
hcLadder64 "Rge+5",
hcLadder64 "PPO6U",
hcLadder64 "DJfJHX",
hcLadder64 "CJxV63",
hcLadder64 "BhwUS4",
hcLadder64 "BlqPcM",
hcLadder64 "H5hpd",
hcLadder64 "Kscu2",
hcLadder64 "EMhFR",
hcLadder64 "FY6NF",
hcLadder64 "ZwFe4",
hcLadder64 "BDFBN3",
hcLadder64 "BlEVjl",
hcLadder64 "Mp/UJ",
hcLadder64 "En5YH",
hcLadder64 "GNG46"]
noncomputable def xS294_0 : ℕ := hcStillMix vS294_ wS294_0 0
noncomputable def yS294_0 : ℕ := hcStillMix vS294_ wS294_0 1
theorem cS294_0 : Still xS294_0 yS294_0 := Station.settled (w:=wS294_0) hS294_ (by decide +kernel)
noncomputable def wS294_1 : List ℕ := [
hcLadder64 "xYyGf",
hcLadder64 "wbqfs",
hcLadder64 "v9R4T",
hcLadder64 "+aNKG",
hcLadder64 "VNKZV",
hcLadder64 "PdSR0",
hcLadder64 "DR/Wbv",
hcLadder64 "CQg6St",
hcLadder64 "BeJt24",
hcLadder64 "BxCfFW",
hcLadder64 "H9AXh",
hcLadder64 "KqeS2",
hcLadder64 "Dy90d",
hcLadder64 "Frz+X",
hcLadder64 "dr9B6",
hcLadder64 "BKOSdj",
hcLadder64 "BvLjoz",
hcLadder64 "LTNt1",
hcLadder64 "ENHMF",
hcLadder64 "CFTpQ"]
noncomputable def xS294_1 : ℕ := hcStillMix vS294_ wS294_1 0
noncomputable def yS294_1 : ℕ := hcStillMix vS294_ wS294_1 1
theorem cS294_1 : Still xS294_1 yS294_1 := Station.settled (w:=wS294_1) hS294_ (by decide +kernel)
noncomputable def wS294_2 : List ℕ := [
hcLadder64 "3pBhJ",
hcLadder64 "6NX4O",
hcLadder64 "1zXrT",
hcLadder64 "+EAVa",
hcLadder64 "c3EMv",
hcLadder64 "P0xTA",
hcLadder64 "DdrxyL",
hcLadder64 "CWaLIl",
hcLadder64 "BW9GqM",
hcLadder64 "B/5C0s",
hcLadder64 "IPx1T",
hcLadder64 "KX1cW",
hcLadder64 "DeqbX",
hcLadder64 "GzoiP",
hcLadder64 "i5KkE",
hcLadder64 "BcHbEl",
hcLadder64 "B6GbKF",
hcLadder64 "MAdhR",
hcLadder64 "DnWdT",
hcLadder64 "CYwqd"]
noncomputable def xS294_2 : ℕ := hcStillMix vS294_ wS294_2 0
noncomputable def yS294_2 : ℕ := hcStillMix vS294_ wS294_2 1
theorem cS294_2 : Still xS294_2 yS294_2 := Station.settled (w:=wS294_2) hS294_ (by decide +kernel)
noncomputable def wS294_3 : List ℕ := [
hcLadder64 "/K6IT",
hcLadder64 "BCye+4",
hcLadder64 "1M4PX",
hcLadder64 "897Y+",
hcLadder64 "gIhir",
hcLadder64 "Qp3ii",
hcLadder64 "D6D1Mz",
hcLadder64 "Cf9Z1h",
hcLadder64 "BZJhAO",
hcLadder64 "CQzUNi",
hcLadder64 "JdjWt",
hcLadder64 "KJy7S",
hcLadder64 "EsE93",
hcLadder64 "GC27R",
hcLadder64 "p03rm",
hcLadder64 "B2/OYN",
hcLadder64 "CLrVVp",
hcLadder64 "MipsV",
hcLadder64 "DtGFt",
hcLadder64 "G21gT"]
noncomputable def xS294_3 : ℕ := hcStillMix vS294_ wS294_3 0
noncomputable def yS294_3 : ℕ := hcStillMix vS294_ wS294_3 1
theorem cS294_3 : Still xS294_3 yS294_3 := Station.settled (w:=wS294_3) hS294_ (by decide +kernel)
noncomputable def wS294_4 : List ℕ := [
hcLadder64 "BHFPHT",
hcLadder64 "BJ3qJg",
hcLadder64 "hKJe7",
hcLadder64 "ynI2c",
hcLadder64 "1RXHx",
hcLadder64 "KqqoW",
hcLadder64 "EC1SA7",
hcLadder64 "Cekw0t",
hcLadder64 "BnchqQ",
hcLadder64 "CXUmnK",
hcLadder64 "K5rFz",
hcLadder64 "M7ocC",
hcLadder64 "9uMr",
hcLadder64 "HKfWZ",
hcLadder64 "tcAI6",
hcLadder64 "CFZNvd",
hcLadder64 "CNuXv7",
hcLadder64 "XOtU1",
hcLadder64 "50HR",
hcLadder64 "K5UFv"]
noncomputable def xS294_4 : ℕ := hcStillMix vS294_ wS294_4 0
noncomputable def yS294_4 : ℕ := hcStillMix vS294_ wS294_4 1
theorem cS294_4 : Still xS294_4 yS294_4 := Station.settled (w:=wS294_4) hS294_ (by decide +kernel)
noncomputable def wS294_5 : List ℕ := [
hcLadder64 "BMYqL/",
hcLadder64 "BNQtcG",
hcLadder64 "hNd8h",
hcLadder64 "wKaIq",
hcLadder64 "3yPJt",
hcLadder64 "Jdhee",
hcLadder64 "DwIWT7",
hcLadder64 "CcBIjj",
hcLadder64 "BqQyFu",
hcLadder64 "CZFRqa",
hcLadder64 "KXAdF",
hcLadder64 "NlDdw",
hcLadder64 "CXr+4",
hcLadder64 "GZ5Ld",
hcLadder64 "txXoc",
hcLadder64 "B/g8X7",
hcLadder64 "CMwJOj",
hcLadder64 "X5xeB",
hcLadder64 "CU4W0",
hcLadder64 "M5dgp"]
noncomputable def xS294_5 : ℕ := hcStillMix vS294_ wS294_5 0
noncomputable def yS294_5 : ℕ := hcStillMix vS294_ wS294_5 1
theorem cS294_5 : Still xS294_5 yS294_5 := Station.settled (w:=wS294_5) hS294_ (by decide +kernel)
noncomputable def wS294_6 : List ℕ := [
hcLadder64 "Cs6+3N",
hcLadder64 "+trAy",
hcLadder64 "BbowtZ",
hcLadder64 "BWbN/Q",
hcLadder64 "cvj7t",
hcLadder64 "mlBwe",
hcLadder64 "CLPNjt",
hcLadder64 "FwDDzp",
hcLadder64 "EI6D5o",
hcLadder64 "FDevb4",
hcLadder64 "L+xwh",
hcLadder64 "J4vCW",
hcLadder64 "B61w0",
hcLadder64 "E3ie5",
hcLadder64 "TONkU",
hcLadder64 "EJtrqf",
hcLadder64 "FQK5A3",
hcLadder64 "WmcVB",
hcLadder64 "CwiA",
hcLadder64 "qtD1x"]
noncomputable def xS294_6 : ℕ := hcStillMix vS294_ wS294_6 0
noncomputable def yS294_6 : ℕ := hcStillMix vS294_ wS294_6 1
theorem cS294_6 : Still xS294_6 yS294_6 := Station.settled (w:=wS294_6) hS294_ (by decide +kernel)
noncomputable def wS294_7 : List ℕ := [
hcLadder64 "Cshs1p",
hcLadder64 "8V6CM",
hcLadder64 "BXz2+R",
hcLadder64 "BNmXUI",
hcLadder64 "aX57P",
hcLadder64 "kuKnu",
hcLadder64 "CSjEKv",
hcLadder64 "FvZ23n",
hcLadder64 "ENmIPu",
hcLadder64 "FEWqdQ",
hcLadder64 "MI2s1",
hcLadder64 "KSwK8",
hcLadder64 "Cgnuy",
hcLadder64 "Ef+zR",
hcLadder64 "UpwHI",
hcLadder64 "EKCycb",
hcLadder64 "Fb/I2b",
hcLadder64 "XeT37",
hcLadder64 "wNoY",
hcLadder64 "thQqV"]
noncomputable def xS294_7 : ℕ := hcStillMix vS294_ wS294_7 0
noncomputable def yS294_7 : ℕ := hcStillMix vS294_ wS294_7 1
theorem cS294_7 : Still xS294_7 yS294_7 := Station.settled (w:=wS294_7) hS294_ (by decide +kernel)
noncomputable def wS294_8 : List ℕ := [
hcLadder64 "Co8FNz",
hcLadder64 "6w5QA",
hcLadder64 "BYdUK7",
hcLadder64 "BGHnl2",
hcLadder64 "Zp8sN",
hcLadder64 "h9DAm",
hcLadder64 "CS+7Ub",
hcLadder64 "Fm+Ou9",
hcLadder64 "ESBuwg",
hcLadder64 "E8t0qa",
hcLadder64 "MznMh",
hcLadder64 "K6GPQ",
hcLadder64 "DiH5i",
hcLadder64 "EauEf",
hcLadder64 "VfOGs",
hcLadder64 "EGp/x7",
hcLadder64 "Flbl5x",
hcLadder64 "Ym0Af",
hcLadder64 "CDtcy",
hcLadder64 "vx3M9"]
noncomputable def xS294_8 : ℕ := hcStillMix vS294_ wS294_8 0
noncomputable def yS294_8 : ℕ := hcStillMix vS294_ wS294_8 1
theorem cS294_8 : Still xS294_8 yS294_8 := Station.settled (w:=wS294_8) hS294_ (by decide +kernel)
noncomputable def wS294_9 : List ℕ := [
hcLadder64 "CrN6qb",
hcLadder64 "+c0zm",
hcLadder64 "BgT3xJ",
hcLadder64 "BHZY+4",
hcLadder64 "f0qNn",
hcLadder64 "goBQ+",
hcLadder64 "B0n7FR",
hcLadder64 "FQOouP",
hcLadder64 "Ek6cEa",
hcLadder64 "EaY+9I",
hcLadder64 "QQLF/",
hcLadder64 "NXjzQ",
hcLadder64 "FZ5ea",
hcLadder64 "ERC4V",
hcLadder64 "ePfwC",
hcLadder64 "DxuE+j",
hcLadder64 "F0xCat",
hcLadder64 "ZQVMr",
hcLadder64 "EEd7i",
hcLadder64 "wNNkz"]
noncomputable def xS294_9 : ℕ := hcStillMix vS294_ wS294_9 0
noncomputable def yS294_9 : ℕ := hcStillMix vS294_ wS294_9 1
theorem cS294_9 : Still xS294_9 yS294_9 := Station.settled (w:=wS294_9) hS294_ (by decide +kernel)
noncomputable def wS294_10 : List ℕ := [
hcLadder64 "Cv8aux",
hcLadder64 "8AHxO",
hcLadder64 "BbKUGD",
hcLadder64 "BAiEzO",
hcLadder64 "bLkbn",
hcLadder64 "gMw1g",
hcLadder64 "CJrmLL",
hcLadder64 "FaYmqb",
hcLadder64 "EghGvc",
hcLadder64 "EsGqfC",
hcLadder64 "OKbCZ",
hcLadder64 "MX5fU",
hcLadder64 "E3DbM",
hcLadder64 "EJcgl",
hcLadder64 "e9vS2",
hcLadder64 "EBqU3N",
hcLadder64 "FuSmg9",
hcLadder64 "X4ZR5",
hcLadder64 "DfXmI",
hcLadder64 "vTRVx"]
noncomputable def xS294_10 : ℕ := hcStillMix vS294_ wS294_10 0
noncomputable def yS294_10 : ℕ := hcStillMix vS294_ wS294_10 1
theorem cS294_10 : Still xS294_10 yS294_10 := Station.settled (w:=wS294_10) hS294_ (by decide +kernel)
noncomputable def wS294_11 : List ℕ := [
hcLadder64 "C1apoH",
hcLadder64 "5HlEC",
hcLadder64 "BXQO/b",
hcLadder64 "6HMGy",
hcLadder64 "ZIh01",
hcLadder64 "gh3vC",
hcLadder64 "CWPXQz",
hcLadder64 "Fg6JOn",
hcLadder64 "Eh3Di0",
hcLadder64 "E1ovQe",
hcLadder64 "NIbX9",
hcLadder64 "MB+l4",
hcLadder64 "Eyibk",
hcLadder64 "D0ezB",
hcLadder64 "fr8d6",
hcLadder64 "EMTV+z",
hcLadder64 "FtqBUX",
hcLadder64 "WFdQP",
hcLadder64 "Ddx8C",
hcLadder64 "uLTGj"]
noncomputable def xS294_11 : ℕ := hcStillMix vS294_ wS294_11 0
noncomputable def yS294_11 : ℕ := hcStillMix vS294_ wS294_11 1
theorem cS294_11 : Still xS294_11 yS294_11 := Station.settled (w:=wS294_11) hS294_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
