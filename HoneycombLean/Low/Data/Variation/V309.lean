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

noncomputable def aS309_ : List ℕ := [
hcLadder64 "Bb5aES+PhBvh",
hcLadder64 "Bb5aEU+JdGvh",
hcLadder64 "Bb5aEW+JdHvh",
hcLadder64 "Bb5aEW+LdGvh",
hcLadder64 "Bb5aEW+NdHvh",
hcLadder64 "Bb5aEW+NdJvh",
hcLadder64 "Bb5aEW+NhBvh",
hcLadder64 "Bb5aEW+PdGvh",
hcLadder64 "Bb5aEW+PdIvh",
hcLadder64 "Bb5aEW+PhAvh",
hcLadder64 "Bb5aEa+OhAvh",
hcLadder64 "Bb5aEa+PhBvh",
hcLadder64 "Bb5aEe+NhBvh",
hcLadder64 "Bb5aEe+PhAvh",
hcLadder64 "Bb5d0k+JhBvh",
hcLadder64 "Bb5d0k+LbKvh",
hcLadder64 "Bb5d0k+LhAvh",
hcLadder64 "Bb5d0m+KhAvh",
hcLadder64 "Bb5d00+JdHvh",
hcLadder64 "Bb5d00+LdGvh"]
noncomputable def fS309_ : List ℕ := hcStillFrames aS309_
noncomputable def vS309_ : List ℕ := hcStillValues aS309_ fS309_
theorem hS309_ : Station.Panel vS309_ := Station.panel (ks:=aS309_) (fs:=fS309_) (by decide +kernel)
noncomputable def wS309_0 : List ℕ := [
hcLadder64 "CDpZlD",
hcLadder64 "DgpsXH",
hcLadder64 "BqLYmp",
hcLadder64 "Bc8fj3",
hcLadder64 "ELmds",
hcLadder64 "DNu24",
hcLadder64 "CwUTLT",
hcLadder64 "OOdmf",
hcLadder64 "B/d4V",
hcLadder64 "ClUWeQ",
hcLadder64 "F6lQS",
hcLadder64 "Hc5j8",
hcLadder64 "OThOA",
hcLadder64 "Zsob7",
hcLadder64 "uzksY",
hcLadder64 "pTBJ3",
hcLadder64 "Ma6yH",
hcLadder64 "guYrO",
hcLadder64 "B5o/IE",
hcLadder64 "BjRokn"]
noncomputable def xS309_0 : ℕ := hcStillMix vS309_ wS309_0 0
noncomputable def yS309_0 : ℕ := hcStillMix vS309_ wS309_0 1
theorem cS309_0 : Still xS309_0 yS309_0 := Station.settled (w:=wS309_0) hS309_ (by decide +kernel)
noncomputable def wS309_1 : List ℕ := [
hcLadder64 "CG7e69",
hcLadder64 "Dwa1xh",
hcLadder64 "Bp9G7j",
hcLadder64 "BhZZVH",
hcLadder64 "DxGPP",
hcLadder64 "CnPle",
hcLadder64 "C2bxm/",
hcLadder64 "P0XXX",
hcLadder64 "zTBv",
hcLadder64 "CsQHTg",
hcLadder64 "B1ELk",
hcLadder64 "GZcds",
hcLadder64 "OqRtI",
hcLadder64 "a4PTV",
hcLadder64 "thnh+",
hcLadder64 "s40xN",
hcLadder64 "OupN9",
hcLadder64 "hCvjC",
hcLadder64 "CF5bFi",
hcLadder64 "Bu40K1"]
noncomputable def xS309_1 : ℕ := hcStillMix vS309_ wS309_1 0
noncomputable def yS309_1 : ℕ := hcStillMix vS309_ wS309_1 1
theorem cS309_1 : Still xS309_1 yS309_1 := Station.settled (w:=wS309_1) hS309_ (by decide +kernel)
noncomputable def wS309_2 : List ℕ := [
hcLadder64 "CSN68L",
hcLadder64 "D3pXkV",
hcLadder64 "Bgy3td",
hcLadder64 "BjE2uh",
hcLadder64 "L4g9r",
hcLadder64 "Cehdo",
hcLadder64 "C9wUU7",
hcLadder64 "NmPen",
hcLadder64 "bAGd",
hcLadder64 "C8iLsm",
hcLadder64 "B90rN",
hcLadder64 "E3srS",
hcLadder64 "OT5Ac",
hcLadder64 "bGghN",
hcLadder64 "nVk8M",
hcLadder64 "vLfhB",
hcLadder64 "P16gb",
hcLadder64 "f4V0q",
hcLadder64 "CQt4xK",
hcLadder64 "B81o3D"]
noncomputable def xS309_2 : ℕ := hcStillMix vS309_ wS309_2 0
noncomputable def yS309_2 : ℕ := hcStillMix vS309_ wS309_2 1
theorem cS309_2 : Still xS309_2 yS309_2 := Station.settled (w:=wS309_2) hS309_ (by decide +kernel)
noncomputable def wS309_3 : List ℕ := [
hcLadder64 "Cc0aAb",
hcLadder64 "D+9d4N",
hcLadder64 "BahpVN",
hcLadder64 "Bk2m0/",
hcLadder64 "QSRXz",
hcLadder64 "CcKc4",
hcLadder64 "DKh4dn",
hcLadder64 "C8DDr",
hcLadder64 "B/9DE",
hcLadder64 "DZMQ3O",
hcLadder64 "DWP23",
hcLadder64 "CHplu",
hcLadder64 "OEYYi",
hcLadder64 "cIf0r",
hcLadder64 "hIABq",
hcLadder64 "w+8XZ",
hcLadder64 "SKNWf",
hcLadder64 "fQQOW",
hcLadder64 "Cbc0l+",
hcLadder64 "CJs7FR"]
noncomputable def xS309_3 : ℕ := hcStillMix vS309_ wS309_3 0
noncomputable def yS309_3 : ℕ := hcStillMix vS309_ wS309_3 1
theorem cS309_3 : Still xS309_3 yS309_3 := Station.settled (w:=wS309_3) hS309_ (by decide +kernel)
noncomputable def wS309_4 : List ℕ := [
hcLadder64 "DJzubj",
hcLadder64 "EGrm7x",
hcLadder64 "BBjrxN",
hcLadder64 "BzjEDl",
hcLadder64 "aPs0z",
hcLadder64 "CDKN6",
hcLadder64 "DxojdZ",
hcLadder64 "NNQKo",
hcLadder64 "BzR/0",
hcLadder64 "EEq5bG",
hcLadder64 "BeDHF",
hcLadder64 "BDrDz",
hcLadder64 "I8ome",
hcLadder64 "X20Xr",
hcLadder64 "QQ6AM",
hcLadder64 "5Tzbx",
hcLadder64 "RWtAT",
hcLadder64 "d3QDS",
hcLadder64 "CxUAPA",
hcLadder64 "ClbRdN"]
noncomputable def xS309_4 : ℕ := hcStillMix vS309_ wS309_4 0
noncomputable def yS309_4 : ℕ := hcStillMix vS309_ wS309_4 1
theorem cS309_4 : Still xS309_4 yS309_4 := Station.settled (w:=wS309_4) hS309_ (by decide +kernel)
noncomputable def wS309_5 : List ℕ := [
hcLadder64 "DQF6A5",
hcLadder64 "ETbiQF",
hcLadder64 "BH3txp",
hcLadder64 "CAd1Tj",
hcLadder64 "dTP/j",
hcLadder64 "B6Hcw",
hcLadder64 "D0/s5H",
hcLadder64 "Tt7PY",
hcLadder64 "BPc04",
hcLadder64 "EFl4iA",
hcLadder64 "FYhM3",
hcLadder64 "CswX3",
hcLadder64 "G1KxY",
hcLadder64 "UZaEH",
hcLadder64 "ML0Vc",
hcLadder64 "BPD9PJ",
hcLadder64 "Pyrkv",
hcLadder64 "gk6cI",
hcLadder64 "C+0xiw",
hcLadder64 "CzBhLl"]
noncomputable def xS309_5 : ℕ := hcStillMix vS309_ wS309_5 0
noncomputable def yS309_5 : ℕ := hcStillMix vS309_ wS309_5 1
theorem cS309_5 : Still xS309_5 yS309_5 := Station.settled (w:=wS309_5) hS309_ (by decide +kernel)
noncomputable def wS309_6 : List ℕ := [
hcLadder64 "Dc8/uP",
hcLadder64 "qzyit",
hcLadder64 "KyYU9",
hcLadder64 "9DPPt",
hcLadder64 "50Ew",
hcLadder64 "CTOUZ",
hcLadder64 "DK4OGX",
hcLadder64 "KsDj",
hcLadder64 "GMNNi",
hcLadder64 "C/z7Ny",
hcLadder64 "dp+HL",
hcLadder64 "My7Nx",
hcLadder64 "JZMsJ",
hcLadder64 "GR1MJ",
hcLadder64 "Bx+yUu",
hcLadder64 "sedU/",
hcLadder64 "BokTDn",
hcLadder64 "BPpjj0",
hcLadder64 "D1RCw6",
hcLadder64 "DmvJJj"]
noncomputable def xS309_6 : ℕ := hcStillMix vS309_ wS309_6 0
noncomputable def yS309_6 : ℕ := hcStillMix vS309_ wS309_6 1
theorem cS309_6 : Still xS309_6 yS309_6 := Station.settled (w:=wS309_6) hS309_ (by decide +kernel)
noncomputable def wS309_7 : List ℕ := [
hcLadder64 "DavF+/",
hcLadder64 "8p8QT",
hcLadder64 "JhzHV",
hcLadder64 "9g0Lz",
hcLadder64 "C5s8b",
hcLadder64 "COkiT",
hcLadder64 "DFRC6v",
hcLadder64 "ucj2",
hcLadder64 "GRJPw",
hcLadder64 "DBSyG6",
hcLadder64 "dRY9z",
hcLadder64 "MYWUb",
hcLadder64 "Iagp1",
hcLadder64 "E2e3V",
hcLadder64 "Buy28E",
hcLadder64 "uq4bL",
hcLadder64 "BmzYXL",
hcLadder64 "BOa6To",
hcLadder64 "D92k9o",
hcLadder64 "DlgwyP"]
noncomputable def xS309_7 : ℕ := hcStillMix vS309_ wS309_7 0
noncomputable def yS309_7 : ℕ := hcStillMix vS309_ wS309_7 1
theorem cS309_7 : Still xS309_7 yS309_7 := Station.settled (w:=wS309_7) hS309_ (by decide +kernel)
noncomputable def wS309_8 : List ℕ := [
hcLadder64 "DWNo5b",
hcLadder64 "BR9we5",
hcLadder64 "OCZUt",
hcLadder64 "BAN/lz",
hcLadder64 "HYey7",
hcLadder64 "B38SN",
hcLadder64 "DAeozf",
hcLadder64 "Cc05A",
hcLadder64 "GBwu6",
hcLadder64 "DCMllI",
hcLadder64 "dibCL",
hcLadder64 "LY/bt",
hcLadder64 "HEqlx",
hcLadder64 "EiEtv",
hcLadder64 "BrSufW",
hcLadder64 "zfnBT",
hcLadder64 "Bkmb0R",
hcLadder64 "BMxJZQ",
hcLadder64 "EDLHR6",
hcLadder64 "Deb8l7"]
noncomputable def xS309_8 : ℕ := hcStillMix vS309_ wS309_8 0
noncomputable def yS309_8 : ℕ := hcStillMix vS309_ wS309_8 1
theorem cS309_8 : Still xS309_8 yS309_8 := Station.settled (w:=wS309_8) hS309_ (by decide +kernel)
noncomputable def wS309_9 : List ℕ := [
hcLadder64 "DTFo4X",
hcLadder64 "B0GW1D",
hcLadder64 "oKJTr",
hcLadder64 "BNtsrT",
hcLadder64 "L7B13",
hcLadder64 "zelp",
hcLadder64 "DE5Jgl",
hcLadder64 "B1eLs",
hcLadder64 "FGd7W",
hcLadder64 "DBIR8y",
hcLadder64 "h0qhp",
hcLadder64 "J0jeN",
hcLadder64 "G2dcb",
hcLadder64 "Gpmln",
hcLadder64 "BnPqIy",
hcLadder64 "BECfnH",
hcLadder64 "BkOAPf",
hcLadder64 "BMfRPU",
hcLadder64 "D+34mw",
hcLadder64 "DUiW1h"]
noncomputable def xS309_9 : ℕ := hcStillMix vS309_ wS309_9 0
noncomputable def yS309_9 : ℕ := hcStillMix vS309_ wS309_9 1
theorem cS309_9 : Still xS309_9 yS309_9 := Station.settled (w:=wS309_9) hS309_ (by decide +kernel)
noncomputable def wS309_10 : List ℕ := [
hcLadder64 "DOqqI/",
hcLadder64 "Brg4kJ",
hcLadder64 "eNfOl",
hcLadder64 "BJ+zDp",
hcLadder64 "MKyqx",
hcLadder64 "BSn05",
hcLadder64 "C/82aL",
hcLadder64 "EXroy",
hcLadder64 "Fa2zS",
hcLadder64 "DAaPj8",
hcLadder64 "eEp0F",
hcLadder64 "JckP9",
hcLadder64 "ExZKP",
hcLadder64 "G/gkT",
hcLadder64 "BogLzy",
hcLadder64 "/F7Fp",
hcLadder64 "BjQCVZ",
hcLadder64 "BLy8CA",
hcLadder64 "EApz9m",
hcLadder64 "DRRq8F"]
noncomputable def xS309_10 : ℕ := hcStillMix vS309_ wS309_10 0
noncomputable def yS309_10 : ℕ := hcStillMix vS309_ wS309_10 1
theorem cS309_10 : Still xS309_10 yS309_10 := Station.settled (w:=wS309_10) hS309_ (by decide +kernel)
noncomputable def wS309_11 : List ℕ := [
hcLadder64 "DJCL+h",
hcLadder64 "BmEmwR",
hcLadder64 "atCoz",
hcLadder64 "BKbu1v",
hcLadder64 "NMauh",
hcLadder64 "BmSPF",
hcLadder64 "C9gXO1",
hcLadder64 "HCO1Q",
hcLadder64 "FoOK6",
hcLadder64 "C+QoxE",
hcLadder64 "cCuNn",
hcLadder64 "JHscf",
hcLadder64 "CqoaJ",
hcLadder64 "Id8pJ",
hcLadder64 "BpWi8+",
hcLadder64 "/UVdt",
hcLadder64 "BiaKv1",
hcLadder64 "BMA5rG",
hcLadder64 "EBShkW",
hcLadder64 "DN84/x"]
noncomputable def xS309_11 : ℕ := hcStillMix vS309_ wS309_11 0
noncomputable def yS309_11 : ℕ := hcStillMix vS309_ wS309_11 1
theorem cS309_11 : Still xS309_11 yS309_11 := Station.settled (w:=wS309_11) hS309_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
