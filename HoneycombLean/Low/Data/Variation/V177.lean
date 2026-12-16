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

noncomputable def aS177_ : List ℕ := [
hcLadder64 "BLZ50s+LdGvh",
hcLadder64 "BLZ50u+KdGvh",
hcLadder64 "BLZ58c+LdGvh",
hcLadder64 "BLZ58e+KdGvh",
hcLadder64 "BLZ9s0yedGvh",
hcLadder64 "BLZ9s06SdGvh",
hcLadder64 "BLZ9s06ShAvh",
hcLadder64 "BLZ90k+KdGvh",
hcLadder64 "BLZ90s+KdGvh",
hcLadder64 "BLZ98c+KdGvh",
hcLadder64 "BLaJs8+JdHvh",
hcLadder64 "BLaJs8+LdGvh",
hcLadder64 "BLaJs++KdGvh",
hcLadder64 "BLaNs8+KdGvh",
hcLadder64 "BLpJ8UyddHvh",
hcLadder64 "BLpJ8UyfdGvh",
hcLadder64 "BLpJ8WyedGvh",
hcLadder64 "BLpN8UyedGvh",
hcLadder64 "BLpZs06RdHvh",
hcLadder64 "BLpZs06RfFvh"]
noncomputable def fS177_ : List ℕ := hcStillFrames aS177_
noncomputable def vS177_ : List ℕ := hcStillValues aS177_ fS177_
theorem hS177_ : Station.Panel vS177_ := Station.panel (ks:=aS177_) (fs:=fS177_) (by decide +kernel)
noncomputable def wS177_0 : List ℕ := [
hcLadder64 "Tg/Gw",
hcLadder64 "Uqw6J",
hcLadder64 "fD3ug",
hcLadder64 "mMp3N",
hcLadder64 "WMR7l",
hcLadder64 "BPMZsf",
hcLadder64 "K9+Um",
hcLadder64 "FoTv2",
hcLadder64 "SkRJh",
hcLadder64 "QXj+o",
hcLadder64 "DoxRWB",
hcLadder64 "ClDXqa",
hcLadder64 "DH3WXJ",
hcLadder64 "Rbrbh",
hcLadder64 "fKrLj",
hcLadder64 "fJOK0",
hcLadder64 "bz0aS",
hcLadder64 "iGY41",
hcLadder64 "BYO24+",
hcLadder64 "PFScM"]
noncomputable def xS177_0 : ℕ := hcStillMix vS177_ wS177_0 0
noncomputable def yS177_0 : ℕ := hcStillMix vS177_ wS177_0 1
theorem cS177_0 : Still xS177_0 yS177_0 := Station.settled (w:=wS177_0) hS177_ (by decide +kernel)
noncomputable def wS177_1 : List ℕ := [
hcLadder64 "UhCxA",
hcLadder64 "c1Bjt",
hcLadder64 "hKDzs",
hcLadder64 "ql0tR",
hcLadder64 "Q8XET",
hcLadder64 "BSF7y3",
hcLadder64 "N0SLu",
hcLadder64 "HYKyB",
hcLadder64 "PIdyz",
hcLadder64 "UpPlg",
hcLadder64 "Dm8CZp",
hcLadder64 "CuAWMK",
hcLadder64 "DRFjZd",
hcLadder64 "UkRf/",
hcLadder64 "fBnp1",
hcLadder64 "YBMLG",
hcLadder64 "f/23a",
hcLadder64 "lb2lZ",
hcLadder64 "BU/UOk",
hcLadder64 "Z/Cgs"]
noncomputable def xS177_1 : ℕ := hcStillMix vS177_ wS177_1 0
noncomputable def yS177_1 : ℕ := hcStillMix vS177_ wS177_1 1
theorem cS177_1 : Still xS177_1 yS177_1 := Station.settled (w:=wS177_1) hS177_ (by decide +kernel)
noncomputable def wS177_2 : List ℕ := [
hcLadder64 "XFq5u",
hcLadder64 "lCnQ3",
hcLadder64 "gUiOK",
hcLadder64 "uK2yJ",
hcLadder64 "E76Xh",
hcLadder64 "BTrh0j",
hcLadder64 "QO1wK",
hcLadder64 "gxKzl",
hcLadder64 "M91eR",
hcLadder64 "Z7uDA",
hcLadder64 "DtRgWP",
hcLadder64 "C0zi2G",
hcLadder64 "DRA5Ff",
hcLadder64 "U1kYr",
hcLadder64 "f8aCV",
hcLadder64 "RoyYg",
hcLadder64 "mW0pQ",
hcLadder64 "krLv3",
hcLadder64 "BXhxsQ",
hcLadder64 "sOyCM"]
noncomputable def xS177_2 : ℕ := hcStillMix vS177_ wS177_2 0
noncomputable def yS177_2 : ℕ := hcStillMix vS177_ wS177_2 1
theorem cS177_2 : Still xS177_2 yS177_2 := Station.settled (w:=wS177_2) hS177_ (by decide +kernel)
noncomputable def wS177_3 : List ℕ := [
hcLadder64 "bCtkI",
hcLadder64 "u1Qmj",
hcLadder64 "gN1/C",
hcLadder64 "sFiHN",
hcLadder64 "DBkf2",
hcLadder64 "BRt1Cj",
hcLadder64 "Sw9gQ",
hcLadder64 "2XtQx",
hcLadder64 "JHChl",
hcLadder64 "i36RM",
hcLadder64 "Dsmia9",
hcLadder64 "C73gJw",
hcLadder64 "DCCKsH",
hcLadder64 "S76xR",
hcLadder64 "ggoQH",
hcLadder64 "H7/4M",
hcLadder64 "qU32e",
hcLadder64 "kYvVl",
hcLadder64 "BU+eNq",
hcLadder64 "BDy57K"]
noncomputable def xS177_3 : ℕ := hcStillMix vS177_ wS177_3 0
noncomputable def yS177_3 : ℕ := hcStillMix vS177_ wS177_3 1
theorem cS177_3 : Still xS177_3 yS177_3 := Station.settled (w:=wS177_3) hS177_ (by decide +kernel)
noncomputable def wS177_4 : List ℕ := [
hcLadder64 "mec4u",
hcLadder64 "vX2Q7",
hcLadder64 "cYFaQ",
hcLadder64 "qyj8d",
hcLadder64 "FuxE8",
hcLadder64 "BK9eA5",
hcLadder64 "V2ph6",
hcLadder64 "BK5xBl",
hcLadder64 "Fg16f",
hcLadder64 "maHAW",
hcLadder64 "D6pk0T",
hcLadder64 "DPEny6",
hcLadder64 "DFsPev",
hcLadder64 "KnNI1",
hcLadder64 "jpanV",
hcLadder64 "B+R7P",
hcLadder64 "xpkT6",
hcLadder64 "dPoad",
hcLadder64 "BgH4+G",
hcLadder64 "BP0qT2"]
noncomputable def xS177_4 : ℕ := hcStillMix vS177_ wS177_4 0
noncomputable def yS177_4 : ℕ := hcStillMix vS177_ wS177_4 1
theorem cS177_4 : Still xS177_4 yS177_4 := Station.settled (w:=wS177_4) hS177_ (by decide +kernel)
noncomputable def wS177_5 : List ℕ := [
hcLadder64 "kApJG",
hcLadder64 "tYMj7",
hcLadder64 "e4fea",
hcLadder64 "nh+65",
hcLadder64 "LIdH0",
hcLadder64 "BHtn8N",
hcLadder64 "YHEHS",
hcLadder64 "BPYbDh",
hcLadder64 "DZQhZ",
hcLadder64 "rZlxQ",
hcLadder64 "DovsFj",
hcLadder64 "DL3Z90",
hcLadder64 "DRW6TB",
hcLadder64 "H6Hjf",
hcLadder64 "gRNEz",
hcLadder64 "H/B5n",
hcLadder64 "s95Ks",
hcLadder64 "caKS3",
hcLadder64 "BYGGHO",
hcLadder64 "BQ+Qn8"]
noncomputable def xS177_5 : ℕ := hcStillMix vS177_ wS177_5 0
noncomputable def yS177_5 : ℕ := hcStillMix vS177_ wS177_5 1
theorem cS177_5 : Still xS177_5 yS177_5 := Station.settled (w:=wS177_5) hS177_ (by decide +kernel)
noncomputable def wS177_6 : List ℕ := [
hcLadder64 "B7slMt",
hcLadder64 "rgtDE",
hcLadder64 "CZk4kp",
hcLadder64 "Duo2Hm",
hcLadder64 "1++eB",
hcLadder64 "wJUmh",
hcLadder64 "Mq8kM",
hcLadder64 "wzjvL",
hcLadder64 "G3ys8",
hcLadder64 "CJRMN5",
hcLadder64 "BFdzeR",
hcLadder64 "Y2g+i",
hcLadder64 "BDFsaK",
hcLadder64 "DFgm4B",
hcLadder64 "4KySH",
hcLadder64 "aWBF8",
hcLadder64 "Sfzfq",
hcLadder64 "BpqglT",
hcLadder64 "BgbVvW",
hcLadder64 "3bBRA"]
noncomputable def xS177_6 : ℕ := hcStillMix vS177_ wS177_6 0
noncomputable def yS177_6 : ℕ := hcStillMix vS177_ wS177_6 1
theorem cS177_6 : Still xS177_6 yS177_6 := Station.settled (w:=wS177_6) hS177_ (by decide +kernel)
noncomputable def wS177_7 : List ℕ := [
hcLadder64 "B4m9sF",
hcLadder64 "rfxV2",
hcLadder64 "CQftzV",
hcLadder64 "DYw1qc",
hcLadder64 "1vaq9",
hcLadder64 "xi9AH",
hcLadder64 "NM+bU",
hcLadder64 "7kuFr",
hcLadder64 "HrF0+",
hcLadder64 "B52+vb",
hcLadder64 "BE4l1P",
hcLadder64 "T8Rwg",
hcLadder64 "BN+lRY",
hcLadder64 "C2BQ49",
hcLadder64 "+ueYX",
hcLadder64 "ZwQl6",
hcLadder64 "OGZ5S",
hcLadder64 "BvgObj",
hcLadder64 "Be5xpc",
hcLadder64 "7eS9m"]
noncomputable def xS177_7 : ℕ := hcStillMix vS177_ wS177_7 0
noncomputable def yS177_7 : ℕ := hcStillMix vS177_ wS177_7 1
theorem cS177_7 : Still xS177_7 yS177_7 := Station.settled (w:=wS177_7) hS177_ (by decide +kernel)
noncomputable def wS177_8 : List ℕ := [
hcLadder64 "BzvTiD",
hcLadder64 "onEF6",
hcLadder64 "CHd8M9",
hcLadder64 "C+wh4q",
hcLadder64 "2w9EJ",
hcLadder64 "zJNFf",
hcLadder64 "Nanky",
hcLadder64 "BMbOA9",
hcLadder64 "LZZyQ",
hcLadder64 "Blk+vN",
hcLadder64 "BFi5N9",
hcLadder64 "YqWqc",
hcLadder64 "+mCuw",
hcLadder64 "CiUu+1",
hcLadder64 "BB0iBb",
hcLadder64 "WhX+m",
hcLadder64 "Jtmk2",
hcLadder64 "BwoujF",
hcLadder64 "BePp5U",
hcLadder64 "+c0D2"]
noncomputable def xS177_8 : ℕ := hcStillMix vS177_ wS177_8 0
noncomputable def yS177_8 : ℕ := hcStillMix vS177_ wS177_8 1
theorem cS177_8 : Still xS177_8 yS177_8 := Station.settled (w:=wS177_8) hS177_ (by decide +kernel)
noncomputable def wS177_9 : List ℕ := [
hcLadder64 "BsGb4v",
hcLadder64 "dR8bk",
hcLadder64 "B/u6Tj",
hcLadder64 "Cn9JtM",
hcLadder64 "tRi97",
hcLadder64 "ySnjL",
hcLadder64 "LfAl0",
hcLadder64 "Bh0i0Z",
hcLadder64 "Ts25a",
hcLadder64 "BN5hAB",
hcLadder64 "3Iwmv",
hcLadder64 "BGjLU8",
hcLadder64 "O1vo1",
hcLadder64 "CGdd1J",
hcLadder64 "67ker",
hcLadder64 "LmXp2",
hcLadder64 "EwsS0",
hcLadder64 "BkdB2J",
hcLadder64 "BdlfFe",
hcLadder64 "BBfGFC"]
noncomputable def xS177_9 : ℕ := hcStillMix vS177_ wS177_9 0
noncomputable def yS177_9 : ℕ := hcStillMix vS177_ wS177_9 1
theorem cS177_9 : Still xS177_9 yS177_9 := Station.settled (w:=wS177_9) hS177_ (by decide +kernel)
noncomputable def wS177_10 : List ℕ := [
hcLadder64 "BszVnz",
hcLadder64 "lSH5q",
hcLadder64 "B+B8SN",
hcLadder64 "Ck7CxG",
hcLadder64 "xlLxh",
hcLadder64 "yhBAN",
hcLadder64 "MPmzi",
hcLadder64 "Bpmnjl",
hcLadder64 "Phll4",
hcLadder64 "BRntfT",
hcLadder64 "zu+pl",
hcLadder64 "mmvB6",
hcLadder64 "LSD0u",
hcLadder64 "CGDt5D",
hcLadder64 "+r8ov",
hcLadder64 "QMrbm",
hcLadder64 "Fq9pC",
hcLadder64 "BkuRBl",
hcLadder64 "BcN0Gy",
hcLadder64 "BCVAzQ"]
noncomputable def xS177_10 : ℕ := hcStillMix vS177_ wS177_10 0
noncomputable def yS177_10 : ℕ := hcStillMix vS177_ wS177_10 1
theorem cS177_10 : Still xS177_10 yS177_10 := Station.settled (w:=wS177_10) hS177_ (by decide +kernel)
noncomputable def wS177_11 : List ℕ := [
hcLadder64 "BtVS37",
hcLadder64 "r+kBc",
hcLadder64 "B9QKCL",
hcLadder64 "CheRVi",
hcLadder64 "zb0wj",
hcLadder64 "yDx3v",
hcLadder64 "L5HRY",
hcLadder64 "B1kpN7",
hcLadder64 "MKb9u",
hcLadder64 "BS/+JD",
hcLadder64 "olR37",
hcLadder64 "TJAks",
hcLadder64 "WbOBc",
hcLadder64 "CBFYUR",
hcLadder64 "BASMrt",
hcLadder64 "T8M/6",
hcLadder64 "D/Zok",
hcLadder64 "BjW95j",
hcLadder64 "BayFtk",
hcLadder64 "BD/pYc"]
noncomputable def xS177_11 : ℕ := hcStillMix vS177_ wS177_11 0
noncomputable def yS177_11 : ℕ := hcStillMix vS177_ wS177_11 1
theorem cS177_11 : Still xS177_11 yS177_11 := Station.settled (w:=wS177_11) hS177_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
