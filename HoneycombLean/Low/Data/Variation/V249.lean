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

noncomputable def aS249_ : List ℕ := [
hcLadder64 "BT5t0++LhAvh",
hcLadder64 "BT5t0++VdHvh",
hcLadder64 "BT5t0++XdGvh",
hcLadder64 "BT5t8q+OhAvh",
hcLadder64 "BT5t8q+PhBvh",
hcLadder64 "BT5t8u+NhBvh",
hcLadder64 "BT5t8u+PhAvh",
hcLadder64 "BT5uES+OhAvh",
hcLadder64 "BT5uES+PhBvh",
hcLadder64 "BT5uEa+KdGvh",
hcLadder64 "BT5uEa+LdHvh",
hcLadder64 "BT5uEc+JdGvh",
hcLadder64 "BT5uEe+JdHvh",
hcLadder64 "BT5uEe+LdGvh",
hcLadder64 "BT5100+JdHvh",
hcLadder64 "BT5100+LdGvh",
hcLadder64 "BT5102+KdGvh",
hcLadder64 "BT5102+LdHvh",
hcLadder64 "BT5108+JdHvh",
hcLadder64 "BT5108+LdGvh"]
noncomputable def fS249_ : List ℕ := hcStillFrames aS249_
noncomputable def vS249_ : List ℕ := hcStillValues aS249_ fS249_
theorem hS249_ : Station.Panel vS249_ := Station.panel (ks:=aS249_) (fs:=fS249_) (by decide +kernel)
noncomputable def wS249_0 : List ℕ := [
hcLadder64 "ihfq7",
hcLadder64 "Zrhc",
hcLadder64 "PGh2s",
hcLadder64 "BODNg",
hcLadder64 "BWD0u",
hcLadder64 "tLBv9",
hcLadder64 "QfKYy",
hcLadder64 "CMQjB",
hcLadder64 "KBOy6",
hcLadder64 "hLNss",
hcLadder64 "Jt0qW",
hcLadder64 "UDoqn",
hcLadder64 "DLyh2",
hcLadder64 "dP98",
hcLadder64 "WNjab",
hcLadder64 "JUDe5",
hcLadder64 "VBrRu",
hcLadder64 "MytdN",
hcLadder64 "BXYRhV",
hcLadder64 "Srr2Y"]
noncomputable def xS249_0 : ℕ := hcStillMix vS249_ wS249_0 0
noncomputable def yS249_0 : ℕ := hcStillMix vS249_ wS249_0 1
theorem cS249_0 : Still xS249_0 yS249_0 := Station.settled (w:=wS249_0) hS249_ (by decide +kernel)
noncomputable def wS249_1 : List ℕ := [
hcLadder64 "b0uhL",
hcLadder64 "BvMUq",
hcLadder64 "UG8r4",
hcLadder64 "DNBek",
hcLadder64 "CoCCX",
hcLadder64 "vc/Bl",
hcLadder64 "YsRC0",
hcLadder64 "C43nZ",
hcLadder64 "KEPac",
hcLadder64 "fdoZ0",
hcLadder64 "OFocm",
hcLadder64 "WAfXp",
hcLadder64 "DT2Ko",
hcLadder64 "Cruga",
hcLadder64 "XQTcp",
hcLadder64 "L/mrZ",
hcLadder64 "aDMIU",
hcLadder64 "NVMzL",
hcLadder64 "BZTcId",
hcLadder64 "Xd8jk"]
noncomputable def xS249_1 : ℕ := hcStillMix vS249_ wS249_1 0
noncomputable def yS249_1 : ℕ := hcStillMix vS249_ wS249_1 1
theorem cS249_1 : Still xS249_1 yS249_1 := Station.settled (w:=wS249_1) hS249_ (by decide +kernel)
noncomputable def wS249_2 : List ℕ := [
hcLadder64 "UG6Rt",
hcLadder64 "CnwCg",
hcLadder64 "ZlKOg",
hcLadder64 "JUcwW",
hcLadder64 "Ffrfj",
hcLadder64 "wabEl",
hcLadder64 "bG8dw",
hcLadder64 "FOu4B",
hcLadder64 "KnlOm",
hcLadder64 "b/EwK",
hcLadder64 "SrdyI",
hcLadder64 "TpC9H",
hcLadder64 "DoMw8",
hcLadder64 "EzHom",
hcLadder64 "V2IpX",
hcLadder64 "O+Var",
hcLadder64 "djPH8",
hcLadder64 "OIum1",
hcLadder64 "BUyp0p",
hcLadder64 "a7s8g"]
noncomputable def xS249_2 : ℕ := hcStillMix vS249_ wS249_2 0
noncomputable def yS249_2 : ℕ := hcStillMix vS249_ wS249_2 1
theorem cS249_2 : Still xS249_2 yS249_2 := Station.settled (w:=wS249_2) hS249_ (by decide +kernel)
noncomputable def wS249_3 : List ℕ := [
hcLadder64 "Lv5mf",
hcLadder64 "ClLws",
hcLadder64 "dCRhE",
hcLadder64 "YM4lE",
hcLadder64 "I37ZX",
hcLadder64 "4nQSx",
hcLadder64 "jaqYQ",
hcLadder64 "HU9gJ",
hcLadder64 "LOSX+",
hcLadder64 "aSv70",
hcLadder64 "WD1VG",
hcLadder64 "Ri9iD",
hcLadder64 "CUrks",
hcLadder64 "FM/kM",
hcLadder64 "TL7F3",
hcLadder64 "SUo5d",
hcLadder64 "k5gCQ",
hcLadder64 "PHzwj",
hcLadder64 "BR6H9n",
hcLadder64 "b0RMq"]
noncomputable def xS249_3 : ℕ := hcStillMix vS249_ wS249_3 0
noncomputable def yS249_3 : ℕ := hcStillMix vS249_ wS249_3 1
theorem cS249_3 : Still xS249_3 yS249_3 := Station.settled (w:=wS249_3) hS249_ (by decide +kernel)
noncomputable def wS249_4 : List ℕ := [
hcLadder64 "BIzK2",
hcLadder64 "GTYsR",
hcLadder64 "XacbW",
hcLadder64 "C65eZ",
hcLadder64 "Bewgj",
hcLadder64 "woDwV",
hcLadder64 "RGfIi",
hcLadder64 "N03fx",
hcLadder64 "NZlDm",
hcLadder64 "VDbPU",
hcLadder64 "ViI4u",
hcLadder64 "Kpc9l",
hcLadder64 "FkR9M",
hcLadder64 "JKNIG",
hcLadder64 "IqFvf",
hcLadder64 "OBdCL",
hcLadder64 "g66TM",
hcLadder64 "JR/Bx",
hcLadder64 "+9MZP",
hcLadder64 "XZHvu"]
noncomputable def xS249_4 : ℕ := hcStillMix vS249_ wS249_4 0
noncomputable def yS249_4 : ℕ := hcStillMix vS249_ wS249_4 1
theorem cS249_4 : Still xS249_4 yS249_4 := Station.settled (w:=wS249_4) hS249_ (by decide +kernel)
noncomputable def wS249_5 : List ℕ := [
hcLadder64 "NdKMS",
hcLadder64 "Jo/6X",
hcLadder64 "Vqrro",
hcLadder64 "CiNrn",
hcLadder64 "CHmmp",
hcLadder64 "z2WPj",
hcLadder64 "UngWI",
hcLadder64 "Mcjpd",
hcLadder64 "M/4oe",
hcLadder64 "SG5Oc",
hcLadder64 "O48nC",
hcLadder64 "IMQSn",
hcLadder64 "JHF8c",
hcLadder64 "NeGMA",
hcLadder64 "HFzx1",
hcLadder64 "OapNv",
hcLadder64 "eW+bQ",
hcLadder64 "HznGv",
hcLadder64 "3pqmf",
hcLadder64 "Rr9I8"]
noncomputable def xS249_5 : ℕ := hcStillMix vS249_ wS249_5 0
noncomputable def yS249_5 : ℕ := hcStillMix vS249_ wS249_5 1
theorem cS249_5 : Still xS249_5 yS249_5 := Station.settled (w:=wS249_5) hS249_ (by decide +kernel)
noncomputable def wS249_6 : List ℕ := [
hcLadder64 "BRPYf7",
hcLadder64 "UFZtM",
hcLadder64 "a9Wrn",
hcLadder64 "COW0b",
hcLadder64 "BD1Dlt",
hcLadder64 "BLLDlj",
hcLadder64 "mjPDU",
hcLadder64 "dNSnV",
hcLadder64 "CvMvO",
hcLadder64 "LaL9a",
hcLadder64 "O+i5m",
hcLadder64 "E+Szh",
hcLadder64 "IDYFE",
hcLadder64 "IWQ9P",
hcLadder64 "Iy8U7",
hcLadder64 "mHjRl",
hcLadder64 "zWljI",
hcLadder64 "L50Gv",
hcLadder64 "e17T5",
hcLadder64 "e3cjp"]
noncomputable def xS249_6 : ℕ := hcStillMix vS249_ wS249_6 0
noncomputable def yS249_6 : ℕ := hcStillMix vS249_ wS249_6 1
theorem cS249_6 : Still xS249_6 yS249_6 := Station.settled (w:=wS249_6) hS249_ (by decide +kernel)
noncomputable def wS249_7 : List ℕ := [
hcLadder64 "BAwlFt",
hcLadder64 "Rxq9i",
hcLadder64 "chhhP",
hcLadder64 "EoVkw",
hcLadder64 "BA2mrP",
hcLadder64 "BNRrwz",
hcLadder64 "tDV38",
hcLadder64 "dWZ5z",
hcLadder64 "CjXZs",
hcLadder64 "M0+Uk",
hcLadder64 "TRtZw",
hcLadder64 "H4L1H",
hcLadder64 "GvmRW",
hcLadder64 "J574t",
hcLadder64 "J/Uo5",
hcLadder64 "nEIc/",
hcLadder64 "24OPY",
hcLadder64 "LMtSl",
hcLadder64 "etcFL",
hcLadder64 "fIu9b"]
noncomputable def xS249_7 : ℕ := hcStillMix vS249_ wS249_7 0
noncomputable def yS249_7 : ℕ := hcStillMix vS249_ wS249_7 1
theorem cS249_7 : Still xS249_7 yS249_7 := Station.settled (w:=wS249_7) hS249_ (by decide +kernel)
noncomputable def wS249_8 : List ℕ := [
hcLadder64 "u7mXJ",
hcLadder64 "OTDgO",
hcLadder64 "fy4OT",
hcLadder64 "Et10A",
hcLadder64 "9d3/b",
hcLadder64 "BQqvZX",
hcLadder64 "0gp3s",
hcLadder64 "dRmIl",
hcLadder64 "CWlhi",
hcLadder64 "OYbjo",
hcLadder64 "YV34K",
hcLadder64 "JdDxZ",
hcLadder64 "FCKSw",
hcLadder64 "KpgXj",
hcLadder64 "NMnDt",
hcLadder64 "n+GRr",
hcLadder64 "56Ts8",
hcLadder64 "LYfBr",
hcLadder64 "gUJpL",
hcLadder64 "hl9Nr"]
noncomputable def xS249_8 : ℕ := hcStillMix vS249_ wS249_8 0
noncomputable def yS249_8 : ℕ := hcStillMix vS249_ wS249_8 1
theorem cS249_8 : Still xS249_8 yS249_8 := Station.settled (w:=wS249_8) hS249_ (by decide +kernel)
noncomputable def wS249_9 : List ℕ := [
hcLadder64 "kb2f/",
hcLadder64 "IZY9w",
hcLadder64 "kHKXH",
hcLadder64 "DAmny",
hcLadder64 "4ZpKx",
hcLadder64 "BTgXHt",
hcLadder64 "08CsM",
hcLadder64 "cvCSD",
hcLadder64 "CzLPk",
hcLadder64 "PZzrc",
hcLadder64 "dOVm6",
hcLadder64 "Ezdpb",
hcLadder64 "Drj5q",
hcLadder64 "JduWJ",
hcLadder64 "Pu1eL",
hcLadder64 "n+jyz",
hcLadder64 "0nQBy",
hcLadder64 "OZW71",
hcLadder64 "kT04R",
hcLadder64 "j7RRX"]
noncomputable def xS249_9 : ℕ := hcStillMix vS249_ wS249_9 0
noncomputable def yS249_9 : ℕ := hcStillMix vS249_ wS249_9 1
theorem cS249_9 : Still xS249_9 yS249_9 := Station.settled (w:=wS249_9) hS249_ (by decide +kernel)
noncomputable def wS249_10 : List ℕ := [
hcLadder64 "aq/Zv",
hcLadder64 "KMz1E",
hcLadder64 "lryy7",
hcLadder64 "I49Wi",
hcLadder64 "7SBt9",
hcLadder64 "BUyQfP",
hcLadder64 "9EbNW",
hcLadder64 "bP7Sn",
hcLadder64 "CpZPM",
hcLadder64 "QFJay",
hcLadder64 "bxoJG",
hcLadder64 "KcBSH",
hcLadder64 "Dv6As",
hcLadder64 "Jgdbv",
hcLadder64 "Ol/YD",
hcLadder64 "qiYC7",
hcLadder64 "4/qQK",
hcLadder64 "N00Qn",
hcLadder64 "hInGx",
hcLadder64 "mC2Kp"]
noncomputable def xS249_10 : ℕ := hcStillMix vS249_ wS249_10 0
noncomputable def yS249_10 : ℕ := hcStillMix vS249_ wS249_10 1
theorem cS249_10 : Still xS249_10 yS249_10 := Station.settled (w:=wS249_10) hS249_ (by decide +kernel)
noncomputable def wS249_11 : List ℕ := [
hcLadder64 "NmHOV",
hcLadder64 "K0gUW",
hcLadder64 "nnkPd",
hcLadder64 "OKFRg",
hcLadder64 "8fk3n",
hcLadder64 "BWZ2K/",
hcLadder64 "BEgbZK",
hcLadder64 "Zzcb7",
hcLadder64 "Ch62U",
hcLadder64 "QoQpC",
hcLadder64 "ayEUA",
hcLadder64 "OLjNJ",
hcLadder64 "DKVdY",
hcLadder64 "Imm4X",
hcLadder64 "N3IP5",
hcLadder64 "reg3P",
hcLadder64 "66R4m",
hcLadder64 "OPbyR",
hcLadder64 "fiE7J",
hcLadder64 "pBxen"]
noncomputable def xS249_11 : ℕ := hcStillMix vS249_ wS249_11 0
noncomputable def yS249_11 : ℕ := hcStillMix vS249_ wS249_11 1
theorem cS249_11 : Still xS249_11 yS249_11 := Station.settled (w:=wS249_11) hS249_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
