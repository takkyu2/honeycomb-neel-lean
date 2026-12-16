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

noncomputable def aS167_ : List ℕ := [
hcLadder64 "BAAAAFGjhEvh",
hcLadder64 "BAAAAFKRdHvh",
hcLadder64 "BAAAAFKRdJvh",
hcLadder64 "BAAAAFKRfJvh",
hcLadder64 "BAAAAFKRhDvh",
hcLadder64 "BAAAAFKRhFvh",
hcLadder64 "BAAAAFKRhHvh",
hcLadder64 "BAAAAFKTdGvh",
hcLadder64 "BAAAAFKTdIvh",
hcLadder64 "BAAAAFKTfIvh",
hcLadder64 "BAAAAFKThCvh",
hcLadder64 "BAAAAFKThEvh",
hcLadder64 "BAAAAFKVdHvh",
hcLadder64 "BAAAAFKVdJvh",
hcLadder64 "BAAAAFKVhDvh",
hcLadder64 "BAAAAFKVhFvh",
hcLadder64 "BAAAAFKXdGvh",
hcLadder64 "BAAAAFKXdIvh",
hcLadder64 "BAAAAFKXhCvh",
hcLadder64 "BAAAAFKXhEvh"]
noncomputable def fS167_ : List ℕ := hcStillFrames aS167_
noncomputable def vS167_ : List ℕ := hcStillValues aS167_ fS167_
theorem hS167_ : Station.Panel vS167_ := Station.panel (ks:=aS167_) (fs:=fS167_) (by decide +kernel)
noncomputable def wS167_0 : List ℕ := [
hcLadder64 "DkFcN",
hcLadder64 "/c99m",
hcLadder64 "hS8wc",
hcLadder64 "BHB2T0",
hcLadder64 "hyBeE",
hcLadder64 "Cm96Tg",
hcLadder64 "Bdt",
hcLadder64 "BYrbqG",
hcLadder64 "hwugN",
hcLadder64 "8a0lL",
hcLadder64 "1sR/8",
hcLadder64 "CGXm/p",
hcLadder64 "C3WAaY",
hcLadder64 "EjCoH",
hcLadder64 "GLSR7i",
hcLadder64 "BT/PIt",
hcLadder64 "DGnoPB",
hcLadder64 "Hp1PK",
hcLadder64 "EcTHcH",
hcLadder64 "BX+2YC"]
noncomputable def xS167_0 : ℕ := hcStillMix vS167_ wS167_0 0
noncomputable def yS167_0 : ℕ := hcStillMix vS167_ wS167_0 1
theorem cS167_0 : Still xS167_0 yS167_0 := Station.settled (w:=wS167_0) hS167_ (by decide +kernel)
noncomputable def wS167_1 : List ℕ := [
hcLadder64 "HWTih",
hcLadder64 "zenPc",
hcLadder64 "juaiE",
hcLadder64 "BOOmx+",
hcLadder64 "eyH/u",
hcLadder64 "C/4fEG",
hcLadder64 "C3T",
hcLadder64 "BP1Oqe",
hcLadder64 "j9k5T",
hcLadder64 "BBuw0B",
hcLadder64 "lPT7k",
hcLadder64 "CO7zZF",
hcLadder64 "Co7UjO",
hcLadder64 "GbAfb",
hcLadder64 "GBHLRi",
hcLadder64 "BiV/sv",
hcLadder64 "DBmb2J",
hcLadder64 "KS5Dg",
hcLadder64 "Eb3nfV",
hcLadder64 "BoCQwe"]
noncomputable def xS167_1 : ℕ := hcStillMix vS167_ wS167_1 0
noncomputable def yS167_1 : ℕ := hcStillMix vS167_ wS167_1 1
theorem cS167_1 : Still xS167_1 yS167_1 := Station.settled (w:=wS167_1) hS167_ (by decide +kernel)
noncomputable def wS167_2 : List ℕ := [
hcLadder64 "LM9jX",
hcLadder64 "loPZC",
hcLadder64 "hgbro",
hcLadder64 "BUP9p4",
hcLadder64 "VJYg2",
hcLadder64 "DXx8V8",
hcLadder64 "C3o",
hcLadder64 "BQIZLK",
hcLadder64 "klMOT",
hcLadder64 "BJb5Yn",
hcLadder64 "PemFa",
hcLadder64 "CaPMmh",
hcLadder64 "CXNn5+",
hcLadder64 "JW6DN",
hcLadder64 "FrmZK+",
hcLadder64 "BtIDR7",
hcLadder64 "C2hzd9",
hcLadder64 "OWK26",
hcLadder64 "EZqHKD",
hcLadder64 "B0YTta"]
noncomputable def xS167_2 : ℕ := hcStillMix vS167_ wS167_2 0
noncomputable def yS167_2 : ℕ := hcStillMix vS167_ wS167_2 1
theorem cS167_2 : Still xS167_2 yS167_2 := Station.settled (w:=wS167_2) hS167_ (by decide +kernel)
noncomputable def wS167_3 : List ℕ := [
hcLadder64 "beqpF",
hcLadder64 "Nj12W",
hcLadder64 "dLd0m",
hcLadder64 "BWlWxK",
hcLadder64 "KgF0M",
hcLadder64 "DkW3Ym",
hcLadder64 "um",
hcLadder64 "BDprde",
hcLadder64 "mCb7j",
hcLadder64 "BRe9aH",
hcLadder64 "ci66p",
hcLadder64 "CpKAqB",
hcLadder64 "B+LM4O",
hcLadder64 "OYbZD",
hcLadder64 "E58yIM",
hcLadder64 "B5v8sv",
hcLadder64 "DceAGn",
hcLadder64 "Si/KK",
hcLadder64 "EhAxmF",
hcLadder64 "B9yD6i"]
noncomputable def xS167_3 : ℕ := hcStillMix vS167_ wS167_3 0
noncomputable def yS167_3 : ℕ := hcStillMix vS167_ wS167_3 1
theorem cS167_3 : Still xS167_3 yS167_3 := Station.settled (w:=wS167_3) hS167_ (by decide +kernel)
noncomputable def wS167_4 : List ℕ := [
hcLadder64 "srQuj",
hcLadder64 "tvEGe",
hcLadder64 "S1vUg",
hcLadder64 "BiDtQ+",
hcLadder64 "wxvWs",
hcLadder64 "EaFJKY",
hcLadder64 "F+8",
hcLadder64 "B8gAmW",
hcLadder64 "lfa0R",
hcLadder64 "BkrszL",
hcLadder64 "18xUX",
hcLadder64 "DfYqRH",
hcLadder64 "ClSEve",
hcLadder64 "WgEb3",
hcLadder64 "EetOx6",
hcLadder64 "CLAV0j",
hcLadder64 "B5Ygrn",
hcLadder64 "cb4M0",
hcLadder64 "Dt//wp",
hcLadder64 "B0JasI"]
noncomputable def xS167_4 : ℕ := hcStillMix vS167_ wS167_4 0
noncomputable def yS167_4 : ℕ := hcStillMix vS167_ wS167_4 1
theorem cS167_4 : Still xS167_4 yS167_4 := Station.settled (w:=wS167_4) hS167_ (by decide +kernel)
noncomputable def wS167_5 : List ℕ := [
hcLadder64 "8jnJR",
hcLadder64 "QcJMa",
hcLadder64 "eWEd0",
hcLadder64 "Bo7XU4",
hcLadder64 "pRDlM",
hcLadder64 "EnIlMe",
hcLadder64 "L3O",
hcLadder64 "B/hdni",
hcLadder64 "yazRR",
hcLadder64 "Bw7mL9",
hcLadder64 "yheyZ",
hcLadder64 "DtbfR/",
hcLadder64 "DKm/dC",
hcLadder64 "a0nft",
hcLadder64 "EYvUP6",
hcLadder64 "Cc10el",
hcLadder64 "BxgukZ",
hcLadder64 "fMzMw",
hcLadder64 "DP45Mz",
hcLadder64 "CEsOsw"]
noncomputable def xS167_5 : ℕ := hcStillMix vS167_ wS167_5 0
noncomputable def yS167_5 : ℕ := hcStillMix vS167_ wS167_5 1
theorem cS167_5 : Still xS167_5 yS167_5 := Station.settled (w:=wS167_5) hS167_ (by decide +kernel)
noncomputable def wS167_6 : List ℕ := [
hcLadder64 "CfNKE5",
hcLadder64 "9zfVT",
hcLadder64 "BezcxG",
hcLadder64 "8jSem",
hcLadder64 "BCEdW4",
hcLadder64 "EcdLVa",
hcLadder64 "6i+UI",
hcLadder64 "Qq8sP",
hcLadder64 "BeAY4f",
hcLadder64 "Bhom5R",
hcLadder64 "BFn1NF",
hcLadder64 "EbcbL1",
hcLadder64 "G3kh7k",
hcLadder64 "qJoAy",
hcLadder64 "Go9/aw",
hcLadder64 "cN59I",
hcLadder64 "FTsR9F",
hcLadder64 "zstZb",
hcLadder64 "FwPz69",
hcLadder64 "mDkYk"]
noncomputable def xS167_6 : ℕ := hcStillMix vS167_ wS167_6 0
noncomputable def yS167_6 : ℕ := hcStillMix vS167_ wS167_6 1
theorem cS167_6 : Still xS167_6 yS167_6 := Station.settled (w:=wS167_6) hS167_ (by decide +kernel)
noncomputable def wS167_7 : List ℕ := [
hcLadder64 "Cfe+QV",
hcLadder64 "/S+6D",
hcLadder64 "BS2lH0",
hcLadder64 "4Xhce",
hcLadder64 "64bQC",
hcLadder64 "EUEltk",
hcLadder64 "2Y/LG",
hcLadder64 "ajWX7",
hcLadder64 "BV/WyX",
hcLadder64 "BelZYb",
hcLadder64 "Bc8zo9",
hcLadder64 "EOdnqP",
hcLadder64 "Gkahew",
hcLadder64 "tXagO",
hcLadder64 "GhZEQA",
hcLadder64 "f8ar2",
hcLadder64 "FYxtEb",
hcLadder64 "yTLpp",
hcLadder64 "F0N4Vb",
hcLadder64 "YJbnS"]
noncomputable def xS167_7 : ℕ := hcStillMix vS167_ wS167_7 0
noncomputable def yS167_7 : ℕ := hcStillMix vS167_ wS167_7 1
theorem cS167_7 : Still xS167_7 yS167_7 := Station.settled (w:=wS167_7) hS167_ (by decide +kernel)
noncomputable def wS167_8 : List ℕ := [
hcLadder64 "CkIFGZ",
hcLadder64 "BBFbSV",
hcLadder64 "BEpzge",
hcLadder64 "wxIsa",
hcLadder64 "wHk5s",
hcLadder64 "EFyoLs",
hcLadder64 "0/dP2",
hcLadder64 "nsT0D",
hcLadder64 "BMxWk/",
hcLadder64 "BWcPy/",
hcLadder64 "B15n2V",
hcLadder64 "D6C0iV",
hcLadder64 "Gdu7M6",
hcLadder64 "t7SiY",
hcLadder64 "GdJ+H+",
hcLadder64 "lwbhq",
hcLadder64 "Ffmton",
hcLadder64 "xzsgb",
hcLadder64 "F2fmw7",
hcLadder64 "JeHjO"]
noncomputable def xS167_8 : ℕ := hcStillMix vS167_ wS167_8 0
noncomputable def yS167_8 : ℕ := hcStillMix vS167_ wS167_8 1
theorem cS167_8 : Still xS167_8 yS167_8 := Station.settled (w:=wS167_8) hS167_ (by decide +kernel)
noncomputable def wS167_9 : List ℕ := [
hcLadder64 "CpnUSn",
hcLadder64 "BAqptx",
hcLadder64 "BFc1C2",
hcLadder64 "j+hC4",
hcLadder64 "qR1WO",
hcLadder64 "EbR6Jk",
hcLadder64 "y/ytU",
hcLadder64 "pJC9P",
hcLadder64 "BMaM8F",
hcLadder64 "BNZVst",
hcLadder64 "CNCrbR",
hcLadder64 "ECLvDB",
hcLadder64 "G9QylI",
hcLadder64 "f4A9W",
hcLadder64 "Gkk25K",
hcLadder64 "yAALq",
hcLadder64 "FtK3W1",
hcLadder64 "sUJpr",
hcLadder64 "FiqACV",
hcLadder64 "NSwy2"]
noncomputable def xS167_9 : ℕ := hcStillMix vS167_ wS167_9 0
noncomputable def yS167_9 : ℕ := hcStillMix vS167_ wS167_9 1
theorem cS167_9 : Still xS167_9 yS167_9 := Station.settled (w:=wS167_9) hS167_ (by decide +kernel)
noncomputable def wS167_10 : List ℕ := [
hcLadder64 "C7p0AN",
hcLadder64 "BKMNwX",
hcLadder64 "BKT1z0",
hcLadder64 "qGb+Y",
hcLadder64 "X1KqS",
hcLadder64 "EN4aGE",
hcLadder64 "xyDiO",
hcLadder64 "zEMrL",
hcLadder64 "BR4tZv",
hcLadder64 "BN85Yb",
hcLadder64 "CBDBrf",
hcLadder64 "DzXi3t",
hcLadder64 "Gn3p/2",
hcLadder64 "heBn8",
hcLadder64 "GbZsyG",
hcLadder64 "iWksM",
hcLadder64 "FuttTH",
hcLadder64 "nmezN",
hcLadder64 "FsbKnV",
hcLadder64 "V1jRe"]
noncomputable def xS167_10 : ℕ := hcStillMix vS167_ wS167_10 0
noncomputable def yS167_10 : ℕ := hcStillMix vS167_ wS167_10 1
theorem cS167_10 : Still xS167_10 yS167_10 := Station.settled (w:=wS167_10) hS167_ (by decide +kernel)
noncomputable def wS167_11 : List ℕ := [
hcLadder64 "DGE91P",
hcLadder64 "BUGMH5",
hcLadder64 "BRyMAK",
hcLadder64 "rpB76",
hcLadder64 "D/8e2",
hcLadder64 "EFDb9k",
hcLadder64 "taVFG",
hcLadder64 "7LTzF",
hcLadder64 "BXHDsZ",
hcLadder64 "BKhosP",
hcLadder64 "B6H/Ox",
hcLadder64 "Dnqg63",
hcLadder64 "GYVf4s",
hcLadder64 "gAJ6I",
hcLadder64 "GTj+US",
hcLadder64 "XNcDg",
hcLadder64 "FxwUB9",
hcLadder64 "hfZu7",
hcLadder64 "FtFxAH",
hcLadder64 "fPim8"]
noncomputable def xS167_11 : ℕ := hcStillMix vS167_ wS167_11 0
noncomputable def yS167_11 : ℕ := hcStillMix vS167_ wS167_11 1
theorem cS167_11 : Still xS167_11 yS167_11 := Station.settled (w:=wS167_11) hS167_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
