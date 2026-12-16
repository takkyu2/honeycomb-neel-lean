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

noncomputable def aS246_ : List ℕ := [
hcLadder64 "BT5l0u6SfEvh",
hcLadder64 "BT5l0u6TfFvh",
hcLadder64 "BT5l00+JdHvh",
hcLadder64 "BT5l00+LdGvh",
hcLadder64 "BT5l02+KdGvh",
hcLadder64 "BT5l02+LdHvh",
hcLadder64 "BT5l086ZdHvh",
hcLadder64 "BT5l086bdGvh",
hcLadder64 "BT5l08+JhBvh",
hcLadder64 "BT5l08+LhAvh",
hcLadder64 "BT5l08+NhBvh",
hcLadder64 "BT5l08+PhAvh",
hcLadder64 "BT5l08+VdHvh",
hcLadder64 "BT5l08+XdGvh",
hcLadder64 "BT5l0+6adGvh",
hcLadder64 "BT5l0+6bdHvh",
hcLadder64 "BT5l0++KhAvh",
hcLadder64 "BT5l0++LhBvh",
hcLadder64 "BT5l0++OhAvh",
hcLadder64 "BT5l0++PhBvh"]
noncomputable def fS246_ : List ℕ := hcStillFrames aS246_
noncomputable def vS246_ : List ℕ := hcStillValues aS246_ fS246_
theorem hS246_ : Station.Panel vS246_ := Station.panel (ks:=aS246_) (fs:=fS246_) (by decide +kernel)
noncomputable def wS246_0 : List ℕ := [
hcLadder64 "9G3lt",
hcLadder64 "FjC94",
hcLadder64 "HStfv",
hcLadder64 "MIBKQ",
hcLadder64 "YGiF3",
hcLadder64 "Qx3vH",
hcLadder64 "cyd/K",
hcLadder64 "YzBul",
hcLadder64 "CcFwyz",
hcLadder64 "VMGgR",
hcLadder64 "fE2DF",
hcLadder64 "hfS8U",
hcLadder64 "OTzL3",
hcLadder64 "7Pjn",
hcLadder64 "QRWj1",
hcLadder64 "ByJvG",
hcLadder64 "B/xEF/",
hcLadder64 "/lQq9",
hcLadder64 "Le0IU",
hcLadder64 "O960Q"]
noncomputable def xS246_0 : ℕ := hcStillMix vS246_ wS246_0 0
noncomputable def yS246_0 : ℕ := hcStillMix vS246_ wS246_0 1
theorem cS246_0 : Still xS246_0 yS246_0 := Station.settled (w:=wS246_0) hS246_ (by decide +kernel)
noncomputable def wS246_1 : List ℕ := [
hcLadder64 "BAX2GX",
hcLadder64 "Ggnz6",
hcLadder64 "GYuTx",
hcLadder64 "Njd+O",
hcLadder64 "ck7mZ",
hcLadder64 "Q6zRB",
hcLadder64 "cO0kG",
hcLadder64 "YHhGH",
hcLadder64 "CSPaYJ",
hcLadder64 "TZsgb",
hcLadder64 "hseCv",
hcLadder64 "kAVnA",
hcLadder64 "HLnCp",
hcLadder64 "clKs",
hcLadder64 "QUJFj",
hcLadder64 "DDv5k",
hcLadder64 "B/i9PN",
hcLadder64 "BAGXI7",
hcLadder64 "J05A+",
hcLadder64 "Q4S4u"]
noncomputable def xS246_1 : ℕ := hcStillMix vS246_ wS246_1 0
noncomputable def yS246_1 : ℕ := hcStillMix vS246_ wS246_1 1
theorem cS246_1 : Still xS246_1 yS246_1 := Station.settled (w:=wS246_1) hS246_ (by decide +kernel)
noncomputable def wS246_2 : List ℕ := [
hcLadder64 "BD/SA3",
hcLadder64 "HIhMq",
hcLadder64 "HPSoh",
hcLadder64 "Pvc+8",
hcLadder64 "e2cJd",
hcLadder64 "PlUfz",
hcLadder64 "bOCOE",
hcLadder64 "VuP/R",
hcLadder64 "B3ei03",
hcLadder64 "SUdRN",
hcLadder64 "kBZHB",
hcLadder64 "ku6qe",
hcLadder64 "6Wh/",
hcLadder64 "DAtem",
hcLadder64 "Nae11",
hcLadder64 "Cc1h0",
hcLadder64 "CAUL9z",
hcLadder64 "/yI4H",
hcLadder64 "FjFUE",
hcLadder64 "Rzxn0"]
noncomputable def xS246_2 : ℕ := hcStillMix vS246_ wS246_2 0
noncomputable def yS246_2 : ℕ := hcStillMix vS246_ wS246_2 1
theorem cS246_2 : Still xS246_2 yS246_2 := Station.settled (w:=wS246_2) hS246_ (by decide +kernel)
noncomputable def wS246_3 : List ℕ := [
hcLadder64 "BG3+hJ",
hcLadder64 "GYPZo",
hcLadder64 "DcHGR",
hcLadder64 "Q64kY",
hcLadder64 "iPxjP",
hcLadder64 "RH0BX",
hcLadder64 "cuise",
hcLadder64 "Rk7Kf",
hcLadder64 "Bg7uQl",
hcLadder64 "J9ivz",
hcLadder64 "kfU+l",
hcLadder64 "lr2MU",
hcLadder64 "D6O6g",
hcLadder64 "EqE/S",
hcLadder64 "OBVif",
hcLadder64 "Tdta",
hcLadder64 "CFg6v/",
hcLadder64 "95MUZ",
hcLadder64 "yKTY",
hcLadder64 "RZSP2"]
noncomputable def xS246_3 : ℕ := hcStillMix vS246_ wS246_3 0
noncomputable def yS246_3 : ℕ := hcStillMix vS246_ wS246_3 1
theorem cS246_3 : Still xS246_3 yS246_3 := Station.settled (w:=wS246_3) hS246_ (by decide +kernel)
noncomputable def wS246_4 : List ℕ := [
hcLadder64 "BDpuDT",
hcLadder64 "FeKUS",
hcLadder64 "KhOs9",
hcLadder64 "R7zji",
hcLadder64 "jN01/",
hcLadder64 "asbQn",
hcLadder64 "Qd0IQ",
hcLadder64 "IKCV7",
hcLadder64 "4CYqt",
hcLadder64 "Ip+xN",
hcLadder64 "h/TAT",
hcLadder64 "ofx5o",
hcLadder64 "Fb+0S",
hcLadder64 "EnoRE",
hcLadder64 "NVoFr",
hcLadder64 "C2WPr",
hcLadder64 "CImOF3",
hcLadder64 "/F8xP",
hcLadder64 "Fe8gh",
hcLadder64 "SS04G"]
noncomputable def xS246_4 : ℕ := hcStillMix vS246_ wS246_4 0
noncomputable def yS246_4 : ℕ := hcStillMix vS246_ wS246_4 1
theorem cS246_4 : Still xS246_4 yS246_4 := Station.settled (w:=wS246_4) hS246_ (by decide +kernel)
noncomputable def wS246_5 : List ℕ := [
hcLadder64 "9ehmv",
hcLadder64 "Ep22u",
hcLadder64 "NDAMj",
hcLadder64 "Qb0Xw",
hcLadder64 "aaJZB",
hcLadder64 "UZBp9",
hcLadder64 "Of7oo",
hcLadder64 "JOOyv",
hcLadder64 "vFnyH",
hcLadder64 "E6azZ",
hcLadder64 "h2R1N",
hcLadder64 "pbpci",
hcLadder64 "F5eX6",
hcLadder64 "GWpN2",
hcLadder64 "OBby1",
hcLadder64 "B1mYd",
hcLadder64 "COVFud",
hcLadder64 "5cfFf",
hcLadder64 "BvM4z",
hcLadder64 "SJ17Y"]
noncomputable def xS246_5 : ℕ := hcStillMix vS246_ wS246_5 0
noncomputable def yS246_5 : ℕ := hcStillMix vS246_ wS246_5 1
theorem cS246_5 : Still xS246_5 yS246_5 := Station.settled (w:=wS246_5) hS246_ (by decide +kernel)
noncomputable def wS246_6 : List ℕ := [
hcLadder64 "02I6P",
hcLadder64 "FaJL8",
hcLadder64 "foxRn",
hcLadder64 "CKiYd",
hcLadder64 "EKvni",
hcLadder64 "FSKmD",
hcLadder64 "BYxbkG",
hcLadder64 "BJ1b/z",
hcLadder64 "BXdtd2",
hcLadder64 "g8FX+",
hcLadder64 "CwCsT",
hcLadder64 "RgfXW",
hcLadder64 "RRBfL",
hcLadder64 "bbZL",
hcLadder64 "8nd0a",
hcLadder64 "i8b/q",
hcLadder64 "IShGAx",
hcLadder64 "cS48/",
hcLadder64 "NDE3I",
hcLadder64 "RBQau"]
noncomputable def xS246_6 : ℕ := hcStillMix vS246_ wS246_6 0
noncomputable def yS246_6 : ℕ := hcStillMix vS246_ wS246_6 1
theorem cS246_6 : Still xS246_6 yS246_6 := Station.settled (w:=wS246_6) hS246_ (by decide +kernel)
noncomputable def wS246_7 : List ℕ := [
hcLadder64 "0VUkF",
hcLadder64 "E1u+c",
hcLadder64 "dD/TP",
hcLadder64 "hSbZ",
hcLadder64 "E0Y6y",
hcLadder64 "HZ46R",
hcLadder64 "Bf8UmU",
hcLadder64 "BImwA3",
hcLadder64 "BwJpQM",
hcLadder64 "FsjfM",
hcLadder64 "FAoxZ",
hcLadder64 "RvB3k",
hcLadder64 "OrbNB",
hcLadder64 "C6sjf",
hcLadder64 "601Ti",
hcLadder64 "hvV9y",
hcLadder64 "IROUoT",
hcLadder64 "cC02h",
hcLadder64 "Lc/yG",
hcLadder64 "PnuWG"]
noncomputable def xS246_7 : ℕ := hcStillMix vS246_ wS246_7 0
noncomputable def yS246_7 : ℕ := hcStillMix vS246_ wS246_7 1
theorem cS246_7 : Still xS246_7 yS246_7 := Station.settled (w:=wS246_7) hS246_ (by decide +kernel)
noncomputable def wS246_8 : List ℕ := [
hcLadder64 "0i36n",
hcLadder64 "EKp6i",
hcLadder64 "bAdLP",
hcLadder64 "q2Qk",
hcLadder64 "Dymn2",
hcLadder64 "Jr0sF",
hcLadder64 "Bmh3pY",
hcLadder64 "BHXUHv",
hcLadder64 "B+M2ZY",
hcLadder64 "cNs+1",
hcLadder64 "HO5Dv",
hcLadder64 "SHOxW",
hcLadder64 "NGAVB",
hcLadder64 "GMCmJ",
hcLadder64 "4zXps",
hcLadder64 "foBGi",
hcLadder64 "IGU7qp",
hcLadder64 "d0U09",
hcLadder64 "KN0jI",
hcLadder64 "OfKpe"]
noncomputable def xS246_8 : ℕ := hcStillMix vS246_ wS246_8 0
noncomputable def yS246_8 : ℕ := hcStillMix vS246_ wS246_8 1
theorem cS246_8 : Still xS246_8 yS246_8 := Station.settled (w:=wS246_8) hS246_ (by decide +kernel)
noncomputable def wS246_9 : List ℕ := [
hcLadder64 "2mOWz",
hcLadder64 "DNm0a",
hcLadder64 "c63XD",
hcLadder64 "GHQgK",
hcLadder64 "GqNjf",
hcLadder64 "FyLqn",
hcLadder64 "BgL6/u",
hcLadder64 "BE5dA9",
hcLadder64 "BlYY7s",
hcLadder64 "BOpicr",
hcLadder64 "KJFPb",
hcLadder64 "Vkeky",
hcLadder64 "P8fcr",
hcLadder64 "Fg82D",
hcLadder64 "zPqU8",
hcLadder64 "eCT9s",
hcLadder64 "Hsg7H3",
hcLadder64 "upbW7",
hcLadder64 "K/PVw",
hcLadder64 "QIEIs"]
noncomputable def xS246_9 : ℕ := hcStillMix vS246_ wS246_9 0
noncomputable def yS246_9 : ℕ := hcStillMix vS246_ wS246_9 1
theorem cS246_9 : Still xS246_9 yS246_9 := Station.settled (w:=wS246_9) hS246_ (by decide +kernel)
noncomputable def wS246_10 : List ℕ := [
hcLadder64 "04tRB",
hcLadder64 "DUppS",
hcLadder64 "WgFYz",
hcLadder64 "H2aT+",
hcLadder64 "CGA9h",
hcLadder64 "H0gfp",
hcLadder64 "BooeSC",
hcLadder64 "BH+YnT",
hcLadder64 "B527pe",
hcLadder64 "/I/q5",
hcLadder64 "Hvdtp",
hcLadder64 "R4JZs",
hcLadder64 "N1biR",
hcLadder64 "If1tP",
hcLadder64 "xxANo",
hcLadder64 "fKtYA",
hcLadder64 "HvAhYH",
hcLadder64 "dXslh",
hcLadder64 "LL99Y",
hcLadder64 "PiBJU"]
noncomputable def xS246_10 : ℕ := hcStillMix vS246_ wS246_10 0
noncomputable def yS246_10 : ℕ := hcStillMix vS246_ wS246_10 1
theorem cS246_10 : Still xS246_10 yS246_10 := Station.settled (w:=wS246_10) hS246_ (by decide +kernel)
noncomputable def wS246_11 : List ℕ := [
hcLadder64 "zyPu/",
hcLadder64 "DDRyS",
hcLadder64 "QetaX",
hcLadder64 "J6HT0",
hcLadder64 "RADo",
hcLadder64 "HMXQh",
hcLadder64 "BuRFky",
hcLadder64 "BKi9fh",
hcLadder64 "CGjm/i",
hcLadder64 "3xzqn",
hcLadder64 "GORVh",
hcLadder64 "PxF2M",
hcLadder64 "NQBTZ",
hcLadder64 "LAuUb",
hcLadder64 "vawAI",
hcLadder64 "gvPPg",
hcLadder64 "HvBhRT",
hcLadder64 "Vif8b",
hcLadder64 "Lo0Hy",
hcLadder64 "O7z5U"]
noncomputable def xS246_11 : ℕ := hcStillMix vS246_ wS246_11 0
noncomputable def yS246_11 : ℕ := hcStillMix vS246_ wS246_11 1
theorem cS246_11 : Still xS246_11 yS246_11 := Station.settled (w:=wS246_11) hS246_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
