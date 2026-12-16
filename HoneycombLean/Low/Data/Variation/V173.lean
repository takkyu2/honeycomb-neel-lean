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

noncomputable def aS173_ : List ℕ := [
hcLadder64 "BAAAAHCKbMvh",
hcLadder64 "BAAAAHCKdIvh",
hcLadder64 "BAAAAHCOdIvh",
hcLadder64 "BAAAAHCOdKvh",
hcLadder64 "BAAAAHCSbKvh",
hcLadder64 "BAAAAHCSdIvh",
hcLadder64 "BAAAAHCWdIvh",
hcLadder64 "BAAAAHCadIvh",
hcLadder64 "BAAAAHCadSvh",
hcLadder64 "BAAAAHCafGvh",
hcLadder64 "BAAAAHCafIvh",
hcLadder64 "BAAAAHCahEvh",
hcLadder64 "BAAAAHCedIvh",
hcLadder64 "BAAAAHCefGvh",
hcLadder64 "BAAAAHCidIvh",
hcLadder64 "BAAAAHCidSvh",
hcLadder64 "BAAAAHCidWvh",
hcLadder64 "BAAAAHCifGvh",
hcLadder64 "BAAAAHCifIvh",
hcLadder64 "BAAAAHCihEvh"]
noncomputable def fS173_ : List ℕ := hcStillFrames aS173_
noncomputable def vS173_ : List ℕ := hcStillValues aS173_ fS173_
theorem hS173_ : Station.Panel vS173_ := Station.panel (ks:=aS173_) (fs:=fS173_) (by decide +kernel)
noncomputable def wS173_0 : List ℕ := [
hcLadder64 "HU4+qv",
hcLadder64 "jSzjRX",
hcLadder64 "D/np46",
hcLadder64 "cQ9U4i",
hcLadder64 "CAlr",
hcLadder64 "IN6zSY",
hcLadder64 "BB1MV2",
hcLadder64 "CJYnzi",
hcLadder64 "+U8JB",
hcLadder64 "Ifm0yH",
hcLadder64 "E/3yZM",
hcLadder64 "MFLYz6",
hcLadder64 "aab8h",
hcLadder64 "CmoMKB",
hcLadder64 "Xfd/+",
hcLadder64 "enUIz",
hcLadder64 "Vymov",
hcLadder64 "aQpDR",
hcLadder64 "THYkD",
hcLadder64 "BFzz84"]
noncomputable def xS173_0 : ℕ := hcStillMix vS173_ wS173_0 0
noncomputable def yS173_0 : ℕ := hcStillMix vS173_ wS173_0 1
theorem cS173_0 : Still xS173_0 yS173_0 := Station.settled (w:=wS173_0) hS173_ (by decide +kernel)
noncomputable def wS173_1 : List ℕ := [
hcLadder64 "HYwCTj",
hcLadder64 "ispQMD",
hcLadder64 "E80f6o",
hcLadder64 "eMrPOs",
hcLadder64 "BX+V",
hcLadder64 "Ii1LbC",
hcLadder64 "/aqAm",
hcLadder64 "CUofoi",
hcLadder64 "/eYtz",
hcLadder64 "H0V9xx",
hcLadder64 "FEKOhk",
hcLadder64 "NSxmFK",
hcLadder64 "jd8s7",
hcLadder64 "CP4RxX",
hcLadder64 "jH0MC",
hcLadder64 "jeoKv",
hcLadder64 "YLq4Z",
hcLadder64 "g1/Jz",
hcLadder64 "D0Rgj",
hcLadder64 "B6gDog"]
noncomputable def xS173_1 : ℕ := hcStillMix vS173_ wS173_1 0
noncomputable def yS173_1 : ℕ := hcStillMix vS173_ wS173_1 1
theorem cS173_1 : Still xS173_1 yS173_1 := Station.settled (w:=wS173_1) hS173_ (by decide +kernel)
noncomputable def wS173_2 : List ℕ := [
hcLadder64 "H0MhGT",
hcLadder64 "hmWRx/",
hcLadder64 "FjetZY",
hcLadder64 "f9lAfE",
hcLadder64 "HoY",
hcLadder64 "I0ALzM",
hcLadder64 "BDEj1K",
hcLadder64 "CX8U8A",
hcLadder64 "5VHBB",
hcLadder64 "G1HqZp",
hcLadder64 "FMuetC",
hcLadder64 "OxjHhS",
hcLadder64 "wf+Ix",
hcLadder64 "CXCm/B",
hcLadder64 "09Lii",
hcLadder64 "ozBAJ",
hcLadder64 "YIrCp",
hcLadder64 "muwkJ",
hcLadder64 "Uoh8C",
hcLadder64 "DQ17bU"]
noncomputable def xS173_2 : ℕ := hcStillMix vS173_ wS173_2 0
noncomputable def yS173_2 : ℕ := hcStillMix vS173_ wS173_2 1
theorem cS173_2 : Still xS173_2 yS173_2 := Station.settled (w:=wS173_2) hS173_ (by decide +kernel)
noncomputable def wS173_3 : List ℕ := [
hcLadder64 "IUbQcT",
hcLadder64 "ejRbqh",
hcLadder64 "GcQiM8",
hcLadder64 "hCWUBg",
hcLadder64 "zeP",
hcLadder64 "Jyy0aQ",
hcLadder64 "BBXtvC",
hcLadder64 "Cq7bka",
hcLadder64 "vwL1v",
hcLadder64 "FvYMpN",
hcLadder64 "FjZLSU",
hcLadder64 "QzfyJk",
hcLadder64 "8cEql",
hcLadder64 "CS2Xvv",
hcLadder64 "BHPRMQ",
hcLadder64 "tMFY3",
hcLadder64 "XJSGr",
hcLadder64 "mSOwD",
hcLadder64 "sQMMG",
hcLadder64 "ENRvx2"]
noncomputable def xS173_3 : ℕ := hcStillMix vS173_ wS173_3 0
noncomputable def yS173_3 : ℕ := hcStillMix vS173_ wS173_3 1
theorem cS173_3 : Still xS173_3 yS173_3 := Station.settled (w:=wS173_3) hS173_ (by decide +kernel)
noncomputable def wS173_4 : List ℕ := [
hcLadder64 "J1Mwpb",
hcLadder64 "kZy+ft",
hcLadder64 "K7txFq",
hcLadder64 "igaUOk",
hcLadder64 "Y3Z",
hcLadder64 "J1jngO",
hcLadder64 "j5OKy",
hcLadder64 "CxUD9g",
hcLadder64 "YIGw5",
hcLadder64 "HV9VbV",
hcLadder64 "FaqUtI",
hcLadder64 "QbyKk6",
hcLadder64 "BRilSP",
hcLadder64 "eckaF",
hcLadder64 "BckR7i",
hcLadder64 "7B3AR",
hcLadder64 "UrtjV",
hcLadder64 "BjU/NP",
hcLadder64 "BKsD3A",
hcLadder64 "FaFRDe"]
noncomputable def xS173_4 : ℕ := hcStillMix vS173_ wS173_4 0
noncomputable def yS173_4 : ℕ := hcStillMix vS173_ wS173_4 1
theorem cS173_4 : Still xS173_4 yS173_4 := Station.settled (w:=wS173_4) hS173_ (by decide +kernel)
noncomputable def wS173_5 : List ℕ := [
hcLadder64 "KyKyVN",
hcLadder64 "phTudh",
hcLadder64 "Nb4jYq",
hcLadder64 "ht8lp4",
hcLadder64 "9Nx",
hcLadder64 "IntCG8",
hcLadder64 "Cx0WW",
hcLadder64 "CD82Hg",
hcLadder64 "YuYax",
hcLadder64 "Fip4i3",
hcLadder64 "Fe/HMk",
hcLadder64 "QnNjUg",
hcLadder64 "2T8OV",
hcLadder64 "CG05pD",
hcLadder64 "BBhUOo",
hcLadder64 "BBnAzF",
hcLadder64 "dd/Ah",
hcLadder64 "CMn6Eh",
hcLadder64 "8Bf9u",
hcLadder64 "D/t8Zg"]
noncomputable def xS173_5 : ℕ := hcStillMix vS173_ wS173_5 0
noncomputable def yS173_5 : ℕ := hcStillMix vS173_ wS173_5 1
theorem cS173_5 : Still xS173_5 yS173_5 := Station.settled (w:=wS173_5) hS173_ (by decide +kernel)
noncomputable def wS173_6 : List ℕ := [
hcLadder64 "VtAMdR",
hcLadder64 "W6oin9",
hcLadder64 "GzIScg",
hcLadder64 "fXkNIM",
hcLadder64 "GNMBiQ",
hcLadder64 "HdAi9k",
hcLadder64 "HLQyLU",
hcLadder64 "IicacA",
hcLadder64 "C4pK9X",
hcLadder64 "GCFPg/",
hcLadder64 "OjPw4k",
hcLadder64 "htnc4k",
hcLadder64 "CmVg4l",
hcLadder64 "GTfHAF",
hcLadder64 "DjPkIG",
hcLadder64 "BJYfa1",
hcLadder64 "BPtgpX",
hcLadder64 "CmNg+9",
hcLadder64 "CTFTZI",
hcLadder64 "DKJB8k"]
noncomputable def xS173_6 : ℕ := hcStillMix vS173_ wS173_6 0
noncomputable def yS173_6 : ℕ := hcStillMix vS173_ wS173_6 1
theorem cS173_6 : Still xS173_6 yS173_6 := Station.settled (w:=wS173_6) hS173_ (by decide +kernel)
noncomputable def wS173_7 : List ℕ := [
hcLadder64 "VVYHt3",
hcLadder64 "U/0VcL",
hcLadder64 "FML91O",
hcLadder64 "fq/9cs",
hcLadder64 "GCeU/2",
hcLadder64 "IK15tg",
hcLadder64 "GBuVGM",
hcLadder64 "I2zVpi",
hcLadder64 "CpUzx/",
hcLadder64 "EpTNZD",
hcLadder64 "PToSHo",
hcLadder64 "jymn9Q",
hcLadder64 "DAlQev",
hcLadder64 "F+JAM3",
hcLadder64 "D4sK0y",
hcLadder64 "BFIpGt",
hcLadder64 "BKDl6L",
hcLadder64 "CSn7g3",
hcLadder64 "CnxmzW",
hcLadder64 "D+m1HO"]
noncomputable def xS173_7 : ℕ := hcStillMix vS173_ wS173_7 0
noncomputable def yS173_7 : ℕ := hcStillMix vS173_ wS173_7 1
theorem cS173_7 : Still xS173_7 yS173_7 := Station.settled (w:=wS173_7) hS173_ (by decide +kernel)
noncomputable def wS173_8 : List ℕ := [
hcLadder64 "VFsiGD",
hcLadder64 "TxWrpv",
hcLadder64 "E8jqr6",
hcLadder64 "f2QOFs",
hcLadder64 "F0baQ6",
hcLadder64 "I0pEvS",
hcLadder64 "E3/hy4",
hcLadder64 "JL+J2s",
hcLadder64 "CTL0KL",
hcLadder64 "DvscVp",
hcLadder64 "Pw2MTA",
hcLadder64 "lfMz1y",
hcLadder64 "DZ6e2J",
hcLadder64 "FcKNRR",
hcLadder64 "ELNkj8",
hcLadder64 "+RZY3",
hcLadder64 "BFmB5X",
hcLadder64 "B29aOF",
hcLadder64 "C6vbUE",
hcLadder64 "EzDc9k"]
noncomputable def xS173_8 : ℕ := hcStillMix vS173_ wS173_8 0
noncomputable def yS173_8 : ℕ := hcStillMix vS173_ wS173_8 1
theorem cS173_8 : Still xS173_8 yS173_8 := Station.settled (w:=wS173_8) hS173_ (by decide +kernel)
noncomputable def wS173_9 : List ℕ := [
hcLadder64 "Vw8tWB",
hcLadder64 "Y6Nbmj",
hcLadder64 "LdBblY",
hcLadder64 "fvkwyI",
hcLadder64 "Fa+GwU",
hcLadder64 "HgfA3Q",
hcLadder64 "EjRrFG",
hcLadder64 "JFZWbE",
hcLadder64 "B2q8DB",
hcLadder64 "CrWfIJ",
hcLadder64 "PEtT3K",
hcLadder64 "k2irHs",
hcLadder64 "DqYzSd",
hcLadder64 "Fegy47",
hcLadder64 "ECvDki",
hcLadder64 "88V3d",
hcLadder64 "BSwnXp",
hcLadder64 "Bgx+4p",
hcLadder64 "CyfgHw",
hcLadder64 "FBgvlk"]
noncomputable def xS173_9 : ℕ := hcStillMix vS173_ wS173_9 0
noncomputable def yS173_9 : ℕ := hcStillMix vS173_ wS173_9 1
theorem cS173_9 : Still xS173_9 yS173_9 := Station.settled (w:=wS173_9) hS173_ (by decide +kernel)
noncomputable def wS173_10 : List ℕ := [
hcLadder64 "Usg/+j",
hcLadder64 "V+8cTD",
hcLadder64 "Hv4TVW",
hcLadder64 "fukxU6",
hcLadder64 "Ffu8r+",
hcLadder64 "Id2CqY",
hcLadder64 "D7C49O",
hcLadder64 "JE9oJ8",
hcLadder64 "CEl0Xp",
hcLadder64 "CC6Rvf",
hcLadder64 "PJntIY",
hcLadder64 "ljjq10",
hcLadder64 "Dgaqv3",
hcLadder64 "FcF+kn",
hcLadder64 "EAUseW",
hcLadder64 "BBJJar",
hcLadder64 "BUglr3",
hcLadder64 "BaTeDV",
hcLadder64 "C07vjK",
hcLadder64 "EtGBba"]
noncomputable def xS173_10 : ℕ := hcStillMix vS173_ wS173_10 0
noncomputable def yS173_10 : ℕ := hcStillMix vS173_ wS173_10 1
theorem cS173_10 : Still xS173_10 yS173_10 := Station.settled (w:=wS173_10) hS173_ (by decide +kernel)
noncomputable def wS173_11 : List ℕ := [
hcLadder64 "T5PI9H",
hcLadder64 "U95ldL",
hcLadder64 "GBYaR4",
hcLadder64 "flgiIW",
hcLadder64 "FaSTqM",
hcLadder64 "I1S2CK",
hcLadder64 "DVhZVs",
hcLadder64 "JAk0mQ",
hcLadder64 "CPBLVz",
hcLadder64 "BLxC3f",
hcLadder64 "O+eT3y",
hcLadder64 "lpwBx+",
hcLadder64 "DZlz4Z",
hcLadder64 "FW6Anf",
hcLadder64 "D7mp0k",
hcLadder64 "BD4hE7",
hcLadder64 "BY+6Zl",
hcLadder64 "BWVIgB",
hcLadder64 "Cwjydu",
hcLadder64 "EQbUFy"]
noncomputable def xS173_11 : ℕ := hcStillMix vS173_ wS173_11 0
noncomputable def yS173_11 : ℕ := hcStillMix vS173_ wS173_11 1
theorem cS173_11 : Still xS173_11 yS173_11 := Station.settled (w:=wS173_11) hS173_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
