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

noncomputable def aS200_ : List ℕ := [
hcLadder64 "BMJJ8c6TfEvh",
hcLadder64 "BMJJ8e6SfEvh",
hcLadder64 "BMJJ8k+NhBvh",
hcLadder64 "BMJJ8k+PhAvh",
hcLadder64 "BMJJ8m+OhAvh",
hcLadder64 "BMJJ8tCPdGvh",
hcLadder64 "BMJKEM+JdHvh",
hcLadder64 "BMJKEM+LdGvh",
hcLadder64 "BMJKEO+KdGvh",
hcLadder64 "BMJKEU+NdHvh",
hcLadder64 "BMJKEU+PdGvh",
hcLadder64 "BMJKEW+OdGvh",
hcLadder64 "BMJKEc+NdHvh",
hcLadder64 "BMJKEc+PdGvh",
hcLadder64 "BMJKEdCJdHvh",
hcLadder64 "BMJKEdCLdGvh",
hcLadder64 "BMJKEe+OdGvh",
hcLadder64 "BMJKEfCKdGvh",
hcLadder64 "BMJKMU+JdHvh",
hcLadder64 "BMJKMU+LdGvh"]
noncomputable def fS200_ : List ℕ := hcStillFrames aS200_
noncomputable def vS200_ : List ℕ := hcStillValues aS200_ fS200_
theorem hS200_ : Station.Panel vS200_ := Station.panel (ks:=aS200_) (fs:=fS200_) (by decide +kernel)
noncomputable def wS200_0 : List ℕ := [
hcLadder64 "Ps/Cr",
hcLadder64 "NFRom",
hcLadder64 "BoU0Tt",
hcLadder64 "BoXgF+",
hcLadder64 "BnAoow",
hcLadder64 "ClgOv",
hcLadder64 "e1QIk",
hcLadder64 "Bn/Tgt",
hcLadder64 "B/MoWC",
hcLadder64 "Q/DlA",
hcLadder64 "IaBli",
hcLadder64 "J4l8J",
hcLadder64 "qRI4G",
hcLadder64 "qgXjg",
hcLadder64 "i4uBC",
hcLadder64 "aN6cZ",
hcLadder64 "mUtWH",
hcLadder64 "ezyyP",
hcLadder64 "KHFwP",
hcLadder64 "BgMO5m"]
noncomputable def xS200_0 : ℕ := hcStillMix vS200_ wS200_0 0
noncomputable def yS200_0 : ℕ := hcStillMix vS200_ wS200_0 1
theorem cS200_0 : Still xS200_0 yS200_0 := Station.settled (w:=wS200_0) hS200_ (by decide +kernel)
noncomputable def wS200_1 : List ℕ := [
hcLadder64 "RIuqZ",
hcLadder64 "M2AXG",
hcLadder64 "BnVTod",
hcLadder64 "Bfw5Da",
hcLadder64 "Br8yV0",
hcLadder64 "Ia1Ct",
hcLadder64 "eBxcM",
hcLadder64 "BpHMAL",
hcLadder64 "CMG9a0",
hcLadder64 "P5Oqa",
hcLadder64 "LHDwG",
hcLadder64 "KAIir",
hcLadder64 "po+pC",
hcLadder64 "sQcP6",
hcLadder64 "l0nXI",
hcLadder64 "bC8JP",
hcLadder64 "rWrfN",
hcLadder64 "VO9Qp",
hcLadder64 "Lq7MF",
hcLadder64 "BWH6HG"]
noncomputable def xS200_1 : ℕ := hcStillMix vS200_ wS200_1 0
noncomputable def yS200_1 : ℕ := hcStillMix vS200_ wS200_1 1
theorem cS200_1 : Still xS200_1 yS200_1 := Station.settled (w:=wS200_1) hS200_ (by decide +kernel)
noncomputable def wS200_2 : List ℕ := [
hcLadder64 "Re3W3",
hcLadder64 "K/NXc",
hcLadder64 "BmORId",
hcLadder64 "BTv0zG",
hcLadder64 "Bo9oqw",
hcLadder64 "M2A8j",
hcLadder64 "dv8fo",
hcLadder64 "BssM85",
hcLadder64 "Cb/ADA",
hcLadder64 "QWQta",
hcLadder64 "QMjIW",
hcLadder64 "MpUxp",
hcLadder64 "oxCcq",
hcLadder64 "sy4T+",
hcLadder64 "nkGCs",
hcLadder64 "duy8z",
hcLadder64 "zfqYh",
hcLadder64 "NaIw/",
hcLadder64 "JVUql",
hcLadder64 "BF7WEY"]
noncomputable def xS200_2 : ℕ := hcStillMix vS200_ wS200_2 0
noncomputable def yS200_2 : ℕ := hcStillMix vS200_ wS200_2 1
theorem cS200_2 : Still xS200_2 yS200_2 := Station.settled (w:=wS200_2) hS200_ (by decide +kernel)
noncomputable def wS200_3 : List ℕ := [
hcLadder64 "RqSlj",
hcLadder64 "Hm6K+",
hcLadder64 "Bih41v",
hcLadder64 "BPorug",
hcLadder64 "BiNHiC",
hcLadder64 "O6khf",
hcLadder64 "Y2mWu",
hcLadder64 "B1eCSV",
hcLadder64 "CqKl1O",
hcLadder64 "PTH12",
hcLadder64 "YIAUg",
hcLadder64 "NcmnD",
hcLadder64 "ietJ4",
hcLadder64 "sibCE",
hcLadder64 "qVYtQ",
hcLadder64 "jehpV",
hcLadder64 "6e1np",
hcLadder64 "Fbk7d",
hcLadder64 "Gsxp2",
hcLadder64 "580Ma"]
noncomputable def xS200_3 : ℕ := hcStillMix vS200_ wS200_3 0
noncomputable def yS200_3 : ℕ := hcStillMix vS200_ wS200_3 1
theorem cS200_3 : Still xS200_3 yS200_3 := Station.settled (w:=wS200_3) hS200_ (by decide +kernel)
noncomputable def wS200_4 : List ℕ := [
hcLadder64 "Sr+sB",
hcLadder64 "akt4",
hcLadder64 "BUUrVB",
hcLadder64 "BAoHv6",
hcLadder64 "BUj3LS",
hcLadder64 "Rtfah",
hcLadder64 "hPo8U",
hcLadder64 "B29wD9",
hcLadder64 "C3YQu8",
hcLadder64 "SpBIA",
hcLadder64 "ojAzE",
hcLadder64 "QwJYN",
hcLadder64 "fh/DI",
hcLadder64 "iLfgE",
hcLadder64 "qz4bG",
hcLadder64 "oikRN",
hcLadder64 "BWZBdr",
hcLadder64 "FRl3s",
hcLadder64 "IPbCo",
hcLadder64 "ddx+a"]
noncomputable def xS200_4 : ℕ := hcStillMix vS200_ wS200_4 0
noncomputable def yS200_4 : ℕ := hcStillMix vS200_ wS200_4 1
theorem cS200_4 : Still xS200_4 yS200_4 := Station.settled (w:=wS200_4) hS200_ (by decide +kernel)
noncomputable def wS200_5 : List ℕ := [
hcLadder64 "Vbzef",
hcLadder64 "TLYE",
hcLadder64 "BPFMTV",
hcLadder64 "BA5ASs",
hcLadder64 "/SPN4",
hcLadder64 "Rua2f",
hcLadder64 "d/gzW",
hcLadder64 "Btletd",
hcLadder64 "CnjR42",
hcLadder64 "Qo7CS",
hcLadder64 "on5qm",
hcLadder64 "TL8FT",
hcLadder64 "bZmK8",
hcLadder64 "alEZg",
hcLadder64 "rUduq",
hcLadder64 "n4V/r",
hcLadder64 "BXov/5",
hcLadder64 "F0Mns",
hcLadder64 "BdUiI",
hcLadder64 "Rhehw"]
noncomputable def xS200_5 : ℕ := hcStillMix vS200_ wS200_5 0
noncomputable def yS200_5 : ℕ := hcStillMix vS200_ wS200_5 1
theorem cS200_5 : Still xS200_5 yS200_5 := Station.settled (w:=wS200_5) hS200_ (by decide +kernel)
noncomputable def wS200_6 : List ℕ := [
hcLadder64 "yKBPH",
hcLadder64 "oAVyi",
hcLadder64 "B2wPLF",
hcLadder64 "Be/ZIO",
hcLadder64 "0PVGK",
hcLadder64 "dZPS6",
hcLadder64 "NA971",
hcLadder64 "CzyKLb",
hcLadder64 "EobEOw",
hcLadder64 "LzOXO",
hcLadder64 "wpOg",
hcLadder64 "LdNCC",
hcLadder64 "sVZyA",
hcLadder64 "Ub9KF",
hcLadder64 "8EnJ+",
hcLadder64 "3mMrh",
hcLadder64 "BDKPu9",
hcLadder64 "BJdmVh",
hcLadder64 "DPC0q",
hcLadder64 "vqbxc"]
noncomputable def xS200_6 : ℕ := hcStillMix vS200_ wS200_6 0
noncomputable def yS200_6 : ℕ := hcStillMix vS200_ wS200_6 1
theorem cS200_6 : Still xS200_6 yS200_6 := Station.settled (w:=wS200_6) hS200_ (by decide +kernel)
noncomputable def wS200_7 : List ℕ := [
hcLadder64 "zCEKp",
hcLadder64 "oNlvc",
hcLadder64 "B0g44V",
hcLadder64 "Bav+pu",
hcLadder64 "y3e5c",
hcLadder64 "Y85BO",
hcLadder64 "OoQUh",
hcLadder64 "C3YnLJ",
hcLadder64 "Epaptg",
hcLadder64 "L2n/o",
hcLadder64 "v0DK",
hcLadder64 "Lb25O",
hcLadder64 "qgKbo",
hcLadder64 "TyaBp",
hcLadder64 "6+YEq",
hcLadder64 "2gALf",
hcLadder64 "BEgHk/",
hcLadder64 "BNBMmt",
hcLadder64 "FcQje",
hcLadder64 "yLABG"]
noncomputable def xS200_7 : ℕ := hcStillMix vS200_ wS200_7 0
noncomputable def yS200_7 : ℕ := hcStillMix vS200_ wS200_7 1
theorem cS200_7 : Still xS200_7 yS200_7 := Station.settled (w:=wS200_7) hS200_ (by decide +kernel)
noncomputable def wS200_8 : List ℕ := [
hcLadder64 "0MB3T",
hcLadder64 "p9EsE",
hcLadder64 "Bvm1BN",
hcLadder64 "BUjJSg",
hcLadder64 "pW5PO",
hcLadder64 "YrS9m",
hcLadder64 "Pn8pR",
hcLadder64 "C7GExV",
hcLadder64 "EpnXJG",
hcLadder64 "Lx6PW",
hcLadder64 "Bkjy6",
hcLadder64 "KETOM",
hcLadder64 "oKQOs",
hcLadder64 "SZIxr",
hcLadder64 "7NKQy",
hcLadder64 "2kDcb",
hcLadder64 "BHvUuv",
hcLadder64 "BQy/ar",
hcLadder64 "Inp8w",
hcLadder64 "w/N2c"]
noncomputable def xS200_8 : ℕ := hcStillMix vS200_ wS200_8 0
noncomputable def yS200_8 : ℕ := hcStillMix vS200_ wS200_8 1
theorem cS200_8 : Still xS200_8 yS200_8 := Station.settled (w:=wS200_8) hS200_ (by decide +kernel)
noncomputable def wS200_9 : List ℕ := [
hcLadder64 "x2E+L",
hcLadder64 "tIxzu",
hcLadder64 "BiiUiP",
hcLadder64 "BJ65e2",
hcLadder64 "Vw1zK",
hcLadder64 "jbKcY",
hcLadder64 "UWap9",
hcLadder64 "C6JDKn",
hcLadder64 "Ej/2Ja",
hcLadder64 "M8som",
hcLadder64 "D2FS8",
hcLadder64 "KYCCU",
hcLadder64 "kc5v+",
hcLadder64 "QhDuX",
hcLadder64 "9GRLC",
hcLadder64 "2jHux",
hcLadder64 "BQBC1h",
hcLadder64 "BUdB9H",
hcLadder64 "Ekejw",
hcLadder64 "oJPQU"]
noncomputable def xS200_9 : ℕ := hcStillMix vS200_ wS200_9 0
noncomputable def yS200_9 : ℕ := hcStillMix vS200_ wS200_9 1
theorem cS200_9 : Still xS200_9 yS200_9 := Station.settled (w:=wS200_9) hS200_ (by decide +kernel)
noncomputable def wS200_10 : List ℕ := [
hcLadder64 "z4xth",
hcLadder64 "rUi6M",
hcLadder64 "Bmv2HB",
hcLadder64 "BMMJwk",
hcLadder64 "YHsG0",
hcLadder64 "bk6/s",
hcLadder64 "TIxqb",
hcLadder64 "C5wU5H",
hcLadder64 "EhbeZu",
hcLadder64 "MV7RY",
hcLadder64 "C8Ar2",
hcLadder64 "H9uTc",
hcLadder64 "kaEtK",
hcLadder64 "SLRAD",
hcLadder64 "9HA3S",
hcLadder64 "2PYsF",
hcLadder64 "BKlMVV",
hcLadder64 "BTFP6Z",
hcLadder64 "L/UEa",
hcLadder64 "vCKpC"]
noncomputable def xS200_10 : ℕ := hcStillMix vS200_ wS200_10 0
noncomputable def yS200_10 : ℕ := hcStillMix vS200_ wS200_10 1
theorem cS200_10 : Still xS200_10 yS200_10 := Station.settled (w:=wS200_10) hS200_ (by decide +kernel)
noncomputable def wS200_11 : List ℕ := [
hcLadder64 "0UthP",
hcLadder64 "py4W0",
hcLadder64 "BnSGxt",
hcLadder64 "BMeX5g",
hcLadder64 "WzjjS",
hcLadder64 "WDs/w",
hcLadder64 "SyVLR",
hcLadder64 "C3w8Sn",
hcLadder64 "EbkdU2",
hcLadder64 "MJ+16",
hcLadder64 "CnyzO",
hcLadder64 "F6kCm",
hcLadder64 "jbHx0",
hcLadder64 "TAzbz",
hcLadder64 "7qP7K",
hcLadder64 "06WmN",
hcLadder64 "BGUTlb",
hcLadder64 "BRHItB",
hcLadder64 "Pe3Vm",
hcLadder64 "zv52o"]
noncomputable def xS200_11 : ℕ := hcStillMix vS200_ wS200_11 0
noncomputable def yS200_11 : ℕ := hcStillMix vS200_ wS200_11 1
theorem cS200_11 : Still xS200_11 yS200_11 := Station.settled (w:=wS200_11) hS200_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
