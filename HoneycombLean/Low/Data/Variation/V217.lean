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

noncomputable def aS217_ : List ℕ := [
hcLadder64 "BTpmEU+JdHvh",
hcLadder64 "BTpmEW+LdHvh",
hcLadder64 "BTpps62ZdHvh",
hcLadder64 "BTpps62bdGvh",
hcLadder64 "BTpps66VdHvh",
hcLadder64 "BTpps66XdGvh",
hcLadder64 "BTpp0i+JdHvh",
hcLadder64 "BTpp0i+LdGvh",
hcLadder64 "BTpp0jCBbLvh",
hcLadder64 "BTpp0m+JdGvh",
hcLadder64 "BTpp0nCBbKvh",
hcLadder64 "BTpp0q2ZfFvh",
hcLadder64 "BTpp0q2bfEvh",
hcLadder64 "BTpp0q+JbLvh",
hcLadder64 "BTpp0q+JdHvh",
hcLadder64 "BTpp0q+LdGvh",
hcLadder64 "BTpp0u+JbKvh",
hcLadder64 "BTpp0u+JdGvh",
hcLadder64 "BTpp8TCBdHvh",
hcLadder64 "BTpp8XCBdGvh"]
noncomputable def fS217_ : List ℕ := hcStillFrames aS217_
noncomputable def vS217_ : List ℕ := hcStillValues aS217_ fS217_
theorem hS217_ : Station.Panel vS217_ := Station.panel (ks:=aS217_) (fs:=fS217_) (by decide +kernel)
noncomputable def wS217_0 : List ℕ := [
hcLadder64 "Mn4b6",
hcLadder64 "IOtf8",
hcLadder64 "OOc59",
hcLadder64 "HYCHd",
hcLadder64 "Tp+b1",
hcLadder64 "inYmZ",
hcLadder64 "BQegua",
hcLadder64 "ZzKai",
hcLadder64 "zih7v",
hcLadder64 "D/lYix",
hcLadder64 "uhOgu",
hcLadder64 "IJfbN",
hcLadder64 "LWIO6",
hcLadder64 "Ex3fn",
hcLadder64 "v+yys",
hcLadder64 "G2ISo",
hcLadder64 "QAgrg",
hcLadder64 "1SMz5",
hcLadder64 "BaMz1v",
hcLadder64 "BNzvy2"]
noncomputable def xS217_0 : ℕ := hcStillMix vS217_ wS217_0 0
noncomputable def yS217_0 : ℕ := hcStillMix vS217_ wS217_0 1
theorem cS217_0 : Still xS217_0 yS217_0 := Station.settled (w:=wS217_0) hS217_ (by decide +kernel)
noncomputable def wS217_1 : List ℕ := [
hcLadder64 "SRKdm",
hcLadder64 "JnONA",
hcLadder64 "PXaa5",
hcLadder64 "JcPOx",
hcLadder64 "P+I7T",
hcLadder64 "dRf4T",
hcLadder64 "BfyGa+",
hcLadder64 "J8l/Q",
hcLadder64 "yy4yT",
hcLadder64 "D9uT6X",
hcLadder64 "v8B4g",
hcLadder64 "FYo+F",
hcLadder64 "GMqT4",
hcLadder64 "GbpNb",
hcLadder64 "3cWtO",
hcLadder64 "F2TJ4",
hcLadder64 "PJvoW",
hcLadder64 "5Cr5d",
hcLadder64 "BaS5zn",
hcLadder64 "BOKpwi"]
noncomputable def xS217_1 : ℕ := hcStillMix vS217_ wS217_1 0
noncomputable def yS217_1 : ℕ := hcStillMix vS217_ wS217_1 1
theorem cS217_1 : Still xS217_1 yS217_1 := Station.settled (w:=wS217_1) hS217_ (by decide +kernel)
noncomputable def wS217_2 : List ℕ := [
hcLadder64 "aeNnq",
hcLadder64 "MaLNo",
hcLadder64 "RGTSD",
hcLadder64 "LE8Tf",
hcLadder64 "IzCCZ",
hcLadder64 "X6/SR",
hcLadder64 "B85rzE",
hcLadder64 "GQt3d",
hcLadder64 "0bBF5",
hcLadder64 "EDqiEh",
hcLadder64 "yDzWK",
hcLadder64 "+Q9H",
hcLadder64 "C951",
hcLadder64 "GZK2D",
hcLadder64 "BAwh/K",
hcLadder64 "E3L2U",
hcLadder64 "Rk8iE",
hcLadder64 "9anUd",
hcLadder64 "BYFlM3",
hcLadder64 "BLI24m"]
noncomputable def xS217_2 : ℕ := hcStillMix vS217_ wS217_2 0
noncomputable def yS217_2 : ℕ := hcStillMix vS217_ wS217_2 1
theorem cS217_2 : Still xS217_2 yS217_2 := Station.settled (w:=wS217_2) hS217_ (by decide +kernel)
noncomputable def wS217_3 : List ℕ := [
hcLadder64 "hgVAm",
hcLadder64 "Pc6bc",
hcLadder64 "SeiJ7",
hcLadder64 "LsA3R",
hcLadder64 "B9iq1",
hcLadder64 "P8Ck3",
hcLadder64 "CTMdQC",
hcLadder64 "PJqGR",
hcLadder64 "2AIQL",
hcLadder64 "EPD/+5",
hcLadder64 "04U/w",
hcLadder64 "8bGu",
hcLadder64 "CsEF9",
hcLadder64 "Dql/r",
hcLadder64 "BJ+z+g",
hcLadder64 "DRngK",
hcLadder64 "RN5pM",
hcLadder64 "BESTlz",
hcLadder64 "BSNmVv",
hcLadder64 "BDmb8g"]
noncomputable def xS217_3 : ℕ := hcStillMix vS217_ wS217_3 0
noncomputable def yS217_3 : ℕ := hcStillMix vS217_ wS217_3 1
theorem cS217_3 : Still xS217_3 yS217_3 := Station.settled (w:=wS217_3) hS217_ (by decide +kernel)
noncomputable def wS217_4 : List ℕ := [
hcLadder64 "qzSpo",
hcLadder64 "U4wCQ",
hcLadder64 "QRo+N",
hcLadder64 "L/3pd",
hcLadder64 "TrgbE",
hcLadder64 "Rfv4R",
hcLadder64 "DquR2k",
hcLadder64 "mPJGL",
hcLadder64 "BEJadN",
hcLadder64 "FCN0HR",
hcLadder64 "/uuHS",
hcLadder64 "CBani",
hcLadder64 "GSrj/",
hcLadder64 "E0WQq",
hcLadder64 "BQiXEc",
hcLadder64 "P9hW",
hcLadder64 "jGklA",
hcLadder64 "BLaa1P",
hcLadder64 "BT1D/L",
hcLadder64 "BCtw2E"]
noncomputable def xS217_4 : ℕ := hcStillMix vS217_ wS217_4 0
noncomputable def yS217_4 : ℕ := hcStillMix vS217_ wS217_4 1
theorem cS217_4 : Still xS217_4 yS217_4 := Station.settled (w:=wS217_4) hS217_ (by decide +kernel)
noncomputable def wS217_5 : List ℕ := [
hcLadder64 "rpXck",
hcLadder64 "V9OP+",
hcLadder64 "PWmjh",
hcLadder64 "Jm5X/",
hcLadder64 "aFb3O",
hcLadder64 "MoaXN",
hcLadder64 "EDjmTu",
hcLadder64 "qCS//",
hcLadder64 "BBznB1",
hcLadder64 "FHQuVP",
hcLadder64 "9eEMM",
hcLadder64 "E84b2",
hcLadder64 "KO8ml",
hcLadder64 "Ehxfl",
hcLadder64 "BL5nyQ",
hcLadder64 "BNrs3",
hcLadder64 "puSwm",
hcLadder64 "BHZ121",
hcLadder64 "BKeDDN",
hcLadder64 "56mLY"]
noncomputable def xS217_5 : ℕ := hcStillMix vS217_ wS217_5 0
noncomputable def yS217_5 : ℕ := hcStillMix vS217_ wS217_5 1
theorem cS217_5 : Still xS217_5 yS217_5 := Station.settled (w:=wS217_5) hS217_ (by decide +kernel)
noncomputable def wS217_6 : List ℕ := [
hcLadder64 "FLVpm",
hcLadder64 "DbHme",
hcLadder64 "2EZ1X",
hcLadder64 "Smsmc",
hcLadder64 "gMBWr",
hcLadder64 "Ey04N",
hcLadder64 "9t3zi",
hcLadder64 "89+f1",
hcLadder64 "e24Xv",
hcLadder64 "CnRmcV",
hcLadder64 "jGGfK",
hcLadder64 "awtBl",
hcLadder64 "WQJqM",
hcLadder64 "P5Xfq",
hcLadder64 "vE0X2",
hcLadder64 "fFLTp",
hcLadder64 "JL2sv",
hcLadder64 "ut8jV",
hcLadder64 "Uf8eY",
hcLadder64 "Gy4Eu"]
noncomputable def xS217_6 : ℕ := hcStillMix vS217_ wS217_6 0
noncomputable def yS217_6 : ℕ := hcStillMix vS217_ wS217_6 1
theorem cS217_6 : Still xS217_6 yS217_6 := Station.settled (w:=wS217_6) hS217_ (by decide +kernel)
noncomputable def wS217_7 : List ℕ := [
hcLadder64 "Dw2yA",
hcLadder64 "EZDa4",
hcLadder64 "2oD2l",
hcLadder64 "Q+hUe",
hcLadder64 "bz80p",
hcLadder64 "CuGUj",
hcLadder64 "51nOK",
hcLadder64 "zORgr",
hcLadder64 "cq7jj",
hcLadder64 "Ctu+b5",
hcLadder64 "hEATg",
hcLadder64 "Yu1Qh",
hcLadder64 "TOTYu",
hcLadder64 "ScJCu",
hcLadder64 "xUWVI",
hcLadder64 "dqqjx",
hcLadder64 "K6UPx",
hcLadder64 "uf+8P",
hcLadder64 "UVYZE",
hcLadder64 "CLaxH"]
noncomputable def xS217_7 : ℕ := hcStillMix vS217_ wS217_7 0
noncomputable def yS217_7 : ℕ := hcStillMix vS217_ wS217_7 1
theorem cS217_7 : Still xS217_7 yS217_7 := Station.settled (w:=wS217_7) hS217_ (by decide +kernel)
noncomputable def wS217_8 : List ℕ := [
hcLadder64 "B6rGY",
hcLadder64 "GVUPK",
hcLadder64 "41RGF",
hcLadder64 "Q28q+",
hcLadder64 "XVzpj",
hcLadder64 "BL8hQ",
hcLadder64 "3qpS2",
hcLadder64 "mRS5D",
hcLadder64 "agGdt",
hcLadder64 "C1bpkZ",
hcLadder64 "eXoaQ",
hcLadder64 "V0vMX",
hcLadder64 "PP8K+",
hcLadder64 "UKjOm",
hcLadder64 "w5ggG",
hcLadder64 "b+Qy1",
hcLadder64 "LhwfD",
hcLadder64 "txR0J",
hcLadder64 "NkTxm",
hcLadder64 "JKTIN"]
noncomputable def xS217_8 : ℕ := hcStillMix vS217_ wS217_8 0
noncomputable def yS217_8 : ℕ := hcStillMix vS217_ wS217_8 1
theorem cS217_8 : Still xS217_8 yS217_8 := Station.settled (w:=wS217_8) hS217_ (by decide +kernel)
noncomputable def wS217_9 : List ℕ := [
hcLadder64 "Co7sK",
hcLadder64 "IPH16",
hcLadder64 "8xYPn",
hcLadder64 "WarSa",
hcLadder64 "WXiLF",
hcLadder64 "GXZBc",
hcLadder64 "/tvhe",
hcLadder64 "ganK1",
hcLadder64 "bmMQt",
hcLadder64 "C1Fbwb",
hcLadder64 "dO00u",
hcLadder64 "RiguT",
hcLadder64 "I8PQY",
hcLadder64 "NMmwO",
hcLadder64 "kNmM+",
hcLadder64 "bH5Vf",
hcLadder64 "FX7LL",
hcLadder64 "qyMvv",
hcLadder64 "UHRh",
hcLadder64 "Khjmf"]
noncomputable def xS217_9 : ℕ := hcStillMix vS217_ wS217_9 0
noncomputable def yS217_9 : ℕ := hcStillMix vS217_ wS217_9 1
theorem cS217_9 : Still xS217_9 yS217_9 := Station.settled (w:=wS217_9) hS217_ (by decide +kernel)
noncomputable def wS217_10 : List ℕ := [
hcLadder64 "CfnhA",
hcLadder64 "ICGn4",
hcLadder64 "75b+t",
hcLadder64 "TuqWw",
hcLadder64 "UvCuT",
hcLadder64 "FVw7+",
hcLadder64 "8w628",
hcLadder64 "eUKbn",
hcLadder64 "Xwdsl",
hcLadder64 "C9H06V",
hcLadder64 "abS7a",
hcLadder64 "RyBvt",
hcLadder64 "KLSYO",
hcLadder64 "SyFjI",
hcLadder64 "wTZUO",
hcLadder64 "Y4ii7",
hcLadder64 "KoVn1",
hcLadder64 "vhNmz",
hcLadder64 "Gl3l6",
hcLadder64 "PVl1H"]
noncomputable def xS217_10 : ℕ := hcStillMix vS217_ wS217_10 0
noncomputable def yS217_10 : ℕ := hcStillMix vS217_ wS217_10 1
theorem cS217_10 : Still xS217_10 yS217_10 := Station.settled (w:=wS217_10) hS217_ (by decide +kernel)
noncomputable def wS217_11 : List ℕ := [
hcLadder64 "C/LUI",
hcLadder64 "H1hUS",
hcLadder64 "8CQS/",
hcLadder64 "Swx5G",
hcLadder64 "TK1aL",
hcLadder64 "FnrIq",
hcLadder64 "/p7VS",
hcLadder64 "dKh37",
hcLadder64 "UKnvv",
hcLadder64 "DGc3vT",
hcLadder64 "XYMTc",
hcLadder64 "RNJ+h",
hcLadder64 "KP6Q8",
hcLadder64 "V5gsc",
hcLadder64 "42Kks",
hcLadder64 "W69Qx",
hcLadder64 "NlPcl",
hcLadder64 "zUeL9",
hcLadder64 "Mter6",
hcLadder64 "UOA8T"]
noncomputable def xS217_11 : ℕ := hcStillMix vS217_ wS217_11 0
noncomputable def yS217_11 : ℕ := hcStillMix vS217_ wS217_11 1
theorem cS217_11 : Still xS217_11 yS217_11 := Station.settled (w:=wS217_11) hS217_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
