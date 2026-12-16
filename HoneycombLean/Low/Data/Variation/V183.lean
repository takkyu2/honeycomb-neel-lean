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

noncomputable def aS183_ : List ℕ := [
hcLadder64 "BLpt0s+OdGvh",
hcLadder64 "BLpt0s+OhAvh",
hcLadder64 "BLpt0tCCdGvh",
hcLadder64 "BLpt8VCCdGvh",
hcLadder64 "BLpt8c+KdGvh",
hcLadder64 "BLpt8c+KhAvh",
hcLadder64 "BLpt8k+KdGvh",
hcLadder64 "BLpuEU+KdGvh",
hcLadder64 "BLp5s8+JdHvh",
hcLadder64 "BLp5s8+LdGvh",
hcLadder64 "BLp5s++KdGvh",
hcLadder64 "BLp50k+JdHvh",
hcLadder64 "BLp50k+LdGvh",
hcLadder64 "BLp50m+KdGvh",
hcLadder64 "BLp50s+JdHvh",
hcLadder64 "BLp50s+LdGvh",
hcLadder64 "BLp50u+KdGvh",
hcLadder64 "BLp5006VdHvh",
hcLadder64 "BLp5006XdGvh",
hcLadder64 "BLp500+JdHvh"]
noncomputable def fS183_ : List ℕ := hcStillFrames aS183_
noncomputable def vS183_ : List ℕ := hcStillValues aS183_ fS183_
theorem hS183_ : Station.Panel vS183_ := Station.panel (ks:=aS183_) (fs:=fS183_) (by decide +kernel)
noncomputable def wS183_0 : List ℕ := [
hcLadder64 "BRPQ2K",
hcLadder64 "24Oqj",
hcLadder64 "BYaijj",
hcLadder64 "qgAaJ",
hcLadder64 "BG12Ja",
hcLadder64 "MveNY",
hcLadder64 "BEQEwF",
hcLadder64 "RDHhG",
hcLadder64 "nvHl1",
hcLadder64 "5NLNW",
hcLadder64 "BbX5/H",
hcLadder64 "CewAMB",
hcLadder64 "BoHgaR",
hcLadder64 "jb84r",
hcLadder64 "BxObQa",
hcLadder64 "Bc2NAd",
hcLadder64 "IK3az",
hcLadder64 "BwUXn",
hcLadder64 "EH8+",
hcLadder64 "K3l5lD"]
noncomputable def xS183_0 : ℕ := hcStillMix vS183_ wS183_0 0
noncomputable def yS183_0 : ℕ := hcStillMix vS183_ wS183_0 1
theorem cS183_0 : Still xS183_0 yS183_0 := Station.settled (w:=wS183_0) hS183_ (by decide +kernel)
noncomputable def wS183_1 : List ℕ := [
hcLadder64 "BUdq2e",
hcLadder64 "yMXwd",
hcLadder64 "BV/A1P",
hcLadder64 "k3hOX",
hcLadder64 "BE55sU",
hcLadder64 "EmFJ/",
hcLadder64 "BJy45b",
hcLadder64 "QHwtm",
hcLadder64 "uwHth",
hcLadder64 "5CV/U",
hcLadder64 "BTmx6V",
hcLadder64 "Cuxslf",
hcLadder64 "BmNfZl",
hcLadder64 "komA5",
hcLadder64 "B+kY5c",
hcLadder64 "Bad+BB",
hcLadder64 "Etbx/",
hcLadder64 "9bim",
hcLadder64 "GQBBF",
hcLadder64 "LI7Ged"]
noncomputable def xS183_1 : ℕ := hcStillMix vS183_ wS183_1 0
noncomputable def yS183_1 : ℕ := hcStillMix vS183_ wS183_1 1
theorem cS183_1 : Still xS183_1 yS183_1 := Station.settled (w:=wS183_1) hS183_ (by decide +kernel)
noncomputable def wS183_2 : List ℕ := [
hcLadder64 "Baz9yi",
hcLadder64 "iUY4J",
hcLadder64 "BKfq8z",
hcLadder64 "kNnzh",
hcLadder64 "BHZxvs",
hcLadder64 "XlM0X",
hcLadder64 "BSlAGr",
hcLadder64 "QFnR8",
hcLadder64 "2CF5r",
hcLadder64 "2nydc",
hcLadder64 "BMpAU3",
hcLadder64 "C6dYfH",
hcLadder64 "BaZBTn",
hcLadder64 "i1nvh",
hcLadder64 "COlrOa",
hcLadder64 "BVxUV9",
hcLadder64 "C9cy",
hcLadder64 "CaaVQ",
hcLadder64 "QFp8T",
hcLadder64 "LMULZF"]
noncomputable def xS183_2 : ℕ := hcStillMix vS183_ wS183_2 0
noncomputable def yS183_2 : ℕ := hcStillMix vS183_ wS183_2 1
theorem cS183_2 : Still xS183_2 yS183_2 := Station.settled (w:=wS183_2) hS183_ (by decide +kernel)
noncomputable def wS183_3 : List ℕ := [
hcLadder64 "BljMVG",
hcLadder64 "HSyUF",
hcLadder64 "7K8RB",
hcLadder64 "aPUDZ",
hcLadder64 "BZ9bge",
hcLadder64 "mXWJ7",
hcLadder64 "BLvo1z",
hcLadder64 "N25Pe",
hcLadder64 "3n+6h",
hcLadder64 "19h7y",
hcLadder64 "BDmkS7",
hcLadder64 "DFFdU3",
hcLadder64 "BHWtGB",
hcLadder64 "gSlgd",
hcLadder64 "Cr/jOc",
hcLadder64 "BJShQX",
hcLadder64 "EsQ1h",
hcLadder64 "DcQz6",
hcLadder64 "Y4gOh",
hcLadder64 "KxzPJv"]
noncomputable def xS183_3 : ℕ := hcStillMix vS183_ wS183_3 0
noncomputable def yS183_3 : ℕ := hcStillMix vS183_ wS183_3 1
theorem cS183_3 : Still xS183_3 yS183_3 := Station.settled (w:=wS183_3) hS183_ (by decide +kernel)
noncomputable def wS183_4 : List ℕ := [
hcLadder64 "Bm4Y/Q",
hcLadder64 "ITYy/",
hcLadder64 "7KqjT",
hcLadder64 "ksysl",
hcLadder64 "Bkv/AC",
hcLadder64 "7CILB",
hcLadder64 "BF/VqB",
hcLadder64 "VB0rM",
hcLadder64 "+STDl",
hcLadder64 "BAdbXW",
hcLadder64 "BBBSdD",
hcLadder64 "C4pn5D",
hcLadder64 "31dgR",
hcLadder64 "TKtyx",
hcLadder64 "Cv9ZBc",
hcLadder64 "+wuiB",
hcLadder64 "JAN55",
hcLadder64 "F7KY8",
hcLadder64 "nSfpV",
hcLadder64 "LAPsqV"]
noncomputable def xS183_4 : ℕ := hcStillMix vS183_ wS183_4 0
noncomputable def yS183_4 : ℕ := hcStillMix vS183_ wS183_4 1
theorem cS183_4 : Still xS183_4 yS183_4 := Station.settled (w:=wS183_4) hS183_ (by decide +kernel)
noncomputable def wS183_5 : List ℕ := [
hcLadder64 "BhkoVC",
hcLadder64 "Z/t/2",
hcLadder64 "kJDUj",
hcLadder64 "YlS0j",
hcLadder64 "CBWaQG",
hcLadder64 "BGAzQX",
hcLadder64 "yohjL",
hcLadder64 "fZmLw",
hcLadder64 "93wIZ",
hcLadder64 "BClH76",
hcLadder64 "BEo/Gl",
hcLadder64 "Cn8KxL",
hcLadder64 "4wE4n",
hcLadder64 "LM3hp",
hcLadder64 "CfctES",
hcLadder64 "5ke//",
hcLadder64 "H7w/M",
hcLadder64 "Iwpuu",
hcLadder64 "l2Axv",
hcLadder64 "LATMkL"]
noncomputable def xS183_5 : ℕ := hcStillMix vS183_ wS183_5 0
noncomputable def yS183_5 : ℕ := hcStillMix vS183_ wS183_5 1
theorem cS183_5 : Still xS183_5 yS183_5 := Station.settled (w:=wS183_5) hS183_ (by decide +kernel)
noncomputable def wS183_6 : List ℕ := [
hcLadder64 "BBuEBg",
hcLadder64 "2sIfQ",
hcLadder64 "BbU4DJ",
hcLadder64 "hF1Po",
hcLadder64 "ExcHT0",
hcLadder64 "hBAm7",
hcLadder64 "CH7I7C",
hcLadder64 "GwShU",
hcLadder64 "ZhAVp",
hcLadder64 "BVrHZi",
hcLadder64 "B3o7n5",
hcLadder64 "GDskCr",
hcLadder64 "CiJgb2",
hcLadder64 "DmAEEp",
hcLadder64 "B2uMce",
hcLadder64 "OGuXn",
hcLadder64 "BA4G8R",
hcLadder64 "BLbdUI",
hcLadder64 "StqJq",
hcLadder64 "JIHyOD"]
noncomputable def xS183_6 : ℕ := hcStillMix vS183_ wS183_6 0
noncomputable def yS183_6 : ℕ := hcStillMix vS183_ wS183_6 1
theorem cS183_6 : Still xS183_6 yS183_6 := Station.settled (w:=wS183_6) hS183_ (by decide +kernel)
noncomputable def wS183_7 : List ℕ := [
hcLadder64 "BAjTL4",
hcLadder64 "7NN4a",
hcLadder64 "BP3/BH",
hcLadder64 "hvEJC",
hcLadder64 "EwI6uO",
hcLadder64 "brNBf",
hcLadder64 "CF6M7O",
hcLadder64 "HxwbA",
hcLadder64 "ZaORD",
hcLadder64 "BTUTiu",
hcLadder64 "B04Fwp",
hcLadder64 "GTlQSL",
hcLadder64 "CweffI",
hcLadder64 "Dil5k5",
hcLadder64 "CBkOkm",
hcLadder64 "KEwZZ",
hcLadder64 "8RDgz",
hcLadder64 "BFrDLC",
hcLadder64 "RC6t6",
hcLadder64 "IxzcmP"]
noncomputable def xS183_7 : ℕ := hcStillMix vS183_ wS183_7 0
noncomputable def yS183_7 : ℕ := hcStillMix vS183_ wS183_7 1
theorem cS183_7 : Still xS183_7 yS183_7 := Station.settled (w:=wS183_7) hS183_ (by decide +kernel)
noncomputable def wS183_8 : List ℕ := [
hcLadder64 "/gfcA",
hcLadder64 "6hsuG",
hcLadder64 "BGjq0r",
hcLadder64 "cCanG",
hcLadder64 "En/WPO",
hcLadder64 "Ur7kZ",
hcLadder64 "CHar5k",
hcLadder64 "KLpHK",
hcLadder64 "ZkIZB",
hcLadder64 "BR+BYU",
hcLadder64 "By9sY3",
hcLadder64 "Gc8eLZ",
hcLadder64 "C+OSvW",
hcLadder64 "DZzBhz",
hcLadder64 "CPBVYc",
hcLadder64 "JNrAB",
hcLadder64 "zVi9J",
hcLadder64 "BDhsF8",
hcLadder64 "KfyLu",
hcLadder64 "ITAtj9"]
noncomputable def xS183_8 : ℕ := hcStillMix vS183_ wS183_8 0
noncomputable def yS183_8 : ℕ := hcStillMix vS183_ wS183_8 1
theorem cS183_8 : Still xS183_8 yS183_8 := Station.settled (w:=wS183_8) hS183_ (by decide +kernel)
noncomputable def wS183_9 : List ℕ := [
hcLadder64 "BFa+hu",
hcLadder64 "3K64s",
hcLadder64 "+Lde9",
hcLadder64 "aNCGq",
hcLadder64 "EaEFBw",
hcLadder64 "ZTzOj",
hcLadder64 "CLpC9e",
hcLadder64 "Kd2vo",
hcLadder64 "hT4U1",
hcLadder64 "BQNIyI",
hcLadder64 "BuxtT5",
hcLadder64 "GTPtRn",
hcLadder64 "C/Ve0W",
hcLadder64 "DMb2gx",
hcLadder64 "CQCK/I",
hcLadder64 "VHQKB",
hcLadder64 "heUxZ",
hcLadder64 "BI1TuM",
hcLadder64 "FuKvv",
hcLadder64 "HxP+Hn"]
noncomputable def xS183_9 : ℕ := hcStillMix vS183_ wS183_9 0
noncomputable def yS183_9 : ℕ := hcStillMix vS183_ wS183_9 1
theorem cS183_9 : Still xS183_9 yS183_9 := Station.settled (w:=wS183_9) hS183_ (by decide +kernel)
noncomputable def wS183_10 : List ℕ := [
hcLadder64 "BAnSbI",
hcLadder64 "+Ka0W",
hcLadder64 "62taH",
hcLadder64 "V3GeE",
hcLadder64 "EfF9Ak",
hcLadder64 "MBRhh",
hcLadder64 "CMKMJy",
hcLadder64 "MkWgw",
hcLadder64 "fQdrp",
hcLadder64 "BOu6rc",
hcLadder64 "BtBACx",
hcLadder64 "GRFhep",
hcLadder64 "DB0g0M",
hcLadder64 "DOJ90h",
hcLadder64 "COeCJ8",
hcLadder64 "MXRsZ",
hcLadder64 "kWZuP",
hcLadder64 "BCEDZA",
hcLadder64 "v/6O",
hcLadder64 "HphUXn"]
noncomputable def xS183_10 : ℕ := hcStillMix vS183_ wS183_10 0
noncomputable def yS183_10 : ℕ := hcStillMix vS183_ wS183_10 1
theorem cS183_10 : Still xS183_10 yS183_10 := Station.settled (w:=wS183_10) hS183_ (by decide +kernel)
noncomputable def wS183_11 : List ℕ := [
hcLadder64 "8yOAW",
hcLadder64 "BCx4bY",
hcLadder64 "4CrMd",
hcLadder64 "Ro8DK",
hcLadder64 "EhAX/g",
hcLadder64 "mVou",
hcLadder64 "CN1hPU",
hcLadder64 "ObIrO",
hcLadder64 "gl5zz",
hcLadder64 "BNBhqe",
hcLadder64 "Bq869R",
hcLadder64 "GNd/6l",
hcLadder64 "DFoHEO",
hcLadder64 "DLaBUr",
hcLadder64 "CJ1fCq",
hcLadder64 "HEuIr",
hcLadder64 "k3V9p",
hcLadder64 "78gis",
hcLadder64 "Dx8Oa",
hcLadder64 "HYNNTX"]
noncomputable def xS183_11 : ℕ := hcStillMix vS183_ wS183_11 0
noncomputable def yS183_11 : ℕ := hcStillMix vS183_ wS183_11 1
theorem cS183_11 : Still xS183_11 yS183_11 := Station.settled (w:=wS183_11) hS183_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
