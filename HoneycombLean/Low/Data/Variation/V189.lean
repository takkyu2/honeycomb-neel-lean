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

noncomputable def aS189_ : List ℕ := [
hcLadder64 "BL5J8dCFdHvh",
hcLadder64 "BL5J8dCHdGvh",
hcLadder64 "BL5J8e6ShAvh",
hcLadder64 "BL5J8fCCbKvh",
hcLadder64 "BL5J8fCCdGvh",
hcLadder64 "BL5J8fCGdGvh",
hcLadder64 "BL5KEM6RfFvh",
hcLadder64 "BL5KEM6TfEvh",
hcLadder64 "BL5KEM+JdHvh",
hcLadder64 "BL5KEM+LdGvh",
hcLadder64 "BL5KENCDdGvh",
hcLadder64 "BL5KEO6SfEvh",
hcLadder64 "BL5KEO+KdGvh",
hcLadder64 "BL5KEPCCdGvh",
hcLadder64 "BL5Ns8+KdGvh",
hcLadder64 "BL5N0k+KbKvh",
hcLadder64 "BL5N0lCCbKvh",
hcLadder64 "BL5N0tCCdGvh",
hcLadder64 "BL5N8U2WdGvh",
hcLadder64 "BL5N8VCCdGvh"]
noncomputable def fS189_ : List ℕ := hcStillFrames aS189_
noncomputable def vS189_ : List ℕ := hcStillValues aS189_ fS189_
theorem hS189_ : Station.Panel vS189_ := Station.panel (ks:=aS189_) (fs:=fS189_) (by decide +kernel)
noncomputable def wS189_0 : List ℕ := [
hcLadder64 "7MoKw",
hcLadder64 "DxTL4F",
hcLadder64 "BNkiLK",
hcLadder64 "iHQ7t",
hcLadder64 "GebHEK",
hcLadder64 "BNVrDi",
hcLadder64 "lrMp7",
hcLadder64 "gTn/C",
hcLadder64 "LAhkd",
hcLadder64 "DVCnwT",
hcLadder64 "BOa2l/",
hcLadder64 "4Jf4p",
hcLadder64 "D6B86e",
hcLadder64 "EwFH8c",
hcLadder64 "aUde4",
hcLadder64 "GrICrk",
hcLadder64 "BnZVT",
hcLadder64 "BLBNcK",
hcLadder64 "IJIHi",
hcLadder64 "IXmvVq"]
noncomputable def xS189_0 : ℕ := hcStillMix vS189_ wS189_0 0
noncomputable def yS189_0 : ℕ := hcStillMix vS189_ wS189_0 1
theorem cS189_0 : Still xS189_0 yS189_0 := Station.settled (w:=wS189_0) hS189_ (by decide +kernel)
noncomputable def wS189_1 : List ℕ := [
hcLadder64 "BIL8X0",
hcLadder64 "D6Hmhr",
hcLadder64 "BN8vX4",
hcLadder64 "goVWl",
hcLadder64 "G1kwGW",
hcLadder64 "BZRH/U",
hcLadder64 "mGaaV",
hcLadder64 "jD6WU",
hcLadder64 "F4HcH",
hcLadder64 "DZMYG9",
hcLadder64 "BPVSKF",
hcLadder64 "5G1iP",
hcLadder64 "DcmOse",
hcLadder64 "EuCR5A",
hcLadder64 "fSZJO",
hcLadder64 "GepWpY",
hcLadder64 "M50Fd",
hcLadder64 "Bm39SY",
hcLadder64 "MiqT2",
hcLadder64 "HXpy4M"]
noncomputable def xS189_1 : ℕ := hcStillMix vS189_ wS189_1 0
noncomputable def yS189_1 : ℕ := hcStillMix vS189_ wS189_1 1
theorem cS189_1 : Still xS189_1 yS189_1 := Station.settled (w:=wS189_1) hS189_ (by decide +kernel)
noncomputable def wS189_2 : List ℕ := [
hcLadder64 "BR9HDG",
hcLadder64 "D8egzR",
hcLadder64 "BQGw+2",
hcLadder64 "dqe09",
hcLadder64 "HwklQW",
hcLadder64 "BtagSQ",
hcLadder64 "niXlJ",
hcLadder64 "jPVhW",
hcLadder64 "GB175",
hcLadder64 "DZ1YH1",
hcLadder64 "BOtLkX",
hcLadder64 "1O3IB",
hcLadder64 "C9uSvE",
hcLadder64 "Et5rPQ",
hcLadder64 "h7dkk",
hcLadder64 "GOCxdy",
hcLadder64 "dAIHd",
hcLadder64 "Cd6w+S",
hcLadder64 "L3NHM",
hcLadder64 "GmZgHy"]
noncomputable def xS189_2 : ℕ := hcStillMix vS189_ wS189_2 0
noncomputable def yS189_2 : ℕ := hcStillMix vS189_ wS189_2 1
theorem cS189_2 : Still xS189_2 yS189_2 := Station.settled (w:=wS189_2) hS189_ (by decide +kernel)
noncomputable def wS189_3 : List ℕ := [
hcLadder64 "BccA08",
hcLadder64 "EB10jL",
hcLadder64 "BOCPts",
hcLadder64 "X2vpf",
hcLadder64 "IHXPwO",
hcLadder64 "CFEStc",
hcLadder64 "q4uLF",
hcLadder64 "i5Ps0",
hcLadder64 "HCG7v",
hcLadder64 "DcxYZB",
hcLadder64 "BBla2L",
hcLadder64 "rzX0b",
hcLadder64 "CUzo2g",
hcLadder64 "E3dt8u",
hcLadder64 "pzCoG",
hcLadder64 "FxuD5U",
hcLadder64 "q6xDd",
hcLadder64 "DH5zj0",
hcLadder64 "TDIfm",
hcLadder64 "FZMRGK"]
noncomputable def xS189_3 : ℕ := hcStillMix vS189_ wS189_3 0
noncomputable def yS189_3 : ℕ := hcStillMix vS189_ wS189_3 1
theorem cS189_3 : Still xS189_3 yS189_3 := Station.settled (w:=wS189_3) hS189_ (by decide +kernel)
noncomputable def wS189_4 : List ℕ := [
hcLadder64 "BooZ6U",
hcLadder64 "EBJnxl",
hcLadder64 "BbrS00",
hcLadder64 "P6soJ",
hcLadder64 "Ki6bTI",
hcLadder64 "CsTbyw",
hcLadder64 "pWmNH",
hcLadder64 "nBbgg",
hcLadder64 "x9YpJ",
hcLadder64 "DJM82P",
hcLadder64 "5QQ0h",
hcLadder64 "geoG7",
hcLadder64 "B9RK+i",
hcLadder64 "Eid9oq",
hcLadder64 "oXCBQ",
hcLadder64 "GjOzI2",
hcLadder64 "bHevL",
hcLadder64 "EaZBmk",
hcLadder64 "z+9f",
hcLadder64 "IJXKZe"]
noncomputable def xS189_4 : ℕ := hcStillMix vS189_ wS189_4 0
noncomputable def yS189_4 : ℕ := hcStillMix vS189_ wS189_4 1
theorem cS189_4 : Still xS189_4 yS189_4 := Station.settled (w:=wS189_4) hS189_ (by decide +kernel)
noncomputable def wS189_5 : List ℕ := [
hcLadder64 "Beqq8A",
hcLadder64 "DoK6En",
hcLadder64 "BZPPrI",
hcLadder64 "L6VA/",
hcLadder64 "KN1wXu",
hcLadder64 "C6zrNI",
hcLadder64 "kzVW3",
hcLadder64 "pOzxM",
hcLadder64 "tLHEj",
hcLadder64 "CSINZ3",
hcLadder64 "zaZyR",
hcLadder64 "dJYel",
hcLadder64 "BXGN8y",
hcLadder64 "D4ookE",
hcLadder64 "hUGWe",
hcLadder64 "GcZ0OI",
hcLadder64 "b181f",
hcLadder64 "EtkCZY",
hcLadder64 "GqFMt",
hcLadder64 "IYB1im"]
noncomputable def xS189_5 : ℕ := hcStillMix vS189_ wS189_5 0
noncomputable def yS189_5 : ℕ := hcStillMix vS189_ wS189_5 1
theorem cS189_5 : Still xS189_5 yS189_5 := Station.settled (w:=wS189_5) hS189_ (by decide +kernel)
noncomputable def wS189_6 : List ℕ := [
hcLadder64 "BITA5k",
hcLadder64 "CibaDt",
hcLadder64 "CDMMjY",
hcLadder64 "lt0+B",
hcLadder64 "rRi0h",
hcLadder64 "BH+thc",
hcLadder64 "oBUzT",
hcLadder64 "OeF2M",
hcLadder64 "BGerI1",
hcLadder64 "FN7TM7",
hcLadder64 "CRcfuf",
hcLadder64 "lzasZ",
hcLadder64 "HIJyXg",
hcLadder64 "Gous4E",
hcLadder64 "BWk3fL",
hcLadder64 "HGNvQu",
hcLadder64 "BCax3z",
hcLadder64 "CamKVG",
hcLadder64 "Dvh+vW",
hcLadder64 "JucGzW"]
noncomputable def xS189_6 : ℕ := hcStillMix vS189_ wS189_6 0
noncomputable def yS189_6 : ℕ := hcStillMix vS189_ wS189_6 1
theorem cS189_6 : Still xS189_6 yS189_6 := Station.settled (w:=wS189_6) hS189_ (by decide +kernel)
noncomputable def wS189_7 : List ℕ := [
hcLadder64 "BFrAD0",
hcLadder64 "ChKn37",
hcLadder64 "B5tEXM",
hcLadder64 "kSvN9",
hcLadder64 "xNtE3",
hcLadder64 "BVJKn2",
hcLadder64 "miMA/",
hcLadder64 "RrEO+",
hcLadder64 "9/z0f",
hcLadder64 "FHo0wL",
hcLadder64 "CLq4rZ",
hcLadder64 "ibEcv",
hcLadder64 "GyeWSw",
hcLadder64 "GwZRjg",
hcLadder64 "BXZ/kJ",
hcLadder64 "G2XSWS",
hcLadder64 "BDper5",
hcLadder64 "Ch3a0o",
hcLadder64 "Doc6nI",
hcLadder64 "KQ+FzK"]
noncomputable def xS189_7 : ℕ := hcStillMix vS189_ wS189_7 0
noncomputable def yS189_7 : ℕ := hcStillMix vS189_ wS189_7 1
theorem cS189_7 : Still xS189_7 yS189_7 := Station.settled (w:=wS189_7) hS189_ (by decide +kernel)
noncomputable def wS189_8 : List ℕ := [
hcLadder64 "BBqIZa",
hcLadder64 "CbAcPF",
hcLadder64 "Bt4fv4",
hcLadder64 "kaS0H",
hcLadder64 "gd1Bf",
hcLadder64 "BmELRI",
hcLadder64 "lTDEV",
hcLadder64 "TacfY",
hcLadder64 "1Pasf",
hcLadder64 "E3RSBj",
hcLadder64 "CIDgXh",
hcLadder64 "beaBX",
hcLadder64 "GO02+6",
hcLadder64 "GnPlgM",
hcLadder64 "BYgGox",
hcLadder64 "GtTxXI",
hcLadder64 "BBpfjB",
hcLadder64 "Cor2ei",
hcLadder64 "DWjPKU",
hcLadder64 "LB+t+s"]
noncomputable def xS189_8 : ℕ := hcStillMix vS189_ wS189_8 0
noncomputable def yS189_8 : ℕ := hcStillMix vS189_ wS189_8 1
theorem cS189_8 : Still xS189_8 yS189_8 := Station.settled (w:=wS189_8) hS189_ (by decide +kernel)
noncomputable def wS189_9 : List ℕ := [
hcLadder64 "BBJ+fe",
hcLadder64 "CQJRC7",
hcLadder64 "BhIO9M",
hcLadder64 "mq+N3",
hcLadder64 "2ACFe",
hcLadder64 "B7ZEqk",
hcLadder64 "qGXlP",
hcLadder64 "P2Hzi",
hcLadder64 "nuuiv",
hcLadder64 "ELFE7x",
hcLadder64 "CLiYzB",
hcLadder64 "Pyn0n",
hcLadder64 "FO4cK0",
hcLadder64 "GAyqLk",
hcLadder64 "Bb0wi1",
hcLadder64 "Gs6Llw",
hcLadder64 "8PaX3",
hcLadder64 "CseilK",
hcLadder64 "CvhrXe",
hcLadder64 "Loy97w"]
noncomputable def xS189_9 : ℕ := hcStillMix vS189_ wS189_9 0
noncomputable def yS189_9 : ℕ := hcStillMix vS189_ wS189_9 1
theorem cS189_9 : Still xS189_9 yS189_9 := Station.settled (w:=wS189_9) hS189_ (by decide +kernel)
noncomputable def wS189_10 : List ℕ := [
hcLadder64 "/CJb4",
hcLadder64 "CQKliN",
hcLadder64 "BbQyom",
hcLadder64 "jNOYb",
hcLadder64 "Dt6g5",
hcLadder64 "B2yZBA",
hcLadder64 "mWtjZ",
hcLadder64 "SHcfU",
hcLadder64 "i/tY7",
hcLadder64 "ES38GP",
hcLadder64 "CHOGmL",
hcLadder64 "R8lDj",
hcLadder64 "FbegBM",
hcLadder64 "GNJeZe",
hcLadder64 "BaQB/B",
hcLadder64 "GnNcIW",
hcLadder64 "BBmNG3",
hcLadder64 "CvLlty",
hcLadder64 "DADEv4",
hcLadder64 "LY0Yji"]
noncomputable def xS189_10 : ℕ := hcStillMix vS189_ wS189_10 0
noncomputable def yS189_10 : ℕ := hcStillMix vS189_ wS189_10 1
theorem cS189_10 : Still xS189_10 yS189_10 := Station.settled (w:=wS189_10) hS189_ (by decide +kernel)
noncomputable def wS189_11 : List ℕ := [
hcLadder64 "9aweS",
hcLadder64 "CNk4EH",
hcLadder64 "BTQEpO",
hcLadder64 "gWMM9",
hcLadder64 "mpefx",
hcLadder64 "B1txsK",
hcLadder64 "kLmOF",
hcLadder64 "S//r8",
hcLadder64 "dKFcx",
hcLadder64 "EQaK7L",
hcLadder64 "CD/bYn",
hcLadder64 "RRBc9",
hcLadder64 "FcSl60",
hcLadder64 "GOv8cA",
hcLadder64 "BZZ7fx",
hcLadder64 "Gizirw",
hcLadder64 "BEXeU1",
hcLadder64 "CvBNMW",
hcLadder64 "DI2eBW",
hcLadder64 "K/z8dg"]
noncomputable def xS189_11 : ℕ := hcStillMix vS189_ wS189_11 0
noncomputable def yS189_11 : ℕ := hcStillMix vS189_ wS189_11 1
theorem cS189_11 : Still xS189_11 yS189_11 := Station.settled (w:=wS189_11) hS189_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
