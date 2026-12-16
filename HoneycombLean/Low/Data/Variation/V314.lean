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

noncomputable def aS314_ : List ℕ := [
hcLadder64 "Bb5qEe+LdGvh",
hcLadder64 "Bb5ts8+JdHvh",
hcLadder64 "Bb5ts8+LdGvh",
hcLadder64 "Bb5ts++KdGvh",
hcLadder64 "Bb5t0s6RfFvh",
hcLadder64 "Bb5t0s6TfEvh",
hcLadder64 "Bb5t0u6SfEvh",
hcLadder64 "Bb5t00+JdHvh",
hcLadder64 "Bb5t00+LdGvh",
hcLadder64 "Bb5t02+KdGvh",
hcLadder64 "Bb5t086ZdHvh",
hcLadder64 "Bb5t086bdGvh",
hcLadder64 "Bb5t08+JhBvh",
hcLadder64 "Bb5t08+LhAvh",
hcLadder64 "Bb5t08+NhBvh",
hcLadder64 "Bb5t08+PhAvh",
hcLadder64 "Bb5t08+VdHvh",
hcLadder64 "Bb5t08+XdGvh",
hcLadder64 "Bb5t0+6adGvh",
hcLadder64 "Bb5t0++KhAvh"]
noncomputable def fS314_ : List ℕ := hcStillFrames aS314_
noncomputable def vS314_ : List ℕ := hcStillValues aS314_ fS314_
theorem hS314_ : Station.Panel vS314_ := Station.panel (ks:=aS314_) (fs:=fS314_) (by decide +kernel)
noncomputable def wS314_0 : List ℕ := [
hcLadder64 "C3x0y",
hcLadder64 "UqnRD",
hcLadder64 "VizpG",
hcLadder64 "U+dp5",
hcLadder64 "Vi8XV",
hcLadder64 "l9Cq4",
hcLadder64 "gQbjl",
hcLadder64 "ZmGbf",
hcLadder64 "G1FIS",
hcLadder64 "WA8CZ",
hcLadder64 "nmrGE",
hcLadder64 "HQRh0",
hcLadder64 "BYQzDn",
hcLadder64 "YCBrm",
hcLadder64 "FGySF",
hcLadder64 "EgSJ+",
hcLadder64 "LDdCl",
hcLadder64 "LWgRd",
hcLadder64 "f0Kh0",
hcLadder64 "BlayvH"]
noncomputable def xS314_0 : ℕ := hcStillMix vS314_ wS314_0 0
noncomputable def yS314_0 : ℕ := hcStillMix vS314_ wS314_0 1
theorem cS314_0 : Still xS314_0 yS314_0 := Station.settled (w:=wS314_0) hS314_ (by decide +kernel)
noncomputable def wS314_1 : List ℕ := [
hcLadder64 "FgAIO",
hcLadder64 "WuiBl",
hcLadder64 "U+Dj2",
hcLadder64 "XUgj3",
hcLadder64 "ZbTTL",
hcLadder64 "qIWSw",
hcLadder64 "hAgLT",
hcLadder64 "Y5v3L",
hcLadder64 "EJC98",
hcLadder64 "V5oZH",
hcLadder64 "kRIL6",
hcLadder64 "Em/5O",
hcLadder64 "BgQPZd",
hcLadder64 "fGrw6",
hcLadder64 "Ema5n",
hcLadder64 "EqGmg",
hcLadder64 "ISoMf",
hcLadder64 "IcSrZ",
hcLadder64 "dxtSY",
hcLadder64 "BpZjht"]
noncomputable def xS314_1 : ℕ := hcStillMix vS314_ wS314_1 0
noncomputable def yS314_1 : ℕ := hcStillMix vS314_ wS314_1 1
theorem cS314_1 : Still xS314_1 yS314_1 := Station.settled (w:=wS314_1) hS314_ (by decide +kernel)
noncomputable def wS314_2 : List ℕ := [
hcLadder64 "I+jyc",
hcLadder64 "Zfjux",
hcLadder64 "Vsy5O",
hcLadder64 "abXjH",
hcLadder64 "eh5JF",
hcLadder64 "u6YCE",
hcLadder64 "gR53B",
hcLadder64 "YDjqT",
hcLadder64 "wgG6",
hcLadder64 "VJEa1",
hcLadder64 "gNS3S",
hcLadder64 "ybUW",
hcLadder64 "BkzoC3",
hcLadder64 "n9wCE",
hcLadder64 "D4cPV",
hcLadder64 "E51m0",
hcLadder64 "G93rl",
hcLadder64 "GzHLp",
hcLadder64 "ebJ3C",
hcLadder64 "Bqb7E1"]
noncomputable def xS314_2 : ℕ := hcStillMix vS314_ wS314_2 0
noncomputable def yS314_2 : ℕ := hcStillMix vS314_ wS314_2 1
theorem cS314_2 : Still xS314_2 yS314_2 := Station.settled (w:=wS314_2) hS314_ (by decide +kernel)
noncomputable def wS314_3 : List ℕ := [
hcLadder64 "N+Z9u",
hcLadder64 "cWdQJ",
hcLadder64 "XnLkK",
hcLadder64 "cGrTp",
hcLadder64 "i/fKD",
hcLadder64 "ynKRk",
hcLadder64 "fzVW7",
hcLadder64 "WtbsH",
hcLadder64 "y/BE",
hcLadder64 "Tr74x",
hcLadder64 "ck/ua",
hcLadder64 "BLMh5",
hcLadder64 "BoSAI3",
hcLadder64 "ybuXe",
hcLadder64 "Co9Ph",
hcLadder64 "FCOjg",
hcLadder64 "CKELH",
hcLadder64 "tMul",
hcLadder64 "c9mFO",
hcLadder64 "Btn0Mf"]
noncomputable def xS314_3 : ℕ := hcStillMix vS314_ wS314_3 0
noncomputable def yS314_3 : ℕ := hcStillMix vS314_ wS314_3 1
theorem cS314_3 : Still xS314_3 yS314_3 := Station.settled (w:=wS314_3) hS314_ (by decide +kernel)
noncomputable def wS314_4 : List ℕ := [
hcLadder64 "OEJFA",
hcLadder64 "dqhpJ",
hcLadder64 "aPQuA",
hcLadder64 "gap1l",
hcLadder64 "o2iXX",
hcLadder64 "29Svu",
hcLadder64 "fZmxX",
hcLadder64 "PcZMp",
hcLadder64 "DcOrZ",
hcLadder64 "Gi0zX",
hcLadder64 "dJrbM",
hcLadder64 "JyZmJ",
hcLadder64 "BZRak3",
hcLadder64 "zujtm",
hcLadder64 "CUWGF",
hcLadder64 "FNPmE",
hcLadder64 "Dhxrl",
hcLadder64 "fSJg",
hcLadder64 "eUK44",
hcLadder64 "Bm3AQn"]
noncomputable def xS314_4 : ℕ := hcStillMix vS314_ wS314_4 0
noncomputable def yS314_4 : ℕ := hcStillMix vS314_ wS314_4 1
theorem cS314_4 : Still xS314_4 yS314_4 := Station.settled (w:=wS314_4) hS314_ (by decide +kernel)
noncomputable def wS314_5 : List ℕ := [
hcLadder64 "IHa9k",
hcLadder64 "eEWbF",
hcLadder64 "b2UPE",
hcLadder64 "f3HHh",
hcLadder64 "p54Gn",
hcLadder64 "1t96S",
hcLadder64 "eWSbr",
hcLadder64 "NnL4l",
hcLadder64 "GCwB7",
hcLadder64 "DLMc9",
hcLadder64 "c3vUg",
hcLadder64 "MqVoH",
hcLadder64 "BQxqMZ",
hcLadder64 "23Zns",
hcLadder64 "CakJR",
hcLadder64 "FGFsm",
hcLadder64 "DdIjf",
hcLadder64 "wxeR",
hcLadder64 "dqUhi",
hcLadder64 "BlwuBz"]
noncomputable def xS314_5 : ℕ := hcStillMix vS314_ wS314_5 0
noncomputable def yS314_5 : ℕ := hcStillMix vS314_ wS314_5 1
theorem cS314_5 : Still xS314_5 yS314_5 := Station.settled (w:=wS314_5) hS314_ (by decide +kernel)
noncomputable def wS314_6 : List ℕ := [
hcLadder64 "GiTE+",
hcLadder64 "I264/",
hcLadder64 "Hy63d",
hcLadder64 "G4Kzo",
hcLadder64 "fx5Z/",
hcLadder64 "gAWtw",
hcLadder64 "iPQPT",
hcLadder64 "RIC1h",
hcLadder64 "a2Dh/",
hcLadder64 "OfpK0",
hcLadder64 "QSB/",
hcLadder64 "M3sZR",
hcLadder64 "EyK0px",
hcLadder64 "DibNke",
hcLadder64 "KNHdm",
hcLadder64 "IdRhD",
hcLadder64 "CniTz",
hcLadder64 "Dxp5n",
hcLadder64 "HBjVz",
hcLadder64 "Exevfn"]
noncomputable def xS314_6 : ℕ := hcStillMix vS314_ wS314_6 0
noncomputable def yS314_6 : ℕ := hcStillMix vS314_ wS314_6 1
theorem cS314_6 : Still xS314_6 yS314_6 := Station.settled (w:=wS314_6) hS314_ (by decide +kernel)
noncomputable def wS314_7 : List ℕ := [
hcLadder64 "E1TBa",
hcLadder64 "G386b",
hcLadder64 "IkFq7",
hcLadder64 "HJOb2",
hcLadder64 "hN9ZT",
hcLadder64 "h2n2g",
hcLadder64 "hKYqt",
hcLadder64 "Png3F",
hcLadder64 "Zz+W7",
hcLadder64 "OtZUU",
hcLadder64 "BCFkM",
hcLadder64 "O2ae7",
hcLadder64 "ExYzPj",
hcLadder64 "Dks8b2",
hcLadder64 "KOYAC",
hcLadder64 "I8j+L",
hcLadder64 "DtyoX",
hcLadder64 "BHenD",
hcLadder64 "HfQMB",
hcLadder64 "E0Nfs5"]
noncomputable def xS314_7 : ℕ := hcStillMix vS314_ wS314_7 0
noncomputable def yS314_7 : ℕ := hcStillMix vS314_ wS314_7 1
theorem cS314_7 : Still xS314_7 yS314_7 := Station.settled (w:=wS314_7) hS314_ (by decide +kernel)
noncomputable def wS314_8 : List ℕ := [
hcLadder64 "DQbfU",
hcLadder64 "FPNC3",
hcLadder64 "J2NGf",
hcLadder64 "HO0u4",
hcLadder64 "hzqdf",
hcLadder64 "h+0S8",
hcLadder64 "frq8j",
hcLadder64 "OtcDb",
hcLadder64 "ZG7jn",
hcLadder64 "NqTqe",
hcLadder64 "DbFze",
hcLadder64 "RYZMd",
hcLadder64 "Eo2o23",
hcLadder64 "Db5+dI",
hcLadder64 "J5S1W",
hcLadder64 "JY51b",
hcLadder64 "DqzT5",
hcLadder64 "B8oIc",
hcLadder64 "IjKN7",
hcLadder64 "EzJH95"]
noncomputable def xS314_8 : ℕ := hcStillMix vS314_ wS314_8 0
noncomputable def yS314_8 : ℕ := hcStillMix vS314_ wS314_8 1
theorem cS314_8 : Still xS314_8 yS314_8 := Station.settled (w:=wS314_8) hS314_ (by decide +kernel)
noncomputable def wS314_9 : List ℕ := [
hcLadder64 "Dxwda",
hcLadder64 "GcI57",
hcLadder64 "LOQ33",
hcLadder64 "G+Sn+",
hcLadder64 "hy/Lz",
hcLadder64 "fv7PU",
hcLadder64 "fY91h",
hcLadder64 "T55XV",
hcLadder64 "Wjv3h",
hcLadder64 "Hrx7G",
hcLadder64 "E4jqk",
hcLadder64 "U1bqN",
hcLadder64 "EPBBDB",
hcLadder64 "Cu96js",
hcLadder64 "G4GyE",
hcLadder64 "G29Up",
hcLadder64 "UbPz",
hcLadder64 "GQHNO",
hcLadder64 "ONNSl",
hcLadder64 "Ezgotl"]
noncomputable def xS314_9 : ℕ := hcStillMix vS314_ wS314_9 0
noncomputable def yS314_9 : ℕ := hcStillMix vS314_ wS314_9 1
theorem cS314_9 : Still xS314_9 yS314_9 := Station.settled (w:=wS314_9) hS314_ (by decide +kernel)
noncomputable def wS314_10 : List ℕ := [
hcLadder64 "Ctm3k",
hcLadder64 "GGTTh",
hcLadder64 "LLk4x",
hcLadder64 "GfaXm",
hcLadder64 "hbx3n",
hcLadder64 "gWWkq",
hcLadder64 "d2D7v",
hcLadder64 "PTxjd",
hcLadder64 "XNNBJ",
hcLadder64 "K50kY",
hcLadder64 "GrTgK",
hcLadder64 "Vp8Jh",
hcLadder64 "EZnw3d",
hcLadder64 "DG8+Kq",
hcLadder64 "IxaYK",
hcLadder64 "Ilo0r",
hcLadder64 "C4l7z",
hcLadder64 "G+pcK",
hcLadder64 "M3/eD",
hcLadder64 "Ex1IUL"]
noncomputable def xS314_10 : ℕ := hcStillMix vS314_ wS314_10 0
noncomputable def yS314_10 : ℕ := hcStillMix vS314_ wS314_10 1
theorem cS314_10 : Still xS314_10 yS314_10 := Station.settled (w:=wS314_10) hS314_ (by decide +kernel)
noncomputable def wS314_11 : List ℕ := [
hcLadder64 "CLeRC",
hcLadder64 "HOIFF",
hcLadder64 "LNpfr",
hcLadder64 "FrXMu",
hcLadder64 "hPz+H",
hcLadder64 "gRSa8",
hcLadder64 "ckTft",
hcLadder64 "LTVef",
hcLadder64 "XIzxn",
hcLadder64 "MqEyg",
hcLadder64 "IhvK0",
hcLadder64 "XEi6F",
hcLadder64 "EgN1gD",
hcLadder64 "DThGDY",
hcLadder64 "JP0ZI",
hcLadder64 "JJLhH",
hcLadder64 "EGk0v",
hcLadder64 "Hz3WC",
hcLadder64 "Lxvjf",
hcLadder64 "Eyay5H"]
noncomputable def xS314_11 : ℕ := hcStillMix vS314_ wS314_11 0
noncomputable def yS314_11 : ℕ := hcStillMix vS314_ wS314_11 1
theorem cS314_11 : Still xS314_11 yS314_11 := Station.settled (w:=wS314_11) hS314_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
