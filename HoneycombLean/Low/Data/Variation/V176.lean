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

noncomputable def aS176_ : List ℕ := [
hcLadder64 "BAAAAHKahCvh",
hcLadder64 "BAAAAHKahEvh",
hcLadder64 "BLZp8UyddHvh",
hcLadder64 "BLZp8UyfdGvh",
hcLadder64 "BLZp8WyedGvh",
hcLadder64 "BLZqEG2WdGvh",
hcLadder64 "BLZt8UyedGvh",
hcLadder64 "BLZ5s0yddHvh",
hcLadder64 "BLZ5s0yfdGvh",
hcLadder64 "BLZ5s06RdHvh",
hcLadder64 "BLZ5s06RhBvh",
hcLadder64 "BLZ5s06TdGvh",
hcLadder64 "BLZ5s06ThAvh",
hcLadder64 "BLZ5s2yedGvh",
hcLadder64 "BLZ5s26SdGvh",
hcLadder64 "BLZ5s26ShAvh",
hcLadder64 "BLZ50k+JdHvh",
hcLadder64 "BLZ50k+LdGvh",
hcLadder64 "BLZ50m+KdGvh",
hcLadder64 "BLZ50s+JdHvh"]
noncomputable def fS176_ : List ℕ := hcStillFrames aS176_
noncomputable def vS176_ : List ℕ := hcStillValues aS176_ fS176_
theorem hS176_ : Station.Panel vS176_ := Station.panel (ks:=aS176_) (fs:=fS176_) (by decide +kernel)
noncomputable def wS176_0 : List ℕ := [
hcLadder64 "GrOkt",
hcLadder64 "bADL4",
hcLadder64 "ExTNUE",
hcLadder64 "DYr9hl",
hcLadder64 "CYcWyS",
hcLadder64 "CKYwE5",
hcLadder64 "1ZmvW",
hcLadder64 "BGHMJ",
hcLadder64 "OHA4a",
hcLadder64 "FFajP",
hcLadder64 "FOkIr",
hcLadder64 "BISmS",
hcLadder64 "CeD5L",
hcLadder64 "NZN52",
hcLadder64 "QZuFU",
hcLadder64 "Fs2+2",
hcLadder64 "Fj5agT",
hcLadder64 "xBKyV",
hcLadder64 "pGMzQ",
hcLadder64 "UTC/B"]
noncomputable def xS176_0 : ℕ := hcStillMix vS176_ wS176_0 0
noncomputable def yS176_0 : ℕ := hcStillMix vS176_ wS176_0 1
theorem cS176_0 : Still xS176_0 yS176_0 := Station.settled (w:=wS176_0) hS176_ (by decide +kernel)
noncomputable def wS176_1 : List ℕ := [
hcLadder64 "IP5Sh",
hcLadder64 "kLa0G",
hcLadder64 "E273Pi",
hcLadder64 "DZhyQL",
hcLadder64 "CtxUSc",
hcLadder64 "CMjgtD",
hcLadder64 "mReRk",
hcLadder64 "DbjUN",
hcLadder64 "IQGAI",
hcLadder64 "KQvY5",
hcLadder64 "BiWrh",
hcLadder64 "C/xpg",
hcLadder64 "FKtcJ",
hcLadder64 "LD4VC",
hcLadder64 "Rtnog",
hcLadder64 "HhG8+",
hcLadder64 "F0iGS/",
hcLadder64 "sbpyJ",
hcLadder64 "rOfxM",
hcLadder64 "c3mrN"]
noncomputable def xS176_1 : ℕ := hcStillMix vS176_ wS176_1 0
noncomputable def yS176_1 : ℕ := hcStillMix vS176_ wS176_1 1
theorem cS176_1 : Still xS176_1 yS176_1 := Station.settled (w:=wS176_1) hS176_ (by decide +kernel)
noncomputable def wS176_2 : List ℕ := [
hcLadder64 "Ih6oT",
hcLadder64 "79k/K",
hcLadder64 "E1siM4",
hcLadder64 "Dkln05",
hcLadder64 "C7cRAM",
hcLadder64 "CKmMHL",
hcLadder64 "cmyQe",
hcLadder64 "Egs/5",
hcLadder64 "Cutmg",
hcLadder64 "PaKBl",
hcLadder64 "C/kos",
hcLadder64 "HRLyO",
hcLadder64 "JAsvn",
hcLadder64 "GLFmy",
hcLadder64 "WpgkQ",
hcLadder64 "KwyoG",
hcLadder64 "GD0kyh",
hcLadder64 "bvr0d",
hcLadder64 "ngerc",
hcLadder64 "m+VLx"]
noncomputable def xS176_2 : ℕ := hcStillMix vS176_ wS176_2 0
noncomputable def yS176_2 : ℕ := hcStillMix vS176_ wS176_2 1
theorem cS176_2 : Still xS176_2 yS176_2 := Station.settled (w:=wS176_2) hS176_ (by decide +kernel)
noncomputable def wS176_3 : List ℕ := [
hcLadder64 "HuUj",
hcLadder64 "BJnMwW",
hcLadder64 "Erf1Nq",
hcLadder64 "Duf6qB",
hcLadder64 "DJlu3U",
hcLadder64 "CIW/in",
hcLadder64 "V6Na4",
hcLadder64 "DPGCX",
hcLadder64 "smxX",
hcLadder64 "OlCHp",
hcLadder64 "Gl/Xe",
hcLadder64 "Jn3Vc",
hcLadder64 "OPeg/",
hcLadder64 "JtvZ",
hcLadder64 "bHZpY",
hcLadder64 "NK5Gu",
hcLadder64 "GJIymZ",
hcLadder64 "BllaK",
hcLadder64 "i14Vk",
hcLadder64 "uRwob"]
noncomputable def xS176_3 : ℕ := hcStillMix vS176_ wS176_3 0
noncomputable def yS176_3 : ℕ := hcStillMix vS176_ wS176_3 1
theorem cS176_3 : Still xS176_3 yS176_3 := Station.settled (w:=wS176_3) hS176_ (by decide +kernel)
noncomputable def wS176_4 : List ℕ := [
hcLadder64 "k9hj3",
hcLadder64 "BQsCe8",
hcLadder64 "EjzC9g",
hcLadder64 "EVoue9",
hcLadder64 "Ck2T9S",
hcLadder64 "CVAPhl",
hcLadder64 "OKtx4",
hcLadder64 "CEDx6",
hcLadder64 "JE14v",
hcLadder64 "XuW7X",
hcLadder64 "Du1oM",
hcLadder64 "VuIKy",
hcLadder64 "PP2WL",
hcLadder64 "CARdj",
hcLadder64 "tA/4A",
hcLadder64 "OBqBw",
hcLadder64 "GHeylJ",
hcLadder64 "XvjYS",
hcLadder64 "ZOIM8",
hcLadder64 "00Wvt"]
noncomputable def xS176_4 : ℕ := hcStillMix vS176_ wS176_4 0
noncomputable def yS176_4 : ℕ := hcStillMix vS176_ wS176_4 1
theorem cS176_4 : Still xS176_4 yS176_4 := Station.settled (w:=wS176_4) hS176_ (by decide +kernel)
noncomputable def wS176_5 : List ℕ := [
hcLadder64 "uVIxn",
hcLadder64 "wrKJ4",
hcLadder64 "EpStE4",
hcLadder64 "ECJuXx",
hcLadder64 "CSHJms",
hcLadder64 "CByQ1d",
hcLadder64 "En3WR",
hcLadder64 "NLr4",
hcLadder64 "NXVzZ",
hcLadder64 "b/Fbp",
hcLadder64 "DoAZu",
hcLadder64 "W7UVs",
hcLadder64 "PhLbP",
hcLadder64 "B+AqC",
hcLadder64 "t4LyW",
hcLadder64 "IYL4u",
hcLadder64 "Fp4Xjn",
hcLadder64 "jszsa",
hcLadder64 "cqERS",
hcLadder64 "1/8kR"]
noncomputable def xS176_5 : ℕ := hcStillMix vS176_ wS176_5 0
noncomputable def yS176_5 : ℕ := hcStillMix vS176_ wS176_5 1
theorem cS176_5 : Still xS176_5 yS176_5 := Station.settled (w:=wS176_5) hS176_ (by decide +kernel)
noncomputable def wS176_6 : List ℕ := [
hcLadder64 "/tLsD",
hcLadder64 "DAt6nU",
hcLadder64 "ED/b0Q",
hcLadder64 "CiXeoh",
hcLadder64 "xx9sx",
hcLadder64 "ZAbyp",
hcLadder64 "j1rFR",
hcLadder64 "YIlq+",
hcLadder64 "MvcPf",
hcLadder64 "GXmhP",
hcLadder64 "O3djW",
hcLadder64 "R3sC8",
hcLadder64 "Qde93",
hcLadder64 "m+Il0",
hcLadder64 "vB59w",
hcLadder64 "lC1K",
hcLadder64 "Hbqjjt",
hcLadder64 "Dgl7ha",
hcLadder64 "D9NGVR",
hcLadder64 "ZnC/4"]
noncomputable def xS176_6 : ℕ := hcStillMix vS176_ wS176_6 0
noncomputable def yS176_6 : ℕ := hcStillMix vS176_ wS176_6 1
theorem cS176_6 : Still xS176_6 yS176_6 := Station.settled (w:=wS176_6) hS176_ (by decide +kernel)
noncomputable def wS176_7 : List ℕ := [
hcLadder64 "BAnESv",
hcLadder64 "DXZ3be",
hcLadder64 "Do24DW",
hcLadder64 "ChuhxN",
hcLadder64 "p9TW1",
hcLadder64 "SbTE/",
hcLadder64 "BG7zA",
hcLadder64 "YznJo",
hcLadder64 "OLIqr",
hcLadder64 "JxPAr",
hcLadder64 "PTgZs",
hcLadder64 "STqvY",
hcLadder64 "Qm5UD",
hcLadder64 "qNERq",
hcLadder64 "tSvl+",
hcLadder64 "4emz",
hcLadder64 "HtH2Rb",
hcLadder64 "DwlBs6",
hcLadder64 "D9b6Rp",
hcLadder64 "ZXKVm"]
noncomputable def xS176_7 : ℕ := hcStillMix vS176_ wS176_7 0
noncomputable def yS176_7 : ℕ := hcStillMix vS176_ wS176_7 1
theorem cS176_7 : Still xS176_7 yS176_7 := Station.settled (w:=wS176_7) hS176_ (by decide +kernel)
noncomputable def wS176_8 : List ℕ := [
hcLadder64 "5xlQ1",
hcLadder64 "DlxM9k",
hcLadder64 "DRKqRK",
hcLadder64 "ClNlcJ",
hcLadder64 "YvoIj",
hcLadder64 "QtcxT",
hcLadder64 "ceYcA",
hcLadder64 "ZzIuE",
hcLadder64 "PGvK5",
hcLadder64 "NSdxL",
hcLadder64 "QSOSK",
hcLadder64 "QkdkW",
hcLadder64 "RfYmN",
hcLadder64 "xRDMU",
hcLadder64 "srZai",
hcLadder64 "Cunez",
hcLadder64 "H2/Kmp",
hcLadder64 "EApZYy",
hcLadder64 "D1ICc1",
hcLadder64 "Yslpk"]
noncomputable def xS176_8 : ℕ := hcStillMix vS176_ wS176_8 0
noncomputable def yS176_8 : ℕ := hcStillMix vS176_ wS176_8 1
theorem cS176_8 : Still xS176_8 yS176_8 := Station.settled (w:=wS176_8) hS176_ (by decide +kernel)
noncomputable def wS176_9 : List ℕ := [
hcLadder64 "ZV3n7",
hcLadder64 "DMldxs",
hcLadder64 "DlqH7Y",
hcLadder64 "CTc5cV",
hcLadder64 "IlY5A",
hcLadder64 "WYIqz",
hcLadder64 "iVs6K",
hcLadder64 "XzY6Y",
hcLadder64 "P2mBN",
hcLadder64 "S6oaT",
hcLadder64 "SB5/I",
hcLadder64 "PM2lc",
hcLadder64 "Sl9wZ",
hcLadder64 "w+/5o",
hcLadder64 "sSLuq",
hcLadder64 "EJpuB",
hcLadder64 "Hqo8GF",
hcLadder64 "ED7uie",
hcLadder64 "DVuikJ",
hcLadder64 "LB+uE"]
noncomputable def xS176_9 : ℕ := hcStillMix vS176_ wS176_9 0
noncomputable def yS176_9 : ℕ := hcStillMix vS176_ wS176_9 1
theorem cS176_9 : Still xS176_9 yS176_9 := Station.settled (w:=wS176_9) hS176_ (by decide +kernel)
noncomputable def wS176_10 : List ℕ := [
hcLadder64 "k5IVt",
hcLadder64 "CyWDH8",
hcLadder64 "DIAeXe",
hcLadder64 "CckTsv",
hcLadder64 "FfStA",
hcLadder64 "Mqyxh",
hcLadder64 "wJaho",
hcLadder64 "ZIYsK",
hcLadder64 "Qvkw/",
hcLadder64 "RGCel",
hcLadder64 "RsmwS",
hcLadder64 "ObMg2",
hcLadder64 "Ssj4P",
hcLadder64 "xasLe",
hcLadder64 "p7Lja",
hcLadder64 "FEUKn",
hcLadder64 "Ht83rH",
hcLadder64 "EMM9pQ",
hcLadder64 "DkaML1",
hcLadder64 "NzNqe"]
noncomputable def xS176_10 : ℕ := hcStillMix vS176_ wS176_10 0
noncomputable def yS176_10 : ℕ := hcStillMix vS176_ wS176_10 1
theorem cS176_10 : Still xS176_10 yS176_10 := Station.settled (w:=wS176_10) hS176_ (by decide +kernel)
noncomputable def wS176_11 : List ℕ := [
hcLadder64 "pbgOX",
hcLadder64 "CYsWQ+",
hcLadder64 "Cw/Y68",
hcLadder64 "Cck9EH",
hcLadder64 "HgDWk",
hcLadder64 "Fv5xF",
hcLadder64 "BAw6aq",
hcLadder64 "Zq+Oo",
hcLadder64 "RgwiD",
hcLadder64 "PSd13",
hcLadder64 "RzWb0",
hcLadder64 "MmOlk",
hcLadder64 "S71SL",
hcLadder64 "wXiLO",
hcLadder64 "oTBfk",
hcLadder64 "GD90h",
hcLadder64 "Hu+rM7",
hcLadder64 "EVnOCq",
hcLadder64 "DqPxCh",
hcLadder64 "Mgxzy"]
noncomputable def xS176_11 : ℕ := hcStillMix vS176_ wS176_11 0
noncomputable def yS176_11 : ℕ := hcStillMix vS176_ wS176_11 1
theorem cS176_11 : Still xS176_11 yS176_11 := Station.settled (w:=wS176_11) hS176_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
