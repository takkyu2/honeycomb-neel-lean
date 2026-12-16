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

noncomputable def aS325_ : List ℕ := [
hcLadder64 "BcI6EU6RhAvh",
hcLadder64 "BcI6EVCBdGvh",
hcLadder64 "BcI6EW6RfFvh",
hcLadder64 "BcI6EW6RhBvh",
hcLadder64 "BcI6EW6TfEvh",
hcLadder64 "BcI6EW6VfFvh",
hcLadder64 "BcI6EW6XfEvh",
hcLadder64 "BcI6EXCBdHvh",
hcLadder64 "BcI6EXCDdGvh",
hcLadder64 "BcI90lCDdGvh",
hcLadder64 "BcI90nCCdGvh",
hcLadder64 "BcI90s+NfFvh",
hcLadder64 "BcI90s+PfEvh",
hcLadder64 "BcI90u+OfEvh",
hcLadder64 "BcI98VCBdHvh",
hcLadder64 "BcI98VCDdGvh",
hcLadder64 "BcI98XCCdGvh",
hcLadder64 "BcI98c6RfFvh",
hcLadder64 "BcI98c6TfEvh",
hcLadder64 "BcI98e6SfEvh"]
noncomputable def fS325_ : List ℕ := hcStillFrames aS325_
noncomputable def vS325_ : List ℕ := hcStillValues aS325_ fS325_
theorem hS325_ : Station.Panel vS325_ := Station.panel (ks:=aS325_) (fs:=fS325_) (by decide +kernel)
noncomputable def wS325_0 : List ℕ := [
hcLadder64 "WHmjS",
hcLadder64 "CYLFhI",
hcLadder64 "VmW/w",
hcLadder64 "QVNiW",
hcLadder64 "ghmH0",
hcLadder64 "tV0Sg",
hcLadder64 "B2oabD",
hcLadder64 "aHXl3",
hcLadder64 "B8d9d4",
hcLadder64 "Dz8eL",
hcLadder64 "Hd/5G",
hcLadder64 "U77tr",
hcLadder64 "WAtFK",
hcLadder64 "V8STD",
hcLadder64 "BkeuFe",
hcLadder64 "CRTGHR",
hcLadder64 "Pw9+e",
hcLadder64 "5vcFt",
hcLadder64 "D5HnC",
hcLadder64 "ezLLD"]
noncomputable def xS325_0 : ℕ := hcStillMix vS325_ wS325_0 0
noncomputable def yS325_0 : ℕ := hcStillMix vS325_ wS325_0 1
theorem cS325_0 : Still xS325_0 yS325_0 := Station.settled (w:=wS325_0) hS325_ (by decide +kernel)
noncomputable def wS325_1 : List ℕ := [
hcLadder64 "XOXi4",
hcLadder64 "Cybmh+",
hcLadder64 "VcLxO",
hcLadder64 "UQoji",
hcLadder64 "kgv5K",
hcLadder64 "wD5++",
hcLadder64 "B1SHBN",
hcLadder64 "a/UeX",
hcLadder64 "COp0EO",
hcLadder64 "FGact",
hcLadder64 "G74z2",
hcLadder64 "ZCj4Z",
hcLadder64 "cXuyo",
hcLadder64 "X8D+X",
hcLadder64 "Bj/DrG",
hcLadder64 "CZk8JJ",
hcLadder64 "ICO48",
hcLadder64 "626bP",
hcLadder64 "CAyx6",
hcLadder64 "fRRVn"]
noncomputable def xS325_1 : ℕ := hcStillMix vS325_ wS325_1 0
noncomputable def yS325_1 : ℕ := hcStillMix vS325_ wS325_1 1
theorem cS325_1 : Still xS325_1 yS325_1 := Station.settled (w:=wS325_1) hS325_ (by decide +kernel)
noncomputable def wS325_2 : List ℕ := [
hcLadder64 "Z9GC4",
hcLadder64 "DU0AYS",
hcLadder64 "Ww388",
hcLadder64 "YzsmQ",
hcLadder64 "qhh14",
hcLadder64 "wH/Dg",
hcLadder64 "Bxxzxf",
hcLadder64 "aH8+P",
hcLadder64 "CxxAoA",
hcLadder64 "GDqsn",
hcLadder64 "F27iI",
hcLadder64 "dNofh",
hcLadder64 "lt53I",
hcLadder64 "Zpdkf",
hcLadder64 "BX3JMw",
hcLadder64 "Cf+Ksz",
hcLadder64 "Ev9YL",
hcLadder64 "65yAd",
hcLadder64 "1tTU",
hcLadder64 "dT0Tn"]
noncomputable def xS325_2 : ℕ := hcStillMix vS325_ wS325_2 0
noncomputable def yS325_2 : ℕ := hcStillMix vS325_ wS325_2 1
theorem cS325_2 : Still xS325_2 yS325_2 := Station.settled (w:=wS325_2) hS325_ (by decide +kernel)
noncomputable def wS325_3 : List ℕ := [
hcLadder64 "b1RCe",
hcLadder64 "D3V6NM",
hcLadder64 "VsB+O",
hcLadder64 "cQ8la",
hcLadder64 "uYyAU",
hcLadder64 "whwaU",
hcLadder64 "Bnycy9",
hcLadder64 "VJWP5",
hcLadder64 "DPiKza",
hcLadder64 "GfeUB",
hcLadder64 "EjWiC",
hcLadder64 "g/juj",
hcLadder64 "uxoOa",
hcLadder64 "abozr",
hcLadder64 "BSoYHe",
hcLadder64 "Ci27td",
hcLadder64 "Pr5V9",
hcLadder64 "7CjkN",
hcLadder64 "yBd2",
hcLadder64 "ZsEzB"]
noncomputable def xS325_3 : ℕ := hcStillMix vS325_ wS325_3 0
noncomputable def yS325_3 : ℕ := hcStillMix vS325_ wS325_3 1
theorem cS325_3 : Still xS325_3 yS325_3 := Station.settled (w:=wS325_3) hS325_ (by decide +kernel)
noncomputable def wS325_4 : List ℕ := [
hcLadder64 "g9z9E",
hcLadder64 "ErVmyi",
hcLadder64 "kSxoI",
hcLadder64 "h83b0",
hcLadder64 "wJO/S",
hcLadder64 "vX/+K",
hcLadder64 "B+lDEH",
hcLadder64 "ausM",
hcLadder64 "En0eYA",
hcLadder64 "KcYwN",
hcLadder64 "DR4O",
hcLadder64 "j/6i7",
hcLadder64 "1eWni",
hcLadder64 "Wazh7",
hcLadder64 "iK0ra",
hcLadder64 "Cs3NU9",
hcLadder64 "gwIxx",
hcLadder64 "45sO1",
hcLadder64 "cu3t",
hcLadder64 "PDSH/"]
noncomputable def xS325_4 : ℕ := hcStillMix vS325_ wS325_4 0
noncomputable def yS325_4 : ℕ := hcStillMix vS325_ wS325_4 1
theorem cS325_4 : Still xS325_4 yS325_4 := Station.settled (w:=wS325_4) hS325_ (by decide +kernel)
noncomputable def wS325_5 : List ℕ := [
hcLadder64 "gXG+4",
hcLadder64 "EnhGH+",
hcLadder64 "qCPfA",
hcLadder64 "ifLRG",
hcLadder64 "taRb0",
hcLadder64 "0k+r8",
hcLadder64 "CNrB6p",
hcLadder64 "LTO/V",
hcLadder64 "FTkAYa",
hcLadder64 "LiUaN",
hcLadder64 "Cq2CT",
hcLadder64 "pg0Wb",
hcLadder64 "3xNmq",
hcLadder64 "UPClr",
hcLadder64 "cULGi",
hcLadder64 "DDmq+/",
hcLadder64 "hQt7v",
hcLadder64 "6OS37",
hcLadder64 "FyEJh",
hcLadder64 "J+MZ/"]
noncomputable def xS325_5 : ℕ := hcStillMix vS325_ wS325_5 0
noncomputable def yS325_5 : ℕ := hcStillMix vS325_ wS325_5 1
theorem cS325_5 : Still xS325_5 yS325_5 := Station.settled (w:=wS325_5) hS325_ (by decide +kernel)
noncomputable def wS325_6 : List ℕ := [
hcLadder64 "qzwOc",
hcLadder64 "FG52Hk",
hcLadder64 "ryq46",
hcLadder64 "sFxLE",
hcLadder64 "cuzA+",
hcLadder64 "RxXNg",
hcLadder64 "BzcBhX",
hcLadder64 "HYWSa",
hcLadder64 "EJy6gI",
hcLadder64 "FrmMV",
hcLadder64 "EgLC/",
hcLadder64 "BBTNV9",
hcLadder64 "qTAbc",
hcLadder64 "5V6Lx",
hcLadder64 "vJqbR",
hcLadder64 "N3ZFT",
hcLadder64 "C9Sk0D",
hcLadder64 "yPMNH",
hcLadder64 "Ki73G",
hcLadder64 "MenS1"]
noncomputable def xS325_6 : ℕ := hcStillMix vS325_ wS325_6 0
noncomputable def yS325_6 : ℕ := hcStillMix vS325_ wS325_6 1
theorem cS325_6 : Still xS325_6 yS325_6 := Station.settled (w:=wS325_6) hS325_ (by decide +kernel)
noncomputable def wS325_7 : List ℕ := [
hcLadder64 "rqsAc",
hcLadder64 "FIg85I",
hcLadder64 "nOiHE",
hcLadder64 "tcX0U",
hcLadder64 "eIGYO",
hcLadder64 "TIz66",
hcLadder64 "ByOzI9",
hcLadder64 "EQaZD",
hcLadder64 "EUBogE",
hcLadder64 "GF+3n",
hcLadder64 "FihCX",
hcLadder64 "BEglMv",
hcLadder64 "tyB6Y",
hcLadder64 "7pSCP",
hcLadder64 "jmn6h",
hcLadder64 "Gp07F",
hcLadder64 "C67yDJ",
hcLadder64 "w5USZ",
hcLadder64 "PxAeE",
hcLadder64 "LjM41"]
noncomputable def xS325_7 : ℕ := hcStillMix vS325_ wS325_7 0
noncomputable def yS325_7 : ℕ := hcStillMix vS325_ wS325_7 1
theorem cS325_7 : Still xS325_7 yS325_7 := Station.settled (w:=wS325_7) hS325_ (by decide +kernel)
noncomputable def wS325_8 : List ℕ := [
hcLadder64 "sfkXE",
hcLadder64 "FIEdA2",
hcLadder64 "iCJCS",
hcLadder64 "uOT2o",
hcLadder64 "hwSus",
hcLadder64 "UXLqY",
hcLadder64 "BwOfSJ",
hcLadder64 "TB+cp",
hcLadder64 "Ei0hQy",
hcLadder64 "GUXNl",
hcLadder64 "HJohp",
hcLadder64 "BGpyoV",
hcLadder64 "vnPiE",
hcLadder64 "91LiT",
hcLadder64 "SBdRN",
hcLadder64 "HQ/TH",
hcLadder64 "CttW1f",
hcLadder64 "yEa1X",
hcLadder64 "UsNM8",
hcLadder64 "MT9at"]
noncomputable def xS325_8 : ℕ := hcStillMix vS325_ wS325_8 0
noncomputable def yS325_8 : ℕ := hcStillMix vS325_ wS325_8 1
theorem cS325_8 : Still xS325_8 yS325_8 := Station.settled (w:=wS325_8) hS325_ (by decide +kernel)
noncomputable def wS325_9 : List ℕ := [
hcLadder64 "tpjRM",
hcLadder64 "E7ruEG",
hcLadder64 "dCASQ",
hcLadder64 "u2TQu",
hcLadder64 "s72uM",
hcLadder64 "ZESn+",
hcLadder64 "B04C1/",
hcLadder64 "lyavl",
hcLadder64 "E7PohE",
hcLadder64 "GBElR",
hcLadder64 "GuZ8v",
hcLadder64 "BFjbHr",
hcLadder64 "t5RXK",
hcLadder64 "9hcSB",
hcLadder64 "CmqM8",
hcLadder64 "oGzad",
hcLadder64 "CLrg19",
hcLadder64 "57QzP",
hcLadder64 "U3JUU",
hcLadder64 "Pw84P"]
noncomputable def xS325_9 : ℕ := hcStillMix vS325_ wS325_9 0
noncomputable def yS325_9 : ℕ := hcStillMix vS325_ wS325_9 1
theorem cS325_9 : Still xS325_9 yS325_9 := Station.settled (w:=wS325_9) hS325_ (by decide +kernel)
noncomputable def wS325_10 : List ℕ := [
hcLadder64 "sgH2w",
hcLadder64 "FDSVDC",
hcLadder64 "c2ZZy",
hcLadder64 "t3mm+",
hcLadder64 "oBXfS",
hcLadder64 "YHtgG",
hcLadder64 "Bx7z9D",
hcLadder64 "lpaE/",
hcLadder64 "E4QPSO",
hcLadder64 "GBZct",
hcLadder64 "Ipk0j",
hcLadder64 "BGg6ZP",
hcLadder64 "tj94+",
hcLadder64 "8x/VV",
hcLadder64 "DOzWe",
hcLadder64 "bu6Yf",
hcLadder64 "CRGTJh",
hcLadder64 "1nbr/",
hcLadder64 "XryY4",
hcLadder64 "OwwDj"]
noncomputable def xS325_10 : ℕ := hcStillMix vS325_ wS325_10 0
noncomputable def yS325_10 : ℕ := hcStillMix vS325_ wS325_10 1
theorem cS325_10 : Still xS325_10 yS325_10 := Station.settled (w:=wS325_10) hS325_ (by decide +kernel)
noncomputable def wS325_11 : List ℕ := [
hcLadder64 "rQlUG",
hcLadder64 "FHE2IU",
hcLadder64 "b2fdE",
hcLadder64 "s2BhG",
hcLadder64 "k/dgi",
hcLadder64 "Yymm6",
hcLadder64 "BwMnVz",
hcLadder64 "nf/63",
hcLadder64 "E3N+3i",
hcLadder64 "Fxu4/",
hcLadder64 "KkMFL",
hcLadder64 "BGWj09",
hcLadder64 "ru5NY",
hcLadder64 "6xWtp",
hcLadder64 "EsYUA",
hcLadder64 "aLHYv",
hcLadder64 "CPwQBJ",
hcLadder64 "zc8rH",
hcLadder64 "Z0Lc0",
hcLadder64 "N289X"]
noncomputable def xS325_11 : ℕ := hcStillMix vS325_ wS325_11 0
noncomputable def yS325_11 : ℕ := hcStillMix vS325_ wS325_11 1
theorem cS325_11 : Still xS325_11 yS325_11 := Station.settled (w:=wS325_11) hS325_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
