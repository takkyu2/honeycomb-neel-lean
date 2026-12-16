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

noncomputable def aS284_ : List ℕ := [
hcLadder64 "Bbpl8k+KdGvh",
hcLadder64 "Bbpps62adGvh",
hcLadder64 "Bbpps62bdHvh",
hcLadder64 "Bbpps66SdGvh",
hcLadder64 "Bbpps66ShAvh",
hcLadder64 "Bbpps66TdHvh",
hcLadder64 "Bbpps66ThBvh",
hcLadder64 "Bbpps66WdGvh",
hcLadder64 "Bbpps66XdHvh",
hcLadder64 "Bbpps6+KdGvh",
hcLadder64 "Bbpps6+KhAvh",
hcLadder64 "Bbpps6+LdHvh",
hcLadder64 "Bbpps6+LhBvh",
hcLadder64 "Bbpps6+PdHvh",
hcLadder64 "Bbpps8+JdGvh",
hcLadder64 "Bbpps8+JhAvh",
hcLadder64 "Bbpps9CBdGvh",
hcLadder64 "Bbpps+2ZdHvh",
hcLadder64 "Bbpps+2bdGvh",
hcLadder64 "Bbpps+6RdHvh"]
noncomputable def fS284_ : List ℕ := hcStillFrames aS284_
noncomputable def vS284_ : List ℕ := hcStillValues aS284_ fS284_
theorem hS284_ : Station.Panel vS284_ := Station.panel (ks:=aS284_) (fs:=fS284_) (by decide +kernel)
noncomputable def wS284_0 : List ℕ := [
hcLadder64 "CMos1H",
hcLadder64 "fbiPR",
hcLadder64 "KChzZ",
hcLadder64 "Cc2EKz",
hcLadder64 "0cMUa",
hcLadder64 "bZkrm",
hcLadder64 "Htv+W",
hcLadder64 "BTKGEp",
hcLadder64 "KyNx4",
hcLadder64 "B7orTr",
hcLadder64 "BVGH/x",
hcLadder64 "CDwuyO",
hcLadder64 "NgY5A",
hcLadder64 "XFY1O",
hcLadder64 "+hLbH",
hcLadder64 "COjonh",
hcLadder64 "WRGFf",
hcLadder64 "k0I+V",
hcLadder64 "ZxWk7",
hcLadder64 "BqI80E"]
noncomputable def xS284_0 : ℕ := hcStillMix vS284_ wS284_0 0
noncomputable def yS284_0 : ℕ := hcStillMix vS284_ wS284_0 1
theorem cS284_0 : Still xS284_0 yS284_0 := Station.settled (w:=wS284_0) hS284_ (by decide +kernel)
noncomputable def wS284_1 : List ℕ := [
hcLadder64 "CUqJpr",
hcLadder64 "hi96r",
hcLadder64 "Ng42r",
hcLadder64 "CohYWR",
hcLadder64 "y7d/e",
hcLadder64 "dAVYO",
hcLadder64 "IGlz+",
hcLadder64 "BOpgQb",
hcLadder64 "Lkw8o",
hcLadder64 "CA3uNF",
hcLadder64 "BRnssX",
hcLadder64 "CLUT3E",
hcLadder64 "Mx6ae",
hcLadder64 "WK8Qa",
hcLadder64 "BZ2c07",
hcLadder64 "CN+Nvt",
hcLadder64 "ZhTWR",
hcLadder64 "oHSg9",
hcLadder64 "UlKZr",
hcLadder64 "BqU2Si"]
noncomputable def xS284_1 : ℕ := hcStillMix vS284_ wS284_1 0
noncomputable def yS284_1 : ℕ := hcStillMix vS284_ wS284_1 1
theorem cS284_1 : Still xS284_1 yS284_1 := Station.settled (w:=wS284_1) hS284_ (by decide +kernel)
noncomputable def wS284_2 : List ℕ := [
hcLadder64 "CQTeh/",
hcLadder64 "g1S/P",
hcLadder64 "RFuxR",
hcLadder64 "C2ZVvh",
hcLadder64 "xbHcs",
hcLadder64 "eW8FA",
hcLadder64 "IDEyQ",
hcLadder64 "BNYlil",
hcLadder64 "Jc1Y4",
hcLadder64 "CMeetv",
hcLadder64 "BQCPmp",
hcLadder64 "CK0jQS",
hcLadder64 "MPkkQ",
hcLadder64 "VvLWQ",
hcLadder64 "Bm4UmZ",
hcLadder64 "CMJVmZ",
hcLadder64 "cXwfT",
hcLadder64 "qCffF",
hcLadder64 "LCeaP",
hcLadder64 "Bl6KS6"]
noncomputable def xS284_2 : ℕ := hcStillMix vS284_ wS284_2 0
noncomputable def yS284_2 : ℕ := hcStillMix vS284_ wS284_2 1
theorem cS284_2 : Still xS284_2 yS284_2 := Station.settled (w:=wS284_2) hS284_ (by decide +kernel)
noncomputable def wS284_3 : List ℕ := [
hcLadder64 "CX8IT/",
hcLadder64 "eaZ33",
hcLadder64 "WesAz",
hcLadder64 "DCosbN",
hcLadder64 "vYnXI",
hcLadder64 "a4BvC",
hcLadder64 "GizK2",
hcLadder64 "BSAhlt",
hcLadder64 "E4oCe",
hcLadder64 "CZnqjh",
hcLadder64 "BREADt",
hcLadder64 "CR3tVa",
hcLadder64 "FhDji",
hcLadder64 "Slw34",
hcLadder64 "CU54PZ",
hcLadder64 "CCbyJv",
hcLadder64 "dQS5X",
hcLadder64 "n5jNN",
hcLadder64 "Cpt23",
hcLadder64 "BjpfpE"]
noncomputable def xS284_3 : ℕ := hcStillMix vS284_ wS284_3 0
noncomputable def yS284_3 : ℕ := hcStillMix vS284_ wS284_3 1
theorem cS284_3 : Still xS284_3 yS284_3 := Station.settled (w:=wS284_3) hS284_ (by decide +kernel)
noncomputable def wS284_4 : List ℕ := [
hcLadder64 "BeWLjz",
hcLadder64 "VBvvx",
hcLadder64 "dN+NB",
hcLadder64 "DZQ0oZ",
hcLadder64 "27IHi",
hcLadder64 "bIFzi",
hcLadder64 "G06qo",
hcLadder64 "BgwyVf",
hcLadder64 "QxgIX",
hcLadder64 "C3MQDP",
hcLadder64 "BXctX1",
hcLadder64 "BpljI8",
hcLadder64 "WzPPa",
hcLadder64 "SbleK",
hcLadder64 "1ndo5",
hcLadder64 "CNpnBH",
hcLadder64 "VuXMZ",
hcLadder64 "hR5xR",
hcLadder64 "TuLRU",
hcLadder64 "BGvzmu"]
noncomputable def xS284_4 : ℕ := hcStillMix vS284_ wS284_4 0
noncomputable def yS284_4 : ℕ := hcStillMix vS284_ wS284_4 1
theorem cS284_4 : Still xS284_4 yS284_4 := Station.settled (w:=wS284_4) hS284_ (by decide +kernel)
noncomputable def wS284_5 : List ℕ := [
hcLadder64 "BOdUjh",
hcLadder64 "Toqzz",
hcLadder64 "eKW+d",
hcLadder64 "DMp4Gn",
hcLadder64 "0vTnq",
hcLadder64 "eYKqw",
hcLadder64 "IwezI",
hcLadder64 "BU6+kV",
hcLadder64 "SBtOX",
hcLadder64 "DIImRX",
hcLadder64 "BU2khp",
hcLadder64 "BWj5Wm",
hcLadder64 "ixoam",
hcLadder64 "V4tHe",
hcLadder64 "ZAwu1",
hcLadder64 "CKPh+R",
hcLadder64 "U5F0B",
hcLadder64 "fyVfh",
hcLadder64 "ataq2",
hcLadder64 "xTkRU"]
noncomputable def xS284_5 : ℕ := hcStillMix vS284_ wS284_5 0
noncomputable def yS284_5 : ℕ := hcStillMix vS284_ wS284_5 1
theorem cS284_5 : Still xS284_5 yS284_5 := Station.settled (w:=wS284_5) hS284_ (by decide +kernel)
noncomputable def wS284_6 : List ℕ := [
hcLadder64 "Dof4Yx",
hcLadder64 "M+tDT",
hcLadder64 "i12rN",
hcLadder64 "DC6IXl",
hcLadder64 "gDrp4",
hcLadder64 "J6R5F",
hcLadder64 "L9miE",
hcLadder64 "CbH/Gp",
hcLadder64 "9dYsb",
hcLadder64 "BNbpmU",
hcLadder64 "PrEtr",
hcLadder64 "B3YELo",
hcLadder64 "7g8KQ",
hcLadder64 "DSGyl",
hcLadder64 "DGis+l",
hcLadder64 "Fsxbmd",
hcLadder64 "KyFct",
hcLadder64 "vjfAF",
hcLadder64 "BAQ5zW",
hcLadder64 "BJWK1O"]
noncomputable def xS284_6 : ℕ := hcStillMix vS284_ wS284_6 0
noncomputable def yS284_6 : ℕ := hcStillMix vS284_ wS284_6 1
theorem cS284_6 : Still xS284_6 yS284_6 := Station.settled (w:=wS284_6) hS284_ (by decide +kernel)
noncomputable def wS284_7 : List ℕ := [
hcLadder64 "Dptd3Z",
hcLadder64 "NgJyB",
hcLadder64 "i9P5p",
hcLadder64 "C/UmsX",
hcLadder64 "h+5vw",
hcLadder64 "HdBmv",
hcLadder64 "Md4bW",
hcLadder64 "CTxVut",
hcLadder64 "BAABIP",
hcLadder64 "BC1r9G",
hcLadder64 "WX5U3",
hcLadder64 "CtuPWo",
hcLadder64 "6UKqk",
hcLadder64 "DZDO9",
hcLadder64 "Dy25B7",
hcLadder64 "FiNHDb",
hcLadder64 "LL9qf",
hcLadder64 "wkyZF",
hcLadder64 "96Gqg",
hcLadder64 "BGXszc"]
noncomputable def xS284_7 : ℕ := hcStillMix vS284_ wS284_7 0
noncomputable def yS284_7 : ℕ := hcStillMix vS284_ wS284_7 1
theorem cS284_7 : Still xS284_7 yS284_7 := Station.settled (w:=wS284_7) hS284_ (by decide +kernel)
noncomputable def wS284_8 : List ℕ := [
hcLadder64 "DmYewX",
hcLadder64 "NkcO1",
hcLadder64 "iKNVz",
hcLadder64 "C6orN7",
hcLadder64 "j2Z5I",
hcLadder64 "E6h4H",
hcLadder64 "MvlAE",
hcLadder64 "CIVGBB",
hcLadder64 "+jPNf",
hcLadder64 "m97lK",
hcLadder64 "apjbJ",
hcLadder64 "DYm+xG",
hcLadder64 "6w+Bo",
hcLadder64 "eBZH",
hcLadder64 "EZL+05",
hcLadder64 "FOk3o7",
hcLadder64 "MC3QV",
hcLadder64 "ykBmL",
hcLadder64 "+jRTI",
hcLadder64 "BBWNCM"]
noncomputable def xS284_8 : ℕ := hcStillMix vS284_ wS284_8 0
noncomputable def yS284_8 : ℕ := hcStillMix vS284_ wS284_8 1
theorem cS284_8 : Still xS284_8 yS284_8 := Station.settled (w:=wS284_8) hS284_ (by decide +kernel)
noncomputable def wS284_9 : List ℕ := [
hcLadder64 "DXLS0D",
hcLadder64 "Mu565",
hcLadder64 "b/H7d",
hcLadder64 "C5gz+Z",
hcLadder64 "oc+lE",
hcLadder64 "Ccmln",
hcLadder64 "PXJ9I",
hcLadder64 "BytryX",
hcLadder64 "zzTnb",
hcLadder64 "Sm2Qt",
hcLadder64 "UKjzz",
hcLadder64 "DWZPXE",
hcLadder64 "BIOmja",
hcLadder64 "F0+A4",
hcLadder64 "EdawNh",
hcLadder64 "E00zmB",
hcLadder64 "N2d3P",
hcLadder64 "y4Zlj",
hcLadder64 "BGk/me",
hcLadder64 "7V0cu"]
noncomputable def xS284_9 : ℕ := hcStillMix vS284_ wS284_9 0
noncomputable def yS284_9 : ℕ := hcStillMix vS284_ wS284_9 1
theorem cS284_9 : Still xS284_9 yS284_9 := Station.settled (w:=wS284_9) hS284_ (by decide +kernel)
noncomputable def wS284_10 : List ℕ := [
hcLadder64 "Dg3ZmN",
hcLadder64 "QtwN1",
hcLadder64 "gNBMF",
hcLadder64 "C0hlIH",
hcLadder64 "lqe0o",
hcLadder64 "CBk/f",
hcLadder64 "NhbPY",
hcLadder64 "Bv7915",
hcLadder64 "8u29/",
hcLadder64 "CqUdU",
hcLadder64 "frGA/",
hcLadder64 "EMbNv4",
hcLadder64 "BBbC8O",
hcLadder64 "FTdB2",
hcLadder64 "FSnEuJ",
hcLadder64 "ExvnNz",
hcLadder64 "NlJuL",
hcLadder64 "0z3mv",
hcLadder64 "BB/a/W",
hcLadder64 "6EXWw"]
noncomputable def xS284_10 : ℕ := hcStillMix vS284_ wS284_10 0
noncomputable def yS284_10 : ℕ := hcStillMix vS284_ wS284_10 1
theorem cS284_10 : Still xS284_10 yS284_10 := Station.settled (w:=wS284_10) hS284_ (by decide +kernel)
noncomputable def wS284_11 : List ℕ := [
hcLadder64 "DmPTFF",
hcLadder64 "TkTMD",
hcLadder64 "jUpvl",
hcLadder64 "CvycDR",
hcLadder64 "kQfdu",
hcLadder64 "BrRsv",
hcLadder64 "Mb004",
hcLadder64 "BtLdo7",
hcLadder64 "BCFIUF",
hcLadder64 "MboSE",
hcLadder64 "oeY1Z",
hcLadder64 "FGdh0A",
hcLadder64 "BBinYI",
hcLadder64 "F2fp4",
hcLadder64 "GLkvgv",
hcLadder64 "EqLH1n",
hcLadder64 "Njuj5",
hcLadder64 "27RkR",
hcLadder64 "/WjMK",
hcLadder64 "4ANj0"]
noncomputable def xS284_11 : ℕ := hcStillMix vS284_ wS284_11 0
noncomputable def yS284_11 : ℕ := hcStillMix vS284_ wS284_11 1
theorem cS284_11 : Still xS284_11 yS284_11 := Station.settled (w:=wS284_11) hS284_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
