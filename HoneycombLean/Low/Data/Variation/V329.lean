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

noncomputable def aS329_ : List ℕ := [
hcLadder64 "BcJKEK+KdGvh",
hcLadder64 "BcJKEK+LdHvh",
hcLadder64 "BcJKEM+JdGvh",
hcLadder64 "BcJKEO+JdHvh",
hcLadder64 "BcJKEO+LdGvh",
hcLadder64 "BcJKES+OdGvh",
hcLadder64 "BcJKES+PdHvh",
hcLadder64 "BcJKEW+NdHvh",
hcLadder64 "BcJKEW+PdGvh",
hcLadder64 "BcJKEa+OdGvh",
hcLadder64 "BcJKEa+PdHvh",
hcLadder64 "BcJKEbCKdGvh",
hcLadder64 "BcJKEbCLdHvh",
hcLadder64 "BcJKEe+NdHvh",
hcLadder64 "BcJKEe+PdGvh",
hcLadder64 "BcJKEfCJdHvh",
hcLadder64 "BcJKEfCLdGvh",
hcLadder64 "BcJKMS+KdGvh",
hcLadder64 "BcJKMS+LdHvh",
hcLadder64 "BcJKMU+JdGvh"]
noncomputable def fS329_ : List ℕ := hcStillFrames aS329_
noncomputable def vS329_ : List ℕ := hcStillValues aS329_ fS329_
theorem hS329_ : Station.Panel vS329_ := Station.panel (ks:=aS329_) (fs:=fS329_) (by decide +kernel)
noncomputable def wS329_0 : List ℕ := [
hcLadder64 "i2rP3",
hcLadder64 "BdOOo7",
hcLadder64 "B3DMHY",
hcLadder64 "a+RLm",
hcLadder64 "BHd5pE",
hcLadder64 "mF5xu",
hcLadder64 "BY2oT",
hcLadder64 "esA0n",
hcLadder64 "c8GPE",
hcLadder64 "JnkE4",
hcLadder64 "lUJgs",
hcLadder64 "sqqA2",
hcLadder64 "BTtTSN",
hcLadder64 "EedoQ",
hcLadder64 "CLEx",
hcLadder64 "t+HOy",
hcLadder64 "Y4Vv4",
hcLadder64 "bUkry",
hcLadder64 "WZIx0",
hcLadder64 "jv9tF"]
noncomputable def xS329_0 : ℕ := hcStillMix vS329_ wS329_0 0
noncomputable def yS329_0 : ℕ := hcStillMix vS329_ wS329_0 1
theorem cS329_0 : Still xS329_0 yS329_0 := Station.settled (w:=wS329_0) hS329_ (by decide +kernel)
noncomputable def wS329_1 : List ℕ := [
hcLadder64 "gM+bp",
hcLadder64 "BfN88D",
hcLadder64 "B5TH+q",
hcLadder64 "a3/ew",
hcLadder64 "BOAbQI",
hcLadder64 "twU2y",
hcLadder64 "DdJIo",
hcLadder64 "e1F1b",
hcLadder64 "elD/o",
hcLadder64 "XnpCO",
hcLadder64 "rLLnw",
hcLadder64 "o8XjQ",
hcLadder64 "BTpCpX",
hcLadder64 "G3S8G",
hcLadder64 "EnqaQ",
hcLadder64 "wQHzO",
hcLadder64 "aoZLW",
hcLadder64 "ZHzua",
hcLadder64 "WYIrM",
hcLadder64 "ddmlP"]
noncomputable def xS329_1 : ℕ := hcStillMix vS329_ wS329_1 0
noncomputable def yS329_1 : ℕ := hcStillMix vS329_ wS329_1 1
theorem cS329_1 : Still xS329_1 yS329_1 := Station.settled (w:=wS329_1) hS329_ (by decide +kernel)
noncomputable def wS329_2 : List ℕ := [
hcLadder64 "b9ziD",
hcLadder64 "BeGGIR",
hcLadder64 "B0Bene",
hcLadder64 "bEohc",
hcLadder64 "BRV+Ry",
hcLadder64 "2w5oa",
hcLadder64 "LiDpO",
hcLadder64 "dXoIH",
hcLadder64 "g9ixS",
hcLadder64 "oSlwc",
hcLadder64 "uRv4m",
hcLadder64 "sHNAA",
hcLadder64 "BQ2Vs9",
hcLadder64 "GCRJS",
hcLadder64 "F/A0A",
hcLadder64 "wpFVE",
hcLadder64 "YiQ1u",
hcLadder64 "Wqo40",
hcLadder64 "Q62/6",
hcLadder64 "WNM/l"]
noncomputable def xS329_2 : ℕ := hcStillMix vS329_ wS329_2 0
noncomputable def yS329_2 : ℕ := hcStillMix vS329_ wS329_2 1
theorem cS329_2 : Still xS329_2 yS329_2 := Station.settled (w:=wS329_2) hS329_ (by decide +kernel)
noncomputable def wS329_3 : List ℕ := [
hcLadder64 "Xfh4j",
hcLadder64 "BapuoN",
hcLadder64 "BtG8uc",
hcLadder64 "Wp6ww",
hcLadder64 "BTgQQS",
hcLadder64 "8JgcW",
hcLadder64 "RVPMK",
hcLadder64 "caUzn",
hcLadder64 "kPAxM",
hcLadder64 "7GSnC",
hcLadder64 "10vGg",
hcLadder64 "sUYWW",
hcLadder64 "BWgGZ1",
hcLadder64 "CJnsw",
hcLadder64 "KEbgY",
hcLadder64 "qNAFg",
hcLadder64 "WbQke",
hcLadder64 "WABti",
hcLadder64 "Ma71+",
hcLadder64 "QbLvX"]
noncomputable def xS329_3 : ℕ := hcStillMix vS329_ wS329_3 0
noncomputable def yS329_3 : ℕ := hcStillMix vS329_ wS329_3 1
theorem cS329_3 : Still xS329_3 yS329_3 := Station.settled (w:=wS329_3) hS329_ (by decide +kernel)
noncomputable def wS329_4 : List ℕ := [
hcLadder64 "IIX7r",
hcLadder64 "BU2/ed",
hcLadder64 "BT9PQU",
hcLadder64 "Q3zH0",
hcLadder64 "BLnt2U",
hcLadder64 "BFQ13g",
hcLadder64 "eGsWM",
hcLadder64 "VJGlL",
hcLadder64 "mrwFq",
hcLadder64 "+V2dm",
hcLadder64 "0e3oa",
hcLadder64 "BBoP2Q",
hcLadder64 "7/SAh",
hcLadder64 "DjQMg",
hcLadder64 "Jgo+o",
hcLadder64 "wOASI",
hcLadder64 "L0VN+",
hcLadder64 "O8I2o",
hcLadder64 "POCCl",
hcLadder64 "TD64y"]
noncomputable def xS329_4 : ℕ := hcStillMix vS329_ wS329_4 0
noncomputable def yS329_4 : ℕ := hcStillMix vS329_ wS329_4 1
theorem cS329_4 : Still xS329_4 yS329_4 := Station.settled (w:=wS329_4) hS329_ (by decide +kernel)
noncomputable def wS329_5 : List ℕ := [
hcLadder64 "F+Aj7",
hcLadder64 "BS7XD9",
hcLadder64 "BQtHjI",
hcLadder64 "TBQ+Y",
hcLadder64 "BIPnwm",
hcLadder64 "BCQ6SA",
hcLadder64 "gtorE",
hcLadder64 "QOC3F",
hcLadder64 "kOBDa",
hcLadder64 "1wujm",
hcLadder64 "5km+o",
hcLadder64 "BBRGN8",
hcLadder64 "1L9rP",
hcLadder64 "DNkDA",
hcLadder64 "J7Xi6",
hcLadder64 "vYdNu",
hcLadder64 "My79c",
hcLadder64 "Es8Pq",
hcLadder64 "gpiyp",
hcLadder64 "g+SJg"]
noncomputable def xS329_5 : ℕ := hcStillMix vS329_ wS329_5 0
noncomputable def yS329_5 : ℕ := hcStillMix vS329_ wS329_5 1
theorem cS329_5 : Still xS329_5 yS329_5 := Station.settled (w:=wS329_5) hS329_ (by decide +kernel)
noncomputable def wS329_6 : List ℕ := [
hcLadder64 "BdRdwz",
hcLadder64 "DqDN+h",
hcLadder64 "EJ11Ca",
hcLadder64 "CL7kdO",
hcLadder64 "CSb3eK",
hcLadder64 "r+csO",
hcLadder64 "Dwce5",
hcLadder64 "L9/1l",
hcLadder64 "eRaki",
hcLadder64 "BGrOTO",
hcLadder64 "N0NFS",
hcLadder64 "CGqwp6",
hcLadder64 "BLamzk",
hcLadder64 "shau0",
hcLadder64 "JtSpZ",
hcLadder64 "wCQuG",
hcLadder64 "QjnC5",
hcLadder64 "2Owts",
hcLadder64 "QsoXm",
hcLadder64 "BlXFi9"]
noncomputable def xS329_6 : ℕ := hcStillMix vS329_ wS329_6 0
noncomputable def yS329_6 : ℕ := hcStillMix vS329_ wS329_6 1
theorem cS329_6 : Still xS329_6 yS329_6 := Station.settled (w:=wS329_6) hS329_ (by decide +kernel)
noncomputable def wS329_7 : List ℕ := [
hcLadder64 "BcmRm9",
hcLadder64 "DsZT49",
hcLadder64 "EH2N9i",
hcLadder64 "CK+rue",
hcLadder64 "CP/3CU",
hcLadder64 "rZkUS",
hcLadder64 "DcQlJ",
hcLadder64 "Lv54n",
hcLadder64 "d03TW",
hcLadder64 "BJzAZA",
hcLadder64 "RFxWU",
hcLadder64 "CIJV7o",
hcLadder64 "BQvkf0",
hcLadder64 "syyZo",
hcLadder64 "F4Unf",
hcLadder64 "pdtjC",
hcLadder64 "RbRrh",
hcLadder64 "x1X2i",
hcLadder64 "PKrLE",
hcLadder64 "BjOaj1"]
noncomputable def xS329_7 : ℕ := hcStillMix vS329_ wS329_7 0
noncomputable def yS329_7 : ℕ := hcStillMix vS329_ wS329_7 1
theorem cS329_7 : Still xS329_7 yS329_7 := Station.settled (w:=wS329_7) hS329_ (by decide +kernel)
noncomputable def wS329_8 : List ℕ := [
hcLadder64 "Bd/wrj",
hcLadder64 "Ds7fqP",
hcLadder64 "ECguZu",
hcLadder64 "CJuDbu",
hcLadder64 "CKGLW6",
hcLadder64 "sIOHS",
hcLadder64 "ByHat",
hcLadder64 "LD3Dv",
hcLadder64 "dgYCm",
hcLadder64 "BKfj/c",
hcLadder64 "S4QHI",
hcLadder64 "CDcy/U",
hcLadder64 "BPxeaE",
hcLadder64 "sDB/w",
hcLadder64 "6vT1",
hcLadder64 "kn4M4",
hcLadder64 "Q2aoJ",
hcLadder64 "pETZm",
hcLadder64 "K2JIw",
hcLadder64 "BdWoKh"]
noncomputable def xS329_8 : ℕ := hcStillMix vS329_ wS329_8 0
noncomputable def yS329_8 : ℕ := hcStillMix vS329_ wS329_8 1
theorem cS329_8 : Still xS329_8 yS329_8 := Station.settled (w:=wS329_8) hS329_ (by decide +kernel)
noncomputable def wS329_9 : List ℕ := [
hcLadder64 "Bmc54X",
hcLadder64 "Du3uM3",
hcLadder64 "EEtpv4",
hcLadder64 "CNzX+W",
hcLadder64 "CE+4LO",
hcLadder64 "szNte",
hcLadder64 "CX2/A",
hcLadder64 "KGJ97",
hcLadder64 "fypKa",
hcLadder64 "BPhUX0",
hcLadder64 "VJfaS",
hcLadder64 "BzK8Bo",
hcLadder64 "43bVY",
hcLadder64 "r8CBq",
hcLadder64 "F2drQ",
hcLadder64 "p1pnK",
hcLadder64 "JYM5f",
hcLadder64 "Z7OSA",
hcLadder64 "CWaz0",
hcLadder64 "BQblQv"]
noncomputable def xS329_9 : ℕ := hcStillMix vS329_ wS329_9 0
noncomputable def yS329_9 : ℕ := hcStillMix vS329_ wS329_9 1
theorem cS329_9 : Still xS329_9 yS329_9 := Station.settled (w:=wS329_9) hS329_ (by decide +kernel)
noncomputable def wS329_10 : List ℕ := [
hcLadder64 "BguKlX",
hcLadder64 "Dth3EN",
hcLadder64 "D+OGBC",
hcLadder64 "CI81Au",
hcLadder64 "CDOj1C",
hcLadder64 "tEeSo",
hcLadder64 "CJ6ts",
hcLadder64 "J6q8p",
hcLadder64 "djLk2",
hcLadder64 "BLt2ys",
hcLadder64 "YHOcA",
hcLadder64 "B54Vdc",
hcLadder64 "BF1xp8",
hcLadder64 "tqF0o",
hcLadder64 "Fy9oo",
hcLadder64 "i5nxy",
hcLadder64 "N11Y/",
hcLadder64 "cyFqS",
hcLadder64 "EIglY",
hcLadder64 "BTTaV3"]
noncomputable def xS329_10 : ℕ := hcStillMix vS329_ wS329_10 0
noncomputable def yS329_10 : ℕ := hcStillMix vS329_ wS329_10 1
theorem cS329_10 : Still xS329_10 yS329_10 := Station.settled (w:=wS329_10) hS329_ (by decide +kernel)
noncomputable def wS329_11 : List ℕ := [
hcLadder64 "Bd16+L",
hcLadder64 "Dr4Au3",
hcLadder64 "D696Zw",
hcLadder64 "CF6zxC",
hcLadder64 "CBbKvK",
hcLadder64 "s5SyM",
hcLadder64 "C8rGa",
hcLadder64 "J4Lt7",
hcLadder64 "bzEzq",
hcLadder64 "BJsiIu",
hcLadder64 "cqese",
hcLadder64 "B6s4nu",
hcLadder64 "BLMS86",
hcLadder64 "vNkRK",
hcLadder64 "HfKbM",
hcLadder64 "d+F1Y",
hcLadder64 "RyGdf",
hcLadder64 "c8DN2",
hcLadder64 "Ex2V6",
hcLadder64 "BS5Dqt"]
noncomputable def xS329_11 : ℕ := hcStillMix vS329_ wS329_11 0
noncomputable def yS329_11 : ℕ := hcStillMix vS329_ wS329_11 1
theorem cS329_11 : Still xS329_11 yS329_11 := Station.settled (w:=wS329_11) hS329_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
