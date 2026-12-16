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

noncomputable def aS216_ : List ℕ := [
hcLadder64 "BTpl0u+LbLvh",
hcLadder64 "BTpl0u+OdGvh",
hcLadder64 "BTpl0u+OhAvh",
hcLadder64 "BTpl0u+PdHvh",
hcLadder64 "BTpl0u+PhBvh",
hcLadder64 "BTpl0vCCdGvh",
hcLadder64 "BTpl0vCDdHvh",
hcLadder64 "BTpl8VCBdHvh",
hcLadder64 "BTpl8VCDdGvh",
hcLadder64 "BTpl8XCCdGvh",
hcLadder64 "BTpl8XCDdHvh",
hcLadder64 "BTpl8c+JdHvh",
hcLadder64 "BTpl8c+JhBvh",
hcLadder64 "BTpl8c+LhAvh",
hcLadder64 "BTpl8e+KhAvh",
hcLadder64 "BTpl8e+LhBvh",
hcLadder64 "BTpl8k+JdHvh",
hcLadder64 "BTpl8k+LdGvh",
hcLadder64 "BTpl8m+KdGvh",
hcLadder64 "BTpl8m+LdHvh"]
noncomputable def fS216_ : List ℕ := hcStillFrames aS216_
noncomputable def vS216_ : List ℕ := hcStillValues aS216_ fS216_
theorem hS216_ : Station.Panel vS216_ := Station.panel (ks:=aS216_) (fs:=fS216_) (by decide +kernel)
noncomputable def wS216_0 : List ℕ := [
hcLadder64 "ncJW9",
hcLadder64 "CHvKcy",
hcLadder64 "Nljce",
hcLadder64 "fq/j6",
hcLadder64 "BYBV1+",
hcLadder64 "BhEed6",
hcLadder64 "PRL1A",
hcLadder64 "SrxYo",
hcLadder64 "ZTF+L",
hcLadder64 "zJn6F",
hcLadder64 "PLseg",
hcLadder64 "DzfENZ",
hcLadder64 "CMf3Yb",
hcLadder64 "B6Zk4q",
hcLadder64 "uXLHH",
hcLadder64 "JoEG0",
hcLadder64 "Bb+Qu3",
hcLadder64 "E4h/iO",
hcLadder64 "wY2L5",
hcLadder64 "zgmdI"]
noncomputable def xS216_0 : ℕ := hcStillMix vS216_ wS216_0 0
noncomputable def yS216_0 : ℕ := hcStillMix vS216_ wS216_0 1
theorem cS216_0 : Still xS216_0 yS216_0 := Station.settled (w:=wS216_0) hS216_ (by decide +kernel)
noncomputable def wS216_1 : List ℕ := [
hcLadder64 "luVMT",
hcLadder64 "CRyRlw",
hcLadder64 "ELhDW",
hcLadder64 "pf72o",
hcLadder64 "BVaOMs",
hcLadder64 "BvVETq",
hcLadder64 "Q4OSG",
hcLadder64 "Sy/Ia",
hcLadder64 "Tc7Iv",
hcLadder64 "zc2Ib",
hcLadder64 "SCfFW",
hcLadder64 "Du7kih",
hcLadder64 "CPEMGx",
hcLadder64 "B8Dekm",
hcLadder64 "z0nLf",
hcLadder64 "DnXOg",
hcLadder64 "BVhbsV",
hcLadder64 "Ed22NE",
hcLadder64 "hqGS9",
hcLadder64 "BCJQ9y"]
noncomputable def xS216_1 : ℕ := hcStillMix vS216_ wS216_1 0
noncomputable def yS216_1 : ℕ := hcStillMix vS216_ wS216_1 1
theorem cS216_1 : Still xS216_1 yS216_1 := Station.settled (w:=wS216_1) hS216_ (by decide +kernel)
noncomputable def wS216_2 : List ℕ := [
hcLadder64 "jEG9T",
hcLadder64 "CVctBo",
hcLadder64 "J/ujd",
hcLadder64 "8iSRy",
hcLadder64 "BL0ofo",
hcLadder64 "B1JWSO",
hcLadder64 "QNilQ",
hcLadder64 "Spgaq",
hcLadder64 "Nj7Mr",
hcLadder64 "yTwzf",
hcLadder64 "SXw8A",
hcLadder64 "DpufpT",
hcLadder64 "CKz4RR",
hcLadder64 "B7FkBe",
hcLadder64 "6MNTp",
hcLadder64 "DePUR",
hcLadder64 "BQ3EXh",
hcLadder64 "D43RSW",
hcLadder64 "bJ2GV",
hcLadder64 "BH3vQq"]
noncomputable def xS216_2 : ℕ := hcStillMix vS216_ wS216_2 0
noncomputable def yS216_2 : ℕ := hcStillMix vS216_ wS216_2 1
theorem cS216_2 : Still xS216_2 yS216_2 := Station.settled (w:=wS216_2) hS216_ (by decide +kernel)
noncomputable def wS216_3 : List ℕ := [
hcLadder64 "jk29H",
hcLadder64 "CSnZVm",
hcLadder64 "b/IGf",
hcLadder64 "BCeCcG",
hcLadder64 "BDZFvm",
hcLadder64 "B+IYO+",
hcLadder64 "OPtxs",
hcLadder64 "S12eS",
hcLadder64 "DyLte",
hcLadder64 "wj7WH",
hcLadder64 "ZKbTa",
hcLadder64 "D0v82h",
hcLadder64 "CFur/f",
hcLadder64 "B3n/Cg",
hcLadder64 "BE/XQn",
hcLadder64 "K7TWX",
hcLadder64 "BIK/mt",
hcLadder64 "DgDTik",
hcLadder64 "HJ8RR",
hcLadder64 "BEaOia"]
noncomputable def xS216_3 : ℕ := hcStillMix vS216_ wS216_3 0
noncomputable def yS216_3 : ℕ := hcStillMix vS216_ wS216_3 1
theorem cS216_3 : Still xS216_3 yS216_3 := Station.settled (w:=wS216_3) hS216_ (by decide +kernel)
noncomputable def wS216_4 : List ℕ := [
hcLadder64 "XoHMF",
hcLadder64 "CLhu0e",
hcLadder64 "b5c65",
hcLadder64 "BpASpY",
hcLadder64 "xIRRc",
hcLadder64 "Bk60yw",
hcLadder64 "F+3fC",
hcLadder64 "QI0tq",
hcLadder64 "Gljhn",
hcLadder64 "wHuEH",
hcLadder64 "MBJ+Q",
hcLadder64 "DZ8Fk7",
hcLadder64 "BzaF43",
hcLadder64 "BzS0e4",
hcLadder64 "4svgL",
hcLadder64 "J3XfL",
hcLadder64 "BNyjbZ",
hcLadder64 "CJaECm",
hcLadder64 "KUEhl",
hcLadder64 "2Yhzm"]
noncomputable def xS216_4 : ℕ := hcStillMix vS216_ wS216_4 0
noncomputable def yS216_4 : ℕ := hcStillMix vS216_ wS216_4 1
theorem cS216_4 : Still xS216_4 yS216_4 := Station.settled (w:=wS216_4) hS216_ (by decide +kernel)
noncomputable def wS216_5 : List ℕ := [
hcLadder64 "NWufJ",
hcLadder64 "CNWX3O",
hcLadder64 "COUf+",
hcLadder64 "Bx4+wG",
hcLadder64 "tFlFE",
hcLadder64 "BklsO2",
hcLadder64 "HxeLI",
hcLadder64 "Pv25C",
hcLadder64 "fgj3",
hcLadder64 "oxJRV",
hcLadder64 "RbSQE",
hcLadder64 "DNJ7vx",
hcLadder64 "BncXGV",
hcLadder64 "BnIwze",
hcLadder64 "z7/al",
hcLadder64 "RgqWz",
hcLadder64 "BQTrKj",
hcLadder64 "B0EEuU",
hcLadder64 "4i6k",
hcLadder64 "ufYBM"]
noncomputable def xS216_5 : ℕ := hcStillMix vS216_ wS216_5 0
noncomputable def yS216_5 : ℕ := hcStillMix vS216_ wS216_5 1
theorem cS216_5 : Still xS216_5 yS216_5 := Station.settled (w:=wS216_5) hS216_ (by decide +kernel)
noncomputable def wS216_6 : List ℕ := [
hcLadder64 "LMODk",
hcLadder64 "BN43sW",
hcLadder64 "BpTlRz",
hcLadder64 "fYDgg",
hcLadder64 "ElxQC",
hcLadder64 "BL4GLE",
hcLadder64 "LbNOg",
hcLadder64 "nxmBg",
hcLadder64 "3T1r9",
hcLadder64 "Ez/Ba",
hcLadder64 "BAzRgM",
hcLadder64 "CnfDdx",
hcLadder64 "DVve2t",
hcLadder64 "EsBwyQ",
hcLadder64 "CNxLgQ",
hcLadder64 "44s5c",
hcLadder64 "DFFjuj",
hcLadder64 "GrgZrU",
hcLadder64 "DLD0Jv",
hcLadder64 "CqrZMa"]
noncomputable def xS216_6 : ℕ := hcStillMix vS216_ wS216_6 0
noncomputable def yS216_6 : ℕ := hcStillMix vS216_ wS216_6 1
theorem cS216_6 : Still xS216_6 yS216_6 := Station.settled (w:=wS216_6) hS216_ (by decide +kernel)
noncomputable def wS216_7 : List ℕ := [
hcLadder64 "H11/C",
hcLadder64 "BH5j7q",
hcLadder64 "Bl0LFr",
hcLadder64 "o9TOM",
hcLadder64 "IJtm6",
hcLadder64 "BL2R0Y",
hcLadder64 "G66H6",
hcLadder64 "xecgy",
hcLadder64 "yyyg3",
hcLadder64 "Bo400",
hcLadder64 "BFp/Ok",
hcLadder64 "Csu0Oh",
hcLadder64 "DQRgPT",
hcLadder64 "Ed4p80",
hcLadder64 "B84pkM",
hcLadder64 "v1iXe",
hcLadder64 "C+rEir",
hcLadder64 "GkL0+o",
hcLadder64 "DCLt75",
hcLadder64 "CmVqNo"]
noncomputable def xS216_7 : ℕ := hcStillMix vS216_ wS216_7 0
noncomputable def yS216_7 : ℕ := hcStillMix vS216_ wS216_7 1
theorem cS216_7 : Still xS216_7 yS216_7 := Station.settled (w:=wS216_7) hS216_ (by decide +kernel)
noncomputable def wS216_8 : List ℕ := [
hcLadder64 "F+ldk",
hcLadder64 "BF2rns",
hcLadder64 "Bc3jv7",
hcLadder64 "z2TjC",
hcLadder64 "KUX4E",
hcLadder64 "BL1fw6",
hcLadder64 "CopFI",
hcLadder64 "3CPnA",
hcLadder64 "kSCrx",
hcLadder64 "C0C8T",
hcLadder64 "BMbFbo",
hcLadder64 "Czo1Fb",
hcLadder64 "DIihAX",
hcLadder64 "ENCCEc",
hcLadder64 "BmJn20",
hcLadder64 "kyWpi",
hcLadder64 "DAWpP3",
hcLadder64 "Gaz5Di",
hcLadder64 "CyqoQj",
hcLadder64 "Cf7704"]
noncomputable def xS216_8 : ℕ := hcStillMix vS216_ wS216_8 0
noncomputable def yS216_8 : ℕ := hcStillMix vS216_ wS216_8 1
theorem cS216_8 : Still xS216_8 yS216_8 := Station.settled (w:=wS216_8) hS216_ (by decide +kernel)
noncomputable def wS216_9 : List ℕ := [
hcLadder64 "I4sOC",
hcLadder64 "BUrqus",
hcLadder64 "BNze/3",
hcLadder64 "/7VJw",
hcLadder64 "QKbfW",
hcLadder64 "BRNHwk",
hcLadder64 "CglFE",
hcLadder64 "sfA3M",
hcLadder64 "UbcUT",
hcLadder64 "Efi/Z",
hcLadder64 "BTUV/A",
hcLadder64 "C5RsW3",
hcLadder64 "DFHx9T",
hcLadder64 "EG+uuo",
hcLadder64 "BXkpYW",
hcLadder64 "XQOGO",
hcLadder64 "C+QIZD",
hcLadder64 "GXBptW",
hcLadder64 "CXFqg7",
hcLadder64 "CuQU4K"]
noncomputable def xS216_9 : ℕ := hcStillMix vS216_ wS216_9 0
noncomputable def yS216_9 : ℕ := hcStillMix vS216_ wS216_9 1
theorem cS216_9 : Still xS216_9 yS216_9 := Station.settled (w:=wS216_9) hS216_ (by decide +kernel)
noncomputable def wS216_10 : List ℕ := [
hcLadder64 "E35ek",
hcLadder64 "BFz4mk",
hcLadder64 "BKER9v",
hcLadder64 "82UwW",
hcLadder64 "Rk3Fo",
hcLadder64 "BMUZDs",
hcLadder64 "BWW4C",
hcLadder64 "52nqG",
hcLadder64 "T+T29",
hcLadder64 "EyRZr",
hcLadder64 "BWOSKw",
hcLadder64 "C1N+PX",
hcLadder64 "C975uN",
hcLadder64 "D9L7a+",
hcLadder64 "BPkJku",
hcLadder64 "XMtrq",
hcLadder64 "C7rcLL",
hcLadder64 "GTBoto",
hcLadder64 "CdEFy/",
hcLadder64 "CoKObq"]
noncomputable def xS216_10 : ℕ := hcStillMix vS216_ wS216_10 0
noncomputable def yS216_10 : ℕ := hcStillMix vS216_ wS216_10 1
theorem cS216_10 : Still xS216_10 yS216_10 := Station.settled (w:=wS216_10) hS216_ (by decide +kernel)
noncomputable def wS216_11 : List ℕ := [
hcLadder64 "CN/aY",
hcLadder64 "6cTgw",
hcLadder64 "BCAMnr",
hcLadder64 "6ZPeu",
hcLadder64 "ThvvW",
hcLadder64 "BKQg3A",
hcLadder64 "iDvE",
hcLadder64 "BGdTjo",
hcLadder64 "R1sFR",
hcLadder64 "D+at1",
hcLadder64 "BbZJ5M",
hcLadder64 "Cwd6rl",
hcLadder64 "C26MtP",
hcLadder64 "D17rG2",
hcLadder64 "BChKwc",
hcLadder64 "Uri9U",
hcLadder64 "C1vLD7",
hcLadder64 "GOO9WY",
hcLadder64 "CfpkZp",
hcLadder64 "Cg+Swi"]
noncomputable def xS216_11 : ℕ := hcStillMix vS216_ wS216_11 0
noncomputable def yS216_11 : ℕ := hcStillMix vS216_ wS216_11 1
theorem cS216_11 : Still xS216_11 yS216_11 := Station.settled (w:=wS216_11) hS216_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
