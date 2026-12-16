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

noncomputable def aS262_ : List ℕ := [
hcLadder64 "BUI98m6XhAvh",
hcLadder64 "BUI98m+NhBvh",
hcLadder64 "BUI98m+PhAvh",
hcLadder64 "BUI+EK+KdGvh",
hcLadder64 "BUI+EK+LdHvh",
hcLadder64 "BUI+EM+JdGvh",
hcLadder64 "BUI+EO+JdHvh",
hcLadder64 "BUI+EO+LdGvh",
hcLadder64 "BUI+EPCDdGvh",
hcLadder64 "BUI+ES6TfFvh",
hcLadder64 "BUI+ES6WfEvh",
hcLadder64 "BUI+ES6XfFvh",
hcLadder64 "BUI+ETCCdGvh",
hcLadder64 "BUI+ETCDdHvh",
hcLadder64 "BUI+EU6RfEvh",
hcLadder64 "BUI+EU6RhAvh",
hcLadder64 "BUI+EVCBdGvh",
hcLadder64 "BUI+EW6RfFvh",
hcLadder64 "BUI+EW6RhBvh",
hcLadder64 "BUI+EW6TfEvh"]
noncomputable def fS262_ : List ℕ := hcStillFrames aS262_
noncomputable def vS262_ : List ℕ := hcStillValues aS262_ fS262_
theorem hS262_ : Station.Panel vS262_ := Station.panel (ks:=aS262_) (fs:=fS262_) (by decide +kernel)
noncomputable def wS262_0 : List ℕ := [
hcLadder64 "V6uIw",
hcLadder64 "2i/KP",
hcLadder64 "vY1Fs",
hcLadder64 "KSzop",
hcLadder64 "COfL6q",
hcLadder64 "Bqqi68",
hcLadder64 "+zKxr",
hcLadder64 "QoHzc",
hcLadder64 "J2kyk",
hcLadder64 "CKsbII",
hcLadder64 "CM8ina",
hcLadder64 "+Mvir",
hcLadder64 "hCBxV",
hcLadder64 "ClG15s",
hcLadder64 "BdpPHN",
hcLadder64 "gFidL",
hcLadder64 "F2l11f",
hcLadder64 "0QHKt",
hcLadder64 "ZnqJZ",
hcLadder64 "4oLjj"]
noncomputable def xS262_0 : ℕ := hcStillMix vS262_ wS262_0 0
noncomputable def yS262_0 : ℕ := hcStillMix vS262_ wS262_0 1
theorem cS262_0 : Still xS262_0 yS262_0 := Station.settled (w:=wS262_0) hS262_ (by decide +kernel)
noncomputable def wS262_1 : List ℕ := [
hcLadder64 "VtftC",
hcLadder64 "//rf7",
hcLadder64 "ytuxa",
hcLadder64 "C8PP5",
hcLadder64 "CBoiNK",
hcLadder64 "BgTnsa",
hcLadder64 "xqufD",
hcLadder64 "RmgcI",
hcLadder64 "MZfue",
hcLadder64 "CIlV66",
hcLadder64 "CJfgMU",
hcLadder64 "+BPsP",
hcLadder64 "n5Hhn",
hcLadder64 "CzvmAw",
hcLadder64 "BWU/oV",
hcLadder64 "hNwx/",
hcLadder64 "GEsWwN",
hcLadder64 "8HjYF",
hcLadder64 "dmqpJ",
hcLadder64 "78G4P"]
noncomputable def xS262_1 : ℕ := hcStillMix vS262_ wS262_1 0
noncomputable def yS262_1 : ℕ := hcStillMix vS262_ wS262_1 1
theorem cS262_1 : Still xS262_1 yS262_1 := Station.settled (w:=wS262_1) hS262_ (by decide +kernel)
noncomputable def wS262_2 : List ℕ := [
hcLadder64 "Vp+m8",
hcLadder64 "BE7ONN",
hcLadder64 "4cPlK",
hcLadder64 "LOutC",
hcLadder64 "BptC60",
hcLadder64 "BP45Z4",
hcLadder64 "X2spP",
hcLadder64 "aVa04",
hcLadder64 "PpQDa",
hcLadder64 "CHtgIw",
hcLadder64 "CQ5Cgo",
hcLadder64 "52KsX",
hcLadder64 "358nP",
hcLadder64 "DK4AaE",
hcLadder64 "BR4FYr",
hcLadder64 "jT9On",
hcLadder64 "GVpvBz",
hcLadder64 "BHDygF",
hcLadder64 "hFWUP",
hcLadder64 "BArt07"]
noncomputable def xS262_2 : ℕ := hcStillMix vS262_ wS262_2 0
noncomputable def yS262_2 : ℕ := hcStillMix vS262_ wS262_2 1
theorem cS262_2 : Still xS262_2 yS262_2 := Station.settled (w:=wS262_2) hS262_ (by decide +kernel)
noncomputable def wS262_3 : List ℕ := [
hcLadder64 "V+fr2",
hcLadder64 "BRDf59",
hcLadder64 "5k/Um",
hcLadder64 "S2kmW",
hcLadder64 "BYBw9a",
hcLadder64 "yO4is",
hcLadder64 "PoSlj",
hcLadder64 "eH3OK",
hcLadder64 "Sobtg",
hcLadder64 "CCsXxm",
hcLadder64 "CIQ0ho",
hcLadder64 "wcchp",
hcLadder64 "BGlLKF",
hcLadder64 "DZHXMU",
hcLadder64 "BO/HLP",
hcLadder64 "kK1LP",
hcLadder64 "Gq+Ycf",
hcLadder64 "BI+oJH",
hcLadder64 "jYgT9",
hcLadder64 "/BBhD"]
noncomputable def xS262_3 : ℕ := hcStillMix vS262_ wS262_3 0
noncomputable def yS262_3 : ℕ := hcStillMix vS262_ wS262_3 1
theorem cS262_3 : Still xS262_3 yS262_3 := Station.settled (w:=wS262_3) hS262_ (by decide +kernel)
noncomputable def wS262_4 : List ℕ := [
hcLadder64 "R0ud+",
hcLadder64 "BR8VMd",
hcLadder64 "BQ/7LQ",
hcLadder64 "BBfVb2",
hcLadder64 "kiYr8",
hcLadder64 "291cm",
hcLadder64 "n4vy4",
hcLadder64 "BCqsvK",
hcLadder64 "Rj85M",
hcLadder64 "CUBRha",
hcLadder64 "C9yOgA",
hcLadder64 "YqrN/",
hcLadder64 "CAQz+x",
hcLadder64 "EI6Kn2",
hcLadder64 "BMXqc1",
hcLadder64 "mAm+z",
hcLadder64 "G6wkdX",
hcLadder64 "Bh88uT",
hcLadder64 "nlcF9",
hcLadder64 "8fMu9"]
noncomputable def xS262_4 : ℕ := hcStillMix vS262_ wS262_4 0
noncomputable def yS262_4 : ℕ := hcStillMix vS262_ wS262_4 1
theorem cS262_4 : Still xS262_4 yS262_4 := Station.settled (w:=wS262_4) hS262_ (by decide +kernel)
noncomputable def wS262_5 : List ℕ := [
hcLadder64 "STyWq",
hcLadder64 "BS0bLb",
hcLadder64 "Bhc0RS",
hcLadder64 "BOgv3W",
hcLadder64 "bOCes",
hcLadder64 "6YnFo",
hcLadder64 "2QNLY",
hcLadder64 "BFI+HW",
hcLadder64 "P+kss",
hcLadder64 "CSVjww",
hcLadder64 "Cqlc8O",
hcLadder64 "Z7F9d",
hcLadder64 "CSFrvv",
hcLadder64 "EM4la6",
hcLadder64 "BAoySX",
hcLadder64 "lbu2L",
hcLadder64 "GkmeCJ",
hcLadder64 "Bj3pbP",
hcLadder64 "mrEF/",
hcLadder64 "6Lt01"]
noncomputable def xS262_5 : ℕ := hcStillMix vS262_ wS262_5 0
noncomputable def yS262_5 : ℕ := hcStillMix vS262_ wS262_5 1
theorem cS262_5 : Still xS262_5 yS262_5 := Station.settled (w:=wS262_5) hS262_ (by decide +kernel)
noncomputable def wS262_6 : List ℕ := [
hcLadder64 "S3JMW",
hcLadder64 "0R1oI",
hcLadder64 "yxGYM",
hcLadder64 "t0tMc",
hcLadder64 "CvyDuG",
hcLadder64 "HUZ9U",
hcLadder64 "Bm4Hl",
hcLadder64 "y5b+e",
hcLadder64 "JPHN8",
hcLadder64 "CV2mao",
hcLadder64 "Mlo3m",
hcLadder64 "BumHEl",
hcLadder64 "9ZK1v",
hcLadder64 "E/h7oY",
hcLadder64 "57txz",
hcLadder64 "ow02l",
hcLadder64 "GeAspN",
hcLadder64 "tKs97",
hcLadder64 "zdNA7",
hcLadder64 "xy2/1"]
noncomputable def xS262_6 : ℕ := hcStillMix vS262_ wS262_6 0
noncomputable def yS262_6 : ℕ := hcStillMix vS262_ wS262_6 1
theorem cS262_6 : Still xS262_6 yS262_6 := Station.settled (w:=wS262_6) hS262_ (by decide +kernel)
noncomputable def wS262_7 : List ℕ := [
hcLadder64 "RHxRk",
hcLadder64 "2/aeC",
hcLadder64 "sue9U",
hcLadder64 "qT/Au",
hcLadder64 "CqGssQ",
hcLadder64 "FBk7",
hcLadder64 "i0i9",
hcLadder64 "4yCPG",
hcLadder64 "G1KFy",
hcLadder64 "CTWa56",
hcLadder64 "Qjj1m",
hcLadder64 "Bot4rt",
hcLadder64 "/zDx3",
hcLadder64 "FDbpn2",
hcLadder64 "2UwXR",
hcLadder64 "pI/bb",
hcLadder64 "GWH32R",
hcLadder64 "pg25p",
hcLadder64 "zzLgj",
hcLadder64 "0Gdm/"]
noncomputable def xS262_7 : ℕ := hcStillMix vS262_ wS262_7 0
noncomputable def yS262_7 : ℕ := hcStillMix vS262_ wS262_7 1
theorem cS262_7 : Still xS262_7 yS262_7 := Station.settled (w:=wS262_7) hS262_ (by decide +kernel)
noncomputable def wS262_8 : List ℕ := [
hcLadder64 "QAMaY",
hcLadder64 "3cDAM",
hcLadder64 "q9xYs",
hcLadder64 "viu+o",
hcLadder64 "CnXLA2",
hcLadder64 "SSBdN",
hcLadder64 "C+H5R",
hcLadder64 "+kP00",
hcLadder64 "Eukru",
hcLadder64 "CS1OBA",
hcLadder64 "UBanU",
hcLadder64 "Bizh4P",
hcLadder64 "BI5TZl",
hcLadder64 "FCLELO",
hcLadder64 "whEOD",
hcLadder64 "pNIp3",
hcLadder64 "GMwWIH",
hcLadder64 "lfIf3",
hcLadder64 "zOe1/",
hcLadder64 "3mfpr"]
noncomputable def xS262_8 : ℕ := hcStillMix vS262_ wS262_8 0
noncomputable def yS262_8 : ℕ := hcStillMix vS262_ wS262_8 1
theorem cS262_8 : Still xS262_8 yS262_8 := Station.settled (w:=wS262_8) hS262_ (by decide +kernel)
noncomputable def wS262_9 : List ℕ := [
hcLadder64 "RqxAu",
hcLadder64 "qqmuA",
hcLadder64 "5hYnq",
hcLadder64 "BMX7SY",
hcLadder64 "CmhTT6",
hcLadder64 "jmvtb",
hcLadder64 "OmGjB",
hcLadder64 "BGyMge",
hcLadder64 "JaVuc",
hcLadder64 "CWv/pG",
hcLadder64 "IEWa0",
hcLadder64 "BnSk1P",
hcLadder64 "BbabkP",
hcLadder64 "E3ftHc",
hcLadder64 "nBM7D",
hcLadder64 "p+4Pd",
hcLadder64 "F/6qDz",
hcLadder64 "kdpZD",
hcLadder64 "yoZZP",
hcLadder64 "/vo3V"]
noncomputable def xS262_9 : ℕ := hcStillMix vS262_ wS262_9 0
noncomputable def yS262_9 : ℕ := hcStillMix vS262_ wS262_9 1
theorem cS262_9 : Still xS262_9 yS262_9 := Station.settled (w:=wS262_9) hS262_ (by decide +kernel)
noncomputable def wS262_10 : List ℕ := [
hcLadder64 "QFRZW",
hcLadder64 "sF5Zy",
hcLadder64 "xR19+",
hcLadder64 "BAVRLW",
hcLadder64 "CmP0wQ",
hcLadder64 "nWjhp",
hcLadder64 "NbFC1",
hcLadder64 "BAXweU",
hcLadder64 "FNEHE",
hcLadder64 "CVDbK2",
hcLadder64 "KgpUS",
hcLadder64 "BhQr2p",
hcLadder64 "BTE1St",
hcLadder64 "E4SzLg",
hcLadder64 "lUOCn",
hcLadder64 "oZgfb",
hcLadder64 "F90de9",
hcLadder64 "hscJF",
hcLadder64 "xQWhF",
hcLadder64 "76qZN"]
noncomputable def xS262_10 : ℕ := hcStillMix vS262_ wS262_10 0
noncomputable def yS262_10 : ℕ := hcStillMix vS262_ wS262_10 1
theorem cS262_10 : Still xS262_10 yS262_10 := Station.settled (w:=wS262_10) hS262_ (by decide +kernel)
noncomputable def wS262_11 : List ℕ := [
hcLadder64 "POucW",
hcLadder64 "pxcB+",
hcLadder64 "tFKfO",
hcLadder64 "6m2fa",
hcLadder64 "Cmn3B4",
hcLadder64 "vmSA1",
hcLadder64 "Pb3vd",
hcLadder64 "5AmPY",
hcLadder64 "CwUZG",
hcLadder64 "CUql/c",
hcLadder64 "JwFDq",
hcLadder64 "Bc80BR",
hcLadder64 "BOzDM5",
hcLadder64 "Ez1y9O",
hcLadder64 "hiRIZ",
hcLadder64 "m26ij",
hcLadder64 "F4ZS8x",
hcLadder64 "fZ5W1",
hcLadder64 "vpnMt",
hcLadder64 "5PW5d"]
noncomputable def xS262_11 : ℕ := hcStillMix vS262_ wS262_11 0
noncomputable def yS262_11 : ℕ := hcStillMix vS262_ wS262_11 1
theorem cS262_11 : Still xS262_11 yS262_11 := Station.settled (w:=wS262_11) hS262_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
