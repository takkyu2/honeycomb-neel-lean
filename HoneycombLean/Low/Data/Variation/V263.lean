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

noncomputable def aS263_ : List ℕ := [
hcLadder64 "BUI+EW6VfFvh",
hcLadder64 "BUI+EW6XfEvh",
hcLadder64 "BUI+EXCBdHvh",
hcLadder64 "BUI+EXCDdGvh",
hcLadder64 "BUJF0s+JhBvh",
hcLadder64 "BUJF0s+LhAvh",
hcLadder64 "BUJF0s+NfFvh",
hcLadder64 "BUJF0s+PfEvh",
hcLadder64 "BUJF0u+KhAvh",
hcLadder64 "BUJF0u+LhBvh",
hcLadder64 "BUJF0u+OfEvh",
hcLadder64 "BUJF0u+PfFvh",
hcLadder64 "BUJF08+JdHvh",
hcLadder64 "BUJF08+LdGvh",
hcLadder64 "BUJF0++KdGvh",
hcLadder64 "BUJF0++LdHvh",
hcLadder64 "BUJF8c6RfFvh",
hcLadder64 "BUJF8c6TfEvh",
hcLadder64 "BUJF8e6SfEvh",
hcLadder64 "BUJF8e6TfFvh"]
noncomputable def fS263_ : List ℕ := hcStillFrames aS263_
noncomputable def vS263_ : List ℕ := hcStillValues aS263_ fS263_
theorem hS263_ : Station.Panel vS263_ := Station.panel (ks:=aS263_) (fs:=fS263_) (by decide +kernel)
noncomputable def wS263_0 : List ℕ := [
hcLadder64 "bblin",
hcLadder64 "BmQkL+",
hcLadder64 "S2Op1",
hcLadder64 "CnU12J",
hcLadder64 "metsS",
hcLadder64 "eOwgn",
hcLadder64 "BjtqfX",
hcLadder64 "TumQO",
hcLadder64 "Lw+2+",
hcLadder64 "TGT87",
hcLadder64 "BVSQDW",
hcLadder64 "fDKE9",
hcLadder64 "TLDY1",
hcLadder64 "S+y4L",
hcLadder64 "CMfq8",
hcLadder64 "b2kbJ",
hcLadder64 "CeKPs",
hcLadder64 "aod8z",
hcLadder64 "TQR9+",
hcLadder64 "Jyp/U"]
noncomputable def xS263_0 : ℕ := hcStillMix vS263_ wS263_0 0
noncomputable def yS263_0 : ℕ := hcStillMix vS263_ wS263_0 1
theorem cS263_0 : Still xS263_0 yS263_0 := Station.settled (w:=wS263_0) hS263_ (by decide +kernel)
noncomputable def wS263_1 : List ℕ := [
hcLadder64 "b4i81",
hcLadder64 "BdAH52",
hcLadder64 "NNadV",
hcLadder64 "C/TimJ",
hcLadder64 "f6sru",
hcLadder64 "gCJPP",
hcLadder64 "BT68+B",
hcLadder64 "HnBdW",
hcLadder64 "OGvmg",
hcLadder64 "TA6kH",
hcLadder64 "Bk7YaG",
hcLadder64 "fdf9B",
hcLadder64 "TpOQf",
hcLadder64 "PMUkF",
hcLadder64 "EOpoB",
hcLadder64 "c60XV",
hcLadder64 "B2U0m",
hcLadder64 "eYKWh",
hcLadder64 "S0J7s",
hcLadder64 "JMdBc"]
noncomputable def xS263_1 : ℕ := hcStillMix vS263_ wS263_1 0
noncomputable def yS263_1 : ℕ := hcStillMix vS263_ wS263_1 1
theorem cS263_1 : Still xS263_1 yS263_1 := Station.settled (w:=wS263_1) hS263_ (by decide +kernel)
noncomputable def wS263_2 : List ℕ := [
hcLadder64 "esUnF",
hcLadder64 "BWBBE8",
hcLadder64 "FOgfd",
hcLadder64 "DnxKtD",
hcLadder64 "WGDUI",
hcLadder64 "g/yw7",
hcLadder64 "8ee79",
hcLadder64 "E/qkv",
hcLadder64 "Nam7M",
hcLadder64 "S0VWX",
hcLadder64 "B3L5fw",
hcLadder64 "YwnRf",
hcLadder64 "RpKRD",
hcLadder64 "LT25/",
hcLadder64 "KY6Lv",
hcLadder64 "bdzsT",
hcLadder64 "BD9Se",
hcLadder64 "fm6Rd",
hcLadder64 "UDgmW",
hcLadder64 "H8C2Q"]
noncomputable def xS263_2 : ℕ := hcStillMix vS263_ wS263_2 0
noncomputable def yS263_2 : ℕ := hcStillMix vS263_ wS263_2 1
theorem cS263_2 : Still xS263_2 yS263_2 := Station.settled (w:=wS263_2) hS263_ (by decide +kernel)
noncomputable def wS263_3 : List ℕ := [
hcLadder64 "ac2W3",
hcLadder64 "BOpWB0",
hcLadder64 "EXL5q",
hcLadder64 "EMX87X",
hcLadder64 "Qu5+e",
hcLadder64 "eQcYp",
hcLadder64 "k5iBt",
hcLadder64 "QMY7V",
hcLadder64 "OSov2",
hcLadder64 "UZiv/",
hcLadder64 "CIXMHi",
hcLadder64 "NXUAH",
hcLadder64 "O90k9",
hcLadder64 "JA+l3",
hcLadder64 "UoVwV",
hcLadder64 "asDJB",
hcLadder64 "Bc1Cv",
hcLadder64 "b8Dan",
hcLadder64 "Q6Xqs",
hcLadder64 "I/JQ4"]
noncomputable def xS263_3 : ℕ := hcStillMix vS263_ wS263_3 0
noncomputable def yS263_3 : ℕ := hcStillMix vS263_ wS263_3 1
theorem cS263_3 : Still xS263_3 yS263_3 := Station.settled (w:=wS263_3) hS263_ (by decide +kernel)
noncomputable def wS263_4 : List ℕ := [
hcLadder64 "aa5jh",
hcLadder64 "Bim98c",
hcLadder64 "L1an7",
hcLadder64 "Fr8qcp",
hcLadder64 "BT44N",
hcLadder64 "O4Ip/",
hcLadder64 "Pauz1",
hcLadder64 "dt7Bb",
hcLadder64 "GWFCu",
hcLadder64 "Oairx",
hcLadder64 "CUb5AY",
hcLadder64 "/h6A",
hcLadder64 "I8zdb",
hcLadder64 "OJG09",
hcLadder64 "VRAJ1",
hcLadder64 "WMzkF",
hcLadder64 "E7jZd",
hcLadder64 "VOCt5",
hcLadder64 "a6HhA",
hcLadder64 "GPv/E"]
noncomputable def xS263_4 : ℕ := hcStillMix vS263_ wS263_4 0
noncomputable def yS263_4 : ℕ := hcStillMix vS263_ wS263_4 1
theorem cS263_4 : Still xS263_4 yS263_4 := Station.settled (w:=wS263_4) hS263_ (by decide +kernel)
noncomputable def wS263_5 : List ℕ := [
hcLadder64 "aSFfx",
hcLadder64 "Bmf+Nk",
hcLadder64 "NYetB",
hcLadder64 "GIuNxt",
hcLadder64 "GWSuN",
hcLadder64 "HkG4F",
hcLadder64 "VdOE/",
hcLadder64 "g2zw3",
hcLadder64 "FsHUs",
hcLadder64 "KHI2n",
hcLadder64 "CKhQNY",
hcLadder64 "GO8AO",
hcLadder64 "FESzf",
hcLadder64 "OILuP",
hcLadder64 "Upd/t",
hcLadder64 "UeM75",
hcLadder64 "DNcu5",
hcLadder64 "VNfZ9",
hcLadder64 "aolek",
hcLadder64 "IHrW8"]
noncomputable def xS263_5 : ℕ := hcStillMix vS263_ wS263_5 0
noncomputable def yS263_5 : ℕ := hcStillMix vS263_ wS263_5 1
theorem cS263_5 : Still xS263_5 yS263_5 := Station.settled (w:=wS263_5) hS263_ (by decide +kernel)
noncomputable def wS263_6 : List ℕ := [
hcLadder64 "SsA9L",
hcLadder64 "CB8C9m",
hcLadder64 "iPNl3",
hcLadder64 "FRD8vZ",
hcLadder64 "BMJ7Xo",
hcLadder64 "CkX2W",
hcLadder64 "iwQKA",
hcLadder64 "Bwi0xP",
hcLadder64 "BLvMX9",
hcLadder64 "NZALd",
hcLadder64 "CPLE7g",
hcLadder64 "T4NTl",
hcLadder64 "Pz1gO",
hcLadder64 "lfHBg",
hcLadder64 "uYXYX",
hcLadder64 "klrr+",
hcLadder64 "FC+DE",
hcLadder64 "GOnUt",
hcLadder64 "UN/c+",
hcLadder64 "G3jKS"]
noncomputable def xS263_6 : ℕ := hcStillMix vS263_ wS263_6 0
noncomputable def yS263_6 : ℕ := hcStillMix vS263_ wS263_6 1
theorem cS263_6 : Still xS263_6 yS263_6 := Station.settled (w:=wS263_6) hS263_ (by decide +kernel)
noncomputable def wS263_7 : List ℕ := [
hcLadder64 "VW0uD",
hcLadder64 "CBKBbQ",
hcLadder64 "WCWCv",
hcLadder64 "FYYFUj",
hcLadder64 "BKxOFi",
hcLadder64 "BkPaA",
hcLadder64 "kzCgc",
hcLadder64 "Bz43Tb",
hcLadder64 "BRdj2D",
hcLadder64 "NeUXT",
hcLadder64 "Cb2Ulo",
hcLadder64 "Ojdy3",
hcLadder64 "NNFU2",
hcLadder64 "nAu6U",
hcLadder64 "v10h3",
hcLadder64 "kMRF8",
hcLadder64 "E4IWM",
hcLadder64 "E1FBz",
hcLadder64 "Txqp0",
hcLadder64 "HoCjy"]
noncomputable def xS263_7 : ℕ := hcStillMix vS263_ wS263_7 0
noncomputable def yS263_7 : ℕ := hcStillMix vS263_ wS263_7 1
theorem cS263_7 : Still xS263_7 yS263_7 := Station.settled (w:=wS263_7) hS263_ (by decide +kernel)
noncomputable def wS263_8 : List ℕ := [
hcLadder64 "Y3ICf",
hcLadder64 "CAvXPg",
hcLadder64 "HcoiT",
hcLadder64 "FiySq7",
hcLadder64 "BHWmW+",
hcLadder64 "jVwQ",
hcLadder64 "nJHgM",
hcLadder64 "B2jBBr",
hcLadder64 "BV7+rj",
hcLadder64 "L/x77",
hcLadder64 "CoFPD4",
hcLadder64 "KR4VR",
hcLadder64 "JrSiE",
hcLadder64 "nlnvk",
hcLadder64 "xtP0z",
hcLadder64 "iVMuO",
hcLadder64 "E9KDQ",
hcLadder64 "EXzhB",
hcLadder64 "UAU3S",
hcLadder64 "H6Dd6"]
noncomputable def xS263_8 : ℕ := hcStillMix vS263_ wS263_8 0
noncomputable def yS263_8 : ℕ := hcStillMix vS263_ wS263_8 1
theorem cS263_8 : Still xS263_8 yS263_8 := Station.settled (w:=wS263_8) hS263_ (by decide +kernel)
noncomputable def wS263_9 : List ℕ := [
hcLadder64 "g9cO3",
hcLadder64 "CBk/t4",
hcLadder64 "JVWwU",
hcLadder64 "FxRv2d",
hcLadder64 "+xq7E",
hcLadder64 "Lg9H",
hcLadder64 "iB1oI",
hcLadder64 "By+9ub",
hcLadder64 "BXL9DZ",
hcLadder64 "M0Ykj",
hcLadder64 "CnDi3+",
hcLadder64 "MHPlp",
hcLadder64 "I+LJc",
hcLadder64 "mf2pE",
hcLadder64 "vPbyD",
hcLadder64 "hGVcQ",
hcLadder64 "HUFvQ",
hcLadder64 "GCBXl",
hcLadder64 "UpIWs",
hcLadder64 "GvkOY"]
noncomputable def xS263_9 : ℕ := hcStillMix vS263_ wS263_9 0
noncomputable def yS263_9 : ℕ := hcStillMix vS263_ wS263_9 1
theorem cS263_9 : Still xS263_9 yS263_9 := Station.settled (w:=wS263_9) hS263_ (by decide +kernel)
noncomputable def wS263_10 : List ℕ := [
hcLadder64 "ePQ2p",
hcLadder64 "B/FaPe",
hcLadder64 "I6D5E",
hcLadder64 "Fs3u7v",
hcLadder64 "BDIDxs",
hcLadder64 "DtejH",
hcLadder64 "pCOZG",
hcLadder64 "B5JT5P",
hcLadder64 "BXTF0/",
hcLadder64 "K+azR",
hcLadder64 "CrKmCG",
hcLadder64 "FtHnH",
hcLadder64 "Hj9Ri",
hcLadder64 "ntCoC",
hcLadder64 "x74h3",
hcLadder64 "gC5Xw",
hcLadder64 "Ghww0",
hcLadder64 "HEDyD",
hcLadder64 "T2GbO",
hcLadder64 "Hc+f0"]
noncomputable def xS263_10 : ℕ := hcStillMix vS263_ wS263_10 0
noncomputable def yS263_10 : ℕ := hcStillMix vS263_ wS263_10 1
theorem cS263_10 : Still xS263_10 yS263_10 := Station.settled (w:=wS263_10) hS263_ (by decide +kernel)
noncomputable def wS263_11 : List ℕ := [
hcLadder64 "dJreT",
hcLadder64 "B7hhb8",
hcLadder64 "LK7JG",
hcLadder64 "Fo20Jv",
hcLadder64 "BFaSmq",
hcLadder64 "Hy2pX",
hcLadder64 "uOOzC",
hcLadder64 "B9zU7f",
hcLadder64 "BXr5Cp",
hcLadder64 "JcWQj",
hcLadder64 "CtNSFw",
hcLadder64 "Ctv6",
hcLadder64 "Gr7ys",
hcLadder64 "ojz3W",
hcLadder64 "zWIJx",
hcLadder64 "ePF0i",
hcLadder64 "GTtxg",
hcLadder64 "IpJEz",
hcLadder64 "TN0oc",
hcLadder64 "HiddU"]
noncomputable def xS263_11 : ℕ := hcStillMix vS263_ wS263_11 0
noncomputable def yS263_11 : ℕ := hcStillMix vS263_ wS263_11 1
theorem cS263_11 : Still xS263_11 yS263_11 := Station.settled (w:=wS263_11) hS263_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
