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

noncomputable def aS373_ : List ℕ := [
hcLadder64 "BUJN8a+LdHvh",
hcLadder64 "BUJN8e+LdGvh",
hcLadder64 "BUJN8q+KhAvh",
hcLadder64 "BUJN8q+LhBvh",
hcLadder64 "BUJN8s+JhAvh",
hcLadder64 "BUJN8u+JhBvh",
hcLadder64 "BUJN8u+LhAvh",
hcLadder64 "BUJOES+KdGvh",
hcLadder64 "BUJOES+LdHvh",
hcLadder64 "BUJOEU+JdGvh",
hcLadder64 "BUJOEW+JdHvh",
hcLadder64 "BUJOEW+LdGvh",
hcLadder64 "BUJOEa+KdGvh",
hcLadder64 "BUJOEa+LdHvh",
hcLadder64 "BUJOEc+JdGvh",
hcLadder64 "BUJOEe+JdHvh",
hcLadder64 "BUJOEe+LdGvh",
hcLadder64 "BUJWEk+LdGvh",
hcLadder64 "BUJWEm+KdGvh",
hcLadder64 "BUJWEm+LdHvh"]
noncomputable def fS373_ : List ℕ := hcStillFrames aS373_
noncomputable def vS373_ : List ℕ := hcStillValues aS373_ fS373_
theorem hS373_ : Station.Panel vS373_ := Station.panel (ks:=aS373_) (fs:=fS373_) (by decide +kernel)
noncomputable def wS373_0 : List ℕ := [
hcLadder64 "CfDSV",
hcLadder64 "y/EqP",
hcLadder64 "O7ZRXj",
hcLadder64 "FQH7Pi",
hcLadder64 "EFAKMd",
hcLadder64 "LDj2KI",
hcLadder64 "FrFoYh",
hcLadder64 "BhCPrt",
hcLadder64 "oKTPf",
hcLadder64 "BespjQ",
hcLadder64 "B23eq",
hcLadder64 "DV8gn",
hcLadder64 "NH/cuI",
hcLadder64 "CBlxf2",
hcLadder64 "OXP39D",
hcLadder64 "HEiEg3",
hcLadder64 "CIe1Sn",
hcLadder64 "BN3tR6",
hcLadder64 "hvqMJ8",
hcLadder64 "bCo7M"]
noncomputable def xS373_0 : ℕ := hcStillMix vS373_ wS373_0 0
noncomputable def yS373_0 : ℕ := hcStillMix vS373_ wS373_0 1
theorem cS373_0 : Still xS373_0 yS373_0 := Station.settled (w:=wS373_0) hS373_ (by decide +kernel)
noncomputable def wS373_1 : List ℕ := [
hcLadder64 "BS9+b",
hcLadder64 "ytgVJ",
hcLadder64 "OWPv4V",
hcLadder64 "E0moUY",
hcLadder64 "Dj/pYn",
hcLadder64 "KsUgeg",
hcLadder64 "F/LLrf",
hcLadder64 "BTzT3v",
hcLadder64 "qz0lZ",
hcLadder64 "BRMV6+",
hcLadder64 "lOS8",
hcLadder64 "GPau",
hcLadder64 "NFGpFA",
hcLadder64 "DIemJE",
hcLadder64 "O+rmd5",
hcLadder64 "HrpBKN",
hcLadder64 "CkY1/R",
hcLadder64 "MbtDQ",
hcLadder64 "gCbYMo",
hcLadder64 "vNjD0"]
noncomputable def xS373_1 : ℕ := hcStillMix vS373_ wS373_1 0
noncomputable def yS373_1 : ℕ := hcStillMix vS373_ wS373_1 1
theorem cS373_1 : Still xS373_1 yS373_1 := Station.settled (w:=wS373_1) hS373_ (by decide +kernel)
noncomputable def wS373_2 : List ℕ := [
hcLadder64 "dUp3",
hcLadder64 "/9K9t",
hcLadder64 "PJBN6n",
hcLadder64 "EmxUgc",
hcLadder64 "FFOrWb",
hcLadder64 "LE0jE0",
hcLadder64 "F2+UeR",
hcLadder64 "BTpx5H",
hcLadder64 "s5yBp",
hcLadder64 "2H7RY",
hcLadder64 "EEZCx",
hcLadder64 "Cgksv",
hcLadder64 "M0SC3w",
hcLadder64 "CBU2uM",
hcLadder64 "J5vTJF",
hcLadder64 "HD9NbX",
hcLadder64 "ZF3Y/",
hcLadder64 "yXcFU",
hcLadder64 "fP9KMy",
hcLadder64 "SNZjx"]
noncomputable def xS373_2 : ℕ := hcStillMix vS373_ wS373_2 0
noncomputable def yS373_2 : ℕ := hcStillMix vS373_ wS373_2 1
theorem cS373_2 : Still xS373_2 yS373_2 := Station.settled (w:=wS373_2) hS373_ (by decide +kernel)
noncomputable def wS373_3 : List ℕ := [
hcLadder64 "GjK4g",
hcLadder64 "zNorl",
hcLadder64 "K34Hvl",
hcLadder64 "ETN82U",
hcLadder64 "R0Nel",
hcLadder64 "JqFa+K",
hcLadder64 "Ft5xOX",
hcLadder64 "xtHiN",
hcLadder64 "lnxK1",
hcLadder64 "BDEErm",
hcLadder64 "Fcond",
hcLadder64 "JmtKp",
hcLadder64 "O4yJE0",
hcLadder64 "HTXyHS",
hcLadder64 "U4gDBb",
hcLadder64 "JTGwPR",
hcLadder64 "EaoeI3",
hcLadder64 "C0mbYz",
hcLadder64 "Y9U0hG",
hcLadder64 "CWA21U"]
noncomputable def xS373_3 : ℕ := hcStillMix vS373_ wS373_3 0
noncomputable def yS373_3 : ℕ := hcStillMix vS373_ wS373_3 1
theorem cS373_3 : Still xS373_3 yS373_3 := Station.settled (w:=wS373_3) hS373_ (by decide +kernel)
noncomputable def wS373_4 : List ℕ := [
hcLadder64 "IFzQO",
hcLadder64 "0qBPx",
hcLadder64 "JgWXnb",
hcLadder64 "D+0roc",
hcLadder64 "owgWu",
hcLadder64 "ImEQ/G",
hcLadder64 "FBdYPn",
hcLadder64 "rX7+R",
hcLadder64 "Y+bG1",
hcLadder64 "8PwGI",
hcLadder64 "JB3HF",
hcLadder64 "DYuu5",
hcLadder64 "O8aQyC",
hcLadder64 "Hu0jZW",
hcLadder64 "Vt7lkj",
hcLadder64 "JiHY8r",
hcLadder64 "E0RRjn",
hcLadder64 "CzhVWZ",
hcLadder64 "Vy1voa",
hcLadder64 "ChL6wo"]
noncomputable def xS373_4 : ℕ := hcStillMix vS373_ wS373_4 0
noncomputable def yS373_4 : ℕ := hcStillMix vS373_ wS373_4 1
theorem cS373_4 : Still xS373_4 yS373_4 := Station.settled (w:=wS373_4) hS373_ (by decide +kernel)
noncomputable def wS373_5 : List ℕ := [
hcLadder64 "NXJQG",
hcLadder64 "2QTk1",
hcLadder64 "J4fn39",
hcLadder64 "EGKB90",
hcLadder64 "PAQTh",
hcLadder64 "IZW1cw",
hcLadder64 "EzQ4R/",
hcLadder64 "sckJL",
hcLadder64 "VSuK1",
hcLadder64 "z5Zd8",
hcLadder64 "N1CYl",
hcLadder64 "FMQ+l",
hcLadder64 "PDJY6q",
hcLadder64 "HZU1t+",
hcLadder64 "T9TV4t",
hcLadder64 "Ipmk7P",
hcLadder64 "DbpX83",
hcLadder64 "Cl6lqF",
hcLadder64 "U0UdWU",
hcLadder64 "CWeo5m"]
noncomputable def xS373_5 : ℕ := hcStillMix vS373_ wS373_5 0
noncomputable def yS373_5 : ℕ := hcStillMix vS373_ wS373_5 1
theorem cS373_5 : Still xS373_5 yS373_5 := Station.settled (w:=wS373_5) hS373_ (by decide +kernel)
noncomputable def wS373_6 : List ℕ := [
hcLadder64 "H8LU0",
hcLadder64 "yDDLR",
hcLadder64 "IaerMP",
hcLadder64 "DcHveU",
hcLadder64 "p5HDW",
hcLadder64 "H9MOiW",
hcLadder64 "EgYFrB",
hcLadder64 "pbvBj",
hcLadder64 "Tk4bj",
hcLadder64 "g9tEU",
hcLadder64 "LDDLr",
hcLadder64 "Ev8oF",
hcLadder64 "Ozu9UC",
hcLadder64 "Imcnzc",
hcLadder64 "VgC0b9",
hcLadder64 "J7XiUH",
hcLadder64 "E5nTCV",
hcLadder64 "Czq2zR",
hcLadder64 "TragZu",
hcLadder64 "CpUd7O"]
noncomputable def xS373_6 : ℕ := hcStillMix vS373_ wS373_6 0
noncomputable def yS373_6 : ℕ := hcStillMix vS373_ wS373_6 1
theorem cS373_6 : Still xS373_6 yS373_6 := Station.settled (w:=wS373_6) hS373_ (by decide +kernel)
noncomputable def wS373_7 : List ℕ := [
hcLadder64 "HQ6cS",
hcLadder64 "2S7f/",
hcLadder64 "HVw2gn",
hcLadder64 "CW5TTG",
hcLadder64 "3Gw8g",
hcLadder64 "G6a9eE",
hcLadder64 "D9r9HF",
hcLadder64 "sXoS3",
hcLadder64 "W2nbZ",
hcLadder64 "N4tXO",
hcLadder64 "NlOl5",
hcLadder64 "GKVGj",
hcLadder64 "OWth1o",
hcLadder64 "I8nTuq",
hcLadder64 "Uh19pf",
hcLadder64 "KX+e7n",
hcLadder64 "FLuMV3",
hcLadder64 "DUuYpP",
hcLadder64 "TKx79o",
hcLadder64 "C19Gma"]
noncomputable def xS373_7 : ℕ := hcStillMix vS373_ wS373_7 0
noncomputable def yS373_7 : ℕ := hcStillMix vS373_ wS373_7 1
theorem cS373_7 : Still xS373_7 yS373_7 := Station.settled (w:=wS373_7) hS373_ (by decide +kernel)
noncomputable def wS373_8 : List ℕ := [
hcLadder64 "GBXjE",
hcLadder64 "3mbU/",
hcLadder64 "GZ1yAH",
hcLadder64 "BZJpm2",
hcLadder64 "/P660",
hcLadder64 "F2B/sG",
hcLadder64 "DaV7mX",
hcLadder64 "vXRO5",
hcLadder64 "bwj4b",
hcLadder64 "CAau7",
hcLadder64 "SbZlr",
hcLadder64 "IuvJN",
hcLadder64 "N06hG0",
hcLadder64 "JIR7hc",
hcLadder64 "TZykKp",
hcLadder64 "KimNO3",
hcLadder64 "FOFTxz",
hcLadder64 "DphQQl",
hcLadder64 "SeXRa6",
hcLadder64 "C7h89c"]
noncomputable def xS373_8 : ℕ := hcStillMix vS373_ wS373_8 0
noncomputable def yS373_8 : ℕ := hcStillMix vS373_ wS373_8 1
theorem cS373_8 : Still xS373_8 yS373_8 := Station.settled (w:=wS373_8) hS373_ (by decide +kernel)
noncomputable def wS373_9 : List ℕ := [
hcLadder64 "FB01Q",
hcLadder64 "2s/NV",
hcLadder64 "FnLAiF",
hcLadder64 "eQPhw",
hcLadder64 "BIJ9ga",
hcLadder64 "Exb6DA",
hcLadder64 "CwtcrL",
hcLadder64 "wACMz",
hcLadder64 "g5zvb",
hcLadder64 "M3NQ9",
hcLadder64 "Yb0jT",
hcLadder64 "Mzp1p",
hcLadder64 "NRZ87y",
hcLadder64 "JIywaW",
hcLadder64 "SOVkjd",
hcLadder64 "KcawWH",
hcLadder64 "FHfOoF",
hcLadder64 "D0jXv/",
hcLadder64 "Rq/ig+",
hcLadder64 "C7kBhi"]
noncomputable def xS373_9 : ℕ := hcStillMix vS373_ wS373_9 0
noncomputable def yS373_9 : ℕ := hcStillMix vS373_ wS373_9 1
theorem cS373_9 : Still xS373_9 yS373_9 := Station.settled (w:=wS373_9) hS373_ (by decide +kernel)
noncomputable def wS373_10 : List ℕ := [
hcLadder64 "EZ6sG",
hcLadder64 "wIZnf",
hcLadder64 "E8Cvk/",
hcLadder64 "WRmnL",
hcLadder64 "BR+xLM",
hcLadder64 "DvMCVK",
hcLadder64 "B9MmH9",
hcLadder64 "wHdeD",
hcLadder64 "kysHn",
hcLadder64 "Uz+ql",
hcLadder64 "dSvQn",
hcLadder64 "QwNof",
hcLadder64 "MvzxEG",
hcLadder64 "I5TysM",
hcLadder64 "RGX3hp",
hcLadder64 "KOIUG7",
hcLadder64 "FAPU5l",
hcLadder64 "D3agjd",
hcLadder64 "Q9942M",
hcLadder64 "C4zx4I"]
noncomputable def xS373_10 : ℕ := hcStillMix vS373_ wS373_10 0
noncomputable def yS373_10 : ℕ := hcStillMix vS373_ wS373_10 1
theorem cS373_10 : Still xS373_10 yS373_10 := Station.settled (w:=wS373_10) hS373_ (by decide +kernel)
noncomputable def wS373_11 : List ℕ := [
hcLadder64 "CA95A",
hcLadder64 "n4ziP",
hcLadder64 "ETAEz1",
hcLadder64 "BKm3Eb",
hcLadder64 "BX4d9W",
hcLadder64 "C0S5j8",
hcLadder64 "0k/Ev",
hcLadder64 "yuljt",
hcLadder64 "pce07",
hcLadder64 "ZF74v",
hcLadder64 "h4YX1",
hcLadder64 "VQOYj",
hcLadder64 "MIGATQ",
hcLadder64 "Ijinmk",
hcLadder64 "QR67vf",
hcLadder64 "KH/PAP",
hcLadder64 "FE8I3L",
hcLadder64 "D4fmBT",
hcLadder64 "QfVXrk",
hcLadder64 "C5r8No"]
noncomputable def xS373_11 : ℕ := hcStillMix vS373_ wS373_11 0
noncomputable def yS373_11 : ℕ := hcStillMix vS373_ wS373_11 1
theorem cS373_11 : Still xS373_11 yS373_11 := Station.settled (w:=wS373_11) hS373_ (by decide +kernel)
noncomputable def wS373_12 : List ℕ := [
hcLadder64 "nERgn",
hcLadder64 "CLFyEH",
hcLadder64 "DsWzgS",
hcLadder64 "H5CHOv",
hcLadder64 "DMm+5M",
hcLadder64 "DJ8LCR",
hcLadder64 "Fl7QBg",
hcLadder64 "ETO6cj",
hcLadder64 "aSzxL",
hcLadder64 "4T24J",
hcLadder64 "BSM8ID",
hcLadder64 "BxsGBn",
hcLadder64 "JUWkGt",
hcLadder64 "B1dJ50",
hcLadder64 "ZPz6iP",
hcLadder64 "MDD+VD",
hcLadder64 "KquygJ",
hcLadder64 "DyqfJt",
hcLadder64 "C1sOwo",
hcLadder64 "CBzy7m"]
noncomputable def xS373_12 : ℕ := hcStillMix vS373_ wS373_12 0
noncomputable def yS373_12 : ℕ := hcStillMix vS373_ wS373_12 1
theorem cS373_12 : Still xS373_12 yS373_12 := Station.settled (w:=wS373_12) hS373_ (by decide +kernel)
noncomputable def wS373_13 : List ℕ := [
hcLadder64 "qMwoX",
hcLadder64 "Cnqfeh",
hcLadder64 "DqVafE",
hcLadder64 "IXZxSx",
hcLadder64 "DRknKI",
hcLadder64 "DiYCYj",
hcLadder64 "G5j8ew",
hcLadder64 "EYASW7",
hcLadder64 "iJOSJ",
hcLadder64 "wJpal",
hcLadder64 "BXjUkp",
hcLadder64 "B3wCKt",
hcLadder64 "JlwZ4b",
hcLadder64 "BZdtMO",
hcLadder64 "YqkYgr",
hcLadder64 "MECgLn",
hcLadder64 "LKbILd",
hcLadder64 "DeI9GT",
hcLadder64 "DBQ+P+",
hcLadder64 "CM03G2"]
noncomputable def xS373_13 : ℕ := hcStillMix vS373_ wS373_13 0
noncomputable def yS373_13 : ℕ := hcStillMix vS373_ wS373_13 1
theorem cS373_13 : Still xS373_13 yS373_13 := Station.settled (w:=wS373_13) hS373_ (by decide +kernel)
noncomputable def wS373_14 : List ℕ := [
hcLadder64 "qww5H",
hcLadder64 "DFfz+z",
hcLadder64 "DhCHuy",
hcLadder64 "Iv2mTx",
hcLadder64 "DYBPHo",
hcLadder64 "D4URH3",
hcLadder64 "IjJ/JO",
hcLadder64 "EU7Z77",
hcLadder64 "sbMFD",
hcLadder64 "mN57j",
hcLadder64 "BZw1Id",
hcLadder64 "B4y3f/",
hcLadder64 "JdOeUn",
hcLadder64 "BQGP4I",
hcLadder64 "YjKNK9",
hcLadder64 "MR3Z7n",
hcLadder64 "MAIoet",
hcLadder64 "DF6J5H",
hcLadder64 "D0uDhC",
hcLadder64 "Cbe8Pw"]
noncomputable def xS373_14 : ℕ := hcStillMix vS373_ wS373_14 0
noncomputable def yS373_14 : ℕ := hcStillMix vS373_ wS373_14 1
theorem cS373_14 : Still xS373_14 yS373_14 := Station.settled (w:=wS373_14) hS373_ (by decide +kernel)
noncomputable def wS373_15 : List ℕ := [
hcLadder64 "uWpqX",
hcLadder64 "Dpxqo3",
hcLadder64 "DJoJoO",
hcLadder64 "JEib5h",
hcLadder64 "DlgdOC",
hcLadder64 "ERNokv",
hcLadder64 "KO/bY+",
hcLadder64 "EYzx2J",
hcLadder64 "/iniN",
hcLadder64 "rf6QP",
hcLadder64 "BftyuT",
hcLadder64 "CB+Dbx",
hcLadder64 "KEJunh",
hcLadder64 "easxO",
hcLadder64 "XNdxSh",
hcLadder64 "MP6pQv",
hcLadder64 "MfdapJ",
hcLadder64 "DO7vQ7",
hcLadder64 "Eqk54S",
hcLadder64 "CXQLme"]
noncomputable def xS373_15 : ℕ := hcStillMix vS373_ wS373_15 0
noncomputable def yS373_15 : ℕ := hcStillMix vS373_ wS373_15 1
theorem cS373_15 : Still xS373_15 yS373_15 := Station.settled (w:=wS373_15) hS373_ (by decide +kernel)
noncomputable def wS373_16 : List ℕ := [
hcLadder64 "XUnHD",
hcLadder64 "EMGPgt",
hcLadder64 "Cg1o2c",
hcLadder64 "Jzy1Bh",
hcLadder64 "DnJmGM",
hcLadder64 "EVitWR",
hcLadder64 "M04Nmu",
hcLadder64 "D9DzMf",
hcLadder64 "BOxqvv",
hcLadder64 "arl4",
hcLadder64 "BUhMZN",
hcLadder64 "B3+Tll",
hcLadder64 "Ikz5c/",
hcLadder64 "CW29CQ",
hcLadder64 "Y3eGQF",
hcLadder64 "OsWFtV",
hcLadder64 "O3YSAp",
hcLadder64 "CrVCvt",
hcLadder64 "GymwEi",
hcLadder64 "Czvi2W"]
noncomputable def xS373_16 : ℕ := hcStillMix vS373_ wS373_16 0
noncomputable def yS373_16 : ℕ := hcStillMix vS373_ wS373_16 1
theorem cS373_16 : Still xS373_16 yS373_16 := Station.settled (w:=wS373_16) hS373_ (by decide +kernel)
noncomputable def wS373_17 : List ℕ := [
hcLadder64 "Y8I9H",
hcLadder64 "ENSsG9",
hcLadder64 "CPwo7y",
hcLadder64 "KcyvFr",
hcLadder64 "Du9ihu",
hcLadder64 "Emg7s9",
hcLadder64 "Orwdxu",
hcLadder64 "DvJmqb",
hcLadder64 "BXFoud",
hcLadder64 "J3PFm",
hcLadder64 "BNFyOb",
hcLadder64 "BvsyYz",
hcLadder64 "Ia/5ih",
hcLadder64 "DbvENw",
hcLadder64 "YT1dyr",
hcLadder64 "Pa8jmD",
hcLadder64 "Ph2md7",
hcLadder64 "B8VWYX",
hcLadder64 "GWItoC",
hcLadder64 "DGRC9o"]
noncomputable def xS373_17 : ℕ := hcStillMix vS373_ wS373_17 0
noncomputable def yS373_17 : ℕ := hcStillMix vS373_ wS373_17 1
theorem cS373_17 : Still xS373_17 yS373_17 := Station.settled (w:=wS373_17) hS373_ (by decide +kernel)
noncomputable def wS373_18 : List ℕ := [
hcLadder64 "B5+W+f",
hcLadder64 "sbKKr",
hcLadder64 "BELFid",
hcLadder64 "NGRod5",
hcLadder64 "DLszw6",
hcLadder64 "HiHl2z",
hcLadder64 "Lo2j98",
hcLadder64 "E5YfoT",
hcLadder64 "BHJzt5",
hcLadder64 "CvzgWx",
hcLadder64 "B26Y4B",
hcLadder64 "CETVlh",
hcLadder64 "JGaay1",
hcLadder64 "EGzDRm",
hcLadder64 "eM00dB",
hcLadder64 "NodwSr",
hcLadder64 "PfyTyt",
hcLadder64 "BLP3jp",
hcLadder64 "EMs7Dk",
hcLadder64 "B3uNQ4"]
noncomputable def xS373_18 : ℕ := hcStillMix vS373_ wS373_18 0
noncomputable def yS373_18 : ℕ := hcStillMix vS373_ wS373_18 1
theorem cS373_18 : Still xS373_18 yS373_18 := Station.settled (w:=wS373_18) hS373_ (by decide +kernel)
noncomputable def wS373_19 : List ℕ := [
hcLadder64 "B780Dx",
hcLadder64 "1dWJt",
hcLadder64 "33Yi5",
hcLadder64 "Nmk5eR",
hcLadder64 "DdfnDy",
hcLadder64 "ICdskH",
hcLadder64 "NDfjwo",
hcLadder64 "E14EzT",
hcLadder64 "BKUVTN",
hcLadder64 "CzSJMH",
hcLadder64 "B5SR+J",
hcLadder64 "CFcFlJ",
hcLadder64 "JIDW1p",
hcLadder64 "DeYeey",
hcLadder64 "d1eYDt",
hcLadder64 "NX3Bcx",
hcLadder64 "PUDjn5",
hcLadder64 "Bb5vsP",
hcLadder64 "EqrBNW",
hcLadder64 "Br69jU"]
noncomputable def xS373_19 : ℕ := hcStillMix vS373_ wS373_19 0
noncomputable def yS373_19 : ℕ := hcStillMix vS373_ wS373_19 1
theorem cS373_19 : Still xS373_19 yS373_19 := Station.settled (w:=wS373_19) hS373_ (by decide +kernel)
noncomputable def wS373_20 : List ℕ := [
hcLadder64 "B8ypR5",
hcLadder64 "BBlG8j",
hcLadder64 "v76N9",
hcLadder64 "ODUXx9",
hcLadder64 "DlB790",
hcLadder64 "IWTRzR",
hcLadder64 "OZ/Ics",
hcLadder64 "Exc3fh",
hcLadder64 "BPMjtx",
hcLadder64 "CzkyZt",
hcLadder64 "B8aWFl",
hcLadder64 "CGipbh",
hcLadder64 "JH8tLP",
hcLadder64 "DKJCFs",
hcLadder64 "dDajnb",
hcLadder64 "NU4dAN",
hcLadder64 "PP0OG1",
hcLadder64 "BxYYN3",
hcLadder64 "E/FeBC",
hcLadder64 "BadZPa"]
noncomputable def xS373_20 : ℕ := hcStillMix vS373_ wS373_20 0
noncomputable def yS373_20 : ℕ := hcStillMix vS373_ wS373_20 1
theorem cS373_20 : Still xS373_20 yS373_20 := Station.settled (w:=wS373_20) hS373_ (by decide +kernel)
noncomputable def wS373_21 : List ℕ := [
hcLadder64 "CBkqel",
hcLadder64 "BXpz8Z",
hcLadder64 "BCA9md",
hcLadder64 "OAfOwJ",
hcLadder64 "C8TTMS",
hcLadder64 "IAM475",
hcLadder64 "PIlGWa",
hcLadder64 "EqKTfB",
hcLadder64 "BPBbQd",
hcLadder64 "Cmyg2J",
hcLadder64 "CGPqZ7",
hcLadder64 "CLpS/V",
hcLadder64 "JLgr2f",
hcLadder64 "DzTD8a",
hcLadder64 "ayq8mf",
hcLadder64 "N3jfOX",
hcLadder64 "Phocxv",
hcLadder64 "B8B1EX",
hcLadder64 "ExAy30",
hcLadder64 "BDryGU"]
noncomputable def xS373_21 : ℕ := hcStillMix vS373_ wS373_21 0
noncomputable def yS373_21 : ℕ := hcStillMix vS373_ wS373_21 1
theorem cS373_21 : Still xS373_21 yS373_21 := Station.settled (w:=wS373_21) hS373_ (by decide +kernel)
noncomputable def wS373_22 : List ℕ := [
hcLadder64 "B/MtRZ",
hcLadder64 "BQ34Gt",
hcLadder64 "qp5Lp",
hcLadder64 "OfYCcN",
hcLadder64 "DdZCn2",
hcLadder64 "IrC+Lt",
hcLadder64 "QIVPQe",
hcLadder64 "EnMQNP",
hcLadder64 "BSNT9l",
hcLadder64 "CuqvD/",
hcLadder64 "CAoRN9",
hcLadder64 "CIjod1",
hcLadder64 "JByvqJ",
hcLadder64 "C6K3aY",
hcLadder64 "bLIeAx",
hcLadder64 "NL3N5P",
hcLadder64 "PCpxul",
hcLadder64 "CIesFH",
hcLadder64 "FD00W4",
hcLadder64 "BCa+ta"]
noncomputable def xS373_22 : ℕ := hcStillMix vS373_ wS373_22 0
noncomputable def yS373_22 : ℕ := hcStillMix vS373_ wS373_22 1
theorem cS373_22 : Still xS373_22 yS373_22 := Station.settled (w:=wS373_22) hS373_ (by decide +kernel)
noncomputable def wS373_23 : List ℕ := [
hcLadder64 "B9UF27",
hcLadder64 "BMuvtD",
hcLadder64 "X6Sf3",
hcLadder64 "O9GWu3",
hcLadder64 "D0qudm",
hcLadder64 "JTWPkb",
hcLadder64 "RVrqAy",
hcLadder64 "EhmJL9",
hcLadder64 "BVP34t",
hcLadder64 "Cza6pR",
hcLadder64 "B9hfW1",
hcLadder64 "CGnMn5",
hcLadder64 "I25veP",
hcLadder64 "CHYU+q",
hcLadder64 "a5Ieb5",
hcLadder64 "MkEuRl",
hcLadder64 "Ohs97p",
hcLadder64 "CVWaMx",
hcLadder64 "FUeyaM",
hcLadder64 "8yp2m"]
noncomputable def xS373_23 : ℕ := hcStillMix vS373_ wS373_23 0
noncomputable def yS373_23 : ℕ := hcStillMix vS373_ wS373_23 1
theorem cS373_23 : Still xS373_23 yS373_23 := Station.settled (w:=wS373_23) hS373_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
