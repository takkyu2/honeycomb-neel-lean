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

noncomputable def aS259_ : List ℕ := [
hcLadder64 "BUI18k6VhBvh",
hcLadder64 "BUI18k6XhAvh",
hcLadder64 "BUI18k+NhBvh",
hcLadder64 "BUI18k+PhAvh",
hcLadder64 "BUI18m6XhBvh",
hcLadder64 "BUI18m+OhAvh",
hcLadder64 "BUI18m+PhBvh",
hcLadder64 "BUI2EM+JdHvh",
hcLadder64 "BUI2EM+LdGvh",
hcLadder64 "BUI2EO+KdGvh",
hcLadder64 "BUI2EO+LdHvh",
hcLadder64 "BUI2EU6RfFvh",
hcLadder64 "BUI2EU6RhBvh",
hcLadder64 "BUI2EU6TfEvh",
hcLadder64 "BUI2EU6ThAvh",
hcLadder64 "BUI2EU6VfFvh",
hcLadder64 "BUI2EU6XfEvh",
hcLadder64 "BUI2EVCBdHvh",
hcLadder64 "BUI2EVCDdGvh",
hcLadder64 "BUI2EW6SfEvh"]
noncomputable def fS259_ : List ℕ := hcStillFrames aS259_
noncomputable def vS259_ : List ℕ := hcStillValues aS259_ fS259_
theorem hS259_ : Station.Panel vS259_ := Station.panel (ks:=aS259_) (fs:=fS259_) (by decide +kernel)
noncomputable def wS259_0 : List ℕ := [
hcLadder64 "VLbrm",
hcLadder64 "UWPcV",
hcLadder64 "GpRdih",
hcLadder64 "GP1wgm",
hcLadder64 "gj577",
hcLadder64 "KNmru5",
hcLadder64 "Ca9HMX",
hcLadder64 "zvUTK",
hcLadder64 "E7Ol/T",
hcLadder64 "CvoPY2",
hcLadder64 "DEVNiF",
hcLadder64 "gwL/S",
hcLadder64 "yFSh",
hcLadder64 "P/1ls",
hcLadder64 "miq5q",
hcLadder64 "BLBBPG",
hcLadder64 "Bfikm9",
hcLadder64 "KHtAu0",
hcLadder64 "qbdZj",
hcLadder64 "1KDyX"]
noncomputable def xS259_0 : ℕ := hcStillMix vS259_ wS259_0 0
noncomputable def yS259_0 : ℕ := hcStillMix vS259_ wS259_0 1
theorem cS259_0 : Still xS259_0 yS259_0 := Station.settled (w:=wS259_0) hS259_ (by decide +kernel)
noncomputable def wS259_1 : List ℕ := [
hcLadder64 "QOUbQ",
hcLadder64 "Sf3Pf",
hcLadder64 "HXYvcf",
hcLadder64 "GcqJDq",
hcLadder64 "jKH85",
hcLadder64 "J8WECF",
hcLadder64 "CbbCRx",
hcLadder64 "nRoec",
hcLadder64 "FN0fe1",
hcLadder64 "CsoZOg",
hcLadder64 "DBXSVj",
hcLadder64 "nnbKw",
hcLadder64 "4sE9",
hcLadder64 "GlUqA",
hcLadder64 "mZ9OC",
hcLadder64 "BB838s",
hcLadder64 "BS2Jmt",
hcLadder64 "JpPkfc",
hcLadder64 "WDUAl",
hcLadder64 "BDXOTX"]
noncomputable def xS259_1 : ℕ := hcStillMix vS259_ wS259_1 0
noncomputable def yS259_1 : ℕ := hcStillMix vS259_ wS259_1 1
theorem cS259_1 : Still xS259_1 yS259_1 := Station.settled (w:=wS259_1) hS259_ (by decide +kernel)
noncomputable def wS259_2 : List ℕ := [
hcLadder64 "IgB3m",
hcLadder64 "Qfcfl",
hcLadder64 "IMDExH",
hcLadder64 "Gv0b1K",
hcLadder64 "l1C8f",
hcLadder64 "JZqaTh",
hcLadder64 "CPaUqJ",
hcLadder64 "bgOK+",
hcLadder64 "FjQ45r",
hcLadder64 "ChqHrM",
hcLadder64 "C8AP3N",
hcLadder64 "uUjla",
hcLadder64 "BLSk5",
hcLadder64 "Et5Tc",
hcLadder64 "nJ3XS",
hcLadder64 "0XSsg",
hcLadder64 "BIi8JT",
hcLadder64 "JA6+nQ",
hcLadder64 "MtdN/",
hcLadder64 "BVpIhB"]
noncomputable def xS259_2 : ℕ := hcStillMix vS259_ wS259_2 0
noncomputable def yS259_2 : ℕ := hcStillMix vS259_ wS259_2 1
theorem cS259_2 : Still xS259_2 yS259_2 := Station.settled (w:=wS259_2) hS259_ (by decide +kernel)
noncomputable def wS259_3 : List ℕ := [
hcLadder64 "BLMzM",
hcLadder64 "QhrU9",
hcLadder64 "I7GxW5",
hcLadder64 "HIs6Nu",
hcLadder64 "nQrb9",
hcLadder64 "Ikl94z",
hcLadder64 "B+qhCt",
hcLadder64 "boxEA",
hcLadder64 "Fu/SQZ",
hcLadder64 "CEeFHy",
hcLadder64 "CoGsZp",
hcLadder64 "v1BB2",
hcLadder64 "CdPbj",
hcLadder64 "FrJsH",
hcLadder64 "oGdaM",
hcLadder64 "kG2P0",
hcLadder64 "0GsR9",
hcLadder64 "IUC2aI",
hcLadder64 "IkAuv",
hcLadder64 "BgDE/J"]
noncomputable def xS259_3 : ℕ := hcStillMix vS259_ wS259_3 0
noncomputable def yS259_3 : ℕ := hcStillMix vS259_ wS259_3 1
theorem cS259_3 : Still xS259_3 yS259_3 := Station.settled (w:=wS259_3) hS259_ (by decide +kernel)
noncomputable def wS259_4 : List ℕ := [
hcLadder64 "GIsMf",
hcLadder64 "JG7mL",
hcLadder64 "JOjGJJ",
hcLadder64 "Ht0t0g",
hcLadder64 "pvQT3",
hcLadder64 "HZ7OzP",
hcLadder64 "BVSX09",
hcLadder64 "Z1B54",
hcLadder64 "GAAno7",
hcLadder64 "CTKXzW",
hcLadder64 "DG5w67",
hcLadder64 "BBJoZ4",
hcLadder64 "B4mof",
hcLadder64 "Kn3n2",
hcLadder64 "r1ygw",
hcLadder64 "eByxo",
hcLadder64 "7ERib",
hcLadder64 "IKQ3tw",
hcLadder64 "BJ5CdF",
hcLadder64 "Bz9PSN"]
noncomputable def xS259_4 : ℕ := hcStillMix vS259_ wS259_4 0
noncomputable def yS259_4 : ℕ := hcStillMix vS259_ wS259_4 1
theorem cS259_4 : Still xS259_4 yS259_4 := Station.settled (w:=wS259_4) hS259_ (by decide +kernel)
noncomputable def wS259_5 : List ℕ := [
hcLadder64 "Lpskx",
hcLadder64 "Bxrh8",
hcLadder64 "I5u4BH",
hcLadder64 "HaVazi",
hcLadder64 "qCNXB",
hcLadder64 "GT/vtD",
hcLadder64 "8q4EF",
hcLadder64 "J/7EO",
hcLadder64 "Fx+2eJ",
hcLadder64 "CUpMA4",
hcLadder64 "DPxygR",
hcLadder64 "BRF+yS",
hcLadder64 "9rll",
hcLadder64 "MeNho",
hcLadder64 "rzKQq",
hcLadder64 "UzLo+",
hcLadder64 "vZCt3",
hcLadder64 "HNiB9I",
hcLadder64 "BipLLD",
hcLadder64 "B6qDW5"]
noncomputable def xS259_5 : ℕ := hcStillMix vS259_ wS259_5 0
noncomputable def yS259_5 : ℕ := hcStillMix vS259_ wS259_5 1
theorem cS259_5 : Still xS259_5 yS259_5 := Station.settled (w:=wS259_5) hS259_ (by decide +kernel)
noncomputable def wS259_6 : List ℕ := [
hcLadder64 "sl6ka",
hcLadder64 "gNfER",
hcLadder64 "KuD12t",
hcLadder64 "IpXeBC",
hcLadder64 "BXFxJ1",
hcLadder64 "IqAVlT",
hcLadder64 "BAYDb1",
hcLadder64 "BcQA/M",
hcLadder64 "ElTBgt",
hcLadder64 "69dP2",
hcLadder64 "EhkJ1P",
hcLadder64 "3kLTi",
hcLadder64 "CA8dJ",
hcLadder64 "hpANa",
hcLadder64 "8xftS",
hcLadder64 "v+t5X",
hcLadder64 "BSHZ4M",
hcLadder64 "IAoync",
hcLadder64 "DMxyjB",
hcLadder64 "CBuwxx"]
noncomputable def xS259_6 : ℕ := hcStillMix vS259_ wS259_6 0
noncomputable def yS259_6 : ℕ := hcStillMix vS259_ wS259_6 1
theorem cS259_6 : Still xS259_6 yS259_6 := Station.settled (w:=wS259_6) hS259_ (by decide +kernel)
noncomputable def wS259_7 : List ℕ := [
hcLadder64 "uT1jM",
hcLadder64 "jObeL",
hcLadder64 "LA3gn9",
hcLadder64 "IlT5wA",
hcLadder64 "BZamTj",
hcLadder64 "IMyCb1",
hcLadder64 "92RIB",
hcLadder64 "BTxi4I",
hcLadder64 "ElPMuN",
hcLadder64 "66l4E",
hcLadder64 "EaHa3z",
hcLadder64 "3Bpp6",
hcLadder64 "CKjBT",
hcLadder64 "pCEBi",
hcLadder64 "8KXCU",
hcLadder64 "tZ3hd",
hcLadder64 "BPp9bm",
hcLadder64 "Hp6sQQ",
hcLadder64 "DDtDzb",
hcLadder64 "CFB/Kn"]
noncomputable def xS259_7 : ℕ := hcStillMix vS259_ wS259_7 0
noncomputable def yS259_7 : ℕ := hcStillMix vS259_ wS259_7 1
theorem cS259_7 : Still xS259_7 yS259_7 := Station.settled (w:=wS259_7) hS259_ (by decide +kernel)
noncomputable def wS259_8 : List ℕ := [
hcLadder64 "vnRL4",
hcLadder64 "jkME1",
hcLadder64 "LJRE7r",
hcLadder64 "IZneK8",
hcLadder64 "Bcj2HH",
hcLadder64 "HsK3cn",
hcLadder64 "9RHWz",
hcLadder64 "/PpCM",
hcLadder64 "Es3EhZ",
hcLadder64 "+cQ6A",
hcLadder64 "EY8jn3",
hcLadder64 "6rD3a",
hcLadder64 "CYnqb",
hcLadder64 "syvPw",
hcLadder64 "8BEze",
hcLadder64 "tVTJr",
hcLadder64 "BMDiti",
hcLadder64 "HOTEiy",
hcLadder64 "C8pDDR",
hcLadder64 "CIcjLD"]
noncomputable def xS259_8 : ℕ := hcStillMix vS259_ wS259_8 0
noncomputable def yS259_8 : ℕ := hcStillMix vS259_ wS259_8 1
theorem cS259_8 : Still xS259_8 yS259_8 := Station.settled (w:=wS259_8) hS259_ (by decide +kernel)
noncomputable def wS259_9 : List ℕ := [
hcLadder64 "uJj7I",
hcLadder64 "dDcph",
hcLadder64 "KzcdGl",
hcLadder64 "Hx8G1U",
hcLadder64 "BhdisV",
hcLadder64 "HXa0Ur",
hcLadder64 "BLSMTf",
hcLadder64 "NVK20",
hcLadder64 "FFuROZ",
hcLadder64 "7C8G0",
hcLadder64 "E2g13R",
hcLadder64 "BBtWdW",
hcLadder64 "BiR47",
hcLadder64 "pY7/+",
hcLadder64 "843kA",
hcLadder64 "3SHaX",
hcLadder64 "BJjPD6",
hcLadder64 "Gz9nkK",
hcLadder64 "C3Hznt",
hcLadder64 "CKNhXN"]
noncomputable def xS259_9 : ℕ := hcStillMix vS259_ wS259_9 0
noncomputable def yS259_9 : ℕ := hcStillMix vS259_ wS259_9 1
theorem cS259_9 : Still xS259_9 yS259_9 := Station.settled (w:=wS259_9) hS259_ (by decide +kernel)
noncomputable def wS259_10 : List ℕ := [
hcLadder64 "uMIsm",
hcLadder64 "fRzPR",
hcLadder64 "LCx5nr",
hcLadder64 "H/hDhq",
hcLadder64 "BgOQKF",
hcLadder64 "HICYux",
hcLadder64 "BCuePB",
hcLadder64 "iGaga",
hcLadder64 "Exk8/r",
hcLadder64 "9TF3q",
hcLadder64 "EmYRNT",
hcLadder64 "+7LIm",
hcLadder64 "Cq+zb",
hcLadder64 "q+ywA",
hcLadder64 "7km1a",
hcLadder64 "2nMhR",
hcLadder64 "BMh/nO",
hcLadder64 "Gl1WDM",
hcLadder64 "C1I8QD",
hcLadder64 "CJyqw3"]
noncomputable def xS259_10 : ℕ := hcStillMix vS259_ wS259_10 0
noncomputable def yS259_10 : ℕ := hcStillMix vS259_ wS259_10 1
theorem cS259_10 : Still xS259_10 yS259_10 := Station.settled (w:=wS259_10) hS259_ (by decide +kernel)
noncomputable def wS259_11 : List ℕ := [
hcLadder64 "r63Hc",
hcLadder64 "fI3xF",
hcLadder64 "LJ9pmb",
hcLadder64 "IC7JQe",
hcLadder64 "BgSlw5",
hcLadder64 "GzX0bn",
hcLadder64 "+9/bF",
hcLadder64 "p3VHo",
hcLadder64 "EkQAy3",
hcLadder64 "+Zrjg",
hcLadder64 "EYVekT",
hcLadder64 "9xSR0",
hcLadder64 "DhCp5",
hcLadder64 "quDrK",
hcLadder64 "6aJ4W",
hcLadder64 "5kvyp",
hcLadder64 "BPXdh6",
hcLadder64 "GRWrqs",
hcLadder64 "CwxfLt",
hcLadder64 "CIeP5/"]
noncomputable def xS259_11 : ℕ := hcStillMix vS259_ wS259_11 0
noncomputable def yS259_11 : ℕ := hcStillMix vS259_ wS259_11 1
theorem cS259_11 : Still xS259_11 yS259_11 := Station.settled (w:=wS259_11) hS259_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
