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

noncomputable def aS332_ : List ℕ := [
hcLadder64 "BcJWMU+KdGvh",
hcLadder64 "BcJWMc+KdGvh",
hcLadder64 "BcJZ8i+OhAvh",
hcLadder64 "BcJZ8i+PhBvh",
hcLadder64 "BcJaES+KdGvh",
hcLadder64 "BcJaES+LdHvh",
hcLadder64 "BcJaEU+JdGvh",
hcLadder64 "BcJaEW+JdHvh",
hcLadder64 "BcJaEW+LdGvh",
hcLadder64 "BcJaEa+KdGvh",
hcLadder64 "BcJaEa+LdHvh",
hcLadder64 "BcJaEc+JdGvh",
hcLadder64 "BcJaEe+JdHvh",
hcLadder64 "BcJaEe+LdGvh",
hcLadder64 "BcJaEi+OhAvh",
hcLadder64 "BcJaEi+PhBvh",
hcLadder64 "BcJaMS+KdGvh",
hcLadder64 "BcJaMS+LdHvh",
hcLadder64 "BcJaMU+JdGvh",
hcLadder64 "BcJaMW+JdHvh"]
noncomputable def fS332_ : List ℕ := hcStillFrames aS332_
noncomputable def vS332_ : List ℕ := hcStillValues aS332_ fS332_
theorem hS332_ : Station.Panel vS332_ := Station.panel (ks:=aS332_) (fs:=fS332_) (by decide +kernel)
noncomputable def wS332_0 : List ℕ := [
hcLadder64 "eh2rZ",
hcLadder64 "JEmJ",
hcLadder64 "FkuPY",
hcLadder64 "IHw4t",
hcLadder64 "Pyu",
hcLadder64 "qaJPs",
hcLadder64 "BkLDwd",
hcLadder64 "r7NBN",
hcLadder64 "mUlnp",
hcLadder64 "HTZ21",
hcLadder64 "BQiwyM",
hcLadder64 "CYN1Fz",
hcLadder64 "7gZf5",
hcLadder64 "6CVqx",
hcLadder64 "9bbZV",
hcLadder64 "STQEJ",
hcLadder64 "OvmsE",
hcLadder64 "CEONW",
hcLadder64 "BtWUr",
hcLadder64 "OEn02"]
noncomputable def xS332_0 : ℕ := hcStillMix vS332_ wS332_0 0
noncomputable def yS332_0 : ℕ := hcStillMix vS332_ wS332_0 1
theorem cS332_0 : Still xS332_0 yS332_0 := Station.settled (w:=wS332_0) hS332_ (by decide +kernel)
noncomputable def wS332_1 : List ℕ := [
hcLadder64 "bfPNf",
hcLadder64 "tch4",
hcLadder64 "FV0IC",
hcLadder64 "I2BXx",
hcLadder64 "rnxA",
hcLadder64 "txsDS",
hcLadder64 "BmMIF7",
hcLadder64 "szysH",
hcLadder64 "nrc+t",
hcLadder64 "GDBDp",
hcLadder64 "BRW2g+",
hcLadder64 "Ccvqyh",
hcLadder64 "+OKIx",
hcLadder64 "/wXMz",
hcLadder64 "6lDdV",
hcLadder64 "UBDPt",
hcLadder64 "NmINI",
hcLadder64 "Chpma",
hcLadder64 "DLuh3",
hcLadder64 "PFd6g"]
noncomputable def xS332_1 : ℕ := hcStillMix vS332_ wS332_1 0
noncomputable def yS332_1 : ℕ := hcStillMix vS332_ wS332_1 1
theorem cS332_1 : Still xS332_1 yS332_1 := Station.settled (w:=wS332_1) hS332_ (by decide +kernel)
noncomputable def wS332_2 : List ℕ := [
hcLadder64 "aBPUZ",
hcLadder64 "Bw3VI",
hcLadder64 "Gaxo6",
hcLadder64 "JTQR3",
hcLadder64 "D0LVA",
hcLadder64 "vg9k6",
hcLadder64 "BqmDDP",
hcLadder64 "t3X8J",
hcLadder64 "o/8Np",
hcLadder64 "D6GAB",
hcLadder64 "BMjz2Q",
hcLadder64 "Cj1GYX",
hcLadder64 "BFpxBR",
hcLadder64 "BGlM4v",
hcLadder64 "v6sxV",
hcLadder64 "U3qs1",
hcLadder64 "MCO0M",
hcLadder64 "DtQtK",
hcLadder64 "CS45R",
hcLadder64 "Pn4SA"]
noncomputable def xS332_2 : ℕ := hcStillMix vS332_ wS332_2 0
noncomputable def yS332_2 : ℕ := hcStillMix vS332_ wS332_2 1
theorem cS332_2 : Still xS332_2 yS332_2 := Station.settled (w:=wS332_2) hS332_ (by decide +kernel)
noncomputable def wS332_3 : List ℕ := [
hcLadder64 "XzPbz",
hcLadder64 "Cfxm2",
hcLadder64 "Idby2",
hcLadder64 "KZ1ih",
hcLadder64 "GvxgO",
hcLadder64 "w604s",
hcLadder64 "BvwrxN",
hcLadder64 "wf+1z",
hcLadder64 "ralKT",
hcLadder64 "CJUl/",
hcLadder64 "BHITDq",
hcLadder64 "Crw0Bx",
hcLadder64 "BF/TsZ",
hcLadder64 "BMb1D9",
hcLadder64 "iCLgB",
hcLadder64 "SivUn",
hcLadder64 "LbaTc",
hcLadder64 "EvUCI",
hcLadder64 "DAwNv",
hcLadder64 "QJ4aG"]
noncomputable def xS332_3 : ℕ := hcStillMix vS332_ wS332_3 0
noncomputable def yS332_3 : ℕ := hcStillMix vS332_ wS332_3 1
theorem cS332_3 : Still xS332_3 yS332_3 := Station.settled (w:=wS332_3) hS332_ (by decide +kernel)
noncomputable def wS332_4 : List ℕ := [
hcLadder64 "a+w/Z",
hcLadder64 "Gwdnq",
hcLadder64 "M9xve",
hcLadder64 "JlYyf",
hcLadder64 "UJBds",
hcLadder64 "sBEA2",
hcLadder64 "CBrSZH",
hcLadder64 "0+Y0P",
hcLadder64 "vm+IT",
hcLadder64 "JUHEV",
hcLadder64 "4zMo2",
hcLadder64 "Cm/Cuf",
hcLadder64 "BTiK9D",
hcLadder64 "BYuULT",
hcLadder64 "YovpR",
hcLadder64 "RASTj",
hcLadder64 "F3u9M",
hcLadder64 "CXPCe",
hcLadder64 "FTAYV",
hcLadder64 "QqwLS"]
noncomputable def xS332_4 : ℕ := hcStillMix vS332_ wS332_4 0
noncomputable def yS332_4 : ℕ := hcStillMix vS332_ wS332_4 1
theorem cS332_4 : Still xS332_4 yS332_4 := Station.settled (w:=wS332_4) hS332_ (by decide +kernel)
noncomputable def wS332_5 : List ℕ := [
hcLadder64 "bRRlT",
hcLadder64 "HJvPI",
hcLadder64 "NXWX6",
hcLadder64 "HfQkx",
hcLadder64 "T0o0Q",
hcLadder64 "rAMoo",
hcLadder64 "CCpvyX",
hcLadder64 "0uHF5",
hcLadder64 "vZb5n",
hcLadder64 "OE6LX",
hcLadder64 "2zPkU",
hcLadder64 "CcOIMV",
hcLadder64 "BZTi1l",
hcLadder64 "BTbA1f",
hcLadder64 "YvisX",
hcLadder64 "Louup",
hcLadder64 "ES1Ds",
hcLadder64 "EIeSI",
hcLadder64 "PDLX",
hcLadder64 "RjWUk"]
noncomputable def xS332_5 : ℕ := hcStillMix vS332_ wS332_5 0
noncomputable def yS332_5 : ℕ := hcStillMix vS332_ wS332_5 1
theorem cS332_5 : Still xS332_5 yS332_5 := Station.settled (w:=wS332_5) hS332_ (by decide +kernel)
noncomputable def wS332_6 : List ℕ := [
hcLadder64 "xjQeP",
hcLadder64 "FLNS5",
hcLadder64 "Rdugk",
hcLadder64 "DQ9hr",
hcLadder64 "yuYym",
hcLadder64 "B6ugfY",
hcLadder64 "Ci5zLD",
hcLadder64 "Ba/TvT",
hcLadder64 "BepGpv",
hcLadder64 "PjPTO",
hcLadder64 "Bqo2qI",
hcLadder64 "DmLeXl",
hcLadder64 "Bx0IcP",
hcLadder64 "B8O/HL",
hcLadder64 "H0Tkw",
hcLadder64 "KLMtV",
hcLadder64 "rPjCY",
hcLadder64 "oYpMg",
hcLadder64 "vxDJ7",
hcLadder64 "XKccx"]
noncomputable def xS332_6 : ℕ := hcStillMix vS332_ wS332_6 0
noncomputable def yS332_6 : ℕ := hcStillMix vS332_ wS332_6 1
theorem cS332_6 : Still xS332_6 yS332_6 := Station.settled (w:=wS332_6) hS332_ (by decide +kernel)
noncomputable def wS332_7 : List ℕ := [
hcLadder64 "vfUjp",
hcLadder64 "D/Huh",
hcLadder64 "QGSvU",
hcLadder64 "DPS0P",
hcLadder64 "x9wTI",
hcLadder64 "B9dCdE",
hcLadder64 "Ck5RX/",
hcLadder64 "BdEZxP",
hcLadder64 "BgIk9H",
hcLadder64 "MujKQ",
hcLadder64 "Bp/NFk",
hcLadder64 "Dq2hjX",
hcLadder64 "By41EP",
hcLadder64 "CAyFGt",
hcLadder64 "KNXXo",
hcLadder64 "HFQ6b",
hcLadder64 "q/Aem",
hcLadder64 "scmM+",
hcLadder64 "ua0N7",
hcLadder64 "X8S8B"]
noncomputable def xS332_7 : ℕ := hcStillMix vS332_ wS332_7 0
noncomputable def yS332_7 : ℕ := hcStillMix vS332_ wS332_7 1
theorem cS332_7 : Still xS332_7 yS332_7 := Station.settled (w:=wS332_7) hS332_ (by decide +kernel)
noncomputable def wS332_8 : List ℕ := [
hcLadder64 "siOYJ",
hcLadder64 "D4bFv",
hcLadder64 "ORcsM",
hcLadder64 "Dd+s1",
hcLadder64 "x8gW6",
hcLadder64 "B/2e06",
hcLadder64 "CopVV7",
hcLadder64 "BgMOKX",
hcLadder64 "BiW33J",
hcLadder64 "NFjoi",
hcLadder64 "Brx85W",
hcLadder64 "DrtvbR",
hcLadder64 "B2/fdl",
hcLadder64 "CEwXF9",
hcLadder64 "JZd7U",
hcLadder64 "DLZeb",
hcLadder64 "qTAua",
hcLadder64 "wmgjY",
hcLadder64 "r4J6N",
hcLadder64 "YN2Xt"]
noncomputable def xS332_8 : ℕ := hcStillMix vS332_ wS332_8 0
noncomputable def yS332_8 : ℕ := hcStillMix vS332_ wS332_8 1
theorem cS332_8 : Still xS332_8 yS332_8 := Station.settled (w:=wS332_8) hS332_ (by decide +kernel)
noncomputable def wS332_9 : List ℕ := [
hcLadder64 "muuvP",
hcLadder64 "GkC8V",
hcLadder64 "M2xri",
hcLadder64 "EMpi9",
hcLadder64 "zFHzG",
hcLadder64 "CBWK0K",
hcLadder64 "Cvsu0f",
hcLadder64 "BkBsQf",
hcLadder64 "Bjy3Cl",
hcLadder64 "W12u2",
hcLadder64 "B0bPRW",
hcLadder64 "DhkzzF",
hcLadder64 "CDLyWB",
hcLadder64 "CE+tBf",
hcLadder64 "C+/nY",
hcLadder64 "CCrIj",
hcLadder64 "o6h5g",
hcLadder64 "w5xRC",
hcLadder64 "pFVIx",
hcLadder64 "XajsX"]
noncomputable def xS332_9 : ℕ := hcStillMix vS332_ wS332_9 0
noncomputable def yS332_9 : ℕ := hcStillMix vS332_ wS332_9 1
theorem cS332_9 : Still xS332_9 yS332_9 := Station.settled (w:=wS332_9) hS332_ (by decide +kernel)
noncomputable def wS332_10 : List ℕ := [
hcLadder64 "mUPU1",
hcLadder64 "FIKst",
hcLadder64 "MPo7Q",
hcLadder64 "D4cfv",
hcLadder64 "xWjFM",
hcLadder64 "CAyZRa",
hcLadder64 "CqotWL",
hcLadder64 "Bian0R",
hcLadder64 "BjgFNN",
hcLadder64 "PmBU0",
hcLadder64 "BugOjC",
hcLadder64 "DlRirZ",
hcLadder64 "B9anDp",
hcLadder64 "CE6vIF",
hcLadder64 "G1gcK",
hcLadder64 "3d3K",
hcLadder64 "l35kW",
hcLadder64 "zUybm",
hcLadder64 "p37rP",
hcLadder64 "YPInd"]
noncomputable def xS332_10 : ℕ := hcStillMix vS332_ wS332_10 0
noncomputable def yS332_10 : ℕ := hcStillMix vS332_ wS332_10 1
theorem cS332_10 : Still xS332_10 yS332_10 := Station.settled (w:=wS332_10) hS332_ (by decide +kernel)
noncomputable def wS332_11 : List ℕ := [
hcLadder64 "kfHwx",
hcLadder64 "EJ65L",
hcLadder64 "Loo+2",
hcLadder64 "DvDaB",
hcLadder64 "wEJn8",
hcLadder64 "B/0PNc",
hcLadder64 "Cmka2z",
hcLadder64 "BhcndH",
hcLadder64 "Bja3pz",
hcLadder64 "KUJaq",
hcLadder64 "Bq3QUI",
hcLadder64 "DlOp4n",
hcLadder64 "B50/aH",
hcLadder64 "CEcBU9",
hcLadder64 "Jn6E0",
hcLadder64 "DiFQM",
hcLadder64 "i7/3g",
hcLadder64 "146TM",
hcLadder64 "qcYFv",
hcLadder64 "YgkOZ"]
noncomputable def xS332_11 : ℕ := hcStillMix vS332_ wS332_11 0
noncomputable def yS332_11 : ℕ := hcStillMix vS332_ wS332_11 1
theorem cS332_11 : Still xS332_11 yS332_11 := Station.settled (w:=wS332_11) hS332_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
