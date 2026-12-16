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

noncomputable def aS334_ : List ℕ := [
hcLadder64 "BcJeMW+KdGvh",
hcLadder64 "BcJeMc+JdHvh",
hcLadder64 "BcJeMc+LdGvh",
hcLadder64 "BcJeMe+KdGvh",
hcLadder64 "BcJmEs+KhAvh",
hcLadder64 "BcJqEq+KhAvh",
hcLadder64 "BcJqEq+LhBvh",
hcLadder64 "BcJqEs+JhAvh",
hcLadder64 "BcJqEu+JhBvh",
hcLadder64 "BcJqEu+LhAvh",
hcLadder64 "BcJuEs+JhBvh",
hcLadder64 "BcJuEs+LhAvh",
hcLadder64 "BcJuEu+KhAvh",
hcLadder64 "BcYl8s+KhAvh",
hcLadder64 "BcYmEM+KdGvh",
hcLadder64 "BcYmEU+KdGvh",
hcLadder64 "BcYmEdCKdGvh",
hcLadder64 "BcYp8q+KhAvh",
hcLadder64 "BcYp8q+LhBvh",
hcLadder64 "BcYp8s+JhAvh"]
noncomputable def fS334_ : List ℕ := hcStillFrames aS334_
noncomputable def vS334_ : List ℕ := hcStillValues aS334_ fS334_
theorem hS334_ : Station.Panel vS334_ := Station.panel (ks:=aS334_) (fs:=fS334_) (by decide +kernel)
noncomputable def wS334_0 : List ℕ := [
hcLadder64 "NJ2xz",
hcLadder64 "PDlpv",
hcLadder64 "EPdk4",
hcLadder64 "O7NOr",
hcLadder64 "RmjDJ",
hcLadder64 "QmWjA",
hcLadder64 "eJJyH",
hcLadder64 "nXq8m",
hcLadder64 "LeMKM",
hcLadder64 "Sz7zy",
hcLadder64 "Fj9Uy",
hcLadder64 "e6yBL",
hcLadder64 "UI3jv",
hcLadder64 "Ztvg",
hcLadder64 "CQpyj0",
hcLadder64 "BHC3Wl",
hcLadder64 "gpV0z",
hcLadder64 "HhsFx",
hcLadder64 "MKHbi",
hcLadder64 "Tca39"]
noncomputable def xS334_0 : ℕ := hcStillMix vS334_ wS334_0 0
noncomputable def yS334_0 : ℕ := hcStillMix vS334_ wS334_0 1
theorem cS334_0 : Still xS334_0 yS334_0 := Station.settled (w:=wS334_0) hS334_ (by decide +kernel)
noncomputable def wS334_1 : List ℕ := [
hcLadder64 "NmvBN",
hcLadder64 "PgV1V",
hcLadder64 "GMgpC",
hcLadder64 "ONE6v",
hcLadder64 "aYCFR",
hcLadder64 "UW3KM",
hcLadder64 "ei3ob",
hcLadder64 "tE10e",
hcLadder64 "RQscY",
hcLadder64 "TG3yE",
hcLadder64 "CZGDw",
hcLadder64 "dyYxF",
hcLadder64 "UW+n1",
hcLadder64 "CiQ9",
hcLadder64 "CWVRpi",
hcLadder64 "BDh88d",
hcLadder64 "eTL4z",
hcLadder64 "KDAht",
hcLadder64 "K/XDA",
hcLadder64 "TiTo/"]
noncomputable def xS334_1 : ℕ := hcStillMix vS334_ wS334_1 0
noncomputable def yS334_1 : ℕ := hcStillMix vS334_ wS334_1 1
theorem cS334_1 : Still xS334_1 yS334_1 := Station.settled (w:=wS334_1) hS334_ (by decide +kernel)
noncomputable def wS334_2 : List ℕ := [
hcLadder64 "M27jt",
hcLadder64 "PAEE5",
hcLadder64 "HKxMg",
hcLadder64 "LpStJ",
hcLadder64 "gFBoB",
hcLadder64 "bMgo8",
hcLadder64 "eNjHF",
hcLadder64 "0v2N0",
hcLadder64 "XZO5S",
hcLadder64 "WJU+O",
hcLadder64 "BPfDF",
hcLadder64 "aztuX",
hcLadder64 "UCHyL",
hcLadder64 "Z170",
hcLadder64 "CYPUKS",
hcLadder64 "5fcyV",
hcLadder64 "dIAp9",
hcLadder64 "NIyX3",
hcLadder64 "KsyxO",
hcLadder64 "S0t8F"]
noncomputable def xS334_2 : ℕ := hcStillMix vS334_ wS334_2 0
noncomputable def yS334_2 : ℕ := hcStillMix vS334_ wS334_2 1
theorem cS334_2 : Still xS334_2 yS334_2 := Station.settled (w:=wS334_2) hS334_ (by decide +kernel)
noncomputable def wS334_3 : List ℕ := [
hcLadder64 "NRszZ",
hcLadder64 "OzHA5",
hcLadder64 "GDeXK",
hcLadder64 "JoD+J",
hcLadder64 "tr/r7",
hcLadder64 "euVvW",
hcLadder64 "YedkN",
hcLadder64 "7LNDG",
hcLadder64 "es7BQ",
hcLadder64 "VguLe",
hcLadder64 "HLdZh",
hcLadder64 "XNMD9",
hcLadder64 "UfLpP",
hcLadder64 "v31p",
hcLadder64 "CSx6mq",
hcLadder64 "wbmkl",
hcLadder64 "aiEc/",
hcLadder64 "Qztad",
hcLadder64 "Jf9MG",
hcLadder64 "TSyBD"]
noncomputable def xS334_3 : ℕ := hcStillMix vS334_ wS334_3 0
noncomputable def yS334_3 : ℕ := hcStillMix vS334_ wS334_3 1
theorem cS334_3 : Still xS334_3 yS334_3 := Station.settled (w:=wS334_3) hS334_ (by decide +kernel)
noncomputable def wS334_4 : List ℕ := [
hcLadder64 "MvsWf",
hcLadder64 "MsOhT",
hcLadder64 "L3kXu",
hcLadder64 "I6hmH",
hcLadder64 "SgmLN",
hcLadder64 "j4w6O",
hcLadder64 "XsMSL",
hcLadder64 "BJ1M+g",
hcLadder64 "gSSvi",
hcLadder64 "he6jy",
hcLadder64 "CZeep",
hcLadder64 "VGfFX",
hcLadder64 "UrEq1",
hcLadder64 "G6RmQ",
hcLadder64 "CQevLW",
hcLadder64 "Ws3uV",
hcLadder64 "ZYRen",
hcLadder64 "Qlo0x",
hcLadder64 "O8YXs",
hcLadder64 "RXvCD"]
noncomputable def xS334_4 : ℕ := hcStillMix vS334_ wS334_4 0
noncomputable def yS334_4 : ℕ := hcStillMix vS334_ wS334_4 1
theorem cS334_4 : Still xS334_4 yS334_4 := Station.settled (w:=wS334_4) hS334_ (by decide +kernel)
noncomputable def wS334_5 : List ℕ := [
hcLadder64 "NwVm7",
hcLadder64 "KOj0t",
hcLadder64 "NN/eM",
hcLadder64 "JA2nZ",
hcLadder64 "PnJdD",
hcLadder64 "cUKvW",
hcLadder64 "ULH+f",
hcLadder64 "BLZSU4",
hcLadder64 "loPbu",
hcLadder64 "askeA",
hcLadder64 "x6eM",
hcLadder64 "THoDB",
hcLadder64 "SCmuR",
hcLadder64 "HowNk",
hcLadder64 "CN1rzi",
hcLadder64 "Rfcud",
hcLadder64 "PnxsB",
hcLadder64 "OKvh5",
hcLadder64 "OuV2M",
hcLadder64 "QHMsj"]
noncomputable def xS334_5 : ℕ := hcStillMix vS334_ wS334_5 0
noncomputable def yS334_5 : ℕ := hcStillMix vS334_ wS334_5 1
theorem cS334_5 : Still xS334_5 yS334_5 := Station.settled (w:=wS334_5) hS334_ (by decide +kernel)
noncomputable def wS334_6 : List ℕ := [
hcLadder64 "cYZG7",
hcLadder64 "J9Ndt",
hcLadder64 "He7kh",
hcLadder64 "EnYq8",
hcLadder64 "CR/+tF",
hcLadder64 "5KBc4",
hcLadder64 "P7wld",
hcLadder64 "BnKLrI",
hcLadder64 "zJQ/4",
hcLadder64 "ms/MC",
hcLadder64 "dF0Ir",
hcLadder64 "U5H65",
hcLadder64 "BQ6zUT",
hcLadder64 "WYJPk",
hcLadder64 "CAgBuw",
hcLadder64 "CFVI7v",
hcLadder64 "CmPgp1",
hcLadder64 "jP58l",
hcLadder64 "fz77t",
hcLadder64 "Nu5bZ"]
noncomputable def xS334_6 : ℕ := hcStillMix vS334_ wS334_6 0
noncomputable def yS334_6 : ℕ := hcStillMix vS334_ wS334_6 1
theorem cS334_6 : Still xS334_6 yS334_6 := Station.settled (w:=wS334_6) hS334_ (by decide +kernel)
noncomputable def wS334_7 : List ℕ := [
hcLadder64 "c7D5t",
hcLadder64 "JhdZ3",
hcLadder64 "HUMjl",
hcLadder64 "EJE1a",
hcLadder64 "CvR1a9",
hcLadder64 "vVtA8",
hcLadder64 "IzYrx",
hcLadder64 "Bo2sV2",
hcLadder64 "/BiRW",
hcLadder64 "Z2rE0",
hcLadder64 "b/D2x",
hcLadder64 "XAYPL",
hcLadder64 "BP78Vj",
hcLadder64 "Ty9tQ",
hcLadder64 "CDdHjM",
hcLadder64 "B7RRVx",
hcLadder64 "CfLKmz",
hcLadder64 "iN4F9",
hcLadder64 "eA1aH",
hcLadder64 "LkQz7"]
noncomputable def xS334_7 : ℕ := hcStillMix vS334_ wS334_7 0
noncomputable def yS334_7 : ℕ := hcStillMix vS334_ wS334_7 1
theorem cS334_7 : Still xS334_7 yS334_7 := Station.settled (w:=wS334_7) hS334_ (by decide +kernel)
noncomputable def wS334_8 : List ℕ := [
hcLadder64 "bpFCT",
hcLadder64 "ITrlN",
hcLadder64 "HmpnT",
hcLadder64 "EARvs",
hcLadder64 "DH/j9T",
hcLadder64 "lc7he",
hcLadder64 "CZN6V",
hcLadder64 "BuopcA",
hcLadder64 "BIlA3C",
hcLadder64 "S/1BI",
hcLadder64 "Yq/un",
hcLadder64 "eUpQT",
hcLadder64 "BQ9Itr",
hcLadder64 "QhD6o",
hcLadder64 "CFXw1q",
hcLadder64 "BwK1Fz",
hcLadder64 "CRYsK3",
hcLadder64 "gIcLZ",
hcLadder64 "bLiVP",
hcLadder64 "I/abj"]
noncomputable def xS334_8 : ℕ := hcStillMix vS334_ wS334_8 0
noncomputable def yS334_8 : ℕ := hcStillMix vS334_ wS334_8 1
theorem cS334_8 : Still xS334_8 yS334_8 := Station.settled (w:=wS334_8) hS334_ (by decide +kernel)
noncomputable def wS334_9 : List ℕ := [
hcLadder64 "c2Krl",
hcLadder64 "IVxgV",
hcLadder64 "JJAn3",
hcLadder64 "EUc1A",
hcLadder64 "DHsJ7j",
hcLadder64 "gDQ2C",
hcLadder64 "HJmo8",
hcLadder64 "B6g+9a",
hcLadder64 "BNIs+s",
hcLadder64 "UPRGq",
hcLadder64 "OUww7",
hcLadder64 "50cyT",
hcLadder64 "BhdBZN",
hcLadder64 "OCJVM",
hcLadder64 "CFZLfk",
hcLadder64 "Bi9z35",
hcLadder64 "Bxyb0f",
hcLadder64 "dZghb",
hcLadder64 "ZvVlf",
hcLadder64 "HdMcj"]
noncomputable def xS334_9 : ℕ := hcStillMix vS334_ wS334_9 0
noncomputable def yS334_9 : ℕ := hcStillMix vS334_ wS334_9 1
theorem cS334_9 : Still xS334_9 yS334_9 := Station.settled (w:=wS334_9) hS334_ (by decide +kernel)
noncomputable def wS334_10 : List ℕ := [
hcLadder64 "ahwiR",
hcLadder64 "HyJ0N",
hcLadder64 "IYonj",
hcLadder64 "D2xG4",
hcLadder64 "DtQAdR",
hcLadder64 "VKauY",
hcLadder64 "MXvdy",
hcLadder64 "B1qUU+",
hcLadder64 "BcnitQ",
hcLadder64 "I2a+",
hcLadder64 "SfeT7",
hcLadder64 "qmSYf",
hcLadder64 "BWr0Nb",
hcLadder64 "JXacs",
hcLadder64 "CE1CGI",
hcLadder64 "BhGQ5f",
hcLadder64 "B5Eodf",
hcLadder64 "ejjR9",
hcLadder64 "WsMyF",
hcLadder64 "GTnYN"]
noncomputable def xS334_10 : ℕ := hcStillMix vS334_ wS334_10 0
noncomputable def yS334_10 : ℕ := hcStillMix vS334_ wS334_10 1
theorem cS334_10 : Still xS334_10 yS334_10 := Station.settled (w:=wS334_10) hS334_ (by decide +kernel)
noncomputable def wS334_11 : List ℕ := [
hcLadder64 "Zanv7",
hcLadder64 "G8lar",
hcLadder64 "IBqdt",
hcLadder64 "C8tbk",
hcLadder64 "EQzoDB",
hcLadder64 "JgoAS",
hcLadder64 "UtUBW",
hcLadder64 "BzdSwa",
hcLadder64 "BtzQIy",
hcLadder64 "XMZul",
hcLadder64 "U3V41",
hcLadder64 "iPZF1",
hcLadder64 "BResiH",
hcLadder64 "Dsozw",
hcLadder64 "CC2vEa",
hcLadder64 "BdWN8z",
hcLadder64 "B217at",
hcLadder64 "fVszN",
hcLadder64 "Tuh9n",
hcLadder64 "Fj5gd"]
noncomputable def xS334_11 : ℕ := hcStillMix vS334_ wS334_11 0
noncomputable def yS334_11 : ℕ := hcStillMix vS334_ wS334_11 1
theorem cS334_11 : Still xS334_11 yS334_11 := Station.settled (w:=wS334_11) hS334_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
