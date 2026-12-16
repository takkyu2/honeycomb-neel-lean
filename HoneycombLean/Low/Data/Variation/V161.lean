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

noncomputable def aS161_ : List ℕ := [
hcLadder64 "BAAAAE+lhFvh",
hcLadder64 "BAAAAE+ndGvh",
hcLadder64 "BAAAAE+nhEvh",
hcLadder64 "BAAAAE+pdHvh",
hcLadder64 "BAAAAE+pdJvh",
hcLadder64 "BAAAAE+rdGvh",
hcLadder64 "BAAAAE+rdIvh",
hcLadder64 "BAAAAFCFXTvh",
hcLadder64 "BAAAAFCFZPvh",
hcLadder64 "BAAAAFCFZRvh",
hcLadder64 "BAAAAFCFbNvh",
hcLadder64 "BAAAAFCHXSvh",
hcLadder64 "BAAAAFCHZOvh",
hcLadder64 "BAAAAFCHZQvh",
hcLadder64 "BAAAAFCHbMvh",
hcLadder64 "BAAAAFCJXTvh",
hcLadder64 "BAAAAFCJXVvh",
hcLadder64 "BAAAAFCJZPvh",
hcLadder64 "BAAAAFCJZRvh",
hcLadder64 "BAAAAFCJbLvh"]
noncomputable def fS161_ : List ℕ := hcStillFrames aS161_
noncomputable def vS161_ : List ℕ := hcStillValues aS161_ fS161_
theorem hS161_ : Station.Panel vS161_ := Station.panel (ks:=aS161_) (fs:=fS161_) (by decide +kernel)
noncomputable def wS161_0 : List ℕ := [
hcLadder64 "C430d/",
hcLadder64 "62tza",
hcLadder64 "Dm/ocO",
hcLadder64 "Ct/8jK",
hcLadder64 "WkOSi",
hcLadder64 "B23gv9",
hcLadder64 "mZVJF",
hcLadder64 "ENOzC",
hcLadder64 "BiqD6b",
hcLadder64 "4ZZEf",
hcLadder64 "EjODTE",
hcLadder64 "Bv4d4V",
hcLadder64 "Bz0sB/",
hcLadder64 "Bezol",
hcLadder64 "CTkNSU",
hcLadder64 "B1Ekxw",
hcLadder64 "BRlf4v",
hcLadder64 "nXNwo",
hcLadder64 "CHDOhN",
hcLadder64 "uKHxGa"]
noncomputable def xS161_0 : ℕ := hcStillMix vS161_ wS161_0 0
noncomputable def yS161_0 : ℕ := hcStillMix vS161_ wS161_0 1
theorem cS161_0 : Still xS161_0 yS161_0 := Station.settled (w:=wS161_0) hS161_ (by decide +kernel)
noncomputable def wS161_1 : List ℕ := [
hcLadder64 "C+vp6N",
hcLadder64 "wmJWO",
hcLadder64 "DzQy58",
hcLadder64 "CklBXW",
hcLadder64 "aXt0I",
hcLadder64 "B5SiGf",
hcLadder64 "qg9np",
hcLadder64 "FbJrk",
hcLadder64 "BVy48B",
hcLadder64 "0tYu1",
hcLadder64 "Ee17Lq",
hcLadder64 "Bn7nd5",
hcLadder64 "BvVFoN",
hcLadder64 "N8ZHa",
hcLadder64 "B58GV8",
hcLadder64 "Bzeqvq",
hcLadder64 "BY9G7L",
hcLadder64 "ujn58",
hcLadder64 "CQqNdN",
hcLadder64 "u1/fTk"]
noncomputable def xS161_1 : ℕ := hcStillMix vS161_ wS161_1 0
noncomputable def yS161_1 : ℕ := hcStillMix vS161_ wS161_1 1
theorem cS161_1 : Still xS161_1 yS161_1 := Station.settled (w:=wS161_1) hS161_ (by decide +kernel)
noncomputable def wS161_2 : List ℕ := [
hcLadder64 "DB65Nd",
hcLadder64 "gWL0e",
hcLadder64 "D2hVbW",
hcLadder64 "CO4rP+",
hcLadder64 "dHr1E",
hcLadder64 "B35egh",
hcLadder64 "vWF+F",
hcLadder64 "EOf5A",
hcLadder64 "86lG9",
hcLadder64 "sRK9R",
hcLadder64 "EpCdg2",
hcLadder64 "BJA5t9",
hcLadder64 "BOqVUT",
hcLadder64 "xS0X2",
hcLadder64 "BN299W",
hcLadder64 "Bs8s/e",
hcLadder64 "BbdFxl",
hcLadder64 "BHe1YC",
hcLadder64 "CVY0zh",
hcLadder64 "vJ2cGs"]
noncomputable def xS161_2 : ℕ := hcStillMix vS161_ wS161_2 0
noncomputable def yS161_2 : ℕ := hcStillMix vS161_ wS161_2 1
theorem cS161_2 : Still xS161_2 yS161_2 := Station.settled (w:=wS161_2) hS161_ (by decide +kernel)
noncomputable def wS161_3 : List ℕ := [
hcLadder64 "DCDIPX",
hcLadder64 "hFre2",
hcLadder64 "DrEywi",
hcLadder64 "B8f+5M",
hcLadder64 "fpYaE",
hcLadder64 "CZxEk7",
hcLadder64 "2eReh",
hcLadder64 "WtREG",
hcLadder64 "mXQur",
hcLadder64 "S5Rzp",
hcLadder64 "EZ/7UW",
hcLadder64 "BDRMvx",
hcLadder64 "a+Nij",
hcLadder64 "BakjCa",
hcLadder64 "fGiRw",
hcLadder64 "Blf91a",
hcLadder64 "Bv72Y9",
hcLadder64 "BhTy+s",
hcLadder64 "CRxj5l",
hcLadder64 "uOfeWs"]
noncomputable def xS161_3 : ℕ := hcStillMix vS161_ wS161_3 0
noncomputable def yS161_3 : ℕ := hcStillMix vS161_ wS161_3 1
theorem cS161_3 : Still xS161_3 yS161_3 := Station.settled (w:=wS161_3) hS161_ (by decide +kernel)
noncomputable def wS161_4 : List ℕ := [
hcLadder64 "DWVvhN",
hcLadder64 "qTA/+",
hcLadder64 "Dmq78+",
hcLadder64 "B/5Elu",
hcLadder64 "gZcJC",
hcLadder64 "CEE/Mp",
hcLadder64 "/80DD",
hcLadder64 "G4OEO",
hcLadder64 "DFUKm",
hcLadder64 "mrou/",
hcLadder64 "E3rhiq",
hcLadder64 "hM9ib",
hcLadder64 "J5FI8",
hcLadder64 "B2rLMY",
hcLadder64 "RBPEa",
hcLadder64 "BshwQA",
hcLadder64 "BaASTN",
hcLadder64 "CyX8Iq",
hcLadder64 "CfYC57",
hcLadder64 "yHuhtA"]
noncomputable def xS161_4 : ℕ := hcStillMix vS161_ wS161_4 0
noncomputable def yS161_4 : ℕ := hcStillMix vS161_ wS161_4 1
theorem cS161_4 : Still xS161_4 yS161_4 := Station.settled (w:=wS161_4) hS161_ (by decide +kernel)
noncomputable def wS161_5 : List ℕ := [
hcLadder64 "D9tlfx",
hcLadder64 "BOUo1+",
hcLadder64 "D7ttqC",
hcLadder64 "CecFIs",
hcLadder64 "t/U60",
hcLadder64 "CUQaz/",
hcLadder64 "BN8/qv",
hcLadder64 "GpQDd",
hcLadder64 "bFBLy",
hcLadder64 "4nF6n",
hcLadder64 "EhBNhQ",
hcLadder64 "WEbfE",
hcLadder64 "qAOlY",
hcLadder64 "qtS8G",
hcLadder64 "GZcuB",
hcLadder64 "B/uche",
hcLadder64 "BoLHqJ",
hcLadder64 "DL/tpy",
hcLadder64 "C4auYf",
hcLadder64 "zIV0ty"]
noncomputable def xS161_5 : ℕ := hcStillMix vS161_ wS161_5 0
noncomputable def yS161_5 : ℕ := hcStillMix vS161_ wS161_5 1
theorem cS161_5 : Still xS161_5 yS161_5 := Station.settled (w:=wS161_5) hS161_ (by decide +kernel)
noncomputable def wS161_6 : List ℕ := [
hcLadder64 "Bwy2+v",
hcLadder64 "CG4noe",
hcLadder64 "CM0n3O",
hcLadder64 "CXhxwQ",
hcLadder64 "BMBZSc",
hcLadder64 "CyQoKj",
hcLadder64 "BLcCz5",
hcLadder64 "C6o62",
hcLadder64 "BJFd/K",
hcLadder64 "z0/rW",
hcLadder64 "N6fX1W",
hcLadder64 "0AqZh",
hcLadder64 "E6ZNC",
hcLadder64 "B2N6L8",
hcLadder64 "FeI0Bx",
hcLadder64 "CdfKre",
hcLadder64 "oKQUL",
hcLadder64 "JdS/P+",
hcLadder64 "COQ0NX",
hcLadder64 "+NjKjy"]
noncomputable def xS161_6 : ℕ := hcStillMix vS161_ wS161_6 0
noncomputable def yS161_6 : ℕ := hcStillMix vS161_ wS161_6 1
theorem cS161_6 : Still xS161_6 yS161_6 := Station.settled (w:=wS161_6) hS161_ (by decide +kernel)
noncomputable def wS161_7 : List ℕ := [
hcLadder64 "BhvULV",
hcLadder64 "B+An+k",
hcLadder64 "B1Fc2a",
hcLadder64 "COPUf6",
hcLadder64 "BIrBvE",
hcLadder64 "CqLqtl",
hcLadder64 "BHagKn",
hcLadder64 "L+Sak",
hcLadder64 "BeP7v2",
hcLadder64 "5eF2I",
hcLadder64 "NjD8UI",
hcLadder64 "wYdCt",
hcLadder64 "CDf7y",
hcLadder64 "ByINRi",
hcLadder64 "Gha4EB",
hcLadder64 "CU1/yu",
hcLadder64 "dwpcR",
hcLadder64 "JQ0Iqi",
hcLadder64 "B5Qm+V",
hcLadder64 "8BnWqg"]
noncomputable def xS161_7 : ℕ := hcStillMix vS161_ wS161_7 0
noncomputable def yS161_7 : ℕ := hcStillMix vS161_ wS161_7 1
theorem cS161_7 : Still xS161_7 yS161_7 := Station.settled (w:=wS161_7) hS161_ (by decide +kernel)
noncomputable def wS161_8 : List ℕ := [
hcLadder64 "BUQw+H",
hcLadder64 "B3CmlQ",
hcLadder64 "BftZPy",
hcLadder64 "CJUfiY",
hcLadder64 "BIEOBe",
hcLadder64 "Cj7y+f",
hcLadder64 "BGpyuT",
hcLadder64 "Vw16E",
hcLadder64 "B5++BS",
hcLadder64 "7cSeq",
hcLadder64 "NPB5L6",
hcLadder64 "seT6r",
hcLadder64 "IFTC5",
hcLadder64 "Br08Fq",
hcLadder64 "HMRNaV",
hcLadder64 "CSiUvO",
hcLadder64 "e2DTl",
hcLadder64 "I0pYFe",
hcLadder64 "BjhpPX",
hcLadder64 "6Mf4bU"]
noncomputable def xS161_8 : ℕ := hcStillMix vS161_ wS161_8 0
noncomputable def yS161_8 : ℕ := hcStillMix vS161_ wS161_8 1
theorem cS161_8 : Still xS161_8 yS161_8 := Station.settled (w:=wS161_8) hS161_ (by decide +kernel)
noncomputable def wS161_9 : List ℕ := [
hcLadder64 "BPlV0n",
hcLadder64 "B48rJU",
hcLadder64 "BXNX88",
hcLadder64 "CVUH7W",
hcLadder64 "BQRcvk",
hcLadder64 "Cfbp19",
hcLadder64 "BOAlmR",
hcLadder64 "Rjtyk",
hcLadder64 "CSSY7s",
hcLadder64 "4hJhM",
hcLadder64 "MJ80Ra",
hcLadder64 "iEWFP",
hcLadder64 "dZ8c9",
hcLadder64 "BPGgkw",
hcLadder64 "HquKAv",
hcLadder64 "CUWL0w",
hcLadder64 "2FWhT",
hcLadder64 "IEau4W",
hcLadder64 "BcV+JP",
hcLadder64 "9WC+66"]
noncomputable def xS161_9 : ℕ := hcStillMix vS161_ wS161_9 0
noncomputable def yS161_9 : ℕ := hcStillMix vS161_ wS161_9 1
theorem cS161_9 : Still xS161_9 yS161_9 := Station.settled (w:=wS161_9) hS161_ (by decide +kernel)
noncomputable def wS161_10 : List ℕ := [
hcLadder64 "BVGGs1",
hcLadder64 "B1gO4S",
hcLadder64 "BfZot6",
hcLadder64 "CHVHeQ",
hcLadder64 "BUYKYS",
hcLadder64 "Cmoc+1",
hcLadder64 "BQq6XL",
hcLadder64 "X9/f6",
hcLadder64 "CYwvIY",
hcLadder64 "297EK",
hcLadder64 "MAOPVI",
hcLadder64 "gTsUz",
hcLadder64 "IUWh9",
hcLadder64 "BSmV9a",
hcLadder64 "ITZhk7",
hcLadder64 "Card9k",
hcLadder64 "3FVdX",
hcLadder64 "IJCfEA",
hcLadder64 "Bf1Bfj",
hcLadder64 "5qIJaM"]
noncomputable def xS161_10 : ℕ := hcStillMix vS161_ wS161_10 0
noncomputable def yS161_10 : ℕ := hcStillMix vS161_ wS161_10 1
theorem cS161_10 : Still xS161_10 yS161_10 := Station.settled (w:=wS161_10) hS161_ (by decide +kernel)
noncomputable def wS161_11 : List ℕ := [
hcLadder64 "BaZYeZ",
hcLadder64 "B2SfY6",
hcLadder64 "BpQPWC",
hcLadder64 "B8r8aM",
hcLadder64 "BZIeck",
hcLadder64 "Cq/joD",
hcLadder64 "BSMXpb",
hcLadder64 "d/YLq",
hcLadder64 "CcL9Ee",
hcLadder64 "1603G",
hcLadder64 "LoNja8",
hcLadder64 "hWA1J",
hcLadder64 "Ej65y",
hcLadder64 "BUluMg",
hcLadder64 "I4Rj5j",
hcLadder64 "ChUS8S",
hcLadder64 "/OHIZ",
hcLadder64 "IHEC5O",
hcLadder64 "BnWHgd",
hcLadder64 "3BFDW8"]
noncomputable def xS161_11 : ℕ := hcStillMix vS161_ wS161_11 0
noncomputable def yS161_11 : ℕ := hcStillMix vS161_ wS161_11 1
theorem cS161_11 : Still xS161_11 yS161_11 := Station.settled (w:=wS161_11) hS161_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
