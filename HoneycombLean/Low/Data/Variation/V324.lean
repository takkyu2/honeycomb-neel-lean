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

noncomputable def aS324_ : List ℕ := [
hcLadder64 "BcI58i6WhAvh",
hcLadder64 "BcI58i6XhBvh",
hcLadder64 "BcI58i+OhAvh",
hcLadder64 "BcI58i+PhBvh",
hcLadder64 "BcI58m6VhBvh",
hcLadder64 "BcI58m6XhAvh",
hcLadder64 "BcI58m+NhBvh",
hcLadder64 "BcI58m+PhAvh",
hcLadder64 "BcI6EK+KdGvh",
hcLadder64 "BcI6EK+LdHvh",
hcLadder64 "BcI6ELCCdGvh",
hcLadder64 "BcI6EM+JdGvh",
hcLadder64 "BcI6EO+JdHvh",
hcLadder64 "BcI6EO+LdGvh",
hcLadder64 "BcI6ES6TfFvh",
hcLadder64 "BcI6ES6WfEvh",
hcLadder64 "BcI6ES6XfFvh",
hcLadder64 "BcI6ETCCdGvh",
hcLadder64 "BcI6ETCDdHvh",
hcLadder64 "BcI6EU6RfEvh"]
noncomputable def fS324_ : List ℕ := hcStillFrames aS324_
noncomputable def vS324_ : List ℕ := hcStillValues aS324_ fS324_
theorem hS324_ : Station.Panel vS324_ := Station.panel (ks:=aS324_) (fs:=fS324_) (by decide +kernel)
noncomputable def wS324_0 : List ℕ := [
hcLadder64 "Ba8CYx",
hcLadder64 "ba6ht",
hcLadder64 "BIEvC1",
hcLadder64 "ohFDf",
hcLadder64 "Sic7i",
hcLadder64 "S4VVN",
hcLadder64 "DhN4yI",
hcLadder64 "G1Rnz1",
hcLadder64 "CFBXRl",
hcLadder64 "B3/pRH",
hcLadder64 "48yjU",
hcLadder64 "C8uxLX",
hcLadder64 "vMXvt",
hcLadder64 "BKHsn0",
hcLadder64 "BZXDeR",
hcLadder64 "BexD01",
hcLadder64 "BIADh2",
hcLadder64 "eIdru",
hcLadder64 "BzaCBT",
hcLadder64 "BAMDZG"]
noncomputable def xS324_0 : ℕ := hcStillMix vS324_ wS324_0 0
noncomputable def yS324_0 : ℕ := hcStillMix vS324_ wS324_0 1
theorem cS324_0 : Still xS324_0 yS324_0 := Station.settled (w:=wS324_0) hS324_ (by decide +kernel)
noncomputable def wS324_1 : List ℕ := [
hcLadder64 "BZSFkN",
hcLadder64 "cVxnx",
hcLadder64 "Bg3K8t",
hcLadder64 "YPBc5",
hcLadder64 "PhTjy",
hcLadder64 "RofUL",
hcLadder64 "ELjhdu",
hcLadder64 "HZMgqT",
hcLadder64 "CBEDU3",
hcLadder64 "B+/+T5",
hcLadder64 "8f/ty",
hcLadder64 "CyXYbt",
hcLadder64 "xz/Bn",
hcLadder64 "BHH+9a",
hcLadder64 "BbSs69",
hcLadder64 "BddBHT",
hcLadder64 "BLoAkS",
hcLadder64 "mOuxm",
hcLadder64 "CBFrZL",
hcLadder64 "5AgMM"]
noncomputable def xS324_1 : ℕ := hcStillMix vS324_ wS324_1 0
noncomputable def yS324_1 : ℕ := hcStillMix vS324_ wS324_1 1
theorem cS324_1 : Still xS324_1 yS324_1 := Station.settled (w:=wS324_1) hS324_ (by decide +kernel)
noncomputable def wS324_2 : List ℕ := [
hcLadder64 "BXLOxr",
hcLadder64 "cv1tF",
hcLadder64 "B8VfrB",
hcLadder64 "BCX1z",
hcLadder64 "JvTZk",
hcLadder64 "OlVrt",
hcLadder64 "E8/eaG",
hcLadder64 "IFzUOz",
hcLadder64 "B1bv+N",
hcLadder64 "CAM7Ll",
hcLadder64 "9Bmx+",
hcLadder64 "CrhU7d",
hcLadder64 "1c+uF",
hcLadder64 "9c5oc",
hcLadder64 "BdiIWd",
hcLadder64 "BprE9D",
hcLadder64 "BKCvb8",
hcLadder64 "7+0b6",
hcLadder64 "CZ7bYx",
hcLadder64 "2mLYU"]
noncomputable def xS324_2 : ℕ := hcStillMix vS324_ wS324_2 0
noncomputable def yS324_2 : ℕ := hcStillMix vS324_ wS324_2 1
theorem cS324_2 : Still xS324_2 yS324_2 := Station.settled (w:=wS324_2) hS324_ (by decide +kernel)
noncomputable def wS324_3 : List ℕ := [
hcLadder64 "BXCU/J",
hcLadder64 "dr1ir",
hcLadder64 "CMMXTf",
hcLadder64 "e1Gy+",
hcLadder64 "D2Kxc",
hcLadder64 "MBePp",
hcLadder64 "Fiz/Jk",
hcLadder64 "Is5ksF",
hcLadder64 "BvpBTN",
hcLadder64 "CG/Isf",
hcLadder64 "0NCVw",
hcLadder64 "CbT45v",
hcLadder64 "zdkMR",
hcLadder64 "8xVPc",
hcLadder64 "BYZ7b9",
hcLadder64 "Bpk7VJ",
hcLadder64 "BGvzKq",
hcLadder64 "BTp18+",
hcLadder64 "Cwm2vH",
hcLadder64 "542qK"]
noncomputable def xS324_3 : ℕ := hcStillMix vS324_ wS324_3 0
noncomputable def yS324_3 : ℕ := hcStillMix vS324_ wS324_3 1
theorem cS324_3 : Still xS324_3 yS324_3 := Station.settled (w:=wS324_3) hS324_ (by decide +kernel)
noncomputable def wS324_4 : List ℕ := [
hcLadder64 "BapUmB",
hcLadder64 "cdJLZ",
hcLadder64 "CjDb8Z",
hcLadder64 "s21x6",
hcLadder64 "FAP9d",
hcLadder64 "GbS8R",
hcLadder64 "Gasbqc",
hcLadder64 "J2HD0l",
hcLadder64 "BLouiJ",
hcLadder64 "BtgOF/",
hcLadder64 "aAZZ4",
hcLadder64 "CCo0VJ",
hcLadder64 "BSeI5l",
hcLadder64 "cnc0u",
hcLadder64 "BjC8mp",
hcLadder64 "Csmvqn",
hcLadder64 "1rUUk",
hcLadder64 "CJmA36",
hcLadder64 "D8e5QF",
hcLadder64 "BA2Vg4"]
noncomputable def xS324_4 : ℕ := hcStillMix vS324_ wS324_4 0
noncomputable def yS324_4 : ℕ := hcStillMix vS324_ wS324_4 1
theorem cS324_4 : Still xS324_4 yS324_4 := Station.settled (w:=wS324_4) hS324_ (by decide +kernel)
noncomputable def wS324_5 : List ℕ := [
hcLadder64 "BTfPbn",
hcLadder64 "bEGhj",
hcLadder64 "CVEccl",
hcLadder64 "r9zIK",
hcLadder64 "KExdf",
hcLadder64 "uQUT",
hcLadder64 "GvIS2S",
hcLadder64 "KEkjhh",
hcLadder64 "BM7/MR",
hcLadder64 "BjhFir",
hcLadder64 "Xf9yY",
hcLadder64 "Bfhubx",
hcLadder64 "BVxdVf",
hcLadder64 "cgg32",
hcLadder64 "BmFsUF",
hcLadder64 "C1BYl9",
hcLadder64 "w5uZc",
hcLadder64 "CVDJcy",
hcLadder64 "EDBiWL",
hcLadder64 "2URwm"]
noncomputable def xS324_5 : ℕ := hcStillMix vS324_ wS324_5 0
noncomputable def yS324_5 : ℕ := hcStillMix vS324_ wS324_5 1
theorem cS324_5 : Still xS324_5 yS324_5 := Station.settled (w:=wS324_5) hS324_ (by decide +kernel)
noncomputable def wS324_6 : List ℕ := [
hcLadder64 "CRVPkj",
hcLadder64 "BicZap",
hcLadder64 "Es8d",
hcLadder64 "EINtKU",
hcLadder64 "Ji0gx",
hcLadder64 "CpyD7",
hcLadder64 "Hsl+3K",
hcLadder64 "Ma/PWh",
hcLadder64 "CVc8rZ",
hcLadder64 "CunB2N",
hcLadder64 "BSRl+w",
hcLadder64 "BHcLb+",
hcLadder64 "d8ur4",
hcLadder64 "8FMQ8",
hcLadder64 "BpuwCP",
hcLadder64 "IdbjN",
hcLadder64 "BaF6Pe",
hcLadder64 "Bc1CDa",
hcLadder64 "DuEgHN",
hcLadder64 "xo0vg"]
noncomputable def xS324_6 : ℕ := hcStillMix vS324_ wS324_6 0
noncomputable def yS324_6 : ℕ := hcStillMix vS324_ wS324_6 1
theorem cS324_6 : Still xS324_6 yS324_6 := Station.settled (w:=wS324_6) hS324_ (by decide +kernel)
noncomputable def wS324_7 : List ℕ := [
hcLadder64 "CPhtv1",
hcLadder64 "BjhBxX",
hcLadder64 "Hf675",
hcLadder64 "D/OOJO",
hcLadder64 "LStR/",
hcLadder64 "PNF4",
hcLadder64 "H5lK5q",
hcLadder64 "MZ7syh",
hcLadder64 "CXmrOf",
hcLadder64 "CzYNw9",
hcLadder64 "BMjDwm",
hcLadder64 "BESU/o",
hcLadder64 "iWwM4",
hcLadder64 "1ff+E",
hcLadder64 "BoAhqT",
hcLadder64 "KdZ9f",
hcLadder64 "BYyZOO",
hcLadder64 "BgUqjO",
hcLadder64 "Dy2I9n",
hcLadder64 "sn9Us"]
noncomputable def xS324_7 : ℕ := hcStillMix vS324_ wS324_7 0
noncomputable def yS324_7 : ℕ := hcStillMix vS324_ wS324_7 1
theorem cS324_7 : Still xS324_7 yS324_7 := Station.settled (w:=wS324_7) hS324_ (by decide +kernel)
noncomputable def wS324_8 : List ℕ := [
hcLadder64 "COxyZR",
hcLadder64 "Blo9QZ",
hcLadder64 "R57sr",
hcLadder64 "Dz4bBG",
hcLadder64 "NiGaN",
hcLadder64 "Dy99y",
hcLadder64 "IG1rC0",
hcLadder64 "MYSSpF",
hcLadder64 "CaKBtV",
hcLadder64 "C3k0sj",
hcLadder64 "BHjLh2",
hcLadder64 "90yDk",
hcLadder64 "jK6XO",
hcLadder64 "tN72u",
hcLadder64 "BoaXXl",
hcLadder64 "MFgG/",
hcLadder64 "BXcwZo",
hcLadder64 "BquITA",
hcLadder64 "D1/Xsh",
hcLadder64 "l0qUu"]
noncomputable def xS324_8 : ℕ := hcStillMix vS324_ wS324_8 0
noncomputable def yS324_8 : ℕ := hcStillMix vS324_ wS324_8 1
theorem cS324_8 : Still xS324_8 yS324_8 := Station.settled (w:=wS324_8) hS324_ (by decide +kernel)
noncomputable def wS324_9 : List ℕ := [
hcLadder64 "CN8vmj",
hcLadder64 "Bm5OfN",
hcLadder64 "fRB7z",
hcLadder64 "DlkMHM",
hcLadder64 "VVRed",
hcLadder64 "IHN32",
hcLadder64 "IX6sz4",
hcLadder64 "MlRhNB",
hcLadder64 "Cdh4LL",
hcLadder64 "CtTcET",
hcLadder64 "BHSDRe",
hcLadder64 "zrBYU",
hcLadder64 "c3rUy",
hcLadder64 "otVgq",
hcLadder64 "BuosH1",
hcLadder64 "E+5Mz",
hcLadder64 "Bfq/8s",
hcLadder64 "B5/IqC",
hcLadder64 "D1z9BJ",
hcLadder64 "civdS"]
noncomputable def xS324_9 : ℕ := hcStillMix vS324_ wS324_9 0
noncomputable def yS324_9 : ℕ := hcStillMix vS324_ wS324_9 1
theorem cS324_9 : Still xS324_9 yS324_9 := Station.settled (w:=wS324_9) hS324_ (by decide +kernel)
noncomputable def wS324_10 : List ℕ := [
hcLadder64 "CKyyz5",
hcLadder64 "BoPvfR",
hcLadder64 "Ufg8v",
hcLadder64 "DdIkPq",
hcLadder64 "SSSIl",
hcLadder64 "IjNs0",
hcLadder64 "IR0oPI",
hcLadder64 "MVzZ5d",
hcLadder64 "CZlLc7",
hcLadder64 "C3TDXp",
hcLadder64 "BE/mJA",
hcLadder64 "2bh8+",
hcLadder64 "guH8m",
hcLadder64 "oQj1I",
hcLadder64 "BsiW+d",
hcLadder64 "Ft0sx",
hcLadder64 "Ba6fUC",
hcLadder64 "B0Izou",
hcLadder64 "D3KPpn",
hcLadder64 "esDF8"]
noncomputable def xS324_10 : ℕ := hcStillMix vS324_ wS324_10 0
noncomputable def yS324_10 : ℕ := hcStillMix vS324_ wS324_10 1
theorem cS324_10 : Still xS324_10 yS324_10 := Station.settled (w:=wS324_10) hS324_ (by decide +kernel)
noncomputable def wS324_11 : List ℕ := [
hcLadder64 "CHLfzf",
hcLadder64 "Bpb9q3",
hcLadder64 "KWshr",
hcLadder64 "DSiC1G",
hcLadder64 "SBCah",
hcLadder64 "KsRxM",
hcLadder64 "IMkyas",
hcLadder64 "MGzT7t",
hcLadder64 "CVZFcT",
hcLadder64 "C/dIKF",
hcLadder64 "BBlupS",
hcLadder64 "311te",
hcLadder64 "jAono",
hcLadder64 "ojAb6",
hcLadder64 "BsXepV",
hcLadder64 "FL4kb",
hcLadder64 "BY1wG0",
hcLadder64 "BwI7Nm",
hcLadder64 "D3FSlH",
hcLadder64 "eyvBo"]
noncomputable def xS324_11 : ℕ := hcStillMix vS324_ wS324_11 0
noncomputable def yS324_11 : ℕ := hcStillMix vS324_ wS324_11 1
theorem cS324_11 : Still xS324_11 yS324_11 := Station.settled (w:=wS324_11) hS324_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
