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

noncomputable def aS313_ : List ℕ := [
hcLadder64 "Bb5p06+XdHvh",
hcLadder64 "Bb5p08+JhAvh",
hcLadder64 "Bb5p0+6ZdHvh",
hcLadder64 "Bb5p0+6bdGvh",
hcLadder64 "Bb5p0++JhBvh",
hcLadder64 "Bb5p0++LhAvh",
hcLadder64 "Bb5p0++VdHvh",
hcLadder64 "Bb5p0++XdGvh",
hcLadder64 "Bb5p8q+OhAvh",
hcLadder64 "Bb5p8q+PhBvh",
hcLadder64 "Bb5p8u+NhBvh",
hcLadder64 "Bb5p8u+PhAvh",
hcLadder64 "Bb5qES+OhAvh",
hcLadder64 "Bb5qES+PhBvh",
hcLadder64 "Bb5qEW+NhBvh",
hcLadder64 "Bb5qEW+PhAvh",
hcLadder64 "Bb5qEa+KdGvh",
hcLadder64 "Bb5qEa+LdHvh",
hcLadder64 "Bb5qEc+JdGvh",
hcLadder64 "Bb5qEe+JdHvh"]
noncomputable def fS313_ : List ℕ := hcStillFrames aS313_
noncomputable def vS313_ : List ℕ := hcStillValues aS313_ fS313_
theorem hS313_ : Station.Panel vS313_ := Station.panel (ks:=aS313_) (fs:=fS313_) (by decide +kernel)
noncomputable def wS313_0 : List ℕ := [
hcLadder64 "Tzhm9",
hcLadder64 "XZ6wF",
hcLadder64 "rnl+v",
hcLadder64 "BxP1n",
hcLadder64 "vGUGR",
hcLadder64 "qTFLE",
hcLadder64 "silO",
hcLadder64 "diwPr",
hcLadder64 "U3xqp",
hcLadder64 "GJ6Lx",
hcLadder64 "ot7rA",
hcLadder64 "O3VDR",
hcLadder64 "jghrT",
hcLadder64 "FlAiH",
hcLadder64 "G6lpl",
hcLadder64 "L/QB6",
hcLadder64 "XvaPd",
hcLadder64 "HhaDv",
hcLadder64 "NEYmd",
hcLadder64 "I8EFh"]
noncomputable def xS313_0 : ℕ := hcStillMix vS313_ wS313_0 0
noncomputable def yS313_0 : ℕ := hcStillMix vS313_ wS313_0 1
theorem cS313_0 : Still xS313_0 yS313_0 := Station.settled (w:=wS313_0) hS313_ (by decide +kernel)
noncomputable def wS313_1 : List ℕ := [
hcLadder64 "RTBs7",
hcLadder64 "V8z1h",
hcLadder64 "qxYW9",
hcLadder64 "DoUvk",
hcLadder64 "rtwYZ",
hcLadder64 "qPFeg",
hcLadder64 "EoaX6",
hcLadder64 "ciPCb",
hcLadder64 "cSN77",
hcLadder64 "F1N5b",
hcLadder64 "xryeC",
hcLadder64 "Zvsu7",
hcLadder64 "lvmjf",
hcLadder64 "FDel1",
hcLadder64 "GkEX1",
hcLadder64 "LoztK",
hcLadder64 "TcGEz",
hcLadder64 "K7kbb",
hcLadder64 "IIQlJ",
hcLadder64 "Jy6kX"]
noncomputable def xS313_1 : ℕ := hcStillMix vS313_ wS313_1 0
noncomputable def yS313_1 : ℕ := hcStillMix vS313_ wS313_1 1
theorem cS313_1 : Still xS313_1 yS313_1 := Station.settled (w:=wS313_1) hS313_ (by decide +kernel)
noncomputable def wS313_2 : List ℕ := [
hcLadder64 "OL/fD",
hcLadder64 "SygdJ",
hcLadder64 "pcTPd",
hcLadder64 "Jr3aC",
hcLadder64 "jgAGT",
hcLadder64 "olEp6",
hcLadder64 "JgVqy",
hcLadder64 "bNURz",
hcLadder64 "rKIsx",
hcLadder64 "GHR8X",
hcLadder64 "9U6kM",
hcLadder64 "kph4X",
hcLadder64 "n4lGf",
hcLadder64 "D3XSP",
hcLadder64 "GU9G5",
hcLadder64 "KadDW",
hcLadder64 "Py8B9",
hcLadder64 "PjQZt",
hcLadder64 "DWEar",
hcLadder64 "KHlUT"]
noncomputable def xS313_2 : ℕ := hcStillMix vS313_ wS313_2 0
noncomputable def yS313_2 : ℕ := hcStillMix vS313_ wS313_2 1
theorem cS313_2 : Still xS313_2 yS313_2 := Station.settled (w:=wS313_2) hS313_ (by decide +kernel)
noncomputable def wS313_3 : List ℕ := [
hcLadder64 "NFruJ",
hcLadder64 "PSmSN",
hcLadder64 "oqDUJ",
hcLadder64 "N77+U",
hcLadder64 "ZQ9TP",
hcLadder64 "gSDeA",
hcLadder64 "NrUR2",
hcLadder64 "Yo/cx",
hcLadder64 "BBm/x5",
hcLadder64 "zTmB",
hcLadder64 "BP6cSY",
hcLadder64 "3+HLh",
hcLadder64 "oDS9L",
hcLadder64 "DDim/",
hcLadder64 "GMr7x",
hcLadder64 "JfYgW",
hcLadder64 "OLYL7",
hcLadder64 "VBTi7",
hcLadder64 "Baltw",
hcLadder64 "HlI+f"]
noncomputable def xS313_3 : ℕ := hcStillMix vS313_ wS313_3 0
noncomputable def yS313_3 : ℕ := hcStillMix vS313_ wS313_3 1
theorem cS313_3 : Still xS313_3 yS313_3 := Station.settled (w:=wS313_3) hS313_ (by decide +kernel)
noncomputable def wS313_4 : List ℕ := [
hcLadder64 "GETlR",
hcLadder64 "OGK0h",
hcLadder64 "tMEcr",
hcLadder64 "Ue54o",
hcLadder64 "Hx12L",
hcLadder64 "T+2bk",
hcLadder64 "Wu/js",
hcLadder64 "OTdK1",
hcLadder64 "sZwf5",
hcLadder64 "K/iPt",
hcLadder64 "BI8Z5m",
hcLadder64 "tMYQT",
hcLadder64 "ogW8/",
hcLadder64 "w5I1",
hcLadder64 "I8fSh",
hcLadder64 "Ir4HU",
hcLadder64 "QOMxx",
hcLadder64 "bT719",
hcLadder64 "FRSuC",
hcLadder64 "Fv0fh"]
noncomputable def xS313_4 : ℕ := hcStillMix vS313_ wS313_4 0
noncomputable def yS313_4 : ℕ := hcStillMix vS313_ wS313_4 1
theorem cS313_4 : Still xS313_4 yS313_4 := Station.settled (w:=wS313_4) hS313_ (by decide +kernel)
noncomputable def wS313_5 : List ℕ := [
hcLadder64 "BUPwj",
hcLadder64 "OBeb9",
hcLadder64 "u6Z3z",
hcLadder64 "WQ88K",
hcLadder64 "DGFZC",
hcLadder64 "KqUsa",
hcLadder64 "YEX6+",
hcLadder64 "NnUx9",
hcLadder64 "x9IGf",
hcLadder64 "IlgXR",
hcLadder64 "BJpoHa",
hcLadder64 "u7FnJ",
hcLadder64 "n6x1v",
hcLadder64 "U5na",
hcLadder64 "IDTGD",
hcLadder64 "GicFy",
hcLadder64 "PO/sP",
hcLadder64 "aWBhR",
hcLadder64 "FfAdA",
hcLadder64 "F1VG3"]
noncomputable def xS313_5 : ℕ := hcStillMix vS313_ wS313_5 0
noncomputable def yS313_5 : ℕ := hcStillMix vS313_ wS313_5 1
theorem cS313_5 : Still xS313_5 yS313_5 := Station.settled (w:=wS313_5) hS313_ (by decide +kernel)
noncomputable def wS313_6 : List ℕ := [
hcLadder64 "mdo6q",
hcLadder64 "9wxC/",
hcLadder64 "lQbpb",
hcLadder64 "vKUgG",
hcLadder64 "BldizB",
hcLadder64 "CCZdvk",
hcLadder64 "G1cNM",
hcLadder64 "GK0IM",
hcLadder64 "irkZH",
hcLadder64 "tAf4M",
hcLadder64 "BWXslK",
hcLadder64 "2QfLl",
hcLadder64 "HUPkR",
hcLadder64 "Ff/Vg",
hcLadder64 "RdcR7",
hcLadder64 "ay2k0",
hcLadder64 "nsIL9",
hcLadder64 "goA9F",
hcLadder64 "CHZOk",
hcLadder64 "D8G64"]
noncomputable def xS313_6 : ℕ := hcStillMix vS313_ wS313_6 0
noncomputable def yS313_6 : ℕ := hcStillMix vS313_ wS313_6 1
theorem cS313_6 : Still xS313_6 yS313_6 := Station.settled (w:=wS313_6) hS313_ (by decide +kernel)
noncomputable def wS313_7 : List ℕ := [
hcLadder64 "lzT60",
hcLadder64 "3/ZcF",
hcLadder64 "nbKlD",
hcLadder64 "ws09S",
hcLadder64 "BcqKB/",
hcLadder64 "B0FTgM",
hcLadder64 "JZsN8",
hcLadder64 "HZnmE",
hcLadder64 "o/l5B",
hcLadder64 "sVFH8",
hcLadder64 "BVKRuy",
hcLadder64 "7IjtH",
hcLadder64 "GT3+Z",
hcLadder64 "FNE9a",
hcLadder64 "SrJY5",
hcLadder64 "a4DNk",
hcLadder64 "k4Arx",
hcLadder64 "gEftJ",
hcLadder64 "jXDk",
hcLadder64 "Bue4I"]
noncomputable def xS313_7 : ℕ := hcStillMix vS313_ wS313_7 0
noncomputable def yS313_7 : ℕ := hcStillMix vS313_ wS313_7 1
theorem cS313_7 : Still xS313_7 yS313_7 := Station.settled (w:=wS313_7) hS313_ (by decide +kernel)
noncomputable def wS313_8 : List ℕ := [
hcLadder64 "lP/Jk",
hcLadder64 "tWoMN",
hcLadder64 "rYVX5",
hcLadder64 "0iIrY",
hcLadder64 "BNDDg/",
hcLadder64 "BlO/cA",
hcLadder64 "NXHl6",
hcLadder64 "Jn7wM",
hcLadder64 "qoSLn",
hcLadder64 "sw4/+",
hcLadder64 "BVgeDW",
hcLadder64 "BAxE1X",
hcLadder64 "GCkz/",
hcLadder64 "E8IKg",
hcLadder64 "TsTBl",
hcLadder64 "aj4JK",
hcLadder64 "iezhv",
hcLadder64 "gNUpt",
hcLadder64 "D3jyh",
hcLadder64 "7uAh"]
noncomputable def xS313_8 : ℕ := hcStillMix vS313_ wS313_8 0
noncomputable def yS313_8 : ℕ := hcStillMix vS313_ wS313_8 1
theorem cS313_8 : Still xS313_8 yS313_8 := Station.settled (w:=wS313_8) hS313_ (by decide +kernel)
noncomputable def wS313_9 : List ℕ := [
hcLadder64 "nJbuO",
hcLadder64 "YVvaH",
hcLadder64 "u8Emz",
hcLadder64 "6eKto",
hcLadder64 "wwnYT",
hcLadder64 "BZOAG8",
hcLadder64 "Tg/Qq",
hcLadder64 "OW2ke",
hcLadder64 "qXwVT",
hcLadder64 "s5XY6",
hcLadder64 "BabwJI",
hcLadder64 "BDIxqD",
hcLadder64 "HRwd5",
hcLadder64 "Fq4Wg",
hcLadder64 "T23C9",
hcLadder64 "Z2uJo",
hcLadder64 "motM9",
hcLadder64 "n5mzd",
hcLadder64 "E5eQh",
hcLadder64 "HXD4"]
noncomputable def xS313_9 : ℕ := hcStillMix vS313_ wS313_9 0
noncomputable def yS313_9 : ℕ := hcStillMix vS313_ wS313_9 1
theorem cS313_9 : Still xS313_9 yS313_9 := Station.settled (w:=wS313_9) hS313_ (by decide +kernel)
noncomputable def wS313_10 : List ℕ := [
hcLadder64 "nRXVO",
hcLadder64 "eADbp",
hcLadder64 "vdLo3",
hcLadder64 "6ZUT6",
hcLadder64 "w1ClP",
hcLadder64 "BRoZHk",
hcLadder64 "RIDrI",
hcLadder64 "N5dng",
hcLadder64 "vYxvV",
hcLadder64 "vsUyc",
hcLadder64 "BYGe4I",
hcLadder64 "BHXVEl",
hcLadder64 "HFEpX",
hcLadder64 "FG46e",
hcLadder64 "TGhL9",
hcLadder64 "Y/VR4",
hcLadder64 "f7o/n",
hcLadder64 "iqj19",
hcLadder64 "E4G4p",
hcLadder64 "BueA1"]
noncomputable def xS313_10 : ℕ := hcStillMix vS313_ wS313_10 0
noncomputable def yS313_10 : ℕ := hcStillMix vS313_ wS313_10 1
theorem cS313_10 : Still xS313_10 yS313_10 := Station.settled (w:=wS313_10) hS313_ (by decide +kernel)
noncomputable def wS313_11 : List ℕ := [
hcLadder64 "oUjAM",
hcLadder64 "gTpSN",
hcLadder64 "wcmP1",
hcLadder64 "6zZci",
hcLadder64 "pUcN/",
hcLadder64 "BFTH9c",
hcLadder64 "QfwsE",
hcLadder64 "OCAB4",
hcLadder64 "0F4sP",
hcLadder64 "x8hkK",
hcLadder64 "BXRvlA",
hcLadder64 "BLhWBN",
hcLadder64 "IB2sR",
hcLadder64 "EhrZc",
hcLadder64 "SR8O7",
hcLadder64 "YLMgs",
hcLadder64 "a/7dj",
hcLadder64 "fsjs3",
hcLadder64 "DL4Zt",
hcLadder64 "CF5K5"]
noncomputable def xS313_11 : ℕ := hcStillMix vS313_ wS313_11 0
noncomputable def yS313_11 : ℕ := hcStillMix vS313_ wS313_11 1
theorem cS313_11 : Still xS313_11 yS313_11 := Station.settled (w:=wS313_11) hS313_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
