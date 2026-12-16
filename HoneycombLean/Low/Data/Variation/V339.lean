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

noncomputable def aS339_ : List ℕ := [
hcLadder64 "BcZOMc+JdHvh",
hcLadder64 "BcZOMc+JhBvh",
hcLadder64 "BcZOMc+LdGvh",
hcLadder64 "BcZOMc+LhAvh",
hcLadder64 "BcZOMe+KdGvh",
hcLadder64 "BcZOMe+KhAvh",
hcLadder64 "BcZWMk+KhAvh",
hcLadder64 "BcZaMk+JhAvh",
hcLadder64 "BcZaMm+JhBvh",
hcLadder64 "BcZaMm+LhAvh",
hcLadder64 "BcZeMm+KhAvh"]
noncomputable def fS339_ : List ℕ := hcStillFrames aS339_
noncomputable def vS339_ : List ℕ := hcStillValues aS339_ fS339_
theorem hS339_ : Station.Panel vS339_ := Station.panel (ks:=aS339_) (fs:=fS339_) (by decide +kernel)
noncomputable def wS339_0 : List ℕ := [
hcLadder64 "SENG6",
hcLadder64 "IaXhf",
hcLadder64 "hblJZ",
hcLadder64 "RnlpH",
hcLadder64 "PUW0s",
hcLadder64 "kmAo1",
hcLadder64 "EY9pT",
hcLadder64 "GzGvg",
hcLadder64 "ZpNIV",
hcLadder64 "20Ea",
hcLadder64 "S6YM5"]
noncomputable def xS339_0 : ℕ := hcStillMix vS339_ wS339_0 0
noncomputable def yS339_0 : ℕ := hcStillMix vS339_ wS339_0 1
theorem cS339_0 : Still xS339_0 yS339_0 := Station.settled (w:=wS339_0) hS339_ (by decide +kernel)
noncomputable def wS339_1 : List ℕ := [
hcLadder64 "W6V6W",
hcLadder64 "Jaoht",
hcLadder64 "g/dah",
hcLadder64 "PiOpN",
hcLadder64 "OnY3w",
hcLadder64 "mLgpX",
hcLadder64 "Ea2Tv",
hcLadder64 "PhTL4",
hcLadder64 "Yxe5L",
hcLadder64 "DJaw6",
hcLadder64 "Tiuxr"]
noncomputable def xS339_1 : ℕ := hcStillMix vS339_ wS339_1 0
noncomputable def yS339_1 : ℕ := hcStillMix vS339_ wS339_1 1
theorem cS339_1 : Still xS339_1 yS339_1 := Station.settled (w:=wS339_1) hS339_ (by decide +kernel)
noncomputable def wS339_2 : List ℕ := [
hcLadder64 "abl4Q",
hcLadder64 "KoN/Z",
hcLadder64 "fjPof",
hcLadder64 "Lqvyp",
hcLadder64 "NTkeE",
hcLadder64 "nTSs5",
hcLadder64 "Exa4J",
hcLadder64 "ZJZc4",
hcLadder64 "XNtwP",
hcLadder64 "FzlYc",
hcLadder64 "TNKlP"]
noncomputable def xS339_2 : ℕ := hcStillMix vS339_ wS339_2 0
noncomputable def yS339_2 : ℕ := hcStillMix vS339_ wS339_2 1
theorem cS339_2 : Still xS339_2 yS339_2 := Station.settled (w:=wS339_2) hS339_ (by decide +kernel)
noncomputable def wS339_3 : List ℕ := [
hcLadder64 "kPeQS",
hcLadder64 "JFBOz",
hcLadder64 "kVcq5",
hcLadder64 "JkZYX",
hcLadder64 "MCC5y",
hcLadder64 "o30nj",
hcLadder64 "DWvBF",
hcLadder64 "oKhga",
hcLadder64 "VRSq/",
hcLadder64 "Lw4Zu",
hcLadder64 "Ujc8N"]
noncomputable def xS339_3 : ℕ := hcStillMix vS339_ wS339_3 0
noncomputable def yS339_3 : ℕ := hcStillMix vS339_ wS339_3 1
theorem cS339_3 : Still xS339_3 yS339_3 := Station.settled (w:=wS339_3) hS339_ (by decide +kernel)
noncomputable def wS339_4 : List ℕ := [
hcLadder64 "cYXB2",
hcLadder64 "MjNUB",
hcLadder64 "ZRJAJ",
hcLadder64 "E6HPz",
hcLadder64 "BVmli",
hcLadder64 "n0ZSF",
hcLadder64 "F/nhs",
hcLadder64 "1h1cG",
hcLadder64 "QYeij",
hcLadder64 "QFzdg",
hcLadder64 "QkkiB"]
noncomputable def xS339_4 : ℕ := hcStillMix vS339_ wS339_4 0
noncomputable def yS339_4 : ℕ := hcStillMix vS339_ wS339_4 1
theorem cS339_4 : Still xS339_4 yS339_4 := Station.settled (w:=wS339_4) hS339_ (by decide +kernel)
noncomputable def wS339_5 : List ℕ := [
hcLadder64 "WMcWw",
hcLadder64 "PtvFN",
hcLadder64 "UOJ7X",
hcLadder64 "3wKb",
hcLadder64 "CaQ3T",
hcLadder64 "o6rrp",
hcLadder64 "Pmc50",
hcLadder64 "74WbI",
hcLadder64 "RMoUT",
hcLadder64 "SfV3a",
hcLadder64 "OepkP"]
noncomputable def xS339_5 : ℕ := hcStillMix vS339_ wS339_5 0
noncomputable def yS339_5 : ℕ := hcStillMix vS339_ wS339_5 1
theorem cS339_5 : Still xS339_5 yS339_5 := Station.settled (w:=wS339_5) hS339_ (by decide +kernel)
noncomputable def wS339_6 : List ℕ := [
hcLadder64 "k3X6S",
hcLadder64 "ROrFS",
hcLadder64 "POaNq",
hcLadder64 "z9ktt",
hcLadder64 "BtMDg",
hcLadder64 "aXtqR",
hcLadder64 "rcT//",
hcLadder64 "BNP6xm",
hcLadder64 "pKPM4",
hcLadder64 "NN412",
hcLadder64 "gnq87"]
noncomputable def xS339_6 : ℕ := hcStillMix vS339_ wS339_6 0
noncomputable def yS339_6 : ℕ := hcStillMix vS339_ wS339_6 1
theorem cS339_6 : Still xS339_6 yS339_6 := Station.settled (w:=wS339_6) hS339_ (by decide +kernel)
noncomputable def wS339_7 : List ℕ := [
hcLadder64 "jg+MQ",
hcLadder64 "T6HVy",
hcLadder64 "Q0rbC",
hcLadder64 "0NpUb",
hcLadder64 "NkKA",
hcLadder64 "ctfPZ",
hcLadder64 "ml13h",
hcLadder64 "BKyQOi",
hcLadder64 "kW8EA",
hcLadder64 "Ny2XE",
hcLadder64 "fIU+B"]
noncomputable def xS339_7 : ℕ := hcStillMix vS339_ wS339_7 0
noncomputable def yS339_7 : ℕ := hcStillMix vS339_ wS339_7 1
theorem cS339_7 : Still xS339_7 yS339_7 := Station.settled (w:=wS339_7) hS339_ (by decide +kernel)
noncomputable def wS339_8 : List ℕ := [
hcLadder64 "kguee",
hcLadder64 "VSM6A",
hcLadder64 "UV3IW",
hcLadder64 "3J7f7",
hcLadder64 "BfVw9",
hcLadder64 "izV5F",
hcLadder64 "eW6od",
hcLadder64 "BHqgDU",
hcLadder64 "aMUpM",
hcLadder64 "Pfcs+",
hcLadder64 "e87L3"]
noncomputable def xS339_8 : ℕ := hcStillMix vS339_ wS339_8 0
noncomputable def yS339_8 : ℕ := hcStillMix vS339_ wS339_8 1
theorem cS339_8 : Still xS339_8 yS339_8 := Station.settled (w:=wS339_8) hS339_ (by decide +kernel)
noncomputable def wS339_9 : List ℕ := [
hcLadder64 "1zIKi",
hcLadder64 "Uppik",
hcLadder64 "lKGzw",
hcLadder64 "BP2MO9",
hcLadder64 "BWiOY",
hcLadder64 "4Cwsv",
hcLadder64 "Hji3V",
hcLadder64 "BCPY7I",
hcLadder64 "0SBm",
hcLadder64 "VDioY",
hcLadder64 "ne96V"]
noncomputable def xS339_9 : ℕ := hcStillMix vS339_ wS339_9 0
noncomputable def yS339_9 : ℕ := hcStillMix vS339_ wS339_9 1
theorem cS339_9 : Still xS339_9 yS339_9 := Station.settled (w:=wS339_9) hS339_ (by decide +kernel)
noncomputable def wS339_10 : List ℕ := [
hcLadder64 "qnYHg",
hcLadder64 "UGFAa",
hcLadder64 "crR6Y",
hcLadder64 "BAi5S9",
hcLadder64 "Cjyn3",
hcLadder64 "tKdv3",
hcLadder64 "ILreX",
hcLadder64 "BAiLDE",
hcLadder64 "sOEA",
hcLadder64 "U69nI",
hcLadder64 "gy6d7"]
noncomputable def xS339_10 : ℕ := hcStillMix vS339_ wS339_10 0
noncomputable def yS339_10 : ℕ := hcStillMix vS339_ wS339_10 1
theorem cS339_10 : Still xS339_10 yS339_10 := Station.settled (w:=wS339_10) hS339_ (by decide +kernel)
noncomputable def wS339_11 : List ℕ := [
hcLadder64 "j+Nke",
hcLadder64 "TkYfi",
hcLadder64 "Zy+YM",
hcLadder64 "5aWG/",
hcLadder64 "Fjrbx",
hcLadder64 "nunnP",
hcLadder64 "CJsDp",
hcLadder64 "9sF7U",
hcLadder64 "F2ESJ",
hcLadder64 "XHjb+",
hcLadder64 "dUDcb"]
noncomputable def xS339_11 : ℕ := hcStillMix vS339_ wS339_11 0
noncomputable def yS339_11 : ℕ := hcStillMix vS339_ wS339_11 1
theorem cS339_11 : Still xS339_11 yS339_11 := Station.settled (w:=wS339_11) hS339_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
