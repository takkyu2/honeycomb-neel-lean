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

noncomputable def aS199_ : List ℕ := [
hcLadder64 "BMI98VCCdGvh",
hcLadder64 "BMI98c6SfEvh",
hcLadder64 "BMI98k6WhAvh",
hcLadder64 "BMI98k+OhAvh",
hcLadder64 "BMI+EM+KdGvh",
hcLadder64 "BMI+ENCCdGvh",
hcLadder64 "BMI+EU6SfEvh",
hcLadder64 "BMI+EU6ShAvh",
hcLadder64 "BMI+EU6WfEvh",
hcLadder64 "BMI+EVCCdGvh",
hcLadder64 "BMJJ0s+JhBvh",
hcLadder64 "BMJJ0s+LhAvh",
hcLadder64 "BMJJ0s+NfFvh",
hcLadder64 "BMJJ0s+PfEvh",
hcLadder64 "BMJJ0u+KhAvh",
hcLadder64 "BMJJ0u+OfEvh",
hcLadder64 "BMJJ08+JdHvh",
hcLadder64 "BMJJ08+LdGvh",
hcLadder64 "BMJJ0++KdGvh",
hcLadder64 "BMJJ8c6RfFvh"]
noncomputable def fS199_ : List ℕ := hcStillFrames aS199_
noncomputable def vS199_ : List ℕ := hcStillValues aS199_ fS199_
theorem hS199_ : Station.Panel vS199_ := Station.panel (ks:=aS199_) (fs:=fS199_) (by decide +kernel)
noncomputable def wS199_0 : List ℕ := [
hcLadder64 "Bp/4jH",
hcLadder64 "+kCGZ",
hcLadder64 "BA6LHH",
hcLadder64 "HFLZ2Q",
hcLadder64 "EJ59rR",
hcLadder64 "BQ/CFA",
hcLadder64 "3zQ9p",
hcLadder64 "9KmN4",
hcLadder64 "CYf6Rc",
hcLadder64 "Jaa/n",
hcLadder64 "vvIRl",
hcLadder64 "cJ28A",
hcLadder64 "DMlxvK",
hcLadder64 "Ccs6sF",
hcLadder64 "obtSp",
hcLadder64 "l9EaM",
hcLadder64 "C9eie",
hcLadder64 "00lxk",
hcLadder64 "hIYx9",
hcLadder64 "BymdJ"]
noncomputable def xS199_0 : ℕ := hcStillMix vS199_ wS199_0 0
noncomputable def yS199_0 : ℕ := hcStillMix vS199_ wS199_0 1
theorem cS199_0 : Still xS199_0 yS199_0 := Station.settled (w:=wS199_0) hS199_ (by decide +kernel)
noncomputable def wS199_1 : List ℕ := [
hcLadder64 "Boncw3",
hcLadder64 "9kxFt",
hcLadder64 "BDJA/B",
hcLadder64 "HjawZI",
hcLadder64 "D4DntD",
hcLadder64 "BTJxfW",
hcLadder64 "6tvFf",
hcLadder64 "/OtpY",
hcLadder64 "CCRNcG",
hcLadder64 "JhbiA",
hcLadder64 "sgtdD",
hcLadder64 "al/82",
hcLadder64 "DaruZK",
hcLadder64 "CkksWv",
hcLadder64 "jHxY3",
hcLadder64 "wWl02",
hcLadder64 "DpcdH",
hcLadder64 "w02MM",
hcLadder64 "dQiFB",
hcLadder64 "C5yIb"]
noncomputable def xS199_1 : ℕ := hcStillMix vS199_ wS199_1 0
noncomputable def yS199_1 : ℕ := hcStillMix vS199_ wS199_1 1
theorem cS199_1 : Still xS199_1 yS199_1 := Station.settled (w:=wS199_1) hS199_ (by decide +kernel)
noncomputable def wS199_2 : List ℕ := [
hcLadder64 "BnIWbl",
hcLadder64 "8rLSv",
hcLadder64 "BGMS8V",
hcLadder64 "H6vDpo",
hcLadder64 "DlsVo9",
hcLadder64 "BXL8wi",
hcLadder64 "/mDBv",
hcLadder64 "BBW86y",
hcLadder64 "BxXTZy",
hcLadder64 "OBaOS",
hcLadder64 "mO4x9",
hcLadder64 "bsFjA",
hcLadder64 "DleqGW",
hcLadder64 "CpbpOT",
hcLadder64 "cePYD",
hcLadder64 "5wKNE",
hcLadder64 "Jgpd1",
hcLadder64 "qQUtY",
hcLadder64 "Xse+R",
hcLadder64 "E+LIN"]
noncomputable def xS199_2 : ℕ := hcStillMix vS199_ wS199_2 0
noncomputable def yS199_2 : ℕ := hcStillMix vS199_ wS199_2 1
theorem cS199_2 : Still xS199_2 yS199_2 := Station.settled (w:=wS199_2) hS199_ (by decide +kernel)
noncomputable def wS199_3 : List ℕ := [
hcLadder64 "Bksip3",
hcLadder64 "6a9fl",
hcLadder64 "BEjhrZ",
hcLadder64 "IL00H+",
hcLadder64 "DbSxuR",
hcLadder64 "BU9tQ+",
hcLadder64 "BHrB6d",
hcLadder64 "BAuIoA",
hcLadder64 "BkvgMC",
hcLadder64 "V3DCY",
hcLadder64 "ddD+l",
hcLadder64 "Xa/1s",
hcLadder64 "DrwQ5A",
hcLadder64 "CrDnKR",
hcLadder64 "T9+U7",
hcLadder64 "/Jglk",
hcLadder64 "ULO9p",
hcLadder64 "qCkpG",
hcLadder64 "PxYXl",
hcLadder64 "JVlAT"]
noncomputable def xS199_3 : ℕ := hcStillMix vS199_ wS199_3 0
noncomputable def yS199_3 : ℕ := hcStillMix vS199_ wS199_3 1
theorem cS199_3 : Still xS199_3 yS199_3 := Station.settled (w:=wS199_3) hS199_ (by decide +kernel)
noncomputable def wS199_4 : List ℕ := [
hcLadder64 "B99ae3",
hcLadder64 "9CnZR",
hcLadder64 "BJZoOz",
hcLadder64 "IhmMT+",
hcLadder64 "DUsX7t",
hcLadder64 "BZYx34",
hcLadder64 "BgJlJx",
hcLadder64 "BCbChS",
hcLadder64 "BUuPh4",
hcLadder64 "Ha+qz",
hcLadder64 "YR0hT",
hcLadder64 "YR88I",
hcLadder64 "DzZjl+",
hcLadder64 "CuON0F",
hcLadder64 "RtPO3",
hcLadder64 "/ZQVw",
hcLadder64 "QkYrx",
hcLadder64 "c9uFK",
hcLadder64 "Ed1dJ",
hcLadder64 "MuvEb"]
noncomputable def xS199_4 : ℕ := hcStillMix vS199_ wS199_4 0
noncomputable def yS199_4 : ℕ := hcStillMix vS199_ wS199_4 1
theorem cS199_4 : Still xS199_4 yS199_4 := Station.settled (w:=wS199_4) hS199_ (by decide +kernel)
noncomputable def wS199_5 : List ℕ := [
hcLadder64 "B/Vdiz",
hcLadder64 "9/Hgz",
hcLadder64 "BGrnID",
hcLadder64 "IWAcHI",
hcLadder64 "C/vEhb",
hcLadder64 "BRTquE",
hcLadder64 "BjMQI/",
hcLadder64 "8avZG",
hcLadder64 "69uIk",
hcLadder64 "uc961",
hcLadder64 "SEZmH",
hcLadder64 "THfjo",
hcLadder64 "DuZl/M",
hcLadder64 "CkJigv",
hcLadder64 "TBSQd",
hcLadder64 "10cUq",
hcLadder64 "PmiOl",
hcLadder64 "YRFcM",
hcLadder64 "EDdHj",
hcLadder64 "LU66F"]
noncomputable def xS199_5 : ℕ := hcStillMix vS199_ wS199_5 0
noncomputable def yS199_5 : ℕ := hcStillMix vS199_ wS199_5 1
theorem cS199_5 : Still xS199_5 yS199_5 := Station.settled (w:=wS199_5) hS199_ (by decide +kernel)
noncomputable def wS199_6 : List ℕ := [
hcLadder64 "HdVaib",
hcLadder64 "3CPz3",
hcLadder64 "CZxq3b",
hcLadder64 "Jn8fq6",
hcLadder64 "DsLIs/",
hcLadder64 "xwe5Q",
hcLadder64 "B8NIAz",
hcLadder64 "BB74Jm",
hcLadder64 "Db81EY",
hcLadder64 "Cm2wGL",
hcLadder64 "CKaSQv",
hcLadder64 "BIQn9w",
hcLadder64 "EgS/lQ",
hcLadder64 "DM2RzZ",
hcLadder64 "HZDce",
hcLadder64 "5NJFA",
hcLadder64 "0zfT9",
hcLadder64 "coa7M",
hcLadder64 "QvvrL",
hcLadder64 "IhNL4"]
noncomputable def xS199_6 : ℕ := hcStillMix vS199_ wS199_6 0
noncomputable def yS199_6 : ℕ := hcStillMix vS199_ wS199_6 1
theorem cS199_6 : Still xS199_6 yS199_6 := Station.settled (w:=wS199_6) hS199_ (by decide +kernel)
noncomputable def wS199_7 : List ℕ := [
hcLadder64 "HCimU7",
hcLadder64 "1e19D",
hcLadder64 "CTMov/",
hcLadder64 "JuK3Pe",
hcLadder64 "DnDHad",
hcLadder64 "tImt2",
hcLadder64 "B5Gg8Z",
hcLadder64 "BDk/v+",
hcLadder64 "DbURkM",
hcLadder64 "Cg0VBf",
hcLadder64 "CJfjBR",
hcLadder64 "BM0IyE",
hcLadder64 "ElVa0o",
hcLadder64 "DMCCKp",
hcLadder64 "MOvZC",
hcLadder64 "y5iVG",
hcLadder64 "0rhvv",
hcLadder64 "XJxYc",
hcLadder64 "RWsAj",
hcLadder64 "J+Cuc"]
noncomputable def xS199_7 : ℕ := hcStillMix vS199_ wS199_7 0
noncomputable def yS199_7 : ℕ := hcStillMix vS199_ wS199_7 1
theorem cS199_7 : Still xS199_7 yS199_7 := Station.settled (w:=wS199_7) hS199_ (by decide +kernel)
noncomputable def wS199_8 : List ℕ := [
hcLadder64 "GTkHpR",
hcLadder64 "1IbJ5",
hcLadder64 "CLK+aR",
hcLadder64 "Jvploo",
hcLadder64 "Dkuljb",
hcLadder64 "taOlM",
hcLadder64 "B3IxMx",
hcLadder64 "BFP+US",
hcLadder64 "DWh6HC",
hcLadder64 "CfWgif",
hcLadder64 "CIkMD5",
hcLadder64 "BP+AoK",
hcLadder64 "Emd2dW",
hcLadder64 "DHxDyN",
hcLadder64 "RHe0S",
hcLadder64 "o2V5U",
hcLadder64 "z8Lmj",
hcLadder64 "SEWCG",
hcLadder64 "Qk4mf",
hcLadder64 "K69rs"]
noncomputable def xS199_8 : ℕ := hcStillMix vS199_ wS199_8 0
noncomputable def yS199_8 : ℕ := hcStillMix vS199_ wS199_8 1
theorem cS199_8 : Still xS199_8 yS199_8 := Station.settled (w:=wS199_8) hS199_ (by decide +kernel)
noncomputable def wS199_9 : List ℕ := [
hcLadder64 "EvdgWL",
hcLadder64 "1P5vh",
hcLadder64 "CFEpXD",
hcLadder64 "J40pYe",
hcLadder64 "Dju2Dn",
hcLadder64 "xAJZs",
hcLadder64 "B8K28h",
hcLadder64 "BE+QZ6",
hcLadder64 "C/sUuo",
hcLadder64 "CbXLnF",
hcLadder64 "CCx/Ih",
hcLadder64 "BMLsC+",
hcLadder64 "ElwkNk",
hcLadder64 "C9J1VV",
hcLadder64 "TFY+y",
hcLadder64 "fDSto",
hcLadder64 "xGCn7",
hcLadder64 "OLtS+",
hcLadder64 "PIE3B",
hcLadder64 "FLKYI"]
noncomputable def xS199_9 : ℕ := hcStillMix vS199_ wS199_9 0
noncomputable def yS199_9 : ℕ := hcStillMix vS199_ wS199_9 1
theorem cS199_9 : Still xS199_9 yS199_9 := Station.settled (w:=wS199_9) hS199_ (by decide +kernel)
noncomputable def wS199_10 : List ℕ := [
hcLadder64 "FNVyrB",
hcLadder64 "1BaZZ",
hcLadder64 "CEc2U/",
hcLadder64 "Jnhay0",
hcLadder64 "DgVP+B",
hcLadder64 "uVUu6",
hcLadder64 "By/+zt",
hcLadder64 "BEvQ0Q",
hcLadder64 "DED2hK",
hcLadder64 "Cj0SsT",
hcLadder64 "CEEw0r",
hcLadder64 "BOo2Ac",
hcLadder64 "EgRJTO",
hcLadder64 "C5kygd",
hcLadder64 "UA5XK",
hcLadder64 "gt/Lk",
hcLadder64 "zk6Wz",
hcLadder64 "Ng+Qy",
hcLadder64 "O+SlT",
hcLadder64 "JsMhc"]
noncomputable def xS199_10 : ℕ := hcStillMix vS199_ wS199_10 0
noncomputable def yS199_10 : ℕ := hcStillMix vS199_ wS199_10 1
theorem cS199_10 : Still xS199_10 yS199_10 := Station.settled (w:=wS199_10) hS199_ (by decide +kernel)
noncomputable def wS199_11 : List ℕ := [
hcLadder64 "FU5mlZ",
hcLadder64 "0sLAt",
hcLadder64 "CD+tml",
hcLadder64 "JWX0xs",
hcLadder64 "Dbhux5",
hcLadder64 "sbo7E",
hcLadder64 "BqfpH1",
hcLadder64 "BDz8lo",
hcLadder64 "DCfdpY",
hcLadder64 "Cqf/37",
hcLadder64 "CESr1n",
hcLadder64 "BO7m3e",
hcLadder64 "EaM10I",
hcLadder64 "Cy7LRR",
hcLadder64 "UxIoe",
hcLadder64 "gMiwO",
hcLadder64 "1VDZz",
hcLadder64 "MTlFS",
hcLadder64 "NpibD",
hcLadder64 "MPROc"]
noncomputable def xS199_11 : ℕ := hcStillMix vS199_ wS199_11 0
noncomputable def yS199_11 : ℕ := hcStillMix vS199_ wS199_11 1
theorem cS199_11 : Still xS199_11 yS199_11 := Station.settled (w:=wS199_11) hS199_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
