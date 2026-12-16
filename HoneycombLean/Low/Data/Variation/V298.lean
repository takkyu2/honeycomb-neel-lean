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

noncomputable def aS298_ : List ℕ := [
hcLadder64 "BbqN0++KdGvh",
hcLadder64 "BbqN0++KhAvh",
hcLadder64 "BbqN8s+JdHvh",
hcLadder64 "BbqN8s+LdGvh",
hcLadder64 "BbqN8u+KdGvh",
hcLadder64 "BbqN80+JdHvh",
hcLadder64 "BbqN80+LdGvh",
hcLadder64 "BbqN82+KdGvh",
hcLadder64 "Bb4mEE2WdGvh",
hcLadder64 "Bb4qEC2WdGvh",
hcLadder64 "Bb4qEC2XdHvh",
hcLadder64 "Bb4qEE2VdGvh",
hcLadder64 "Bb4qEG2VdHvh",
hcLadder64 "Bb4qEG2XdGvh",
hcLadder64 "Bb4uEE2VdHvh",
hcLadder64 "Bb4uEE2XdGvh",
hcLadder64 "Bb4uEG2WdGvh",
hcLadder64 "Bb41s0+KdGvh",
hcLadder64 "Bb410k+KhAvh",
hcLadder64 "Bb410lCCbKvh"]
noncomputable def fS298_ : List ℕ := hcStillFrames aS298_
noncomputable def vS298_ : List ℕ := hcStillValues aS298_ fS298_
theorem hS298_ : Station.Panel vS298_ := Station.panel (ks:=aS298_) (fs:=fS298_) (by decide +kernel)
noncomputable def wS298_0 : List ℕ := [
hcLadder64 "mdpYJ",
hcLadder64 "jYmUV",
hcLadder64 "HBYuZ",
hcLadder64 "IcHn9",
hcLadder64 "FWQhi",
hcLadder64 "ImWk9",
hcLadder64 "baRON",
hcLadder64 "Q5v9G",
hcLadder64 "W8wNr",
hcLadder64 "LSq+Zo",
hcLadder64 "DJ3TuZ",
hcLadder64 "Cwi7EA",
hcLadder64 "EW+MfE",
hcLadder64 "C34vw+",
hcLadder64 "FIXgWR",
hcLadder64 "DlPU4t",
hcLadder64 "CBndB2",
hcLadder64 "CqbATw",
hcLadder64 "2ZJjz",
hcLadder64 "h4U2F"]
noncomputable def xS298_0 : ℕ := hcStillMix vS298_ wS298_0 0
noncomputable def yS298_0 : ℕ := hcStillMix vS298_ wS298_0 1
theorem cS298_0 : Still xS298_0 yS298_0 := Station.settled (w:=wS298_0) hS298_ (by decide +kernel)
noncomputable def wS298_1 : List ℕ := [
hcLadder64 "owr67",
hcLadder64 "mOXub",
hcLadder64 "ItJCd",
hcLadder64 "GVjkb",
hcLadder64 "CzbDM",
hcLadder64 "J2YIP",
hcLadder64 "YXT6v",
hcLadder64 "OupFM",
hcLadder64 "kAjLL",
hcLadder64 "LGI1AW",
hcLadder64 "DFMLDx",
hcLadder64 "CqLdHK",
hcLadder64 "ELjeyM",
hcLadder64 "CnKp2i",
hcLadder64 "FTox6T",
hcLadder64 "D02fRd",
hcLadder64 "CJhU7A",
hcLadder64 "CsvQwO",
hcLadder64 "9pKOU",
hcLadder64 "y8DgF"]
noncomputable def xS298_1 : ℕ := hcStillMix vS298_ wS298_1 0
noncomputable def yS298_1 : ℕ := hcStillMix vS298_ wS298_1 1
theorem cS298_1 : Still xS298_1 yS298_1 := Station.settled (w:=wS298_1) hS298_ (by decide +kernel)
noncomputable def wS298_2 : List ℕ := [
hcLadder64 "oI5D9",
hcLadder64 "nfH9L",
hcLadder64 "Jj0GR",
hcLadder64 "CTF9J",
hcLadder64 "Ia8j",
hcLadder64 "JXGst",
hcLadder64 "QjCOj",
hcLadder64 "Gw/9O",
hcLadder64 "rA0RT",
hcLadder64 "KzIzxy",
hcLadder64 "C3LgT5",
hcLadder64 "CxqPBq",
hcLadder64 "D9pcaY",
hcLadder64 "CSO7DK",
hcLadder64 "FV7Sa9",
hcLadder64 "EChUxT",
hcLadder64 "CLGu4k",
hcLadder64 "C0F7F0",
hcLadder64 "CzIFou",
hcLadder64 "BKyAl5"]
noncomputable def xS298_2 : ℕ := hcStillMix vS298_ wS298_2 0
noncomputable def yS298_2 : ℕ := hcStillMix vS298_ wS298_2 1
theorem cS298_2 : Still xS298_2 yS298_2 := Station.settled (w:=wS298_2) hS298_ (by decide +kernel)
noncomputable def wS298_3 : List ℕ := [
hcLadder64 "rgdn3",
hcLadder64 "o4WIT",
hcLadder64 "JXsGz",
hcLadder64 "B76RA",
hcLadder64 "DZvo9",
hcLadder64 "HVDEf",
hcLadder64 "K8lgt",
hcLadder64 "BWMh7",
hcLadder64 "zQ3lB",
hcLadder64 "KTyyM6",
hcLadder64 "Co8IHf",
hcLadder64 "C8rpfS",
hcLadder64 "DtRYaO",
hcLadder64 "CAWGWs",
hcLadder64 "FSq3ih",
hcLadder64 "EKtAxd",
hcLadder64 "CNNtaU",
hcLadder64 "C6haJm",
hcLadder64 "ERffjm",
hcLadder64 "Bod0sn"]
noncomputable def xS298_3 : ℕ := hcStillMix vS298_ wS298_3 0
noncomputable def yS298_3 : ℕ := hcStillMix vS298_ wS298_3 1
theorem cS298_3 : Still xS298_3 yS298_3 := Station.settled (w:=wS298_3) hS298_ (by decide +kernel)
noncomputable def wS298_4 : List ℕ := [
hcLadder64 "ad1Kx",
hcLadder64 "lcANH",
hcLadder64 "DKyYr",
hcLadder64 "HO0wW",
hcLadder64 "F0tSX",
hcLadder64 "OtDIR",
hcLadder64 "MA0Gg",
hcLadder64 "P2syL",
hcLadder64 "qXOVB",
hcLadder64 "KNKZ0G",
hcLadder64 "CXxio9",
hcLadder64 "EtyNoe",
hcLadder64 "DF2h6e",
hcLadder64 "CBrXwU",
hcLadder64 "FT/Wp5",
hcLadder64 "EQG2FZ",
hcLadder64 "CEaVsO",
hcLadder64 "DPp+YW",
hcLadder64 "FVRldQ",
hcLadder64 "CPHJ9j"]
noncomputable def xS298_4 : ℕ := hcStillMix vS298_ wS298_4 0
noncomputable def yS298_4 : ℕ := hcStillMix vS298_ wS298_4 1
theorem cS298_4 : Still xS298_4 yS298_4 := Station.settled (w:=wS298_4) hS298_ (by decide +kernel)
noncomputable def wS298_5 : List ℕ := [
hcLadder64 "VSr2t",
hcLadder64 "kyvhJ",
hcLadder64 "BJ3dh",
hcLadder64 "HzYS0",
hcLadder64 "GoN2L",
hcLadder64 "PJzcp",
hcLadder64 "UqMpS",
hcLadder64 "OpHNv",
hcLadder64 "kZNfV",
hcLadder64 "Jf3r6A",
hcLadder64 "CNzgFN",
hcLadder64 "EvaaqE",
hcLadder64 "C4iccU",
hcLadder64 "Buvxpq",
hcLadder64 "E1C2R5",
hcLadder64 "D/K1mR",
hcLadder64 "CRZBg2",
hcLadder64 "DP3LdA",
hcLadder64 "GE0LMW",
hcLadder64 "CUix3F"]
noncomputable def xS298_5 : ℕ := hcStillMix vS298_ wS298_5 0
noncomputable def yS298_5 : ℕ := hcStillMix vS298_ wS298_5 1
theorem cS298_5 : Still xS298_5 yS298_5 := Station.settled (w:=wS298_5) hS298_ (by decide +kernel)
noncomputable def wS298_6 : List ℕ := [
hcLadder64 "dtXa5",
hcLadder64 "BfowWF",
hcLadder64 "HgAob",
hcLadder64 "5bfG",
hcLadder64 "CdfVV",
hcLadder64 "QR0Ft",
hcLadder64 "EQ5sM",
hcLadder64 "KCtrB",
hcLadder64 "OZtA7",
hcLadder64 "I6ETzk",
hcLadder64 "G740T/",
hcLadder64 "DO8UC4",
hcLadder64 "IF2afI",
hcLadder64 "BJmKYp",
hcLadder64 "EmwOf5",
hcLadder64 "FXTNBV",
hcLadder64 "EzwVnE",
hcLadder64 "BjEcGM",
hcLadder64 "EpdBKN",
hcLadder64 "2izeV"]
noncomputable def xS298_6 : ℕ := hcStillMix vS298_ wS298_6 0
noncomputable def yS298_6 : ℕ := hcStillMix vS298_ wS298_6 1
theorem cS298_6 : Still xS298_6 yS298_6 := Station.settled (w:=wS298_6) hS298_ (by decide +kernel)
noncomputable def wS298_7 : List ℕ := [
hcLadder64 "dH479",
hcLadder64 "BgVKC1",
hcLadder64 "HffZL",
hcLadder64 "BRgf2",
hcLadder64 "DkAgd",
hcLadder64 "Q99gv",
hcLadder64 "FDwzq",
hcLadder64 "LkDfV",
hcLadder64 "LOEdR",
hcLadder64 "I3qodE",
hcLadder64 "Go2zHH",
hcLadder64 "DaJhtu",
hcLadder64 "IKusvC",
hcLadder64 "BJBSzn",
hcLadder64 "EnpoFF",
hcLadder64 "FTmYsz",
hcLadder64 "E4iPoK",
hcLadder64 "BcHkQM",
hcLadder64 "ER9SJ3",
hcLadder64 "+ZUC9"]
noncomputable def xS298_7 : ℕ := hcStillMix vS298_ wS298_7 0
noncomputable def yS298_7 : ℕ := hcStillMix vS298_ wS298_7 1
theorem cS298_7 : Still xS298_7 yS298_7 := Station.settled (w:=wS298_7) hS298_ (by decide +kernel)
noncomputable def wS298_8 : List ℕ := [
hcLadder64 "aa2Pf",
hcLadder64 "Bhf5CF",
hcLadder64 "I4ien",
hcLadder64 "CN458",
hcLadder64 "E3Jch",
hcLadder64 "SUDsp",
hcLadder64 "FVmL0",
hcLadder64 "MWkgd",
hcLadder64 "GDAkb",
hcLadder64 "I6ol3s",
hcLadder64 "GPlIin",
hcLadder64 "D8Qywu",
hcLadder64 "IBg+vQ",
hcLadder64 "8UDWT",
hcLadder64 "EkSz2j",
hcLadder64 "FRiL7X",
hcLadder64 "E7Ddv8",
hcLadder64 "BVKBrs",
hcLadder64 "D+jBXX",
hcLadder64 "BH2vgB"]
noncomputable def xS298_8 : ℕ := hcStillMix vS298_ wS298_8 0
noncomputable def yS298_8 : ℕ := hcStillMix vS298_ wS298_8 1
theorem cS298_8 : Still xS298_8 yS298_8 := Station.settled (w:=wS298_8) hS298_ (by decide +kernel)
noncomputable def wS298_9 : List ℕ := [
hcLadder64 "UZHxl",
hcLadder64 "BsMOSz",
hcLadder64 "Mb1yD",
hcLadder64 "BVuaY",
hcLadder64 "EqKkD",
hcLadder64 "Wj/Wv",
hcLadder64 "zxIc",
hcLadder64 "KPsYl",
hcLadder64 "EL95L",
hcLadder64 "JQdWD8",
hcLadder64 "FudVi/",
hcLadder64 "FYvnNi",
hcLadder64 "HUMPyW",
hcLadder64 "UT9wT",
hcLadder64 "EDzx1F",
hcLadder64 "FWelCJ",
hcLadder64 "E0zWsq",
hcLadder64 "Ba5lHu",
hcLadder64 "DebBg3",
hcLadder64 "BMX2Np"]
noncomputable def xS298_9 : ℕ := hcStillMix vS298_ wS298_9 0
noncomputable def yS298_9 : ℕ := hcStillMix vS298_ wS298_9 1
theorem cS298_9 : Still xS298_9 yS298_9 := Station.settled (w:=wS298_9) hS298_ (by decide +kernel)
noncomputable def wS298_10 : List ℕ := [
hcLadder64 "YVnuh",
hcLadder64 "Bk9EAn",
hcLadder64 "LpQer",
hcLadder64 "CkPfo",
hcLadder64 "Fxu5F",
hcLadder64 "UR+cZ",
hcLadder64 "Dba6q",
hcLadder64 "Ln+85",
hcLadder64 "Eki6F",
hcLadder64 "JBzZuq",
hcLadder64 "FuGya3",
hcLadder64 "EwKJkg",
hcLadder64 "HnM54S",
hcLadder64 "juO1J",
hcLadder64 "ELFq0F",
hcLadder64 "FMarxj",
hcLadder64 "FAVl7Q",
hcLadder64 "BXaGo2",
hcLadder64 "DE6JiD",
hcLadder64 "BMZ+67"]
noncomputable def xS298_10 : ℕ := hcStillMix vS298_ wS298_10 0
noncomputable def yS298_10 : ℕ := hcStillMix vS298_ wS298_10 1
theorem cS298_10 : Still xS298_10 yS298_10 := Station.settled (w:=wS298_10) hS298_ (by decide +kernel)
noncomputable def wS298_11 : List ℕ := [
hcLadder64 "ah4z9",
hcLadder64 "BhljA7",
hcLadder64 "LBMwZ",
hcLadder64 "C/pkE",
hcLadder64 "Gr40D",
hcLadder64 "S/fX5",
hcLadder64 "Djt7Y",
hcLadder64 "Mr4eX",
hcLadder64 "GF7cH",
hcLadder64 "I8aEh6",
hcLadder64 "FmHDwR",
hcLadder64 "EfEtgG",
hcLadder64 "HrzGjy",
hcLadder64 "njmQ9",
hcLadder64 "ELIA8x",
hcLadder64 "FC8/PX",
hcLadder64 "FIDbDM",
hcLadder64 "BVRTdy",
hcLadder64 "Ci3pqh",
hcLadder64 "BLrMrd"]
noncomputable def xS298_11 : ℕ := hcStillMix vS298_ wS298_11 0
noncomputable def yS298_11 : ℕ := hcStillMix vS298_ wS298_11 1
theorem cS298_11 : Still xS298_11 yS298_11 := Station.settled (w:=wS298_11) hS298_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
