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

noncomputable def aS299_ : List ℕ := [
hcLadder64 "Bb418U2WdGvh",
hcLadder64 "Bb418VCCbKvh",
hcLadder64 "Bb42EM6SfEvh",
hcLadder64 "Bb45sy+KdGvh",
hcLadder64 "Bb45sy+LdHvh",
hcLadder64 "Bb45s0+JdGvh",
hcLadder64 "Bb45s2+JdHvh",
hcLadder64 "Bb45s2+LdGvh",
hcLadder64 "Bb450jCDbLvh",
hcLadder64 "Bb450lCBbKvh",
hcLadder64 "Bb450lCBdGvh",
hcLadder64 "Bb450nCBbLvh",
hcLadder64 "Bb450nCDbKvh",
hcLadder64 "Bb450nCDdGvh",
hcLadder64 "Bb458TCCbKvh",
hcLadder64 "Bb458TCDbLvh",
hcLadder64 "Bb458VCBbKvh",
hcLadder64 "Bb458XCBbLvh",
hcLadder64 "Bb458XCDbKvh",
hcLadder64 "Bb46EK6SfEvh"]
noncomputable def fS299_ : List ℕ := hcStillFrames aS299_
noncomputable def vS299_ : List ℕ := hcStillValues aS299_ fS299_
theorem hS299_ : Station.Panel vS299_ := Station.panel (ks:=aS299_) (fs:=fS299_) (by decide +kernel)
noncomputable def wS299_0 : List ℕ := [
hcLadder64 "EOMxLe",
hcLadder64 "RpHJe",
hcLadder64 "+RejB",
hcLadder64 "jHLof",
hcLadder64 "BpykP/",
hcLadder64 "BCQnC2",
hcLadder64 "Ss1n4",
hcLadder64 "BAU8WE",
hcLadder64 "EcVdD7",
hcLadder64 "Behyv7",
hcLadder64 "DpAH3F",
hcLadder64 "OI6b9",
hcLadder64 "C/uC8+",
hcLadder64 "GMugZl",
hcLadder64 "e44Kv",
hcLadder64 "anlFY",
hcLadder64 "Cz+qe/",
hcLadder64 "+dKSZ",
hcLadder64 "Z6IVp",
hcLadder64 "BHBDSI"]
noncomputable def xS299_0 : ℕ := hcStillMix vS299_ wS299_0 0
noncomputable def yS299_0 : ℕ := hcStillMix vS299_ wS299_0 1
theorem cS299_0 : Still xS299_0 yS299_0 := Station.settled (w:=wS299_0) hS299_ (by decide +kernel)
noncomputable def wS299_1 : List ℕ := [
hcLadder64 "EJfwu2",
hcLadder64 "WSY/i",
hcLadder64 "BBCbAX",
hcLadder64 "iD3Rh",
hcLadder64 "BtoAkx",
hcLadder64 "3Cq4y",
hcLadder64 "R8CLw",
hcLadder64 "BDeAQG",
hcLadder64 "E4DnJx",
hcLadder64 "BvnuEt",
hcLadder64 "EOFNkj",
hcLadder64 "OT1P1",
hcLadder64 "Dcj+kK",
hcLadder64 "Gvgh2/",
hcLadder64 "cz3Uz",
hcLadder64 "UtTTu",
hcLadder64 "CxHGDp",
hcLadder64 "BD9jEJ",
hcLadder64 "S2Tf5",
hcLadder64 "8UQT4"]
noncomputable def xS299_1 : ℕ := hcStillMix vS299_ wS299_1 0
noncomputable def yS299_1 : ℕ := hcStillMix vS299_ wS299_1 1
theorem cS299_1 : Still xS299_1 yS299_1 := Station.settled (w:=wS299_1) hS299_ (by decide +kernel)
noncomputable def wS299_2 : List ℕ := [
hcLadder64 "D+imto",
hcLadder64 "YoiNY",
hcLadder64 "BBAi7b",
hcLadder64 "esHl1",
hcLadder64 "BqArkD",
hcLadder64 "jZiLm",
hcLadder64 "QK7q2",
hcLadder64 "BCnnWE",
hcLadder64 "FTpmOd",
hcLadder64 "CHujhl",
hcLadder64 "E71tkB",
hcLadder64 "L+nmB",
hcLadder64 "D9OrKY",
hcLadder64 "HIzmij",
hcLadder64 "Zc5zh",
hcLadder64 "IZtsW",
hcLadder64 "Cqln1Z",
hcLadder64 "BIxVNL",
hcLadder64 "EOwMF",
hcLadder64 "vSTvS"]
noncomputable def xS299_2 : ℕ := hcStillMix vS299_ wS299_2 0
noncomputable def yS299_2 : ℕ := hcStillMix vS299_ wS299_2 1
theorem cS299_2 : Still xS299_2 yS299_2 := Station.settled (w:=wS299_2) hS299_ (by decide +kernel)
noncomputable def wS299_3 : List ℕ := [
hcLadder64 "DyRjom",
hcLadder64 "hu21E",
hcLadder64 "/WqH9",
hcLadder64 "b1NWp",
hcLadder64 "BuKXm1",
hcLadder64 "RHb9A",
hcLadder64 "NtbaE",
hcLadder64 "BDMkxk",
hcLadder64 "Fnz9rf",
hcLadder64 "CgCwYX",
hcLadder64 "FvDIQR",
hcLadder64 "Np/JH",
hcLadder64 "EYRNXw",
hcLadder64 "HZDfPB",
hcLadder64 "Tnp5f",
hcLadder64 "BDaAd",
hcLadder64 "Cc03h9",
hcLadder64 "BL17HT",
hcLadder64 "FEjRi",
hcLadder64 "iL91g"]
noncomputable def xS299_3 : ℕ := hcStillMix vS299_ wS299_3 0
noncomputable def yS299_3 : ℕ := hcStillMix vS299_ wS299_3 1
theorem cS299_3 : Still xS299_3 yS299_3 := Station.settled (w:=wS299_3) hS299_ (by decide +kernel)
noncomputable def wS299_4 : List ℕ := [
hcLadder64 "Diu5i8",
hcLadder64 "lFEnU",
hcLadder64 "5jR/v",
hcLadder64 "WW5EN",
hcLadder64 "BOIi8L",
hcLadder64 "PdyXZ",
hcLadder64 "Q0Qd4",
hcLadder64 "uyhXG",
hcLadder64 "GMmmWX",
hcLadder64 "C4TD7x",
hcLadder64 "G3PaSv",
hcLadder64 "D/zNe",
hcLadder64 "E81DgW",
hcLadder64 "GtLHov",
hcLadder64 "OUXBr",
hcLadder64 "X/bup",
hcLadder64 "CQv/Mz",
hcLadder64 "BUU7zz",
hcLadder64 "Z/Rxo",
hcLadder64 "M6XE4"]
noncomputable def xS299_4 : ℕ := hcStillMix vS299_ wS299_4 0
noncomputable def yS299_4 : ℕ := hcStillMix vS299_ wS299_4 1
theorem cS299_4 : Still xS299_4 yS299_4 := Station.settled (w:=wS299_4) hS299_ (by decide +kernel)
noncomputable def wS299_5 : List ℕ := [
hcLadder64 "DBqO10",
hcLadder64 "gLI5o",
hcLadder64 "6Ohdb",
hcLadder64 "VKOLR",
hcLadder64 "BDrmOl",
hcLadder64 "V5Uzv",
hcLadder64 "L0YJC",
hcLadder64 "ngtaA",
hcLadder64 "GOmcc7",
hcLadder64 "ColyGR",
hcLadder64 "GhabMP",
hcLadder64 "S+QpO",
hcLadder64 "FSH+Jc",
hcLadder64 "GG38TH",
hcLadder64 "PMjC3",
hcLadder64 "mtbVN",
hcLadder64 "CF2Xhj",
hcLadder64 "BPZWYB",
hcLadder64 "jFW7M",
hcLadder64 "PUMDy"]
noncomputable def xS299_5 : ℕ := hcStillMix vS299_ wS299_5 0
noncomputable def yS299_5 : ℕ := hcStillMix vS299_ wS299_5 1
theorem cS299_5 : Still xS299_5 yS299_5 := Station.settled (w:=wS299_5) hS299_ (by decide +kernel)
noncomputable def wS299_6 : List ℕ := [
hcLadder64 "BeQ5VY",
hcLadder64 "OFj0P",
hcLadder64 "3BJXh",
hcLadder64 "DQU15v",
hcLadder64 "DmCRar",
hcLadder64 "ElCH3+",
hcLadder64 "B/VvxO",
hcLadder64 "BR6QVG",
hcLadder64 "GEIuLP",
hcLadder64 "BrQ2Fp",
hcLadder64 "FYxxEF",
hcLadder64 "M0TA+",
hcLadder64 "FIhbbK",
hcLadder64 "EM37U1",
hcLadder64 "QNlyG",
hcLadder64 "BinzPE",
hcLadder64 "HS8YtV",
hcLadder64 "B1zGat",
hcLadder64 "Bf4SAF",
hcLadder64 "MtEbI"]
noncomputable def xS299_6 : ℕ := hcStillMix vS299_ wS299_6 0
noncomputable def yS299_6 : ℕ := hcStillMix vS299_ wS299_6 1
theorem cS299_6 : Still xS299_6 yS299_6 := Station.settled (w:=wS299_6) hS299_ (by decide +kernel)
noncomputable def wS299_7 : List ℕ := [
hcLadder64 "BaSiRw",
hcLadder64 "MFJM5",
hcLadder64 "5y4c9",
hcLadder64 "DFPnVh",
hcLadder64 "Di1d7z",
hcLadder64 "EyWvZQ",
hcLadder64 "CKnpUg",
hcLadder64 "BPdrla",
hcLadder64 "GFpC+d",
hcLadder64 "Bpfd/Z",
hcLadder64 "FJuHYF",
hcLadder64 "PcqiQ",
hcLadder64 "FQzDQK",
hcLadder64 "EFz0Mp",
hcLadder64 "ND3rq",
hcLadder64 "BlUlhA",
hcLadder64 "HGRcmj",
hcLadder64 "B2e+v3",
hcLadder64 "BnWRV7",
hcLadder64 "PrrNK"]
noncomputable def xS299_7 : ℕ := hcStillMix vS299_ wS299_7 0
noncomputable def yS299_7 : ℕ := hcStillMix vS299_ wS299_7 1
theorem cS299_7 : Still xS299_7 yS299_7 := Station.settled (w:=wS299_7) hS299_ (by decide +kernel)
noncomputable def wS299_8 : List ℕ := [
hcLadder64 "BSLoTI",
hcLadder64 "IG9pn",
hcLadder64 "76VYz",
hcLadder64 "C2q3Nz",
hcLadder64 "DhoOVz",
hcLadder64 "FCqj3o",
hcLadder64 "CcUOhU",
hcLadder64 "BNBYuW",
hcLadder64 "GE41Cd",
hcLadder64 "BiM901",
hcLadder64 "E8jHXV",
hcLadder64 "RtZwU",
hcLadder64 "FaiEza",
hcLadder64 "D7VGfZ",
hcLadder64 "HQl9u",
hcLadder64 "BidkH6",
hcLadder64 "GwX9bn",
hcLadder64 "B3+7bj",
hcLadder64 "Bm+Bon",
hcLadder64 "TfmdM"]
noncomputable def xS299_8 : ℕ := hcStillMix vS299_ wS299_8 0
noncomputable def yS299_8 : ℕ := hcStillMix vS299_ wS299_8 1
theorem cS299_8 : Still xS299_8 yS299_8 := Station.settled (w:=wS299_8) hS299_ (by decide +kernel)
noncomputable def wS299_9 : List ℕ := [
hcLadder64 "BBNez2",
hcLadder64 "OjblJ",
hcLadder64 "0cT+t",
hcLadder64 "C0bx21",
hcLadder64 "D5bH75",
hcLadder64 "FSIzHE",
hcLadder64 "Cw+E8k",
hcLadder64 "BRdtu2",
hcLadder64 "GHOpaZ",
hcLadder64 "BTc+oF",
hcLadder64 "E7WVXh",
hcLadder64 "UhcwM",
hcLadder64 "FqOGV0",
hcLadder64 "EDPHk5",
hcLadder64 "MOqUS",
hcLadder64 "BKBlLy",
hcLadder64 "GskFxX",
hcLadder64 "B4cv7B",
hcLadder64 "BN9nvz",
hcLadder64 "UHBXi"]
noncomputable def xS299_9 : ℕ := hcStillMix vS299_ wS299_9 0
noncomputable def yS299_9 : ℕ := hcStillMix vS299_ wS299_9 1
theorem cS299_9 : Still xS299_9 yS299_9 := Station.settled (w:=wS299_9) hS299_ (by decide +kernel)
noncomputable def wS299_10 : List ℕ := [
hcLadder64 "+Zn0W",
hcLadder64 "HT2+H",
hcLadder64 "4gQ/L",
hcLadder64 "Cv03i/",
hcLadder64 "Dv5de7",
hcLadder64 "FLFnzs",
hcLadder64 "C2otb8",
hcLadder64 "BOyhHw",
hcLadder64 "GCi1hd",
hcLadder64 "BSGpg3",
hcLadder64 "EuXb+J",
hcLadder64 "VpaQm",
hcLadder64 "Fow4Le",
hcLadder64 "Dyg6lT",
hcLadder64 "BejeC",
hcLadder64 "BPBXbi",
hcLadder64 "Gmmccb",
hcLadder64 "B9GD8r",
hcLadder64 "BVRJRR",
hcLadder64 "XGKgY"]
noncomputable def xS299_10 : ℕ := hcStillMix vS299_ wS299_10 0
noncomputable def yS299_10 : ℕ := hcStillMix vS299_ wS299_10 1
theorem cS299_10 : Still xS299_10 yS299_10 := Station.settled (w:=wS299_10) hS299_ (by decide +kernel)
noncomputable def wS299_11 : List ℕ := [
hcLadder64 "2CB2w",
hcLadder64 "EuiNr",
hcLadder64 "4wIHx",
hcLadder64 "Cs3FC7",
hcLadder64 "DwjY+p",
hcLadder64 "FH1A+I",
hcLadder64 "DA/4g4",
hcLadder64 "BPkXHI",
hcLadder64 "F+lr5P",
hcLadder64 "BNTJaj",
hcLadder64 "Egpp/R",
hcLadder64 "XPeMM",
hcLadder64 "FrQ+gM",
hcLadder64 "DkpiIF",
hcLadder64 "FImlX",
hcLadder64 "BMY21a",
hcLadder64 "GkaYYB",
hcLadder64 "CBE1Ff",
hcLadder64 "BUY6YN",
hcLadder64 "X2H6c"]
noncomputable def xS299_11 : ℕ := hcStillMix vS299_ wS299_11 0
noncomputable def yS299_11 : ℕ := hcStillMix vS299_ wS299_11 1
theorem cS299_11 : Still xS299_11 yS299_11 := Station.settled (w:=wS299_11) hS299_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
