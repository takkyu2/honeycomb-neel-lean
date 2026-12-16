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

noncomputable def aS193_ : List ℕ := [
hcLadder64 "BL5p0s6TfEvh",
hcLadder64 "BL5p0u6SfEvh",
hcLadder64 "BL5p00+JdHvh",
hcLadder64 "BL5p00+LdGvh",
hcLadder64 "BL5p02+KdGvh",
hcLadder64 "BL5p086ZdHvh",
hcLadder64 "BL5p086bdGvh",
hcLadder64 "BL5p08+JhBvh",
hcLadder64 "BL5p08+LhAvh",
hcLadder64 "BL5p08+NhBvh",
hcLadder64 "BL5p08+PhAvh",
hcLadder64 "BL5p08+VdHvh",
hcLadder64 "BL5p08+XdGvh",
hcLadder64 "BL5p0+6adGvh",
hcLadder64 "BL5p0++KhAvh",
hcLadder64 "BL5p0++OhAvh",
hcLadder64 "BL5p0++WdGvh",
hcLadder64 "BL5p8s+NhBvh",
hcLadder64 "BL5p8s+PhAvh",
hcLadder64 "BL5p8u+OhAvh"]
noncomputable def fS193_ : List ℕ := hcStillFrames aS193_
noncomputable def vS193_ : List ℕ := hcStillValues aS193_ fS193_
theorem hS193_ : Station.Panel vS193_ := Station.panel (ks:=aS193_) (fs:=fS193_) (by decide +kernel)
noncomputable def wS193_0 : List ℕ := [
hcLadder64 "D/1rB",
hcLadder64 "y80cf",
hcLadder64 "FsIyD",
hcLadder64 "SGFgC",
hcLadder64 "UFoxE",
hcLadder64 "TfA33",
hcLadder64 "IIvJR",
hcLadder64 "CXwzQP",
hcLadder64 "CDP6CG",
hcLadder64 "Q2OjQ",
hcLadder64 "bhVQl",
hcLadder64 "Skfbo",
hcLadder64 "ohhdb",
hcLadder64 "bDKe+",
hcLadder64 "ByFaon",
hcLadder64 "PESRX",
hcLadder64 "eciI0",
hcLadder64 "Itv8y",
hcLadder64 "FlfV9",
hcLadder64 "Ph2Vl"]
noncomputable def xS193_0 : ℕ := hcStillMix vS193_ wS193_0 0
noncomputable def yS193_0 : ℕ := hcStillMix vS193_ wS193_0 1
theorem cS193_0 : Still xS193_0 yS193_0 := Station.settled (w:=wS193_0) hS193_ (by decide +kernel)
noncomputable def wS193_1 : List ℕ := [
hcLadder64 "kfVp",
hcLadder64 "zM8C/",
hcLadder64 "HBOOR",
hcLadder64 "PITL+",
hcLadder64 "VVOu+",
hcLadder64 "S48Ud",
hcLadder64 "G52hb",
hcLadder64 "CYTCSn",
hcLadder64 "CFH8Oq",
hcLadder64 "SB2uM",
hcLadder64 "cvQKT",
hcLadder64 "UzGdA",
hcLadder64 "lFKLN",
hcLadder64 "bm6fO",
hcLadder64 "ByWhAN",
hcLadder64 "PAfV3",
hcLadder64 "eKK0i",
hcLadder64 "IbQWQ",
hcLadder64 "J0Wal",
hcLadder64 "RF3dl"]
noncomputable def xS193_1 : ℕ := hcStillMix vS193_ wS193_1 0
noncomputable def yS193_1 : ℕ := hcStillMix vS193_ wS193_1 1
theorem cS193_1 : Still xS193_1 yS193_1 := Station.settled (w:=wS193_1) hS193_ (by decide +kernel)
noncomputable def wS193_2 : List ℕ := [
hcLadder64 "FmnyI",
hcLadder64 "zxvSf",
hcLadder64 "HVdG1",
hcLadder64 "KFk6C",
hcLadder64 "XwrKU",
hcLadder64 "QJiP7",
hcLadder64 "GTuEL",
hcLadder64 "CeVWFz",
hcLadder64 "CJpdEC",
hcLadder64 "SX80A",
hcLadder64 "cYldX",
hcLadder64 "ThCZa",
hcLadder64 "e8Z3h",
hcLadder64 "b0toS",
hcLadder64 "Bp/B89",
hcLadder64 "PWZ/l",
hcLadder64 "dlNC6",
hcLadder64 "Dkuak",
hcLadder64 "ELxBP",
hcLadder64 "bDyDz"]
noncomputable def xS193_2 : ℕ := hcStillMix vS193_ wS193_2 0
noncomputable def yS193_2 : ℕ := hcStillMix vS193_ wS193_2 1
theorem cS193_2 : Still xS193_2 yS193_2 := Station.settled (w:=wS193_2) hS193_ (by decide +kernel)
noncomputable def wS193_3 : List ℕ := [
hcLadder64 "IBeAs",
hcLadder64 "y3qqB",
hcLadder64 "KAXnl",
hcLadder64 "FcQYk",
hcLadder64 "clBRO",
hcLadder64 "OkFcV",
hcLadder64 "GagNN",
hcLadder64 "CtgECR",
hcLadder64 "CVPmiA",
hcLadder64 "T2o3m",
hcLadder64 "b3WMZ",
hcLadder64 "Tnt2a",
hcLadder64 "Zpgdv",
hcLadder64 "dSxh+",
hcLadder64 "BlXL5t",
hcLadder64 "Qt8kD",
hcLadder64 "cT0m2",
hcLadder64 "EcM+Q",
hcLadder64 "EB3Zn",
hcLadder64 "lsjGP"]
noncomputable def xS193_3 : ℕ := hcStillMix vS193_ wS193_3 0
noncomputable def yS193_3 : ℕ := hcStillMix vS193_ wS193_3 1
theorem cS193_3 : Still xS193_3 yS193_3 := Station.settled (w:=wS193_3) hS193_ (by decide +kernel)
noncomputable def wS193_4 : List ℕ := [
hcLadder64 "OwAjQ",
hcLadder64 "0ZnBt",
hcLadder64 "DtBLl",
hcLadder64 "BhipT",
hcLadder64 "lALQs",
hcLadder64 "F7UlH",
hcLadder64 "GY+49",
hcLadder64 "CXMhfZ",
hcLadder64 "CJ+aV4",
hcLadder64 "WsCaq",
hcLadder64 "dhPpn",
hcLadder64 "JD7x2",
hcLadder64 "J39hP",
hcLadder64 "RbBH6",
hcLadder64 "BFjSBt",
hcLadder64 "RbRIL",
hcLadder64 "f/DBu",
hcLadder64 "L6q/A",
hcLadder64 "HzxsI",
hcLadder64 "9TGit"]
noncomputable def xS193_4 : ℕ := hcStillMix vS193_ wS193_4 0
noncomputable def yS193_4 : ℕ := hcStillMix vS193_ wS193_4 1
theorem cS193_4 : Still xS193_4 yS193_4 := Station.settled (w:=wS193_4) hS193_ (by decide +kernel)
noncomputable def wS193_5 : List ℕ := [
hcLadder64 "V4oGq",
hcLadder64 "zNI71",
hcLadder64 "BqckT",
hcLadder64 "LbdQh",
hcLadder64 "ap+Um",
hcLadder64 "Cc3Jv",
hcLadder64 "CM9HD",
hcLadder64 "CEfdQx",
hcLadder64 "CFO5ti",
hcLadder64 "a7v4a",
hcLadder64 "g1fST",
hcLadder64 "HcJ7I",
hcLadder64 "Gze79",
hcLadder64 "Pt5Mq",
hcLadder64 "3t77P",
hcLadder64 "PktSF",
hcLadder64 "b3WEI",
hcLadder64 "StyP8",
hcLadder64 "CEHmK",
hcLadder64 "BHhgn5"]
noncomputable def xS193_5 : ℕ := hcStillMix vS193_ wS193_5 0
noncomputable def yS193_5 : ℕ := hcStillMix vS193_ wS193_5 1
theorem cS193_5 : Still xS193_5 yS193_5 := Station.settled (w:=wS193_5) hS193_ (by decide +kernel)
noncomputable def wS193_6 : List ℕ := [
hcLadder64 "CjWF2",
hcLadder64 "va4fV",
hcLadder64 "N5D2S",
hcLadder64 "cq4b7",
hcLadder64 "MSAUI",
hcLadder64 "8t64d",
hcLadder64 "a4TJK",
hcLadder64 "ME3zWJ",
hcLadder64 "H1FhVc",
hcLadder64 "gbTJq",
hcLadder64 "wMI7j",
hcLadder64 "dIJLw",
hcLadder64 "Jjr8V",
hcLadder64 "M5qB4",
hcLadder64 "CYgtrJ",
hcLadder64 "HAV2w",
hcLadder64 "BE1pfz",
hcLadder64 "jasWE",
hcLadder64 "ba3Cz",
hcLadder64 "/OY2H"]
noncomputable def xS193_6 : ℕ := hcStillMix vS193_ wS193_6 0
noncomputable def yS193_6 : ℕ := hcStillMix vS193_ wS193_6 1
theorem cS193_6 : Still xS193_6 yS193_6 := Station.settled (w:=wS193_6) hS193_ (by decide +kernel)
noncomputable def wS193_7 : List ℕ := [
hcLadder64 "EPcc8",
hcLadder64 "u2Jql",
hcLadder64 "OkWUi",
hcLadder64 "anZLx",
hcLadder64 "JZlCo",
hcLadder64 "9ETqb",
hcLadder64 "bi4ym",
hcLadder64 "MPrRWD",
hcLadder64 "IG/8gS",
hcLadder64 "g9eCG",
hcLadder64 "vNKJ7",
hcLadder64 "dRBUg",
hcLadder64 "EuSIr",
hcLadder64 "NPfJ4",
hcLadder64 "CPOWW9",
hcLadder64 "FhU24",
hcLadder64 "/zkFj",
hcLadder64 "j0l74",
hcLadder64 "cha/h",
hcLadder64 "BHLyVh"]
noncomputable def xS193_7 : ℕ := hcStillMix vS193_ wS193_7 0
noncomputable def yS193_7 : ℕ := hcStillMix vS193_ wS193_7 1
theorem cS193_7 : Still xS193_7 yS193_7 := Station.settled (w:=wS193_7) hS193_ (by decide +kernel)
noncomputable def wS193_8 : List ℕ := [
hcLadder64 "F5vkC",
hcLadder64 "vZkYX",
hcLadder64 "Pe2NY",
hcLadder64 "ZToKT",
hcLadder64 "GYxU6",
hcLadder64 "+o/Pb",
hcLadder64 "c0obk",
hcLadder64 "MARrbp",
hcLadder64 "IMkbZS",
hcLadder64 "hxTiK",
hcLadder64 "vBrFT",
hcLadder64 "grUbQ",
hcLadder64 "MBaU",
hcLadder64 "PjfL4",
hcLadder64 "CIWrxd",
hcLadder64 "EeFca",
hcLadder64 "30iyf",
hcLadder64 "lAChe",
hcLadder64 "eukGZ",
hcLadder64 "BJoqct"]
noncomputable def xS193_8 : ℕ := hcStillMix vS193_ wS193_8 0
noncomputable def yS193_8 : ℕ := hcStillMix vS193_ wS193_8 1
theorem cS193_8 : Still xS193_8 yS193_8 := Station.settled (w:=wS193_8) hS193_ (by decide +kernel)
noncomputable def wS193_9 : List ℕ := [
hcLadder64 "J00DE",
hcLadder64 "xuyyb",
hcLadder64 "O3XVS",
hcLadder64 "f2P4J",
hcLadder64 "GFW5g",
hcLadder64 "92Mup",
hcLadder64 "eC9Es",
hcLadder64 "KqR+0F",
hcLadder64 "HiW7mk",
hcLadder64 "g+Fca",
hcLadder64 "vHsNH",
hcLadder64 "qN54u",
hcLadder64 "Fe7fU",
hcLadder64 "Tz8G6",
hcLadder64 "ChahPl",
hcLadder64 "GDkne",
hcLadder64 "quS1F",
hcLadder64 "h/fJ2",
hcLadder64 "ekgeF",
hcLadder64 "/kn4z"]
noncomputable def xS193_9 : ℕ := hcStillMix vS193_ wS193_9 0
noncomputable def yS193_9 : ℕ := hcStillMix vS193_ wS193_9 1
theorem cS193_9 : Still xS193_9 yS193_9 := Station.settled (w:=wS193_9) hS193_ (by decide +kernel)
noncomputable def wS193_10 : List ℕ := [
hcLadder64 "JSkOW",
hcLadder64 "wBqPr",
hcLadder64 "OLv98",
hcLadder64 "eoSDn",
hcLadder64 "H5Z4W",
hcLadder64 "/B41B",
hcLadder64 "fqB9W",
hcLadder64 "LLNLBF",
hcLadder64 "H7q+Yy",
hcLadder64 "f1oFC",
hcLadder64 "r7qDx",
hcLadder64 "l1Z4c",
hcLadder64 "HOukI",
hcLadder64 "Phhh+",
hcLadder64 "CJaArV",
hcLadder64 "E0JAw",
hcLadder64 "vF6mj",
hcLadder64 "j96ja",
hcLadder64 "d5lEd",
hcLadder64 "BG8dcn"]
noncomputable def xS193_10 : ℕ := hcStillMix vS193_ wS193_10 0
noncomputable def yS193_10 : ℕ := hcStillMix vS193_ wS193_10 1
theorem cS193_10 : Still xS193_10 yS193_10 := Station.settled (w:=wS193_10) hS193_ (by decide +kernel)
noncomputable def wS193_11 : List ℕ := [
hcLadder64 "JqlRg",
hcLadder64 "utDlH",
hcLadder64 "OwzLU",
hcLadder64 "fZicN",
hcLadder64 "JkS+k",
hcLadder64 "/yICH",
hcLadder64 "gqF3E",
hcLadder64 "LW2hH5",
hcLadder64 "IEcASw",
hcLadder64 "dkn/W",
hcLadder64 "oSbzl",
hcLadder64 "kwqVu",
hcLadder64 "Ij4sA",
hcLadder64 "MWl4A",
hcLadder64 "B5F4r9",
hcLadder64 "EfwSi",
hcLadder64 "xlIN1",
hcLadder64 "jgLR2",
hcLadder64 "bhB/t",
hcLadder64 "BKdC6v"]
noncomputable def xS193_11 : ℕ := hcStillMix vS193_ wS193_11 0
noncomputable def yS193_11 : ℕ := hcStillMix vS193_ wS193_11 1
theorem cS193_11 : Still xS193_11 yS193_11 := Station.settled (w:=wS193_11) hS193_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
