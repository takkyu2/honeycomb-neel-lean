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

noncomputable def aS275_ : List ℕ := [
hcLadder64 "BUZOEq+LdHvh",
hcLadder64 "BUZOEs+JdGvh",
hcLadder64 "BUZOEu+JdHvh",
hcLadder64 "BUZOEu+LdGvh",
hcLadder64 "BUZOMa+KdGvh",
hcLadder64 "BUZOMa+KhAvh",
hcLadder64 "BUZOMa+LdHvh",
hcLadder64 "BUZOMa+LhBvh",
hcLadder64 "BUZOMc+JdGvh",
hcLadder64 "BUZOMc+JhAvh",
hcLadder64 "BUZOMe+JdHvh",
hcLadder64 "BUZOMe+JhBvh",
hcLadder64 "BUZOMe+LdGvh",
hcLadder64 "BUZOMe+LhAvh",
hcLadder64 "BUZWMk+JhBvh",
hcLadder64 "BUZWMm+KhAvh",
hcLadder64 "BUZWMm+LhBvh",
hcLadder64 "BUZeMk+JhAvh",
hcLadder64 "BUZeMm+JhBvh",
hcLadder64 "BUZeMm+LhAvh"]
noncomputable def fS275_ : List ℕ := hcStillFrames aS275_
noncomputable def vS275_ : List ℕ := hcStillValues aS275_ fS275_
theorem hS275_ : Station.Panel vS275_ := Station.panel (ks:=aS275_) (fs:=fS275_) (by decide +kernel)
noncomputable def wS275_0 : List ℕ := [
hcLadder64 "e+u8R",
hcLadder64 "CelEJ",
hcLadder64 "ZFF0s",
hcLadder64 "jZsho",
hcLadder64 "yBsDO",
hcLadder64 "oRSh7",
hcLadder64 "qqpgy",
hcLadder64 "KCDKF",
hcLadder64 "CR32KP",
hcLadder64 "blNHb",
hcLadder64 "BNbFDh",
hcLadder64 "BDnUPo",
hcLadder64 "EEZqA",
hcLadder64 "38MET",
hcLadder64 "Llgr6",
hcLadder64 "xLjnQ",
hcLadder64 "BLYEWM",
hcLadder64 "cqEbn",
hcLadder64 "WSkL4",
hcLadder64 "PI67"]
noncomputable def xS275_0 : ℕ := hcStillMix vS275_ wS275_0 0
noncomputable def yS275_0 : ℕ := hcStillMix vS275_ wS275_0 1
theorem cS275_0 : Still xS275_0 yS275_0 := Station.settled (w:=wS275_0) hS275_ (by decide +kernel)
noncomputable def wS275_1 : List ℕ := [
hcLadder64 "voqzD",
hcLadder64 "CqTFS",
hcLadder64 "YTdZu",
hcLadder64 "oHa96",
hcLadder64 "qc5i8",
hcLadder64 "lIcnT",
hcLadder64 "lhOsC",
hcLadder64 "NjVRz",
hcLadder64 "CPRY7V",
hcLadder64 "TVuuN",
hcLadder64 "BPoIZr",
hcLadder64 "BBmbvI",
hcLadder64 "Jq+gE",
hcLadder64 "3nnhP",
hcLadder64 "dpT7o",
hcLadder64 "yGZlU",
hcLadder64 "BO9jGe",
hcLadder64 "nRoF3",
hcLadder64 "UGs6w",
hcLadder64 "fFs9"]
noncomputable def xS275_1 : ℕ := hcStillMix vS275_ wS275_1 0
noncomputable def yS275_1 : ℕ := hcStillMix vS275_ wS275_1 1
theorem cS275_1 : Still xS275_1 yS275_1 := Station.settled (w:=wS275_1) hS275_ (by decide +kernel)
noncomputable def wS275_2 : List ℕ := [
hcLadder64 "BGEAE3",
hcLadder64 "O+9NY",
hcLadder64 "Yh4CO",
hcLadder64 "t+fiq",
hcLadder64 "nhKfE",
hcLadder64 "jeAs7",
hcLadder64 "jsQKI",
hcLadder64 "TpGy7",
hcLadder64 "CKOrAf",
hcLadder64 "HtxD9",
hcLadder64 "BPbKtl",
hcLadder64 "93cUA",
hcLadder64 "Ka03W",
hcLadder64 "yQQsl",
hcLadder64 "nk3lu",
hcLadder64 "1n60q",
hcLadder64 "BPs9sA",
hcLadder64 "yJSKL",
hcLadder64 "QrKOu",
hcLadder64 "BOY41"]
noncomputable def xS275_2 : ℕ := hcStillMix vS275_ wS275_2 0
noncomputable def yS275_2 : ℕ := hcStillMix vS275_ wS275_2 1
theorem cS275_2 : Still xS275_2 yS275_2 := Station.settled (w:=wS275_2) hS275_ (by decide +kernel)
noncomputable def wS275_3 : List ℕ := [
hcLadder64 "BU5wHd",
hcLadder64 "PPhYS",
hcLadder64 "YfPrM",
hcLadder64 "yfXQw",
hcLadder64 "kq7oY",
hcLadder64 "lFHmx",
hcLadder64 "iqR20",
hcLadder64 "ThT8b",
hcLadder64 "CIi0CH",
hcLadder64 "bovS",
hcLadder64 "BLVoM1",
hcLadder64 "8dJ6G",
hcLadder64 "WRYUQ",
hcLadder64 "0FsDz",
hcLadder64 "p9nrU",
hcLadder64 "y1zjY",
hcLadder64 "BUvmRA",
hcLadder64 "+TNt5",
hcLadder64 "OMgIc",
hcLadder64 "DnvLd"]
noncomputable def xS275_3 : ℕ := hcStillMix vS275_ wS275_3 0
noncomputable def yS275_3 : ℕ := hcStillMix vS275_ wS275_3 1
theorem cS275_3 : Still xS275_3 yS275_3 := Station.settled (w:=wS275_3) hS275_ (by decide +kernel)
noncomputable def wS275_4 : List ℕ := [
hcLadder64 "B//Mq5",
hcLadder64 "r238o",
hcLadder64 "jsjCs",
hcLadder64 "BDyAmI",
hcLadder64 "Wx2PY",
hcLadder64 "oeK8/",
hcLadder64 "YbHd2",
hcLadder64 "iOaan",
hcLadder64 "CPoEDz",
hcLadder64 "OSQ86",
hcLadder64 "BTUELd",
hcLadder64 "u6dMC",
hcLadder64 "JB/YU",
hcLadder64 "YZuH1",
hcLadder64 "moKD0",
hcLadder64 "yAsI0",
hcLadder64 "BM5n64",
hcLadder64 "BL292h",
hcLadder64 "LvQE+",
hcLadder64 "MUOlH"]
noncomputable def xS275_4 : ℕ := hcStillMix vS275_ wS275_4 0
noncomputable def yS275_4 : ℕ := hcStillMix vS275_ wS275_4 1
theorem cS275_4 : Still xS275_4 yS275_4 := Station.settled (w:=wS275_4) hS275_ (by decide +kernel)
noncomputable def wS275_5 : List ℕ := [
hcLadder64 "CYe2d7",
hcLadder64 "wHTdK",
hcLadder64 "fyXMO",
hcLadder64 "BCHbe6",
hcLadder64 "MU8JI",
hcLadder64 "g35Ut",
hcLadder64 "MZySG",
hcLadder64 "xZR/B",
hcLadder64 "COh3zd",
hcLadder64 "fPkBO",
hcLadder64 "BPTpsf",
hcLadder64 "l+3lm",
hcLadder64 "HFPm",
hcLadder64 "BzCB/",
hcLadder64 "ph+VO",
hcLadder64 "xB2mu",
hcLadder64 "BII+b0",
hcLadder64 "BNdc2b",
hcLadder64 "OfwmQ",
hcLadder64 "O2CxR"]
noncomputable def xS275_5 : ℕ := hcStillMix vS275_ wS275_5 0
noncomputable def yS275_5 : ℕ := hcStillMix vS275_ wS275_5 1
theorem cS275_5 : Still xS275_5 yS275_5 := Station.settled (w:=wS275_5) hS275_ (by decide +kernel)
noncomputable def wS275_6 : List ℕ := [
hcLadder64 "mGPYe",
hcLadder64 "Cs2OC5",
hcLadder64 "BCmLVf",
hcLadder64 "tP8Ud",
hcLadder64 "pzh+H",
hcLadder64 "CZihBT",
hcLadder64 "BtgCXW",
hcLadder64 "BEnrrA",
hcLadder64 "FGtRun",
hcLadder64 "Bkv7pf",
hcLadder64 "CvSS7Z",
hcLadder64 "ChGIEi",
hcLadder64 "B/o6Rb",
hcLadder64 "EJ96yH",
hcLadder64 "bGjWM",
hcLadder64 "OwUQ0",
hcLadder64 "wgzmE",
hcLadder64 "BKY57B",
hcLadder64 "hp2uR",
hcLadder64 "BGISL"]
noncomputable def xS275_6 : ℕ := hcStillMix vS275_ wS275_6 0
noncomputable def yS275_6 : ℕ := hcStillMix vS275_ wS275_6 1
theorem cS275_6 : Still xS275_6 yS275_6 := Station.settled (w:=wS275_6) hS275_ (by decide +kernel)
noncomputable def wS275_7 : List ℕ := [
hcLadder64 "Cr8SU",
hcLadder64 "CUlbJV",
hcLadder64 "5MPjT",
hcLadder64 "hGdSJ",
hcLadder64 "oGatP",
hcLadder64 "CZcpoF",
hcLadder64 "BqWF9s",
hcLadder64 "0MS7q",
hcLadder64 "E3pPPb",
hcLadder64 "BZNseR",
hcLadder64 "CpY35p",
hcLadder64 "CULztg",
hcLadder64 "B5RZTB",
hcLadder64 "D4jcUz",
hcLadder64 "RiUrs",
hcLadder64 "YqDZ+",
hcLadder64 "wCu1w",
hcLadder64 "BMLHcp",
hcLadder64 "dW7sx",
hcLadder64 "D9+8L"]
noncomputable def xS275_7 : ℕ := hcStillMix vS275_ wS275_7 0
noncomputable def yS275_7 : ℕ := hcStillMix vS275_ wS275_7 1
theorem cS275_7 : Still xS275_7 yS275_7 := Station.settled (w:=wS275_7) hS275_ (by decide +kernel)
noncomputable def wS275_8 : List ℕ := [
hcLadder64 "b/u7l",
hcLadder64 "B1XmcT",
hcLadder64 "wl+8V",
hcLadder64 "UHAkV",
hcLadder64 "n8375",
hcLadder64 "CYy9/L",
hcLadder64 "Blx33M",
hcLadder64 "lTces",
hcLadder64 "EeYwa9",
hcLadder64 "BNIGWD",
hcLadder64 "Cfaw5l",
hcLadder64 "CEoT9o",
hcLadder64 "BwCBnP",
hcLadder64 "DviKJl",
hcLadder64 "LV9w0",
hcLadder64 "gemNA",
hcLadder64 "uwIcS",
hcLadder64 "BLhF17",
hcLadder64 "TshmX",
hcLadder64 "IlkKD"]
noncomputable def xS275_8 : ℕ := hcStillMix vS275_ wS275_8 0
noncomputable def yS275_8 : ℕ := hcStillMix vS275_ wS275_8 1
theorem cS275_8 : Still xS275_8 yS275_8 := Station.settled (w:=wS275_8) hS275_ (by decide +kernel)
noncomputable def wS275_9 : List ℕ := [
hcLadder64 "onJax",
hcLadder64 "BFItSf",
hcLadder64 "szHkZ",
hcLadder64 "JrTt7",
hcLadder64 "ry6FJ",
hcLadder64 "CWDjZ9",
hcLadder64 "BbUjew",
hcLadder64 "e3jYS",
hcLadder64 "DroMAn",
hcLadder64 "BD7pnX",
hcLadder64 "CL108J",
hcLadder64 "Byc1ZY",
hcLadder64 "Bd3EZ1",
hcLadder64 "DxB3/B",
hcLadder64 "gbI66",
hcLadder64 "QuyXW",
hcLadder64 "2fY4k",
hcLadder64 "BHjLcz",
hcLadder64 "F8lvW",
hcLadder64 "QyOz3"]
noncomputable def xS275_9 : ℕ := hcStillMix vS275_ wS275_9 0
noncomputable def yS275_9 : ℕ := hcStillMix vS275_ wS275_9 1
theorem cS275_9 : Still xS275_9 yS275_9 := Station.settled (w:=wS275_9) hS275_ (by decide +kernel)
noncomputable def wS275_10 : List ℕ := [
hcLadder64 "BFXA3t",
hcLadder64 "BJEgyZ",
hcLadder64 "eX/sF",
hcLadder64 "BQ1Z",
hcLadder64 "nPfUH",
hcLadder64 "CYpC23",
hcLadder64 "Bc6h+m",
hcLadder64 "OYE54",
hcLadder64 "D1TTB1",
hcLadder64 "9BSrn",
hcLadder64 "CKUz8t",
hcLadder64 "BsZwX6",
hcLadder64 "BfUEvv",
hcLadder64 "De7CGP",
hcLadder64 "OAc6g",
hcLadder64 "n323k",
hcLadder64 "zWOxI",
hcLadder64 "BI6PlF",
hcLadder64 "FRhIk",
hcLadder64 "SqkUR"]
noncomputable def xS275_10 : ℕ := hcStillMix vS275_ wS275_10 0
noncomputable def yS275_10 : ℕ := hcStillMix vS275_ wS275_10 1
theorem cS275_10 : Still xS275_10 yS275_10 := Station.settled (w:=wS275_10) hS275_ (by decide +kernel)
noncomputable def wS275_11 : List ℕ := [
hcLadder64 "BlbpyP",
hcLadder64 "BBtpvl",
hcLadder64 "O1gCR",
hcLadder64 "LbKpg",
hcLadder64 "hN+TV",
hcLadder64 "CZoi7P",
hcLadder64 "BdePQc",
hcLadder64 "CvhBD",
hcLadder64 "Dzl2RB",
hcLadder64 "0QPZ1",
hcLadder64 "CEVdHL",
hcLadder64 "BjKzxu",
hcLadder64 "Bdl3Pv",
hcLadder64 "DKz8nJ",
hcLadder64 "EHkW5",
hcLadder64 "5SOJ+",
hcLadder64 "y5fM6",
hcLadder64 "BJ9R19",
hcLadder64 "Kk4wU",
hcLadder64 "Xtybx"]
noncomputable def xS275_11 : ℕ := hcStillMix vS275_ wS275_11 0
noncomputable def yS275_11 : ℕ := hcStillMix vS275_ wS275_11 1
theorem cS275_11 : Still xS275_11 yS275_11 := Station.settled (w:=wS275_11) hS275_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
