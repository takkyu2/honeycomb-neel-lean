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

noncomputable def aS312_ : List ℕ := [
hcLadder64 "Bb5mEc+KdGvh",
hcLadder64 "Bb5ps6+KdGvh",
hcLadder64 "Bb5ps6+LdHvh",
hcLadder64 "Bb5ps8+JdGvh",
hcLadder64 "Bb5ps++JdHvh",
hcLadder64 "Bb5ps++LdGvh",
hcLadder64 "Bb5p0q6SfEvh",
hcLadder64 "Bb5p0q6TfFvh",
hcLadder64 "Bb5p0y+KdGvh",
hcLadder64 "Bb5p0y+LdHvh",
hcLadder64 "Bb5p00+JdGvh",
hcLadder64 "Bb5p02+JdHvh",
hcLadder64 "Bb5p02+LdGvh",
hcLadder64 "Bb5p066adGvh",
hcLadder64 "Bb5p066bdHvh",
hcLadder64 "Bb5p06+KhAvh",
hcLadder64 "Bb5p06+LhBvh",
hcLadder64 "Bb5p06+OhAvh",
hcLadder64 "Bb5p06+PhBvh",
hcLadder64 "Bb5p06+WdGvh"]
noncomputable def fS312_ : List ℕ := hcStillFrames aS312_
noncomputable def vS312_ : List ℕ := hcStillValues aS312_ fS312_
theorem hS312_ : Station.Panel vS312_ := Station.panel (ks:=aS312_) (fs:=fS312_) (by decide +kernel)
noncomputable def wS312_0 : List ℕ := [
hcLadder64 "U4PWI",
hcLadder64 "Bmg4z",
hcLadder64 "Zawv",
hcLadder64 "KxKKN",
hcLadder64 "V1eKT",
hcLadder64 "Er8wO",
hcLadder64 "Rf8eX",
hcLadder64 "Igt7",
hcLadder64 "cUX7Q",
hcLadder64 "Dk10d",
hcLadder64 "XAAdc",
hcLadder64 "Ms7FS",
hcLadder64 "TJg6I",
hcLadder64 "UW7uP",
hcLadder64 "PbuuT",
hcLadder64 "BA0vC9",
hcLadder64 "S5fJD",
hcLadder64 "FCpfS",
hcLadder64 "FWsh0",
hcLadder64 "BTFwel"]
noncomputable def xS312_0 : ℕ := hcStillMix vS312_ wS312_0 0
noncomputable def yS312_0 : ℕ := hcStillMix vS312_ wS312_0 1
theorem cS312_0 : Still xS312_0 yS312_0 := Station.settled (w:=wS312_0) hS312_ (by decide +kernel)
noncomputable def wS312_1 : List ℕ := [
hcLadder64 "TRnXm",
hcLadder64 "BQTxL",
hcLadder64 "CVcf",
hcLadder64 "ISzm/",
hcLadder64 "XOb3l",
hcLadder64 "HjuG2",
hcLadder64 "R4/5F",
hcLadder64 "BGekx",
hcLadder64 "buq5S",
hcLadder64 "BDFpx",
hcLadder64 "Xo8GK",
hcLadder64 "MGWL+",
hcLadder64 "TpabG",
hcLadder64 "SLWwn",
hcLadder64 "QUDcR",
hcLadder64 "93lQp",
hcLadder64 "ajrmh",
hcLadder64 "DlyRU",
hcLadder64 "E+zQU",
hcLadder64 "BMtDsR"]
noncomputable def xS312_1 : ℕ := hcStillMix vS312_ wS312_1 0
noncomputable def yS312_1 : ℕ := hcStillMix vS312_ wS312_1 1
theorem cS312_1 : Still xS312_1 yS312_1 := Station.settled (w:=wS312_1) hS312_ (by decide +kernel)
noncomputable def wS312_2 : List ℕ := [
hcLadder64 "PztrQ",
hcLadder64 "BX5zy",
hcLadder64 "CPPg+",
hcLadder64 "IytVp",
hcLadder64 "aQV1n",
hcLadder64 "Ib8q2",
hcLadder64 "R+R/9",
hcLadder64 "CQR3X",
hcLadder64 "a+UCC",
hcLadder64 "cxhw",
hcLadder64 "XZ61i",
hcLadder64 "MCeUY",
hcLadder64 "SoZiW",
hcLadder64 "PitLb",
hcLadder64 "QUuWj",
hcLadder64 "6YqKX",
hcLadder64 "fzfLr",
hcLadder64 "BpUX2",
hcLadder64 "FH1fg",
hcLadder64 "BGg1FF"]
noncomputable def xS312_2 : ℕ := hcStillMix vS312_ wS312_2 0
noncomputable def yS312_2 : ℕ := hcStillMix vS312_ wS312_2 1
theorem cS312_2 : Still xS312_2 yS312_2 := Station.settled (w:=wS312_2) hS312_ (by decide +kernel)
noncomputable def wS312_3 : List ℕ := [
hcLadder64 "NjtrW",
hcLadder64 "GaBiu",
hcLadder64 "PCdh",
hcLadder64 "Jxt7p",
hcLadder64 "bfEZZ",
hcLadder64 "JnjSY",
hcLadder64 "Rz32j",
hcLadder64 "DXHt9",
hcLadder64 "YrhrG",
hcLadder64 "Mf3U",
hcLadder64 "Z6GSi",
hcLadder64 "RQMCO",
hcLadder64 "Q6z0q",
hcLadder64 "KTvdv",
hcLadder64 "NxgX1",
hcLadder64 "5EdcZ",
hcLadder64 "gqz8H",
hcLadder64 "BLn3F",
hcLadder64 "DtIXM",
hcLadder64 "BGTDNh"]
noncomputable def xS312_3 : ℕ := hcStillMix vS312_ wS312_3 0
noncomputable def yS312_3 : ℕ := hcStillMix vS312_ wS312_3 1
theorem cS312_3 : Still xS312_3 yS312_3 := Station.settled (w:=wS312_3) hS312_ (by decide +kernel)
noncomputable def wS312_4 : List ℕ := [
hcLadder64 "FV5ww",
hcLadder64 "OaEpG",
hcLadder64 "DfAkG",
hcLadder64 "RhTr9",
hcLadder64 "eH5xd",
hcLadder64 "C18nu",
hcLadder64 "Soifd",
hcLadder64 "GKQ97",
hcLadder64 "SrOvO",
hcLadder64 "IXSEv",
hcLadder64 "TGo+6",
hcLadder64 "Sd32e",
hcLadder64 "KqfN4",
hcLadder64 "Gs3Lr",
hcLadder64 "K0DNR",
hcLadder64 "1w2FZ",
hcLadder64 "RV1q5",
hcLadder64 "CdI1P",
hcLadder64 "HaRLI",
hcLadder64 "BOu3fB"]
noncomputable def xS312_4 : ℕ := hcStillMix vS312_ wS312_4 0
noncomputable def yS312_4 : ℕ := hcStillMix vS312_ wS312_4 1
theorem cS312_4 : Still xS312_4 yS312_4 := Station.settled (w:=wS312_4) hS312_ (by decide +kernel)
noncomputable def wS312_5 : List ℕ := [
hcLadder64 "Cav9Q",
hcLadder64 "Opy8c",
hcLadder64 "FWuVw",
hcLadder64 "ReDn9",
hcLadder64 "bpO+v",
hcLadder64 "jWmN",
hcLadder64 "TAaFB",
hcLadder64 "Gv/Ff",
hcLadder64 "QnL2M",
hcLadder64 "GMVgD",
hcLadder64 "LgSf0",
hcLadder64 "OMfcY",
hcLadder64 "HzZjQ",
hcLadder64 "Jovgh",
hcLadder64 "GNoNH",
hcLadder64 "yj5gv",
hcLadder64 "IDXz7",
hcLadder64 "B5ntP",
hcLadder64 "JpniC",
hcLadder64 "BDE30h"]
noncomputable def xS312_5 : ℕ := hcStillMix vS312_ wS312_5 0
noncomputable def yS312_5 : ℕ := hcStillMix vS312_ wS312_5 1
theorem cS312_5 : Still xS312_5 yS312_5 := Station.settled (w:=wS312_5) hS312_ (by decide +kernel)
noncomputable def wS312_6 : List ℕ := [
hcLadder64 "csHe4",
hcLadder64 "e2DB7",
hcLadder64 "tTFbb",
hcLadder64 "SNCWA",
hcLadder64 "FRkfN",
hcLadder64 "b0zUM",
hcLadder64 "OLuDx",
hcLadder64 "GSWBt",
hcLadder64 "dkQiy",
hcLadder64 "nZsHY",
hcLadder64 "n4vA4",
hcLadder64 "SuknY",
hcLadder64 "FCoB1",
hcLadder64 "rmgtA",
hcLadder64 "SxD2l",
hcLadder64 "BZAbbQ",
hcLadder64 "BWnOgN",
hcLadder64 "eCkiJ",
hcLadder64 "oeFi",
hcLadder64 "i5Kbe"]
noncomputable def xS312_6 : ℕ := hcStillMix vS312_ wS312_6 0
noncomputable def yS312_6 : ℕ := hcStillMix vS312_ wS312_6 1
theorem cS312_6 : Still xS312_6 yS312_6 := Station.settled (w:=wS312_6) hS312_ (by decide +kernel)
noncomputable def wS312_7 : List ℕ := [
hcLadder64 "aAi1O",
hcLadder64 "d1BNn",
hcLadder64 "urxq/",
hcLadder64 "Sv5AS",
hcLadder64 "EEK9V",
hcLadder64 "ccpB0",
hcLadder64 "NldPP",
hcLadder64 "F2OzX",
hcLadder64 "axJmK",
hcLadder64 "lnGKu",
hcLadder64 "j9W2k",
hcLadder64 "TBek8",
hcLadder64 "EQtzR",
hcLadder64 "rcdgs",
hcLadder64 "Rych/",
hcLadder64 "BKmWgW",
hcLadder64 "BWJ0/x",
hcLadder64 "dtN0f",
hcLadder64 "BANiG",
hcLadder64 "jkVki"]
noncomputable def xS312_7 : ℕ := hcStillMix vS312_ wS312_7 0
noncomputable def yS312_7 : ℕ := hcStillMix vS312_ wS312_7 1
theorem cS312_7 : Still xS312_7 yS312_7 := Station.settled (w:=wS312_7) hS312_ (by decide +kernel)
noncomputable def wS312_8 : List ℕ := [
hcLadder64 "XCrpu",
hcLadder64 "cxh8r",
hcLadder64 "vp8Zx",
hcLadder64 "QSHWC",
hcLadder64 "EBSc7",
hcLadder64 "b3n42",
hcLadder64 "NRJXj",
hcLadder64 "Falyr",
hcLadder64 "WXUBg",
hcLadder64 "j1mMO",
hcLadder64 "erDQi",
hcLadder64 "SBkMs",
hcLadder64 "EDAw1",
hcLadder64 "lzPUo",
hcLadder64 "SYrgH",
hcLadder64 "6PCtI",
hcLadder64 "BNJvWp",
hcLadder64 "d1T/h",
hcLadder64 "ByYws",
hcLadder64 "hKtfM"]
noncomputable def xS312_8 : ℕ := hcStillMix vS312_ wS312_8 0
noncomputable def yS312_8 : ℕ := hcStillMix vS312_ wS312_8 1
theorem cS312_8 : Still xS312_8 yS312_8 := Station.settled (w:=wS312_8) hS312_ (by decide +kernel)
noncomputable def wS312_9 : List ℕ := [
hcLadder64 "W215i",
hcLadder64 "gqCtL",
hcLadder64 "wRcgf",
hcLadder64 "NrR2a",
hcLadder64 "EO3Np",
hcLadder64 "XmVES",
hcLadder64 "N1xC7",
hcLadder64 "FNb1J",
hcLadder64 "NnwK6",
hcLadder64 "gyFuK",
hcLadder64 "Zr3Ta",
hcLadder64 "PjPwW",
hcLadder64 "D4kwZ",
hcLadder64 "Swxqi",
hcLadder64 "cKHp1",
hcLadder64 "ttmLY",
hcLadder64 "shRIJ",
hcLadder64 "gMTTV",
hcLadder64 "C3QVw",
hcLadder64 "kTQ9A"]
noncomputable def xS312_9 : ℕ := hcStillMix vS312_ wS312_9 0
noncomputable def yS312_9 : ℕ := hcStillMix vS312_ wS312_9 1
theorem cS312_9 : Still xS312_9 yS312_9 := Station.settled (w:=wS312_9) hS312_ (by decide +kernel)
noncomputable def wS312_10 : List ℕ := [
hcLadder64 "S7fEC",
hcLadder64 "daiij",
hcLadder64 "y92zF",
hcLadder64 "OEyGy",
hcLadder64 "CnUHH",
hcLadder64 "azri4",
hcLadder64 "NPG4H",
hcLadder64 "FBf4b",
hcLadder64 "PryUY",
hcLadder64 "gtJsK",
hcLadder64 "X4rqo",
hcLadder64 "PWNcu",
hcLadder64 "CakCn",
hcLadder64 "ZQGXk",
hcLadder64 "V7vYV",
hcLadder64 "l77Ka",
hcLadder64 "33xlB",
hcLadder64 "f8fSR",
hcLadder64 "C8XkM",
hcLadder64 "iUPzA"]
noncomputable def xS312_10 : ℕ := hcStillMix vS312_ wS312_10 0
noncomputable def yS312_10 : ℕ := hcStillMix vS312_ wS312_10 1
theorem cS312_10 : Still xS312_10 yS312_10 := Station.settled (w:=wS312_10) hS312_ (by decide +kernel)
noncomputable def wS312_11 : List ℕ := [
hcLadder64 "PJKEg",
hcLadder64 "brBhj",
hcLadder64 "15Ksf",
hcLadder64 "Psq4a",
hcLadder64 "HM6A",
hcLadder64 "c4vks",
hcLadder64 "NFxJb",
hcLadder64 "E3tST",
hcLadder64 "QYCHE",
hcLadder64 "gak9i",
hcLadder64 "VFoPM",
hcLadder64 "OatHI",
hcLadder64 "tQrP",
hcLadder64 "a1p74",
hcLadder64 "R6wSN",
hcLadder64 "cpiN+",
hcLadder64 "4yEeV",
hcLadder64 "gwffX",
hcLadder64 "C37nM",
hcLadder64 "grgA4"]
noncomputable def xS312_11 : ℕ := hcStillMix vS312_ wS312_11 0
noncomputable def yS312_11 : ℕ := hcStillMix vS312_ wS312_11 1
theorem cS312_11 : Still xS312_11 yS312_11 := Station.settled (w:=wS312_11) hS312_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
