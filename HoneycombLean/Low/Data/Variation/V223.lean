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

noncomputable def aS223_ : List ℕ := [
hcLadder64 "BTp10s+LdGvh",
hcLadder64 "BTp10u+KdGvh",
hcLadder64 "BTp10u+LdHvh",
hcLadder64 "BTp1006VdHvh",
hcLadder64 "BTp1006XdGvh",
hcLadder64 "BTp100+JdHvh",
hcLadder64 "BTp100+JhBvh",
hcLadder64 "BTp100+LdGvh",
hcLadder64 "BTp100+LhAvh",
hcLadder64 "BTp100+NhBvh",
hcLadder64 "BTp100+PhAvh",
hcLadder64 "BTp101CBdHvh",
hcLadder64 "BTp101CDdGvh",
hcLadder64 "BTp1026WdGvh",
hcLadder64 "BTp1026XdHvh",
hcLadder64 "BTp102+KdGvh",
hcLadder64 "BTp102+KhAvh",
hcLadder64 "BTp102+LdHvh",
hcLadder64 "BTp102+LhBvh",
hcLadder64 "BTp102+OhAvh"]
noncomputable def fS223_ : List ℕ := hcStillFrames aS223_
noncomputable def vS223_ : List ℕ := hcStillValues aS223_ fS223_
theorem hS223_ : Station.Panel vS223_ := Station.panel (ks:=aS223_) (fs:=fS223_) (by decide +kernel)
noncomputable def wS223_0 : List ℕ := [
hcLadder64 "BcGzA5",
hcLadder64 "CU245q",
hcLadder64 "eAtOz",
hcLadder64 "TgUmE",
hcLadder64 "f3wd2",
hcLadder64 "DihGTw",
hcLadder64 "DhdqO/",
hcLadder64 "BquOyJ",
hcLadder64 "EAbEV2",
hcLadder64 "ZepwS",
hcLadder64 "VR0C9",
hcLadder64 "n72fe",
hcLadder64 "Bdm+N",
hcLadder64 "f+VGZ",
hcLadder64 "gpzIT",
hcLadder64 "CKSpM1",
hcLadder64 "Dcenuj",
hcLadder64 "Dy76PO",
hcLadder64 "aZb1",
hcLadder64 "MKrrg"]
noncomputable def xS223_0 : ℕ := hcStillMix vS223_ wS223_0 0
noncomputable def yS223_0 : ℕ := hcStillMix vS223_ wS223_0 1
theorem cS223_0 : Still xS223_0 yS223_0 := Station.settled (w:=wS223_0) hS223_ (by decide +kernel)
noncomputable def wS223_1 : List ℕ := [
hcLadder64 "BYqiYn",
hcLadder64 "CXLy0q",
hcLadder64 "eF8CJ",
hcLadder64 "U0O6w",
hcLadder64 "e85vC",
hcLadder64 "DSBvhu",
hcLadder64 "DY8Vn1",
hcLadder64 "BfG3WP",
hcLadder64 "EE+eeA",
hcLadder64 "Wihfa",
hcLadder64 "Wxng9",
hcLadder64 "nnlw6",
hcLadder64 "q7Mw",
hcLadder64 "gYF5P",
hcLadder64 "hFdCt",
hcLadder64 "CcA/Ef",
hcLadder64 "Dm3iZ3",
hcLadder64 "DwtbYs",
hcLadder64 "mD4o",
hcLadder64 "PTn9y"]
noncomputable def xS223_1 : ℕ := hcStillMix vS223_ wS223_1 0
noncomputable def yS223_1 : ℕ := hcStillMix vS223_ wS223_1 1
theorem cS223_1 : Still xS223_1 yS223_1 := Station.settled (w:=wS223_1) hS223_ (by decide +kernel)
noncomputable def wS223_2 : List ℕ := [
hcLadder64 "BNTJKH",
hcLadder64 "Cbl1rS",
hcLadder64 "cBaQD",
hcLadder64 "TdgtO",
hcLadder64 "esakg",
hcLadder64 "C7HohC",
hcLadder64 "DO1fiP",
hcLadder64 "BcSKm7",
hcLadder64 "EGGJJY",
hcLadder64 "Q5dY8",
hcLadder64 "ZOvNn",
hcLadder64 "mYN2S",
hcLadder64 "DJkX8",
hcLadder64 "efpy3",
hcLadder64 "eQFEJ",
hcLadder64 "CMcmm5",
hcLadder64 "DprJyx",
hcLadder64 "Duuy6U",
hcLadder64 "E7rMP",
hcLadder64 "Okf3w"]
noncomputable def xS223_2 : ℕ := hcStillMix vS223_ wS223_2 0
noncomputable def yS223_2 : ℕ := hcStillMix vS223_ wS223_2 1
theorem cS223_2 : Still xS223_2 yS223_2 := Station.settled (w:=wS223_2) hS223_ (by decide +kernel)
noncomputable def wS223_3 : List ℕ := [
hcLadder64 "BC/BDB",
hcLadder64 "C2from",
hcLadder64 "YQ5tB",
hcLadder64 "P4kVa",
hcLadder64 "cBKGi",
hcLadder64 "B/LVIK",
hcLadder64 "DbTsnz",
hcLadder64 "BT8JD7",
hcLadder64 "ESnMsg",
hcLadder64 "OB/ic",
hcLadder64 "aFS5p",
hcLadder64 "j+Tfo",
hcLadder64 "HGbR+",
hcLadder64 "euYXn",
hcLadder64 "fQDKX",
hcLadder64 "CMfAbn",
hcLadder64 "DpqCAd",
hcLadder64 "DzjPAS",
hcLadder64 "IjUEP",
hcLadder64 "QJZ+6"]
noncomputable def xS223_3 : ℕ := hcStillMix vS223_ wS223_3 0
noncomputable def yS223_3 : ℕ := hcStillMix vS223_ wS223_3 1
theorem cS223_3 : Still xS223_3 yS223_3 := Station.settled (w:=wS223_3) hS223_ (by decide +kernel)
noncomputable def wS223_4 : List ℕ := [
hcLadder64 "z9pjt",
hcLadder64 "CtnILA",
hcLadder64 "fwvQd",
hcLadder64 "KGj48",
hcLadder64 "ZJSFy",
hcLadder64 "DEe3Ye",
hcLadder64 "Cs+R61",
hcLadder64 "CRJ8RZ",
hcLadder64 "Dq87SO",
hcLadder64 "N+xHC",
hcLadder64 "m/P5v",
hcLadder64 "kdQEM",
hcLadder64 "DXo6A",
hcLadder64 "hwP3R",
hcLadder64 "TTN/1",
hcLadder64 "p8Ltl",
hcLadder64 "DaCTcn",
hcLadder64 "D6swtC",
hcLadder64 "X2vY5",
hcLadder64 "D8G+m"]
noncomputable def xS223_4 : ℕ := hcStillMix vS223_ wS223_4 0
noncomputable def yS223_4 : ℕ := hcStillMix vS223_ wS223_4 1
theorem cS223_4 : Still xS223_4 yS223_4 := Station.settled (w:=wS223_4) hS223_ (by decide +kernel)
noncomputable def wS223_5 : List ℕ := [
hcLadder64 "rYDnT",
hcLadder64 "CGLBoA",
hcLadder64 "mTSef",
hcLadder64 "IHh/I",
hcLadder64 "UMACi",
hcLadder64 "D1Pdhk",
hcLadder64 "CIcJfr",
hcLadder64 "CNzS+5",
hcLadder64 "DMUUi0",
hcLadder64 "Nw5vQ",
hcLadder64 "opcTl",
hcLadder64 "hCZ7G",
hcLadder64 "CabiS",
hcLadder64 "b0LYn",
hcLadder64 "OPAU7",
hcLadder64 "klXub",
hcLadder64 "DS3z+J",
hcLadder64 "DXdrGS",
hcLadder64 "do3TJ",
hcLadder64 "wreh"]
noncomputable def xS223_5 : ℕ := hcStillMix vS223_ wS223_5 0
noncomputable def yS223_5 : ℕ := hcStillMix vS223_ wS223_5 1
theorem cS223_5 : Still xS223_5 yS223_5 := Station.settled (w:=wS223_5) hS223_ (by decide +kernel)
noncomputable def wS223_6 : List ℕ := [
hcLadder64 "BDh+C3",
hcLadder64 "CrjtUM",
hcLadder64 "etOhN",
hcLadder64 "BEXKAD",
hcLadder64 "EPR7/",
hcLadder64 "CFtzky",
hcLadder64 "LupaUd",
hcLadder64 "DZ97Y+",
hcLadder64 "JpBeyi",
hcLadder64 "N+y2+",
hcLadder64 "cR8AT",
hcLadder64 "UXvlY",
hcLadder64 "EKubU",
hcLadder64 "GZ46z",
hcLadder64 "QLNju",
hcLadder64 "HnPWyH",
hcLadder64 "Ekg8q/",
hcLadder64 "BR1Bfq",
hcLadder64 "CB2Pts",
hcLadder64 "Bv+xX"]
noncomputable def xS223_6 : ℕ := hcStillMix vS223_ wS223_6 0
noncomputable def yS223_6 : ℕ := hcStillMix vS223_ wS223_6 1
theorem cS223_6 : Still xS223_6 yS223_6 := Station.settled (w:=wS223_6) hS223_ (by decide +kernel)
noncomputable def wS223_7 : List ℕ := [
hcLadder64 "BNZkTF",
hcLadder64 "CqQGdk",
hcLadder64 "cOTfT",
hcLadder64 "BDnPGR",
hcLadder64 "4VRS",
hcLadder64 "BpMMD8",
hcLadder64 "Lp2nFf",
hcLadder64 "DGAZdG",
hcLadder64 "JxfMzq",
hcLadder64 "NwO9i",
hcLadder64 "Zpmpx",
hcLadder64 "T5aSo",
hcLadder64 "FBS1c",
hcLadder64 "BI1qH",
hcLadder64 "TJ9Cu",
hcLadder64 "G5l8wx",
hcLadder64 "Ekh+GR",
hcLadder64 "1INlq",
hcLadder64 "CB98KM",
hcLadder64 "CLBLf"]
noncomputable def xS223_7 : ℕ := hcStillMix vS223_ wS223_7 0
noncomputable def yS223_7 : ℕ := hcStillMix vS223_ wS223_7 1
theorem cS223_7 : Still xS223_7 yS223_7 := Station.settled (w:=wS223_7) hS223_ (by decide +kernel)
noncomputable def wS223_8 : List ℕ := [
hcLadder64 "BVjSqx",
hcLadder64 "ClFXZk",
hcLadder64 "c7sJz",
hcLadder64 "BBFI9H",
hcLadder64 "Gc7mC",
hcLadder64 "BNrrGy",
hcLadder64 "LJmM8t",
hcLadder64 "ClO6xC",
hcLadder64 "Jox2fY",
hcLadder64 "N3RBc",
hcLadder64 "YVx3h",
hcLadder64 "UGuVQ",
hcLadder64 "Fw/SU",
hcLadder64 "GBUhg",
hcLadder64 "U2S4E",
hcLadder64 "GINWOZ",
hcLadder64 "Ek0u2N",
hcLadder64 "NUj+I",
hcLadder64 "CGNBGA",
hcLadder64 "BePCn"]
noncomputable def xS223_8 : ℕ := hcStillMix vS223_ wS223_8 0
noncomputable def yS223_8 : ℕ := hcStillMix vS223_ wS223_8 1
theorem cS223_8 : Still xS223_8 yS223_8 := Station.settled (w:=wS223_8) hS223_ (by decide +kernel)
noncomputable def wS223_9 : List ℕ := [
hcLadder64 "Bgqs/F",
hcLadder64 "Cc/26i",
hcLadder64 "h5G/p",
hcLadder64 "9WhUl",
hcLadder64 "Js7MO",
hcLadder64 "BYCHyo",
hcLadder64 "JsorcL",
hcLadder64 "CM5FwW",
hcLadder64 "IopPBS",
hcLadder64 "NcGxm",
hcLadder64 "ZBq2r",
hcLadder64 "XC7sQ",
hcLadder64 "GkgCe",
hcLadder64 "WK9Jk",
hcLadder64 "WpWle",
hcLadder64 "FTZ4gT",
hcLadder64 "E76aB/",
hcLadder64 "XW4Kp",
hcLadder64 "CQdvNo",
hcLadder64 "Nps+"]
noncomputable def xS223_9 : ℕ := hcStillMix vS223_ wS223_9 0
noncomputable def yS223_9 : ℕ := hcStillMix vS223_ wS223_9 1
theorem cS223_9 : Still xS223_9 yS223_9 := Station.settled (w:=wS223_9) hS223_ (by decide +kernel)
noncomputable def wS223_10 : List ℕ := [
hcLadder64 "BX2g2x",
hcLadder64 "CWUHYu",
hcLadder64 "czxQx",
hcLadder64 "8A/aZ",
hcLadder64 "Qmrkk",
hcLadder64 "5bpSK",
hcLadder64 "KD8N4P",
hcLadder64 "CE42Fq",
hcLadder64 "I504+c",
hcLadder64 "MKi0U",
hcLadder64 "WLe4x",
hcLadder64 "T5hrS",
hcLadder64 "Gz/Gi",
hcLadder64 "OC8B4",
hcLadder64 "VnrCk",
hcLadder64 "FOFnpr",
hcLadder64 "ErIEKl",
hcLadder64 "nfM17",
hcLadder64 "CEFiAQ",
hcLadder64 "UYXk"]
noncomputable def xS223_10 : ℕ := hcStillMix vS223_ wS223_10 0
noncomputable def yS223_10 : ℕ := hcStillMix vS223_ wS223_10 1
theorem cS223_10 : Still xS223_10 yS223_10 := Station.settled (w:=wS223_10) hS223_ (by decide +kernel)
noncomputable def wS223_11 : List ℕ := [
hcLadder64 "BTaywj",
hcLadder64 "CO6woi",
hcLadder64 "WaYPd",
hcLadder64 "63Kur",
hcLadder64 "Yz5w4",
hcLadder64 "iMJLm",
hcLadder64 "KID4DX",
hcLadder64 "B+Ja9a",
hcLadder64 "I5uK+G",
hcLadder64 "KJobQ",
hcLadder64 "SvSpV",
hcLadder64 "R38IA",
hcLadder64 "HZhLO",
hcLadder64 "LhZaU",
hcLadder64 "UIiFC",
hcLadder64 "E8tYvB",
hcLadder64 "EhorpN",
hcLadder64 "745oD",
hcLadder64 "B795v6",
hcLadder64 "BTMeY"]
noncomputable def xS223_11 : ℕ := hcStillMix vS223_ wS223_11 0
noncomputable def yS223_11 : ℕ := hcStillMix vS223_ wS223_11 1
theorem cS223_11 : Still xS223_11 yS223_11 := Station.settled (w:=wS223_11) hS223_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
