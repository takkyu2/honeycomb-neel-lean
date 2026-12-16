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

noncomputable def aS352_ : List ℕ := [
hcLadder64 "BLpaENCDdGvh",
hcLadder64 "BLpaEO+KhAvh",
hcLadder64 "BLpaEPCCdGvh",
hcLadder64 "BLpd0k+KhAvh",
hcLadder64 "BLpd8VCCdGvh",
hcLadder64 "BLpd8c+KhAvh",
hcLadder64 "BLpeEM+KhAvh",
hcLadder64 "BLpeENCCdGvh",
hcLadder64 "BLpp0s+JdHvh",
hcLadder64 "BLpp0s+JhBvh",
hcLadder64 "BLpp0s+LdGvh",
hcLadder64 "BLpp0s+LhAvh",
hcLadder64 "BLpp0u+KdGvh",
hcLadder64 "BLpp0u+KhAvh",
hcLadder64 "BLpt0s+KdGvh",
hcLadder64 "BLpt0s+KhAvh",
hcLadder64 "BL450k+JhBvh",
hcLadder64 "BL450k+LhAvh",
hcLadder64 "BL450m+KhAvh",
hcLadder64 "BL458U2VdHvh"]
noncomputable def fS352_ : List ℕ := hcStillFrames aS352_
noncomputable def vS352_ : List ℕ := hcStillValues aS352_ fS352_
theorem hS352_ : Station.Panel vS352_ := Station.panel (ks:=aS352_) (fs:=fS352_) (by decide +kernel)
noncomputable def wS352_0 : List ℕ := [
hcLadder64 "BHtGJd",
hcLadder64 "s2DE3",
hcLadder64 "CB3SQ/",
hcLadder64 "USUmfE",
hcLadder64 "cTRbH",
hcLadder64 "Iaie+n",
hcLadder64 "BOLAn3",
hcLadder64 "TRbqO",
hcLadder64 "L5UIRz",
hcLadder64 "i3U4nM",
hcLadder64 "KgLMW9",
hcLadder64 "Mg+/U/",
hcLadder64 "ZE1NWi",
hcLadder64 "B3mMB7",
hcLadder64 "EuKF+d",
hcLadder64 "PXsL5z",
hcLadder64 "DXV0ct",
hcLadder64 "Fkpim",
hcLadder64 "G/KplA",
hcLadder64 "Die1ua"]
noncomputable def xS352_0 : ℕ := hcStillMix vS352_ wS352_0 0
noncomputable def yS352_0 : ℕ := hcStillMix vS352_ wS352_0 1
theorem cS352_0 : Still xS352_0 yS352_0 := Station.settled (w:=wS352_0) hS352_ (by decide +kernel)
noncomputable def wS352_1 : List ℕ := [
hcLadder64 "9wIAD",
hcLadder64 "mz0/n",
hcLadder64 "BqdBNp",
hcLadder64 "UdMCGa",
hcLadder64 "xHuPC",
hcLadder64 "IdGRkb",
hcLadder64 "BMPbWX",
hcLadder64 "J02AY",
hcLadder64 "MadfaX",
hcLadder64 "ewJlaq",
hcLadder64 "Jt/z4B",
hcLadder64 "McUC0f",
hcLadder64 "Ww8vUi",
hcLadder64 "CX/EHF",
hcLadder64 "EEhPC3",
hcLadder64 "NwUyDH",
hcLadder64 "DZmm21",
hcLadder64 "QQvCu",
hcLadder64 "GaLhvc",
hcLadder64 "DnH2FQ"]
noncomputable def xS352_1 : ℕ := hcStillMix vS352_ wS352_1 0
noncomputable def yS352_1 : ℕ := hcStillMix vS352_ wS352_1 1
theorem cS352_1 : Still xS352_1 yS352_1 := Station.settled (w:=wS352_1) hS352_ (by decide +kernel)
noncomputable def wS352_2 : List ℕ := [
hcLadder64 "BAjHNX",
hcLadder64 "sMvA1",
hcLadder64 "B20IrN",
hcLadder64 "VcMqh+",
hcLadder64 "BSvU3a",
hcLadder64 "HnRMA3",
hcLadder64 "Bh6Pm1",
hcLadder64 "FazLQ",
hcLadder64 "NJFHuP",
hcLadder64 "iYr1vK",
hcLadder64 "Js89Yd",
hcLadder64 "P43/f9",
hcLadder64 "Yr3ngQ",
hcLadder64 "BiVW9Z",
hcLadder64 "HLYd4t",
hcLadder64 "PFx81v",
hcLadder64 "DYgTrx",
hcLadder64 "ThRa4",
hcLadder64 "F6vPbq",
hcLadder64 "DzCL0e"]
noncomputable def xS352_2 : ℕ := hcStillMix vS352_ wS352_2 0
noncomputable def yS352_2 : ℕ := hcStillMix vS352_ wS352_2 1
theorem cS352_2 : Still xS352_2 yS352_2 := Station.settled (w:=wS352_2) hS352_ (by decide +kernel)
noncomputable def wS352_3 : List ℕ := [
hcLadder64 "cOlBH",
hcLadder64 "LcbDt",
hcLadder64 "uo8k5",
hcLadder64 "TDdBec",
hcLadder64 "C0eJWI",
hcLadder64 "JNQcGR",
hcLadder64 "7jGHN",
hcLadder64 "G6lyf",
hcLadder64 "OFoHV5",
hcLadder64 "QuKq+c",
hcLadder64 "I54adJ",
hcLadder64 "LFNf7J",
hcLadder64 "M8PTBA",
hcLadder64 "DWU7Zb",
hcLadder64 "DFZ/8Y",
hcLadder64 "HfFzMH",
hcLadder64 "Dp+WRp",
hcLadder64 "fFtiC",
hcLadder64 "ErQbmw",
hcLadder64 "DbGeG0"]
noncomputable def xS352_3 : ℕ := hcStillMix vS352_ wS352_3 0
noncomputable def yS352_3 : ℕ := hcStillMix vS352_ wS352_3 1
theorem cS352_3 : Still xS352_3 yS352_3 := Station.settled (w:=wS352_3) hS352_ (by decide +kernel)
noncomputable def wS352_4 : List ℕ := [
hcLadder64 "SPs9d",
hcLadder64 "XQFX",
hcLadder64 "V9V9B",
hcLadder64 "UcHMdO",
hcLadder64 "DYDgdi",
hcLadder64 "ITDr3f",
hcLadder64 "BEQMMr",
hcLadder64 "G7Sap",
hcLadder64 "Prwhdv",
hcLadder64 "Ow1cgU",
hcLadder64 "JK5wQx",
hcLadder64 "JryyNl",
hcLadder64 "K3Lfze",
hcLadder64 "D9oCvh",
hcLadder64 "Er0aB8",
hcLadder64 "GNkZF5",
hcLadder64 "D2fM4d",
hcLadder64 "+Iaha",
hcLadder64 "EA3Vv0",
hcLadder64 "DF3ZLQ"]
noncomputable def xS352_4 : ℕ := hcStillMix vS352_ wS352_4 0
noncomputable def yS352_4 : ℕ := hcStillMix vS352_ wS352_4 1
theorem cS352_4 : Still xS352_4 yS352_4 := Station.settled (w:=wS352_4) hS352_ (by decide +kernel)
noncomputable def wS352_5 : List ℕ := [
hcLadder64 "Om8k/",
hcLadder64 "D+0HE",
hcLadder64 "HBMsL",
hcLadder64 "Xw8RBO",
hcLadder64 "DMU+Fs",
hcLadder64 "G7ZW+R",
hcLadder64 "BF8kOH",
hcLadder64 "HOEtz",
hcLadder64 "QYmo2J",
hcLadder64 "OhaFla",
hcLadder64 "JK+UYH",
hcLadder64 "LCH0ip",
hcLadder64 "KLhASI",
hcLadder64 "Dth+Tn",
hcLadder64 "DpDUVS",
hcLadder64 "GsO7lN",
hcLadder64 "Dydw+/",
hcLadder64 "BTTNVO",
hcLadder64 "Daf87U",
hcLadder64 "DSTQ7e"]
noncomputable def xS352_5 : ℕ := hcStillMix vS352_ wS352_5 0
noncomputable def yS352_5 : ℕ := hcStillMix vS352_ wS352_5 1
theorem cS352_5 : Still xS352_5 yS352_5 := Station.settled (w:=wS352_5) hS352_ (by decide +kernel)
noncomputable def wS352_6 : List ℕ := [
hcLadder64 "Jur9b",
hcLadder64 "Btrmq",
hcLadder64 "NgTsL",
hcLadder64 "UDB67C",
hcLadder64 "D2o07W",
hcLadder64 "HwFcMN",
hcLadder64 "4HaHt",
hcLadder64 "KrpI1",
hcLadder64 "Nd1War",
hcLadder64 "LL33TQ",
hcLadder64 "HO7E0X",
hcLadder64 "JEiilj",
hcLadder64 "HUTdVO",
hcLadder64 "DD51fl",
hcLadder64 "EeXEd2",
hcLadder64 "EkJvhV",
hcLadder64 "Djr6Up",
hcLadder64 "BAdBJI",
hcLadder64 "Doknru",
hcLadder64 "C/CdI0"]
noncomputable def xS352_6 : ℕ := hcStillMix vS352_ wS352_6 0
noncomputable def yS352_6 : ℕ := hcStillMix vS352_ wS352_6 1
theorem cS352_6 : Still xS352_6 yS352_6 := Station.settled (w:=wS352_6) hS352_ (by decide +kernel)
noncomputable def wS352_7 : List ℕ := [
hcLadder64 "LVUFv",
hcLadder64 "JZT7",
hcLadder64 "RD31N",
hcLadder64 "Sq4WjC",
hcLadder64 "EoO9KS",
hcLadder64 "Ho48/z",
hcLadder64 "1HMmX",
hcLadder64 "SpvHr",
hcLadder64 "MzTGVJ",
hcLadder64 "I+AFva",
hcLadder64 "GRTQK/",
hcLadder64 "JXfijb",
hcLadder64 "EZ/MT0",
hcLadder64 "C3QmMp",
hcLadder64 "EdJwDM",
hcLadder64 "DG0Gp3",
hcLadder64 "D0osUd",
hcLadder64 "BIWUD+",
hcLadder64 "Dhgcg4",
hcLadder64 "C6OBz0"]
noncomputable def xS352_7 : ℕ := hcStillMix vS352_ wS352_7 0
noncomputable def yS352_7 : ℕ := hcStillMix vS352_ wS352_7 1
theorem cS352_7 : Still xS352_7 yS352_7 := Station.settled (w:=wS352_7) hS352_ (by decide +kernel)
noncomputable def wS352_8 : List ℕ := [
hcLadder64 "OLIux",
hcLadder64 "D7kVt",
hcLadder64 "RSqBB",
hcLadder64 "Ra69+c",
hcLadder64 "FQQ8tS",
hcLadder64 "HSvC3L",
hcLadder64 "w1iFv",
hcLadder64 "Wv03z",
hcLadder64 "L4dsd9",
hcLadder64 "HLiYI0",
hcLadder64 "FOLqqR",
hcLadder64 "Jev+sj",
hcLadder64 "CABTEW",
hcLadder64 "Cq4Q2b",
hcLadder64 "EgeOV8",
hcLadder64 "B7T4Tv",
hcLadder64 "D9H9Gv",
hcLadder64 "BOlmMQ",
hcLadder64 "DX2Dte",
hcLadder64 "CzMcTi"]
noncomputable def xS352_8 : ℕ := hcStillMix vS352_ wS352_8 0
noncomputable def yS352_8 : ℕ := hcStillMix vS352_ wS352_8 1
theorem cS352_8 : Still xS352_8 yS352_8 := Station.settled (w:=wS352_8) hS352_ (by decide +kernel)
noncomputable def wS352_9 : List ℕ := [
hcLadder64 "QMJuN",
hcLadder64 "H1yP9",
hcLadder64 "QJb/t",
hcLadder64 "QMq/uc",
hcLadder64 "FnnTz2",
hcLadder64 "Gru7NR",
hcLadder64 "qp6QD",
hcLadder64 "WwPeJ",
hcLadder64 "Kkz9IV",
hcLadder64 "FzC+/Y",
hcLadder64 "EHydSt",
hcLadder64 "JjVLVr",
hcLadder64 "SisPJ",
hcLadder64 "CdmOv3",
hcLadder64 "Esyj92",
hcLadder64 "BBpquj",
hcLadder64 "D6DJ1t",
hcLadder64 "BPXcjM",
hcLadder64 "DLn0tW",
hcLadder64 "CtMxpe"]
noncomputable def xS352_9 : ℕ := hcStillMix vS352_ wS352_9 0
noncomputable def yS352_9 : ℕ := hcStillMix vS352_ wS352_9 1
theorem cS352_9 : Still xS352_9 yS352_9 := Station.settled (w:=wS352_9) hS352_ (by decide +kernel)
noncomputable def wS352_10 : List ℕ := [
hcLadder64 "RWjYN",
hcLadder64 "KebW3",
hcLadder64 "OCH+v",
hcLadder64 "PFTI0y",
hcLadder64 "Fnpjyk",
hcLadder64 "F3Ztcr",
hcLadder64 "kYpgR",
hcLadder64 "TTVmR",
hcLadder64 "I3XQ4X",
hcLadder64 "EyynX0",
hcLadder64 "DHZFdN",
hcLadder64 "JvjlsJ",
hcLadder64 "CZsbHz",
hcLadder64 "CRZ61t",
hcLadder64 "E9bGSo",
hcLadder64 "gvQHp",
hcLadder64 "Dt2umN",
hcLadder64 "BKLwgo",
hcLadder64 "C8k2uc",
hcLadder64 "Cojd2w"]
noncomputable def xS352_10 : ℕ := hcStillMix vS352_ wS352_10 0
noncomputable def yS352_10 : ℕ := hcStillMix vS352_ wS352_10 1
theorem cS352_10 : Still xS352_10 yS352_10 := Station.settled (w:=wS352_10) hS352_ (by decide +kernel)
noncomputable def wS352_11 : List ℕ := [
hcLadder64 "RBjkR",
hcLadder64 "OFSrj",
hcLadder64 "LJ/2P",
hcLadder64 "OZBn1e",
hcLadder64 "FQFJWU",
hcLadder64 "E7AMrJ",
hcLadder64 "hULZ/",
hcLadder64 "PmGKP",
hcLadder64 "Gt9Z8N",
hcLadder64 "EL2+q+",
hcLadder64 "CHfV6v",
hcLadder64 "KKdwz5",
hcLadder64 "ElkroH",
hcLadder64 "CMcnt1",
hcLadder64 "FPqrka",
hcLadder64 "dzNIP",
hcLadder64 "DlEt7Z",
hcLadder64 "BH510a",
hcLadder64 "CmKQk2",
hcLadder64 "CqufEA"]
noncomputable def xS352_11 : ℕ := hcStillMix vS352_ wS352_11 0
noncomputable def yS352_11 : ℕ := hcStillMix vS352_ wS352_11 1
theorem cS352_11 : Still xS352_11 yS352_11 := Station.settled (w:=wS352_11) hS352_ (by decide +kernel)
noncomputable def wS352_12 : List ℕ := [
hcLadder64 "HFgWC",
hcLadder64 "oj2+m",
hcLadder64 "SMig5",
hcLadder64 "N86diJ",
hcLadder64 "I3yse3",
hcLadder64 "C4UEmh",
hcLadder64 "IROrk1",
hcLadder64 "FEFgV",
hcLadder64 "Q+vppp",
hcLadder64 "EeKkPP",
hcLadder64 "HcnXtT",
hcLadder64 "F5Xav9",
hcLadder64 "EGcrq7",
hcLadder64 "CSzIq7",
hcLadder64 "JUjp+s",
hcLadder64 "EjttTJ",
hcLadder64 "BNZFg8",
hcLadder64 "IC1GyD",
hcLadder64 "sc39Z4",
hcLadder64 "Beqo6U"]
noncomputable def xS352_12 : ℕ := hcStillMix vS352_ wS352_12 0
noncomputable def yS352_12 : ℕ := hcStillMix vS352_ wS352_12 1
theorem cS352_12 : Still xS352_12 yS352_12 := Station.settled (w:=wS352_12) hS352_ (by decide +kernel)
noncomputable def wS352_13 : List ℕ := [
hcLadder64 "NZbG2",
hcLadder64 "nUr3y",
hcLadder64 "MkkIP",
hcLadder64 "PTMEgp",
hcLadder64 "Ix3qxr",
hcLadder64 "Dh/5O3",
hcLadder64 "IomTEH",
hcLadder64 "E+qr5",
hcLadder64 "QQV5rt",
hcLadder64 "Ekt6Od",
hcLadder64 "HXQZMb",
hcLadder64 "F6OFyF",
hcLadder64 "FHcwEF",
hcLadder64 "CZE2PV",
hcLadder64 "KaFw7a",
hcLadder64 "DPXKgf",
hcLadder64 "kl04u",
hcLadder64 "IDd1SN",
hcLadder64 "rzbyBU",
hcLadder64 "B82rCO"]
noncomputable def xS352_13 : ℕ := hcStillMix vS352_ wS352_13 0
noncomputable def yS352_13 : ℕ := hcStillMix vS352_ wS352_13 1
theorem cS352_13 : Still xS352_13 yS352_13 := Station.settled (w:=wS352_13) hS352_ (by decide +kernel)
noncomputable def wS352_14 : List ℕ := [
hcLadder64 "VcBpe",
hcLadder64 "mOGTQ",
hcLadder64 "H61l7",
hcLadder64 "PtCgWF",
hcLadder64 "I3oMOF",
hcLadder64 "DxhA+H",
hcLadder64 "I9Bq01",
hcLadder64 "HKOWl",
hcLadder64 "PE3G8V",
hcLadder64 "FFurQB",
hcLadder64 "HJz+B5",
hcLadder64 "FhUEsz",
hcLadder64 "F196yn",
hcLadder64 "CKM8R7",
hcLadder64 "Lvod/g",
hcLadder64 "B/tc3z",
hcLadder64 "BHbkpy",
hcLadder64 "If9vo7",
hcLadder64 "qehPmO",
hcLadder64 "C9Kmo4"]
noncomputable def xS352_14 : ℕ := hcStillMix vS352_ wS352_14 0
noncomputable def yS352_14 : ℕ := hcStillMix vS352_ wS352_14 1
theorem cS352_14 : Still xS352_14 yS352_14 := Station.settled (w:=wS352_14) hS352_ (by decide +kernel)
noncomputable def wS352_15 : List ℕ := [
hcLadder64 "egtG+",
hcLadder64 "snCCM",
hcLadder64 "KiGt9",
hcLadder64 "REiTFp",
hcLadder64 "IkOdh1",
hcLadder64 "DmYYz/",
hcLadder64 "JFfhMD",
hcLadder64 "GBvdX",
hcLadder64 "OIB6H9",
hcLadder64 "FjjDZj",
hcLadder64 "HP70Eb",
hcLadder64 "E+4Ajb",
hcLadder64 "GXGR4r",
hcLadder64 "BnTyXB",
hcLadder64 "NzPTVi",
hcLadder64 "dBoAz",
hcLadder64 "B566y8",
hcLadder64 "Ii6X0x",
hcLadder64 "oqp7MK",
hcLadder64 "DiQWU4"]
noncomputable def xS352_15 : ℕ := hcStillMix vS352_ wS352_15 0
noncomputable def yS352_15 : ℕ := hcStillMix vS352_ wS352_15 1
theorem cS352_15 : Still xS352_15 yS352_15 := Station.settled (w:=wS352_15) hS352_ (by decide +kernel)
noncomputable def wS352_16 : List ℕ := [
hcLadder64 "kg3cQ",
hcLadder64 "nrqR+",
hcLadder64 "BsFSV",
hcLadder64 "LeyjK5",
hcLadder64 "ID3Qq5",
hcLadder64 "C2uMf5",
hcLadder64 "JRfUH1",
hcLadder64 "iga0R",
hcLadder64 "KeOtLj",
hcLadder64 "GAdR5j",
hcLadder64 "HabWF7",
hcLadder64 "D4eg3/",
hcLadder64 "IIILF9",
hcLadder64 "MgtsQ",
hcLadder64 "NspXYw",
hcLadder64 "BRVGZj",
hcLadder64 "FNlbgq",
hcLadder64 "KoB8yH",
hcLadder64 "nPuXdK",
hcLadder64 "GjeuOc"]
noncomputable def xS352_16 : ℕ := hcStillMix vS352_ wS352_16 0
noncomputable def yS352_16 : ℕ := hcStillMix vS352_ wS352_16 1
theorem cS352_16 : Still xS352_16 yS352_16 := Station.settled (w:=wS352_16) hS352_ (by decide +kernel)
noncomputable def wS352_17 : List ℕ := [
hcLadder64 "btBK6",
hcLadder64 "gxBkw",
hcLadder64 "D69xi",
hcLadder64 "KAKMcr",
hcLadder64 "Gg8ETV",
hcLadder64 "DG8cDx",
hcLadder64 "JIvLY/",
hcLadder64 "sljXZ",
hcLadder64 "HRM89l",
hcLadder64 "FY+5th",
hcLadder64 "HFc/gj",
hcLadder64 "DyfsjL",
hcLadder64 "KQJyvd",
hcLadder64 "VOWIA",
hcLadder64 "M7CVFS",
hcLadder64 "BHO9lH",
hcLadder64 "E7jXw0",
hcLadder64 "Kg1+Fj",
hcLadder64 "llA1ni",
hcLadder64 "HJrVai"]
noncomputable def xS352_17 : ℕ := hcStillMix vS352_ wS352_17 0
noncomputable def yS352_17 : ℕ := hcStillMix vS352_ wS352_17 1
theorem cS352_17 : Still xS352_17 yS352_17 := Station.settled (w:=wS352_17) hS352_ (by decide +kernel)
noncomputable def wS352_18 : List ℕ := [
hcLadder64 "IfqfB",
hcLadder64 "Bbejhw",
hcLadder64 "C6LzOh",
hcLadder64 "N+H9Sz",
hcLadder64 "KczzPd",
hcLadder64 "GYJPfP",
hcLadder64 "GApdQZ",
hcLadder64 "CLREbs",
hcLadder64 "Eiv0SJ",
hcLadder64 "IneyTF",
hcLadder64 "NdlqEr",
hcLadder64 "CnQCKd",
hcLadder64 "EX35ro",
hcLadder64 "B+SQPe",
hcLadder64 "NOZI4m",
hcLadder64 "thWLO",
hcLadder64 "TTExpe",
hcLadder64 "Ylom6N",
hcLadder64 "w4LNti",
hcLadder64 "BqIIXS"]
noncomputable def xS352_18 : ℕ := hcStillMix vS352_ wS352_18 0
noncomputable def yS352_18 : ℕ := hcStillMix vS352_ wS352_18 1
theorem cS352_18 : Still xS352_18 yS352_18 := Station.settled (w:=wS352_18) hS352_ (by decide +kernel)
noncomputable def wS352_19 : List ℕ := [
hcLadder64 "GhMN/",
hcLadder64 "BdEEWK",
hcLadder64 "Cx9Qfz",
hcLadder64 "Ou/OOt",
hcLadder64 "J6uXyp",
hcLadder64 "GJESq1",
hcLadder64 "GD11H/",
hcLadder64 "CCB5ws",
hcLadder64 "EPHKVX",
hcLadder64 "JAx6tF",
hcLadder64 "M7FEtN",
hcLadder64 "CPwOsx",
hcLadder64 "ES+qW+",
hcLadder64 "CG9tDg",
hcLadder64 "NViLri",
hcLadder64 "COKgZQ",
hcLadder64 "TQfP9q",
hcLadder64 "YhUZP1",
hcLadder64 "wA3TC+",
hcLadder64 "CW58DE"]
noncomputable def xS352_19 : ℕ := hcStillMix vS352_ wS352_19 0
noncomputable def yS352_19 : ℕ := hcStillMix vS352_ wS352_19 1
theorem cS352_19 : Still xS352_19 yS352_19 := Station.settled (w:=wS352_19) hS352_ (by decide +kernel)
noncomputable def wS352_20 : List ℕ := [
hcLadder64 "EkZFH",
hcLadder64 "BlZp6C",
hcLadder64 "CnJqnP",
hcLadder64 "PEWO5v",
hcLadder64 "JEw+8P",
hcLadder64 "Fwxngz",
hcLadder64 "GIkhnL",
hcLadder64 "B1hi+C",
hcLadder64 "D4qefT",
hcLadder64 "JUL7XN",
hcLadder64 "L15XN7",
hcLadder64 "B4tusf",
hcLadder64 "DLgZxA",
hcLadder64 "CN1nnO",
hcLadder64 "NGdJWY",
hcLadder64 "DZc8Nk",
hcLadder64 "TJ6MUG",
hcLadder64 "YilgEX",
hcLadder64 "usw7Qi",
hcLadder64 "DIxhtk"]
noncomputable def xS352_20 : ℕ := hcStillMix vS352_ wS352_20 0
noncomputable def yS352_20 : ℕ := hcStillMix vS352_ wS352_20 1
theorem cS352_20 : Still xS352_20 yS352_20 := Station.settled (w:=wS352_20) hS352_ (by decide +kernel)
noncomputable def wS352_21 : List ℕ := [
hcLadder64 "BVNKf",
hcLadder64 "B7EkYS",
hcLadder64 "Cf4HKX",
hcLadder64 "OW5eX1",
hcLadder64 "HZEPcl",
hcLadder64 "Ftq7Sn",
hcLadder64 "GqD2w9",
hcLadder64 "Blt4h0",
hcLadder64 "C+I0dJ",
hcLadder64 "JFwQUX",
hcLadder64 "JoMTQH",
hcLadder64 "CA/zO3",
hcLadder64 "lGGAt",
hcLadder64 "B2yT22",
hcLadder64 "Mp/9LA",
hcLadder64 "C1q+3+",
hcLadder64 "SEiqrO",
hcLadder64 "YUBPbr",
hcLadder64 "spnbUY",
hcLadder64 "D9w8ii"]
noncomputable def xS352_21 : ℕ := hcStillMix vS352_ wS352_21 0
noncomputable def yS352_21 : ℕ := hcStillMix vS352_ wS352_21 1
theorem cS352_21 : Still xS352_21 yS352_21 := Station.settled (w:=wS352_21) hS352_ (by decide +kernel)
noncomputable def wS352_22 : List ℕ := [
hcLadder64 "CSzNT",
hcLadder64 "Bs8FmG",
hcLadder64 "CZsJTl",
hcLadder64 "Pe7urD",
hcLadder64 "Htq/W/",
hcLadder64 "GOG+fD",
hcLadder64 "GOTEYJ",
hcLadder64 "BpbzS+",
hcLadder64 "Cy5B1D",
hcLadder64 "Jc9cUt",
hcLadder64 "KJcmKZ",
hcLadder64 "Bq7gLx",
hcLadder64 "yRlII",
hcLadder64 "CQh6kW",
hcLadder64 "Ml3CKg",
hcLadder64 "EUGgwY",
hcLadder64 "SXQ1Y2",
hcLadder64 "YWxWa7",
hcLadder64 "sw+mEi",
hcLadder64 "Dy93E0"]
noncomputable def xS352_22 : ℕ := hcStillMix vS352_ wS352_22 0
noncomputable def yS352_22 : ℕ := hcStillMix vS352_ wS352_22 1
theorem cS352_22 : Still xS352_22 yS352_22 := Station.settled (w:=wS352_22) hS352_ (by decide +kernel)
noncomputable def wS352_23 : List ℕ := [
hcLadder64 "CRG9P",
hcLadder64 "BhUgyk",
hcLadder64 "CQNc2r",
hcLadder64 "QkLQKX",
hcLadder64 "HoaV95",
hcLadder64 "G5pWKh",
hcLadder64 "F+l8I/",
hcLadder64 "BqJeyq",
hcLadder64 "CZc88V",
hcLadder64 "Jw8awz",
hcLadder64 "KEB481",
hcLadder64 "BX50Z9",
hcLadder64 "BcCGEe",
hcLadder64 "CeLhcg",
hcLadder64 "MZzOeG",
hcLadder64 "FlXqfc",
hcLadder64 "SVD/mA",
hcLadder64 "YOqCit",
hcLadder64 "sSop/e",
hcLadder64 "DqvnmQ"]
noncomputable def xS352_23 : ℕ := hcStillMix vS352_ wS352_23 0
noncomputable def yS352_23 : ℕ := hcStillMix vS352_ wS352_23 1
theorem cS352_23 : Still xS352_23 yS352_23 := Station.settled (w:=wS352_23) hS352_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
