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

noncomputable def aS240_ : List ℕ := [
hcLadder64 "BT5OEM+JdGvh",
hcLadder64 "BT5OENCBdGvh",
hcLadder64 "BT5OEO6RfFvh",
hcLadder64 "BT5OEO6TfEvh",
hcLadder64 "BT5OEO+JdHvh",
hcLadder64 "BT5OEO+LdGvh",
hcLadder64 "BT5OEPCBdHvh",
hcLadder64 "BT5OEPCDdGvh",
hcLadder64 "BT5V0k+JhBvh",
hcLadder64 "BT5V0k+LbKvh",
hcLadder64 "BT5V0k+LhAvh",
hcLadder64 "BT5V0m+KhAvh",
hcLadder64 "BT5V0m+LhBvh",
hcLadder64 "BT5V00+JdHvh",
hcLadder64 "BT5V00+LdGvh",
hcLadder64 "BT5V00+RhBvh",
hcLadder64 "BT5V00+ThAvh",
hcLadder64 "BT5V02+KdGvh",
hcLadder64 "BT5V02+LdHvh",
hcLadder64 "BT5V02+ShAvh"]
noncomputable def fS240_ : List ℕ := hcStillFrames aS240_
noncomputable def vS240_ : List ℕ := hcStillValues aS240_ fS240_
theorem hS240_ : Station.Panel vS240_ := Station.panel (ks:=aS240_) (fs:=fS240_) (by decide +kernel)
noncomputable def wS240_0 : List ℕ := [
hcLadder64 "B1HUqh",
hcLadder64 "vy/o6",
hcLadder64 "SlCwc",
hcLadder64 "L+/6D",
hcLadder64 "DuuxKv",
hcLadder64 "Z0Bfb",
hcLadder64 "FsF6n",
hcLadder64 "e4q0H",
hcLadder64 "B+32g",
hcLadder64 "IAGXb",
hcLadder64 "FvJgs",
hcLadder64 "4krui",
hcLadder64 "dWpx2",
hcLadder64 "CFwrxG",
hcLadder64 "C+OHGB",
hcLadder64 "z8kFx",
hcLadder64 "yiqmK",
hcLadder64 "DHaZO8",
hcLadder64 "U3W6Q",
hcLadder64 "RJuiL"]
noncomputable def xS240_0 : ℕ := hcStillMix vS240_ wS240_0 0
noncomputable def yS240_0 : ℕ := hcStillMix vS240_ wS240_0 1
theorem cS240_0 : Still xS240_0 yS240_0 := Station.settled (w:=wS240_0) hS240_ (by decide +kernel)
noncomputable def wS240_1 : List ℕ := [
hcLadder64 "B9WAKV",
hcLadder64 "52duo",
hcLadder64 "ShXY0",
hcLadder64 "N9vth",
hcLadder64 "EEdCyV",
hcLadder64 "TubwV",
hcLadder64 "CuqCo",
hcLadder64 "rUKlN",
hcLadder64 "FPl34",
hcLadder64 "ODIo9",
hcLadder64 "Fxp3k",
hcLadder64 "2/y4m",
hcLadder64 "bXUMO",
hcLadder64 "CIRnPY",
hcLadder64 "DBt/fr",
hcLadder64 "xD1jp",
hcLadder64 "wUKdm",
hcLadder64 "DRe7Zo",
hcLadder64 "XKhW0",
hcLadder64 "RrIMn"]
noncomputable def xS240_1 : ℕ := hcStillMix vS240_ wS240_1 0
noncomputable def yS240_1 : ℕ := hcStillMix vS240_ wS240_1 1
theorem cS240_1 : Still xS240_1 yS240_1 := Station.settled (w:=wS240_1) hS240_ (by decide +kernel)
noncomputable def wS240_2 : List ℕ := [
hcLadder64 "CH73pl",
hcLadder64 "BJ3REY",
hcLadder64 "UcSHs",
hcLadder64 "Q4NzP",
hcLadder64 "EZLjKD",
hcLadder64 "NOi2T",
hcLadder64 "PGY2+",
hcLadder64 "/i81V",
hcLadder64 "EZLsC",
hcLadder64 "UTZyn",
hcLadder64 "HhYq+",
hcLadder64 "4sVlu",
hcLadder64 "Y87rS",
hcLadder64 "CLWbxk",
hcLadder64 "C/zsF5",
hcLadder64 "rWDdF",
hcLadder64 "ra8Qe",
hcLadder64 "DeKTPO",
hcLadder64 "b8V6o",
hcLadder64 "X25CR"]
noncomputable def xS240_2 : ℕ := hcStillMix vS240_ wS240_2 0
noncomputable def yS240_2 : ℕ := hcStillMix vS240_ wS240_2 1
theorem cS240_2 : Still xS240_2 yS240_2 := Station.settled (w:=wS240_2) hS240_ (by decide +kernel)
noncomputable def wS240_3 : List ℕ := [
hcLadder64 "CSFwGL",
hcLadder64 "BdyNBM",
hcLadder64 "VI3l6",
hcLadder64 "V50FB",
hcLadder64 "E38vlT",
hcLadder64 "J4/k7",
hcLadder64 "Wt37y",
hcLadder64 "BQ5R5v",
hcLadder64 "E2Ss4",
hcLadder64 "YwV4p",
hcLadder64 "KFldM",
hcLadder64 "4vRk4",
hcLadder64 "Ybly4",
hcLadder64 "COtOtC",
hcLadder64 "DDfzmx",
hcLadder64 "m/CUn",
hcLadder64 "n8bJg",
hcLadder64 "DqhUMe",
hcLadder64 "kngq2",
hcLadder64 "dDEiR"]
noncomputable def xS240_3 : ℕ := hcStillMix vS240_ wS240_3 0
noncomputable def yS240_3 : ℕ := hcStillMix vS240_ wS240_3 1
theorem cS240_3 : Still xS240_3 yS240_3 := Station.settled (w:=wS240_3) hS240_ (by decide +kernel)
noncomputable def wS240_4 : List ℕ := [
hcLadder64 "CtMqNz",
hcLadder64 "BpmvpA",
hcLadder64 "cNPpy",
hcLadder64 "YogzT",
hcLadder64 "E9BJ2P",
hcLadder64 "DCDh4",
hcLadder64 "NGEa6",
hcLadder64 "B9lREN",
hcLadder64 "oXjr",
hcLadder64 "Z0ylL",
hcLadder64 "LwdwU",
hcLadder64 "+2pUw",
hcLadder64 "U56YG",
hcLadder64 "B2PJ0a",
hcLadder64 "CwOmWh",
hcLadder64 "YBRYv",
hcLadder64 "bQTBo",
hcLadder64 "DXIRQw",
hcLadder64 "hsES0",
hcLadder64 "uzTQd"]
noncomputable def xS240_4 : ℕ := hcStillMix vS240_ wS240_4 0
noncomputable def yS240_4 : ℕ := hcStillMix vS240_ wS240_4 1
theorem cS240_4 : Still xS240_4 yS240_4 := Station.settled (w:=wS240_4) hS240_ (by decide +kernel)
noncomputable def wS240_5 : List ℕ := [
hcLadder64 "DHkmG/",
hcLadder64 "BesGbw",
hcLadder64 "a0zXS",
hcLadder64 "XOgfH",
hcLadder64 "Ex7hbN",
hcLadder64 "S5k7V",
hcLadder64 "Cntle",
hcLadder64 "CC+FD7",
hcLadder64 "BZWRG",
hcLadder64 "Vcpf1",
hcLadder64 "INNA8",
hcLadder64 "7nEfw",
hcLadder64 "Qf0g4",
hcLadder64 "BpsS1Q",
hcLadder64 "ChnMtv",
hcLadder64 "OhjPV",
hcLadder64 "U3iBS",
hcLadder64 "C9LOME",
hcLadder64 "dkViI",
hcLadder64 "wXLP3"]
noncomputable def xS240_5 : ℕ := hcStillMix vS240_ wS240_5 0
noncomputable def yS240_5 : ℕ := hcStillMix vS240_ wS240_5 1
theorem cS240_5 : Still xS240_5 yS240_5 := Station.settled (w:=wS240_5) hS240_ (by decide +kernel)
noncomputable def wS240_6 : List ℕ := [
hcLadder64 "CJkIYP",
hcLadder64 "B5zg2e",
hcLadder64 "V4k3A",
hcLadder64 "Qk3CP",
hcLadder64 "CnpRNr",
hcLadder64 "QCqjd",
hcLadder64 "BNU/Ax",
hcLadder64 "oL5eR",
hcLadder64 "Q16up",
hcLadder64 "CLCFB",
hcLadder64 "Yyk9j",
hcLadder64 "C0hL6y",
hcLadder64 "qZF4q",
hcLadder64 "ENKRns",
hcLadder64 "FispLh",
hcLadder64 "wrh7n",
hcLadder64 "jScM4",
hcLadder64 "HyYTQM",
hcLadder64 "BGqtTe",
hcLadder64 "QiBUv"]
noncomputable def xS240_6 : ℕ := hcStillMix vS240_ wS240_6 0
noncomputable def yS240_6 : ℕ := hcStillMix vS240_ wS240_6 1
theorem cS240_6 : Still xS240_6 yS240_6 := Station.settled (w:=wS240_6) hS240_ (by decide +kernel)
noncomputable def wS240_7 : List ℕ := [
hcLadder64 "Cf3Wz3",
hcLadder64 "CSfzeY",
hcLadder64 "V07f2",
hcLadder64 "TL3hv",
hcLadder64 "CuWLPj",
hcLadder64 "V/DVL",
hcLadder64 "BFXoCR",
hcLadder64 "qFFvF",
hcLadder64 "M5XnD",
hcLadder64 "B7QVj",
hcLadder64 "W/3/F",
hcLadder64 "C6gctw",
hcLadder64 "qa8tc",
hcLadder64 "ELWarW",
hcLadder64 "FjxSbj",
hcLadder64 "uO/ST",
hcLadder64 "hl7TC",
hcLadder64 "H4HNfI",
hcLadder64 "BBXjYG",
hcLadder64 "UgDFX"]
noncomputable def xS240_7 : ℕ := hcStillMix vS240_ wS240_7 0
noncomputable def yS240_7 : ℕ := hcStillMix vS240_ wS240_7 1
theorem cS240_7 : Still xS240_7 yS240_7 := Station.settled (w:=wS240_7) hS240_ (by decide +kernel)
noncomputable def wS240_8 : List ℕ := [
hcLadder64 "C+fGvH",
hcLadder64 "CnjbRQ",
hcLadder64 "VbvnM",
hcLadder64 "V4Vvf",
hcLadder64 "DAGJmL",
hcLadder64 "kpBeh",
hcLadder64 "9pqOr",
hcLadder64 "sOuIl",
hcLadder64 "IKfKh",
hcLadder64 "DC+hZ",
hcLadder64 "WKb5v",
hcLadder64 "C8hOR0",
hcLadder64 "qBxS6",
hcLadder64 "EChRzA",
hcLadder64 "Fi1+/H",
hcLadder64 "sBE6Z",
hcLadder64 "gdnRi",
hcLadder64 "HvvtyO",
hcLadder64 "0ReNi",
hcLadder64 "X1Fwb"]
noncomputable def xS240_8 : ℕ := hcStillMix vS240_ wS240_8 0
noncomputable def yS240_8 : ℕ := hcStillMix vS240_ wS240_8 1
theorem cS240_8 : Still xS240_8 yS240_8 := Station.settled (w:=wS240_8) hS240_ (by decide +kernel)
noncomputable def wS240_9 : List ℕ := [
hcLadder64 "DYCEZV",
hcLadder64 "CpoeDm",
hcLadder64 "S4rXa",
hcLadder64 "WIuyx",
hcLadder64 "Db5iDz",
hcLadder64 "BDm25t",
hcLadder64 "qCzL9",
hcLadder64 "qgHR9",
hcLadder64 "BXQnv",
hcLadder64 "Gn8ip",
hcLadder64 "VM53Z",
hcLadder64 "C3j2Wq",
hcLadder64 "woe6+",
hcLadder64 "Dpk6sk",
hcLadder64 "FfO9Fv",
hcLadder64 "qKdxh",
hcLadder64 "f0BoA",
hcLadder64 "HDLePg",
hcLadder64 "Vc9vE",
hcLadder64 "YGl51"]
noncomputable def xS240_9 : ℕ := hcStillMix vS240_ wS240_9 0
noncomputable def yS240_9 : ℕ := hcStillMix vS240_ wS240_9 1
theorem cS240_9 : Still xS240_9 yS240_9 := Station.settled (w:=wS240_9) hS240_ (by decide +kernel)
noncomputable def wS240_10 : List ℕ := [
hcLadder64 "DbMNJf",
hcLadder64 "Cw1KTk",
hcLadder64 "TZ+3g",
hcLadder64 "XfM0x",
hcLadder64 "DPvOat",
hcLadder64 "4oo6t",
hcLadder64 "wq/3d",
hcLadder64 "tQtBR",
hcLadder64 "DUW/x",
hcLadder64 "EnZnj",
hcLadder64 "Vj42X",
hcLadder64 "C1zrh4",
hcLadder64 "stuOE",
hcLadder64 "DxxiWs",
hcLadder64 "Fa5X1v",
hcLadder64 "p+os5",
hcLadder64 "f8eZG",
hcLadder64 "HS/SXi",
hcLadder64 "c01Is",
hcLadder64 "Ybu3f"]
noncomputable def xS240_10 : ℕ := hcStillMix vS240_ wS240_10 0
noncomputable def yS240_10 : ℕ := hcStillMix vS240_ wS240_10 1
theorem cS240_10 : Still xS240_10 yS240_10 := Station.settled (w:=wS240_10) hS240_ (by decide +kernel)
noncomputable def wS240_11 : List ℕ := [
hcLadder64 "DfLtAP",
hcLadder64 "C06RCI",
hcLadder64 "S1sPu",
hcLadder64 "X5n+t",
hcLadder64 "DHOiDP",
hcLadder64 "00KeT",
hcLadder64 "vdOql",
hcLadder64 "vUa77",
hcLadder64 "E48L9",
hcLadder64 "CrL6T",
hcLadder64 "U0Yih",
hcLadder64 "CywUrc",
hcLadder64 "rSzY4",
hcLadder64 "D0PIO+",
hcLadder64 "FVNtRr",
hcLadder64 "pFI2t",
hcLadder64 "gGiN+",
hcLadder64 "HViQ5O",
hcLadder64 "gUnBW",
hcLadder64 "X7blB"]
noncomputable def xS240_11 : ℕ := hcStillMix vS240_ wS240_11 0
noncomputable def yS240_11 : ℕ := hcStillMix vS240_ wS240_11 1
theorem cS240_11 : Still xS240_11 yS240_11 := Station.settled (w:=wS240_11) hS240_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
