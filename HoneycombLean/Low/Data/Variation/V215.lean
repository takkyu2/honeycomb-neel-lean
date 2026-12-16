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

noncomputable def aS215_ : List ℕ := [
hcLadder64 "BTpl0k+LdGvh",
hcLadder64 "BTpl0lCBbLvh",
hcLadder64 "BTpl0lCBdHvh",
hcLadder64 "BTpl0lCDbKvh",
hcLadder64 "BTpl0lCDdGvh",
hcLadder64 "BTpl0m+KdGvh",
hcLadder64 "BTpl0m+LdHvh",
hcLadder64 "BTpl0nCCdGvh",
hcLadder64 "BTpl0nCDbLvh",
hcLadder64 "BTpl0nCDdHvh",
hcLadder64 "BTpl0s+JbLvh",
hcLadder64 "BTpl0s+LbKvh",
hcLadder64 "BTpl0s+NdHvh",
hcLadder64 "BTpl0s+NhBvh",
hcLadder64 "BTpl0s+PhAvh",
hcLadder64 "BTpl0tCBdHvh",
hcLadder64 "BTpl0tCDdGvh",
hcLadder64 "BTpl0u2afEvh",
hcLadder64 "BTpl0u2bfFvh",
hcLadder64 "BTpl0u+KbKvh"]
noncomputable def fS215_ : List ℕ := hcStillFrames aS215_
noncomputable def vS215_ : List ℕ := hcStillValues aS215_ fS215_
theorem hS215_ : Station.Panel vS215_ := Station.panel (ks:=aS215_) (fs:=fS215_) (by decide +kernel)
noncomputable def wS215_0 : List ℕ := [
hcLadder64 "NcIZs/",
hcLadder64 "ufiYy",
hcLadder64 "yb+km",
hcLadder64 "F3xx5",
hcLadder64 "BldnBG",
hcLadder64 "IKtMXa",
hcLadder64 "Dcymf7",
hcLadder64 "BDEkM/",
hcLadder64 "I9chf",
hcLadder64 "lYNOa",
hcLadder64 "F+8d8s",
hcLadder64 "BF40dZ",
hcLadder64 "BfQ1q3",
hcLadder64 "EDy5s7",
hcLadder64 "DZ61He",
hcLadder64 "B9CJW9",
hcLadder64 "110Ja",
hcLadder64 "KAYK0",
hcLadder64 "CjIQw",
hcLadder64 "JhBLIf"]
noncomputable def xS215_0 : ℕ := hcStillMix vS215_ wS215_0 0
noncomputable def yS215_0 : ℕ := hcStillMix vS215_ wS215_0 1
theorem cS215_0 : Still xS215_0 yS215_0 := Station.settled (w:=wS215_0) hS215_ (by decide +kernel)
noncomputable def wS215_1 : List ℕ := [
hcLadder64 "MlMovV",
hcLadder64 "qSdX8",
hcLadder64 "xVJLS",
hcLadder64 "Fb45R",
hcLadder64 "BuESbG",
hcLadder64 "Hk1tnG",
hcLadder64 "DhjzVZ",
hcLadder64 "BLlTF9",
hcLadder64 "Ie7Mj",
hcLadder64 "oEZI6",
hcLadder64 "GmoS0Q",
hcLadder64 "50CtL",
hcLadder64 "BcMXR7",
hcLadder64 "EWYqTR",
hcLadder64 "DnVKtO",
hcLadder64 "B/+acL",
hcLadder64 "s6BMk",
hcLadder64 "Ig0v2",
hcLadder64 "CfVko",
hcLadder64 "JTfG4D"]
noncomputable def xS215_1 : ℕ := hcStillMix vS215_ wS215_1 0
noncomputable def yS215_1 : ℕ := hcStillMix vS215_ wS215_1 1
theorem cS215_1 : Still xS215_1 yS215_1 := Station.settled (w:=wS215_1) hS215_ (by decide +kernel)
noncomputable def wS215_2 : List ℕ := [
hcLadder64 "LSmmwf",
hcLadder64 "k0eT2",
hcLadder64 "n4AfA",
hcLadder64 "GQgfx",
hcLadder64 "B5IKru",
hcLadder64 "HFB++G",
hcLadder64 "DoBaCL",
hcLadder64 "BXTsor",
hcLadder64 "HoCY9",
hcLadder64 "qJMau",
hcLadder64 "HPg79W",
hcLadder64 "wguZZ",
hcLadder64 "BLQKEp",
hcLadder64 "EZyazj",
hcLadder64 "Djftmo",
hcLadder64 "B5BMj5",
hcLadder64 "drA46",
hcLadder64 "GdKCC",
hcLadder64 "Clk3w",
hcLadder64 "I97DWD"]
noncomputable def xS215_2 : ℕ := hcStillMix vS215_ wS215_2 0
noncomputable def yS215_2 : ℕ := hcStillMix vS215_ wS215_2 1
theorem cS215_2 : Still xS215_2 yS215_2 := Station.settled (w:=wS215_2) hS215_ (by decide +kernel)
noncomputable def wS215_3 : List ℕ := [
hcLadder64 "KET3wb",
hcLadder64 "hqc/0",
hcLadder64 "hknVS",
hcLadder64 "FlCAz",
hcLadder64 "B8Zz/0",
hcLadder64 "G2SDom",
hcLadder64 "DsrKBJ",
hcLadder64 "BhXoLd",
hcLadder64 "GSoIt",
hcLadder64 "sT2Y6",
hcLadder64 "HthYjq",
hcLadder64 "g8Gxx",
hcLadder64 "BBkzFT",
hcLadder64 "EfbZGx",
hcLadder64 "DqLmrK",
hcLadder64 "BwH1r5",
hcLadder64 "Q6NZg",
hcLadder64 "DQboy",
hcLadder64 "DUyh0",
hcLadder64 "IqtELJ"]
noncomputable def xS215_3 : ℕ := hcStillMix vS215_ wS215_3 0
noncomputable def yS215_3 : ℕ := hcStillMix vS215_ wS215_3 1
theorem cS215_3 : Still xS215_3 yS215_3 := Station.settled (w:=wS215_3) hS215_ (by decide +kernel)
noncomputable def wS215_4 : List ℕ := [
hcLadder64 "H5m46L",
hcLadder64 "Va+be",
hcLadder64 "RrAIc",
hcLadder64 "T+8eP",
hcLadder64 "CNyMr8",
hcLadder64 "GGxSoW",
hcLadder64 "EbwmxH",
hcLadder64 "B6oC35",
hcLadder64 "C9waX",
hcLadder64 "oKt82",
hcLadder64 "IE27Kq",
hcLadder64 "iDZ/J",
hcLadder64 "IB2DT",
hcLadder64 "D7g3XP",
hcLadder64 "DHj8cG",
hcLadder64 "BLbsej",
hcLadder64 "IHEvg",
hcLadder64 "DZCqi",
hcLadder64 "FI0tI",
hcLadder64 "H77Zhb"]
noncomputable def xS215_4 : ℕ := hcStillMix vS215_ wS215_4 0
noncomputable def yS215_4 : ℕ := hcStillMix vS215_ wS215_4 1
theorem cS215_4 : Still xS215_4 yS215_4 := Station.settled (w:=wS215_4) hS215_ (by decide +kernel)
noncomputable def wS215_5 : List ℕ := [
hcLadder64 "HZLmIz",
hcLadder64 "OADKi",
hcLadder64 "M2TUa",
hcLadder64 "a6Ztz",
hcLadder64 "CDQrZ8",
hcLadder64 "FY9S76",
hcLadder64 "EltFZl",
hcLadder64 "B7bNWJ",
hcLadder64 "EWeWv",
hcLadder64 "i5sF8",
hcLadder64 "HsjnVO",
hcLadder64 "af9jl",
hcLadder64 "B6XZ9",
hcLadder64 "D0bKnv",
hcLadder64 "DA2XAa",
hcLadder64 "wkvDL",
hcLadder64 "Ww+1I",
hcLadder64 "HHjUq",
hcLadder64 "GXRi8",
hcLadder64 "HKZdrl"]
noncomputable def xS215_5 : ℕ := hcStillMix vS215_ wS215_5 0
noncomputable def yS215_5 : ℕ := hcStillMix vS215_ wS215_5 1
theorem cS215_5 : Still xS215_5 yS215_5 := Station.settled (w:=wS215_5) hS215_ (by decide +kernel)
noncomputable def wS215_6 : List ℕ := [
hcLadder64 "KFY2+t",
hcLadder64 "s3Dr4",
hcLadder64 "wizae",
hcLadder64 "RYAHB",
hcLadder64 "/OXBA",
hcLadder64 "EeeKVO",
hcLadder64 "FUu5XX",
hcLadder64 "COhTzN",
hcLadder64 "Ty9J",
hcLadder64 "m2f5Y",
hcLadder64 "IngRkc",
hcLadder64 "er8yu",
hcLadder64 "BC7Kh+",
hcLadder64 "EYb9TT",
hcLadder64 "DwtEPg",
hcLadder64 "s6m4h",
hcLadder64 "VGnSh",
hcLadder64 "PSbMw",
hcLadder64 "NEW1o",
hcLadder64 "J4GK9p"]
noncomputable def xS215_6 : ℕ := hcStillMix vS215_ wS215_6 0
noncomputable def yS215_6 : ℕ := hcStillMix vS215_ wS215_6 1
theorem cS215_6 : Still xS215_6 yS215_6 := Station.settled (w:=wS215_6) hS215_ (by decide +kernel)
noncomputable def wS215_7 : List ℕ := [
hcLadder64 "KChS2T",
hcLadder64 "q4ARi",
hcLadder64 "xmXww",
hcLadder64 "Rzxgv",
hcLadder64 "BAASBy",
hcLadder64 "Em35zC",
hcLadder64 "FdLVDn",
hcLadder64 "CPFU0P",
hcLadder64 "PCtp",
hcLadder64 "mc93q",
hcLadder64 "IxMIa4",
hcLadder64 "iMslG",
hcLadder64 "BMhmKa",
hcLadder64 "ETRJS5",
hcLadder64 "DyEMV6",
hcLadder64 "kx1uX",
hcLadder64 "UFWup",
hcLadder64 "O/epU",
hcLadder64 "NdjAS",
hcLadder64 "JwZ70L"]
noncomputable def xS215_7 : ℕ := hcStillMix vS215_ wS215_7 0
noncomputable def yS215_7 : ℕ := hcStillMix vS215_ wS215_7 1
theorem cS215_7 : Still xS215_7 yS215_7 := Station.settled (w:=wS215_7) hS215_ (by decide +kernel)
noncomputable def wS215_8 : List ℕ := [
hcLadder64 "J5EjvL",
hcLadder64 "owxJU",
hcLadder64 "uZRRy",
hcLadder64 "S933H",
hcLadder64 "/vLg8",
hcLadder64 "Er9ily",
hcLadder64 "FhrFah",
hcLadder64 "CNca7T",
hcLadder64 "EQTz",
hcLadder64 "mh3yy",
hcLadder64 "I0N8q8",
hcLadder64 "nOtAi",
hcLadder64 "BTFrD0",
hcLadder64 "EMUtmd",
hcLadder64 "DxuMMU",
hcLadder64 "cnacP",
hcLadder64 "QR4AD",
hcLadder64 "PXieQ",
hcLadder64 "NzkZU",
hcLadder64 "JkIycV"]
noncomputable def xS215_8 : ℕ := hcStillMix vS215_ wS215_8 0
noncomputable def yS215_8 : ℕ := hcStillMix vS215_ wS215_8 1
theorem cS215_8 : Still xS215_8 yS215_8 := Station.settled (w:=wS215_8) hS215_ (by decide +kernel)
noncomputable def wS215_9 : List ℕ := [
hcLadder64 "JSsVwz",
hcLadder64 "la7AW",
hcLadder64 "rfXni",
hcLadder64 "VYCUd",
hcLadder64 "BCK7SO",
hcLadder64 "EczbVg",
hcLadder64 "FF3Nip",
hcLadder64 "CNzQu5",
hcLadder64 "beRx",
hcLadder64 "qWfNY",
hcLadder64 "Igbcvc",
hcLadder64 "tJ814",
hcLadder64 "BNp0Pw",
hcLadder64 "ERnA/f",
hcLadder64 "D2gztQ",
hcLadder64 "Qr3a5",
hcLadder64 "JwTbj",
hcLadder64 "Rhwig",
hcLadder64 "Nujzc",
hcLadder64 "JPOpBx"]
noncomputable def xS215_9 : ℕ := hcStillMix vS215_ wS215_9 0
noncomputable def yS215_9 : ℕ := hcStillMix vS215_ wS215_9 1
theorem cS215_9 : Still xS215_9 yS215_9 := Station.settled (w:=wS215_9) hS215_ (by decide +kernel)
noncomputable def wS215_10 : List ℕ := [
hcLadder64 "Jo447Z",
hcLadder64 "mN3eG",
hcLadder64 "s5RnQ",
hcLadder64 "Ui4v5",
hcLadder64 "+gicQ",
hcLadder64 "EjBQpK",
hcLadder64 "FO7hMZ",
hcLadder64 "CNl4At",
hcLadder64 "eeIz",
hcLadder64 "n9kxe",
hcLadder64 "In8Epy",
hcLadder64 "teL4Q",
hcLadder64 "BUISZ2",
hcLadder64 "EIXVe/",
hcLadder64 "D0vaTk",
hcLadder64 "Sj8zR",
hcLadder64 "HEfwp",
hcLadder64 "RuvLQ",
hcLadder64 "OI4B0",
hcLadder64 "JKfu/h"]
noncomputable def xS215_10 : ℕ := hcStillMix vS215_ wS215_10 0
noncomputable def yS215_10 : ℕ := hcStillMix vS215_ wS215_10 1
theorem cS215_10 : Still xS215_10 yS215_10 := Station.settled (w:=wS215_10) hS215_ (by decide +kernel)
noncomputable def wS215_11 : List ℕ := [
hcLadder64 "J606gP",
hcLadder64 "l1bfi",
hcLadder64 "t4asy",
hcLadder64 "UYtcr",
hcLadder64 "7DFz0",
hcLadder64 "ElT6bs",
hcLadder64 "FSsUuZ",
hcLadder64 "COOxZ9",
hcLadder64 "u/YV",
hcLadder64 "mUB3W",
hcLadder64 "Ip4FM2",
hcLadder64 "vDsiW",
hcLadder64 "BXH92m",
hcLadder64 "ECt9GX",
hcLadder64 "D1CMqO",
hcLadder64 "SKjcL",
hcLadder64 "CLAu7",
hcLadder64 "SIEai",
hcLadder64 "OXKXC",
hcLadder64 "JAHNQL"]
noncomputable def xS215_11 : ℕ := hcStillMix vS215_ wS215_11 0
noncomputable def yS215_11 : ℕ := hcStillMix vS215_ wS215_11 1
theorem cS215_11 : Still xS215_11 yS215_11 := Station.settled (w:=wS215_11) hS215_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
