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

noncomputable def aS297_ : List ℕ := [
hcLadder64 "BbqJ8u+JdHvh",
hcLadder64 "BbqJ8u+LdGvh",
hcLadder64 "BbqJ8y+KdGvh",
hcLadder64 "BbqJ8y+LdHvh",
hcLadder64 "BbqJ80+JdGvh",
hcLadder64 "BbqJ82+JdHvh",
hcLadder64 "BbqJ82+LdGvh",
hcLadder64 "BbqNs8+JdHvh",
hcLadder64 "BbqNs8+LdGvh",
hcLadder64 "BbqNs++KdGvh",
hcLadder64 "BbqN0s+JdHvh",
hcLadder64 "BbqN0s+LdGvh",
hcLadder64 "BbqN0u+KdGvh",
hcLadder64 "BbqN00+JdHvh",
hcLadder64 "BbqN00+LdGvh",
hcLadder64 "BbqN02+KdGvh",
hcLadder64 "BbqN08+JdHvh",
hcLadder64 "BbqN08+JhBvh",
hcLadder64 "BbqN08+LdGvh",
hcLadder64 "BbqN08+LhAvh"]
noncomputable def fS297_ : List ℕ := hcStillFrames aS297_
noncomputable def vS297_ : List ℕ := hcStillValues aS297_ fS297_
theorem hS297_ : Station.Panel vS297_ := Station.panel (ks:=aS297_) (fs:=fS297_) (by decide +kernel)
noncomputable def wS297_0 : List ℕ := [
hcLadder64 "VEQpk",
hcLadder64 "GefhC",
hcLadder64 "X2KfZ",
hcLadder64 "mP4Vv",
hcLadder64 "1BLFy",
hcLadder64 "sul9A",
hcLadder64 "fPnOG",
hcLadder64 "K5L7v",
hcLadder64 "R1YQe",
hcLadder64 "PvVWR",
hcLadder64 "PaxFV",
hcLadder64 "wBHt",
hcLadder64 "NjS8d",
hcLadder64 "DrPN6",
hcLadder64 "Gy9lW",
hcLadder64 "EQWac",
hcLadder64 "Xp1xp",
hcLadder64 "qso/h",
hcLadder64 "sWgHo",
hcLadder64 "L2AD0"]
noncomputable def xS297_0 : ℕ := hcStillMix vS297_ wS297_0 0
noncomputable def yS297_0 : ℕ := hcStillMix vS297_ wS297_0 1
theorem cS297_0 : Still xS297_0 yS297_0 := Station.settled (w:=wS297_0) hS297_ (by decide +kernel)
noncomputable def wS297_1 : List ℕ := [
hcLadder64 "aikmG",
hcLadder64 "H2AFs",
hcLadder64 "c6Gav",
hcLadder64 "p0wit",
hcLadder64 "64s3Y",
hcLadder64 "wzGFG",
hcLadder64 "hTrcm",
hcLadder64 "LCEBB",
hcLadder64 "SNFIe",
hcLadder64 "RrnBt",
hcLadder64 "O4PUP",
hcLadder64 "BO/Jh",
hcLadder64 "Ovqgp",
hcLadder64 "DJJoc",
hcLadder64 "FMk3m",
hcLadder64 "CUSJs",
hcLadder64 "aGtcX",
hcLadder64 "q9tSB",
hcLadder64 "xAyYq",
hcLadder64 "LTSQo"]
noncomputable def xS297_1 : ℕ := hcStillMix vS297_ wS297_1 0
noncomputable def yS297_1 : ℕ := hcStillMix vS297_ wS297_1 1
theorem cS297_1 : Still xS297_1 yS297_1 := Station.settled (w:=wS297_1) hS297_ (by decide +kernel)
noncomputable def wS297_2 : List ℕ := [
hcLadder64 "c6geo",
hcLadder64 "JUacA",
hcLadder64 "iak5D",
hcLadder64 "wDYk/",
hcLadder64 "/T2uI",
hcLadder64 "y5wGs",
hcLadder64 "jC97S",
hcLadder64 "J+EpZ",
hcLadder64 "RXLuG",
hcLadder64 "S5+aH",
hcLadder64 "OKa4j",
hcLadder64 "Bw6Ga",
hcLadder64 "QLjTT",
hcLadder64 "C/eka",
hcLadder64 "DL95+",
hcLadder64 "O6EK",
hcLadder64 "dEHyZ",
hcLadder64 "rIBxF",
hcLadder64 "zjoYM",
hcLadder64 "L8deU"]
noncomputable def xS297_2 : ℕ := hcStillMix vS297_ wS297_2 0
noncomputable def yS297_2 : ℕ := hcStillMix vS297_ wS297_2 1
theorem cS297_2 : Still xS297_2 yS297_2 := Station.settled (w:=wS297_2) hS297_ (by decide +kernel)
noncomputable def wS297_3 : List ℕ := [
hcLadder64 "ez86S",
hcLadder64 "NO5vw",
hcLadder64 "khIIt",
hcLadder64 "+w8nz",
hcLadder64 "BELabe",
hcLadder64 "us5m2",
hcLadder64 "irjNc",
hcLadder64 "JPyeD",
hcLadder64 "Po8XS",
hcLadder64 "TdJJB",
hcLadder64 "MOiJL",
hcLadder64 "Cz6To",
hcLadder64 "RUPX1",
hcLadder64 "CJ+xO",
hcLadder64 "BVeIl",
hcLadder64 "BXlzf",
hcLadder64 "o6ziF",
hcLadder64 "tb7Pt",
hcLadder64 "zm5RC",
hcLadder64 "SC28m"]
noncomputable def xS297_3 : ℕ := hcStillMix vS297_ wS297_3 0
noncomputable def yS297_3 : ℕ := hcStillMix vS297_ wS297_3 1
theorem cS297_3 : Still xS297_3 yS297_3 := Station.settled (w:=wS297_3) hS297_ (by decide +kernel)
noncomputable def wS297_4 : List ℕ := [
hcLadder64 "ZI1Ym",
hcLadder64 "Msiqc",
hcLadder64 "iipih",
hcLadder64 "BEPZ4h",
hcLadder64 "BRqDne",
hcLadder64 "wbh0M",
hcLadder64 "kidRe",
hcLadder64 "KVpi/",
hcLadder64 "J5zZS",
hcLadder64 "Vh1lr",
hcLadder64 "MYxhV",
hcLadder64 "R43Fu",
hcLadder64 "Ubyp3",
hcLadder64 "DdjrF",
hcLadder64 "DaECW",
hcLadder64 "J6Bx/",
hcLadder64 "kkFqR",
hcLadder64 "oMUmj",
hcLadder64 "xVKDm",
hcLadder64 "SRB/a"]
noncomputable def xS297_4 : ℕ := hcStillMix vS297_ wS297_4 0
noncomputable def yS297_4 : ℕ := hcStillMix vS297_ wS297_4 1
theorem cS297_4 : Still xS297_4 yS297_4 := Station.settled (w:=wS297_4) hS297_ (by decide +kernel)
noncomputable def wS297_5 : List ℕ := [
hcLadder64 "YnqN0",
hcLadder64 "MyTBC",
hcLadder64 "hdext",
hcLadder64 "BCDPEj",
hcLadder64 "BTt+gE",
hcLadder64 "w28Ei",
hcLadder64 "imt8S",
hcLadder64 "KJWBj",
hcLadder64 "I6bp2",
hcLadder64 "U0NMN",
hcLadder64 "MIxWf",
hcLadder64 "VNhl2",
hcLadder64 "UQlkR",
hcLadder64 "F52Dd",
hcLadder64 "FAkxs",
hcLadder64 "MSpIr",
hcLadder64 "ge8j1",
hcLadder64 "kESjL",
hcLadder64 "0fzUQ",
hcLadder64 "S6UV8"]
noncomputable def xS297_5 : ℕ := hcStillMix vS297_ wS297_5 0
noncomputable def yS297_5 : ℕ := hcStillMix vS297_ wS297_5 1
theorem cS297_5 : Still xS297_5 yS297_5 := Station.settled (w:=wS297_5) hS297_ (by decide +kernel)
noncomputable def wS297_6 : List ℕ := [
hcLadder64 "GlKVb",
hcLadder64 "BaMHS",
hcLadder64 "/YGBV",
hcLadder64 "BSrkFN",
hcLadder64 "isEuc",
hcLadder64 "fyM4m",
hcLadder64 "U6xu2",
hcLadder64 "QC/WT",
hcLadder64 "W7FvC",
hcLadder64 "V1Z8p",
hcLadder64 "MDqEC",
hcLadder64 "LXW79",
hcLadder64 "D8h+m",
hcLadder64 "NhgHm",
hcLadder64 "Xot55",
hcLadder64 "OAPu2",
hcLadder64 "hQU03",
hcLadder64 "BAcycH",
hcLadder64 "BFfz3e",
hcLadder64 "qpCcC"]
noncomputable def xS297_6 : ℕ := hcStillMix vS297_ wS297_6 0
noncomputable def yS297_6 : ℕ := hcStillMix vS297_ wS297_6 1
theorem cS297_6 : Still xS297_6 yS297_6 := Station.settled (w:=wS297_6) hS297_ (by decide +kernel)
noncomputable def wS297_7 : List ℕ := [
hcLadder64 "F+m71",
hcLadder64 "/pri",
hcLadder64 "BBxUUp",
hcLadder64 "BUFgVf",
hcLadder64 "gw/U6",
hcLadder64 "d98Gc",
hcLadder64 "WYMVS",
hcLadder64 "RhujL",
hcLadder64 "V3l0k",
hcLadder64 "Wrz3z",
hcLadder64 "NimpG",
hcLadder64 "MLPxp",
hcLadder64 "Euq1q",
hcLadder64 "PJq1K",
hcLadder64 "az0n7",
hcLadder64 "PQjw0",
hcLadder64 "jdlRh",
hcLadder64 "BDMRXN",
hcLadder64 "BEJiPk",
hcLadder64 "swmhE"]
noncomputable def xS297_7 : ℕ := hcStillMix vS297_ wS297_7 0
noncomputable def yS297_7 : ℕ := hcStillMix vS297_ wS297_7 1
theorem cS297_7 : Still xS297_7 yS297_7 := Station.settled (w:=wS297_7) hS297_ (by decide +kernel)
noncomputable def wS297_8 : List ℕ := [
hcLadder64 "FrHqh",
hcLadder64 "fLqX",
hcLadder64 "BE3gCL",
hcLadder64 "BU7Npb",
hcLadder64 "fnHmU",
hcLadder64 "bHryq",
hcLadder64 "W8HoU",
hcLadder64 "Sl7TN",
hcLadder64 "TX3Ly",
hcLadder64 "XGL3p",
hcLadder64 "O9t4u",
hcLadder64 "NIz4/",
hcLadder64 "FfiyE",
hcLadder64 "STxyC",
hcLadder64 "eqGkH",
hcLadder64 "Q+jMw",
hcLadder64 "hzIRd",
hcLadder64 "BEVpkv",
hcLadder64 "BCTivG",
hcLadder64 "sJLOy"]
noncomputable def xS297_8 : ℕ := hcStillMix vS297_ wS297_8 0
noncomputable def yS297_8 : ℕ := hcStillMix vS297_ wS297_8 1
theorem cS297_8 : Still xS297_8 yS297_8 := Station.settled (w:=wS297_8) hS297_ (by decide +kernel)
noncomputable def wS297_9 : List ℕ := [
hcLadder64 "GKnPZ",
hcLadder64 "CZx/p",
hcLadder64 "BJJTBB",
hcLadder64 "BVifWt",
hcLadder64 "e1Q/e",
hcLadder64 "Xmaya",
hcLadder64 "XZ8Vw",
hcLadder64 "UBaGH",
hcLadder64 "QB4ac",
hcLadder64 "YCZXD",
hcLadder64 "OFXB0",
hcLadder64 "Q26Ot",
hcLadder64 "FoKRG",
hcLadder64 "SYSKw",
hcLadder64 "hz+cT",
hcLadder64 "TncgS",
hcLadder64 "OXD5l",
hcLadder64 "BDpXAZ",
hcLadder64 "BJdpgu",
hcLadder64 "dBnVI"]
noncomputable def xS297_9 : ℕ := hcStillMix vS297_ wS297_9 0
noncomputable def yS297_9 : ℕ := hcStillMix vS297_ wS297_9 1
theorem cS297_9 : Still xS297_9 yS297_9 := Station.settled (w:=wS297_9) hS297_ (by decide +kernel)
noncomputable def wS297_10 : List ℕ := [
hcLadder64 "Fordz",
hcLadder64 "BivpT",
hcLadder64 "BHX3Nb",
hcLadder64 "BV4SSt",
hcLadder64 "cncPG",
hcLadder64 "XqZUe",
hcLadder64 "WpV5y",
hcLadder64 "UIkLJ",
hcLadder64 "QeZzo",
hcLadder64 "X31zD",
hcLadder64 "PNBF+",
hcLadder64 "PUAf7",
hcLadder64 "F35sW",
hcLadder64 "T/gaE",
hcLadder64 "ifYnf",
hcLadder64 "TWYqU",
hcLadder64 "cherx",
hcLadder64 "BF4ql3",
hcLadder64 "BE/N1e",
hcLadder64 "oM29W"]
noncomputable def xS297_10 : ℕ := hcStillMix vS297_ wS297_10 0
noncomputable def yS297_10 : ℕ := hcStillMix vS297_ wS297_10 1
theorem cS297_10 : Still xS297_10 yS297_10 := Station.settled (w:=wS297_10) hS297_ (by decide +kernel)
noncomputable def wS297_11 : List ℕ := [
hcLadder64 "FCiyr",
hcLadder64 "h6eT",
hcLadder64 "BFJ6Dj",
hcLadder64 "BVdN4/",
hcLadder64 "Z+tao",
hcLadder64 "Wxax+",
hcLadder64 "VnOr6",
hcLadder64 "UmFOV",
hcLadder64 "Qf5gQ",
hcLadder64 "X3SzD",
hcLadder64 "Ph69Y",
hcLadder64 "Ov0U5",
hcLadder64 "F0eps",
hcLadder64 "T9iF0",
hcLadder64 "j6ymF",
hcLadder64 "Tt48W",
hcLadder64 "lCb1R",
hcLadder64 "BIFEKT",
hcLadder64 "BC2keY",
hcLadder64 "vcKGk"]
noncomputable def xS297_11 : ℕ := hcStillMix vS297_ wS297_11 0
noncomputable def yS297_11 : ℕ := hcStillMix vS297_ wS297_11 1
theorem cS297_11 : Still xS297_11 yS297_11 := Station.settled (w:=wS297_11) hS297_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
