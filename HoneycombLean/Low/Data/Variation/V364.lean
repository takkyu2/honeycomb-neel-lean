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

noncomputable def aS364_ : List ℕ := [
hcLadder64 "BT490m+JhBvh",
hcLadder64 "BT490m+LhAvh",
hcLadder64 "BT498S2WdGvh",
hcLadder64 "BT498S2XdHvh",
hcLadder64 "BT498TCCdGvh",
hcLadder64 "BT498TCDdHvh",
hcLadder64 "BT498U2VdGvh",
hcLadder64 "BT498VCBdGvh",
hcLadder64 "BT498W2VdHvh",
hcLadder64 "BT498W2XdGvh",
hcLadder64 "BT498XCBdHvh",
hcLadder64 "BT498XCDdGvh",
hcLadder64 "BT4+ELCDdHvh",
hcLadder64 "BT4+EM+JdGvh",
hcLadder64 "BT4+EM+JhAvh",
hcLadder64 "BT4+ENCBdGvh",
hcLadder64 "BT4+EO+JhBvh",
hcLadder64 "BT4+EPCBdHvh",
hcLadder64 "BT4+EPCDdGvh",
hcLadder64 "BT5F0k+JhBvh"]
noncomputable def fS364_ : List ℕ := hcStillFrames aS364_
noncomputable def vS364_ : List ℕ := hcStillValues aS364_ fS364_
theorem hS364_ : Station.Panel vS364_ := Station.panel (ks:=aS364_) (fs:=fS364_) (by decide +kernel)
noncomputable def wS364_0 : List ℕ := [
hcLadder64 "iU1GI",
hcLadder64 "BEm3f",
hcLadder64 "Rh6xww",
hcLadder64 "BozKWt",
hcLadder64 "o0Dalt",
hcLadder64 "Cm+zRie",
hcLadder64 "SoNJ6h",
hcLadder64 "DbFs9vl",
hcLadder64 "BFTziK",
hcLadder64 "CeiV5S",
hcLadder64 "NUToSk",
hcLadder64 "BMO9NQ7",
hcLadder64 "wLoq4",
hcLadder64 "U4J+X5",
hcLadder64 "gjVwtB",
hcLadder64 "BTyvCq",
hcLadder64 "bNoFDn",
hcLadder64 "BZq9Rx",
hcLadder64 "8ND7/",
hcLadder64 "wqr3F"]
noncomputable def xS364_0 : ℕ := hcStillMix vS364_ wS364_0 0
noncomputable def yS364_0 : ℕ := hcStillMix vS364_ wS364_0 1
theorem cS364_0 : Still xS364_0 yS364_0 := Station.settled (w:=wS364_0) hS364_ (by decide +kernel)
noncomputable def wS364_1 : List ℕ := [
hcLadder64 "aJij+",
hcLadder64 "Drps2",
hcLadder64 "QkV1j8",
hcLadder64 "BmEelB",
hcLadder64 "kTQ8ax",
hcLadder64 "CmEtRUO",
hcLadder64 "Q0j0fB",
hcLadder64 "DZIffqv",
hcLadder64 "BHmmnq",
hcLadder64 "Ch4Eiq",
hcLadder64 "NUVdaE",
hcLadder64 "BR4aHO7",
hcLadder64 "5zr+W",
hcLadder64 "RndmPf",
hcLadder64 "cXUsWf",
hcLadder64 "6rgNa",
hcLadder64 "Qo4g7x",
hcLadder64 "BO46+L",
hcLadder64 "8WSwR",
hcLadder64 "2BI"]
noncomputable def xS364_1 : ℕ := hcStillMix vS364_ wS364_1 0
noncomputable def yS364_1 : ℕ := hcStillMix vS364_ wS364_1 1
theorem cS364_1 : Still xS364_1 yS364_1 := Station.settled (w:=wS364_1) hS364_ (by decide +kernel)
noncomputable def wS364_2 : List ℕ := [
hcLadder64 "Yn/cw",
hcLadder64 "ODuvI",
hcLadder64 "RXVg0m",
hcLadder64 "BSukFZ",
hcLadder64 "nivlTF",
hcLadder64 "Cib0DLi",
hcLadder64 "SUrVQj",
hcLadder64 "C7ODncB",
hcLadder64 "BZvi/6",
hcLadder64 "CHmd3G",
hcLadder64 "SsGhLy",
hcLadder64 "BZa09mr",
hcLadder64 "BM5qYG",
hcLadder64 "QtUwL9",
hcLadder64 "dB9cb/",
hcLadder64 "U3wFs",
hcLadder64 "IaQvGl",
hcLadder64 "BZsO8T",
hcLadder64 "Bilh5V",
hcLadder64 "XJ/6l"]
noncomputable def xS364_2 : ℕ := hcStillMix vS364_ wS364_2 0
noncomputable def yS364_2 : ℕ := hcStillMix vS364_ wS364_2 1
theorem cS364_2 : Still xS364_2 yS364_2 := Station.settled (w:=wS364_2) hS364_ (by decide +kernel)
noncomputable def wS364_3 : List ℕ := [
hcLadder64 "GVIJR",
hcLadder64 "Ls4eI",
hcLadder64 "M4XWHe",
hcLadder64 "BuGQgZ",
hcLadder64 "fR76eh",
hcLadder64 "CeSisKW",
hcLadder64 "Mk6Lu7",
hcLadder64 "DML2poX",
hcLadder64 "BHEZok",
hcLadder64 "Coviy+",
hcLadder64 "Sw53N0",
hcLadder64 "BR/8DbL",
hcLadder64 "PY3nC",
hcLadder64 "KWsWNt",
hcLadder64 "IXv7C9",
hcLadder64 "KcX8K",
hcLadder64 "FmEG9t",
hcLadder64 "SzNpc",
hcLadder64 "mp/r5",
hcLadder64 "BaYvkk"]
noncomputable def xS364_3 : ℕ := hcStillMix vS364_ wS364_3 0
noncomputable def yS364_3 : ℕ := hcStillMix vS364_ wS364_3 1
theorem cS364_3 : Still xS364_3 yS364_3 := Station.settled (w:=wS364_3) hS364_ (by decide +kernel)
noncomputable def wS364_4 : List ℕ := [
hcLadder64 "JeZZP",
hcLadder64 "QM0UO",
hcLadder64 "LCNM1q",
hcLadder64 "B0a53P",
hcLadder64 "e2DN0V",
hcLadder64 "CXRKejQ",
hcLadder64 "LEjR+T",
hcLadder64 "C4sH3Jf",
hcLadder64 "BMAX0U",
hcLadder64 "C1oZuK",
hcLadder64 "YuYL9m",
hcLadder64 "BThblR/",
hcLadder64 "puJai",
hcLadder64 "IKyiHl",
hcLadder64 "FD28Gn",
hcLadder64 "QDcqi",
hcLadder64 "DIZgdP",
hcLadder64 "zvsKU",
hcLadder64 "Zuxa/",
hcLadder64 "BsWCR0"]
noncomputable def xS364_4 : ℕ := hcStillMix vS364_ wS364_4 0
noncomputable def yS364_4 : ℕ := hcStillMix vS364_ wS364_4 1
theorem cS364_4 : Still xS364_4 yS364_4 := Station.settled (w:=wS364_4) hS364_ (by decide +kernel)
noncomputable def wS364_5 : List ℕ := [
hcLadder64 "CGt/2",
hcLadder64 "NNvE+",
hcLadder64 "J3NbIA",
hcLadder64 "Bt9Opl",
hcLadder64 "etdeN/",
hcLadder64 "CefaokQ",
hcLadder64 "JwLWaF",
hcLadder64 "CthkErR",
hcLadder64 "BgdFbe",
hcLadder64 "Czudck",
hcLadder64 "ZwjVNQ",
hcLadder64 "BZ4ZkPZ",
hcLadder64 "yNs8i",
hcLadder64 "GxCUYL",
hcLadder64 "Dq6KRF",
hcLadder64 "HCz6i",
hcLadder64 "HIJs+s",
hcLadder64 "dd2pS",
hcLadder64 "iBh3r",
hcLadder64 "BamiW6"]
noncomputable def xS364_5 : ℕ := hcStillMix vS364_ wS364_5 0
noncomputable def yS364_5 : ℕ := hcStillMix vS364_ wS364_5 1
theorem cS364_5 : Still xS364_5 yS364_5 := Station.settled (w:=wS364_5) hS364_ (by decide +kernel)
noncomputable def wS364_6 : List ℕ := [
hcLadder64 "dNmnN",
hcLadder64 "RTy9M",
hcLadder64 "JS3hji",
hcLadder64 "Bkz5LX",
hcLadder64 "eWkxfD",
hcLadder64 "CThzGzi",
hcLadder64 "JfpkYB",
hcLadder64 "CwrY+3V",
hcLadder64 "BOvI0I",
hcLadder64 "CmCa0g",
hcLadder64 "W3P+Eo",
hcLadder64 "BYL8+RR",
hcLadder64 "bJZQ0",
hcLadder64 "FsjGwJ",
hcLadder64 "Chj2Cp",
hcLadder64 "CDppL",
hcLadder64 "FH4gWk",
hcLadder64 "BCRlCq",
hcLadder64 "in9wt",
hcLadder64 "Bi1vxa"]
noncomputable def xS364_6 : ℕ := hcStillMix vS364_ wS364_6 0
noncomputable def yS364_6 : ℕ := hcStillMix vS364_ wS364_6 1
theorem cS364_6 : Still xS364_6 yS364_6 := Station.settled (w:=wS364_6) hS364_ (by decide +kernel)
noncomputable def wS364_7 : List ℕ := [
hcLadder64 "hi5fx",
hcLadder64 "TkzwQ",
hcLadder64 "Iq5lSq",
hcLadder64 "Bl6ryN",
hcLadder64 "ezBds3",
hcLadder64 "CTPs8BK",
hcLadder64 "JnPXVn",
hcLadder64 "CnTfOe5",
hcLadder64 "BfgaGA",
hcLadder64 "CiQhbE",
hcLadder64 "XBIALA",
hcLadder64 "BdmAM8T",
hcLadder64 "X41J8",
hcLadder64 "EKwPyn",
hcLadder64 "PWW1z",
hcLadder64 "EeWRR",
hcLadder64 "NyHwLU",
hcLadder64 "BFjSxo",
hcLadder64 "mE6+R",
hcLadder64 "BaIx4+"]
noncomputable def xS364_7 : ℕ := hcStillMix vS364_ wS364_7 0
noncomputable def yS364_7 : ℕ := hcStillMix vS364_ wS364_7 1
theorem cS364_7 : Still xS364_7 yS364_7 := Station.settled (w:=wS364_7) hS364_ (by decide +kernel)
noncomputable def wS364_8 : List ℕ := [
hcLadder64 "mJ1TV",
hcLadder64 "YKNJE",
hcLadder64 "H7dEX+",
hcLadder64 "Bkm0ur",
hcLadder64 "exoxdT",
hcLadder64 "CSdDSQg",
hcLadder64 "JeuPvf",
hcLadder64 "CeoSHcl",
hcLadder64 "BvUm7E",
hcLadder64 "CbwpdS",
hcLadder64 "XSxkyA",
hcLadder64 "BiwLsdp",
hcLadder64 "SwYWU",
hcLadder64 "CrYfCl",
hcLadder64 "CTybhW",
hcLadder64 "KrhLf",
hcLadder64 "WsUsg4",
hcLadder64 "BDdta4",
hcLadder64 "oJuzz",
hcLadder64 "BPlL00"]
noncomputable def xS364_8 : ℕ := hcStillMix vS364_ wS364_8 0
noncomputable def yS364_8 : ℕ := hcStillMix vS364_ wS364_8 1
theorem cS364_8 : Still xS364_8 yS364_8 := Station.settled (w:=wS364_8) hS364_ (by decide +kernel)
noncomputable def wS364_9 : List ℕ := [
hcLadder64 "pbE2b",
hcLadder64 "eT6Dq",
hcLadder64 "HFlvY4",
hcLadder64 "Bi34ID",
hcLadder64 "ef/6mB",
hcLadder64 "CRd8Syi",
hcLadder64 "JCuhK3",
hcLadder64 "CW9po/t",
hcLadder64 "CBDWxg",
hcLadder64 "CYSleK",
hcLadder64 "X8/NfO",
hcLadder64 "BnVBQ+V",
hcLadder64 "O9d/y",
hcLadder64 "BLvkHl",
hcLadder64 "FPxeKk",
hcLadder64 "McPTV",
hcLadder64 "ggnZey",
hcLadder64 "BDVlAU",
hcLadder64 "nQM0t",
hcLadder64 "BH9SzW"]
noncomputable def xS364_9 : ℕ := hcStillMix vS364_ wS364_9 0
noncomputable def yS364_9 : ℕ := hcStillMix vS364_ wS364_9 1
theorem cS364_9 : Still xS364_9 yS364_9 := Station.settled (w:=wS364_9) hS364_ (by decide +kernel)
noncomputable def wS364_10 : List ℕ := [
hcLadder64 "lzOoR",
hcLadder64 "iA+p+",
hcLadder64 "GQRK0q",
hcLadder64 "Bh/YA1",
hcLadder64 "eLpm91",
hcLadder64 "CQu+bCs",
hcLadder64 "IZUkcB",
hcLadder64 "CQW1vIv",
hcLadder64 "CSmFAM",
hcLadder64 "CZVaG8",
hcLadder64 "ZJKc/w",
hcLadder64 "BrhTGbx",
hcLadder64 "L+hgq",
hcLadder64 "dRmB8",
hcLadder64 "IsNMcm",
hcLadder64 "KN3qD",
hcLadder64 "ryXkaq",
hcLadder64 "BFhahC",
hcLadder64 "oxlj7",
hcLadder64 "/CkoY"]
noncomputable def xS364_10 : ℕ := hcStillMix vS364_ wS364_10 0
noncomputable def yS364_10 : ℕ := hcStillMix vS364_ wS364_10 1
theorem cS364_10 : Still xS364_10 yS364_10 := Station.settled (w:=wS364_10) hS364_ (by decide +kernel)
noncomputable def wS364_11 : List ℕ := [
hcLadder64 "dYySp",
hcLadder64 "hoyG8",
hcLadder64 "FZcslE",
hcLadder64 "BjCwS9",
hcLadder64 "eNvga3",
hcLadder64 "CR+5Fwg",
hcLadder64 "Hj1xnH",
hcLadder64 "CLDnit5",
hcLadder64 "Cqmmwg",
hcLadder64 "Ckyw4U",
hcLadder64 "atiuTU",
hcLadder64 "BwJuWC/",
hcLadder64 "KJde6",
hcLadder64 "CCYHGW",
hcLadder64 "Mpcx0G",
hcLadder64 "DnM8f",
hcLadder64 "6BYARu",
hcLadder64 "/yPNI",
hcLadder64 "tha7h",
hcLadder64 "38Me0"]
noncomputable def xS364_11 : ℕ := hcStillMix vS364_ wS364_11 0
noncomputable def yS364_11 : ℕ := hcStillMix vS364_ wS364_11 1
theorem cS364_11 : Still xS364_11 yS364_11 := Station.settled (w:=wS364_11) hS364_ (by decide +kernel)
noncomputable def wS364_12 : List ℕ := [
hcLadder64 "KNS0Ij",
hcLadder64 "FDl+se",
hcLadder64 "V7tAx8",
hcLadder64 "YBr5q",
hcLadder64 "BTk7yMr",
hcLadder64 "dyc/hs",
hcLadder64 "JxzZLp",
hcLadder64 "BVfrlen",
hcLadder64 "FprCDN",
hcLadder64 "I7NXJW",
hcLadder64 "tRQ9CC",
hcLadder64 "BX+lDVr",
hcLadder64 "Ca1XYg",
hcLadder64 "KvkeAI",
hcLadder64 "5kHxCc",
hcLadder64 "bnJX5",
hcLadder64 "dYpVjE",
hcLadder64 "CUqgqD",
hcLadder64 "zv1A9",
hcLadder64 "Eiwsju"]
noncomputable def xS364_12 : ℕ := hcStillMix vS364_ wS364_12 0
noncomputable def yS364_12 : ℕ := hcStillMix vS364_ wS364_12 1
theorem cS364_12 : Still xS364_12 yS364_12 := Station.settled (w:=wS364_12) hS364_ (by decide +kernel)
noncomputable def wS364_13 : List ℕ := [
hcLadder64 "J1MTah",
hcLadder64 "E9NH+m",
hcLadder64 "VPDJ8G",
hcLadder64 "Uc5+q",
hcLadder64 "BV8OW75",
hcLadder64 "gdnEK2",
hcLadder64 "JoFCq1",
hcLadder64 "BP7C5jR",
hcLadder64 "Frsl9p",
hcLadder64 "I3u636",
hcLadder64 "uRCEbq",
hcLadder64 "BZRne9R",
hcLadder64 "Cwska4",
hcLadder64 "K6Hvj4",
hcLadder64 "82ZD7Q",
hcLadder64 "BQVqtR",
hcLadder64 "kAFb5W",
hcLadder64 "CTxfGr",
hcLadder64 "7VJtH",
hcLadder64 "EqUIEI"]
noncomputable def xS364_13 : ℕ := hcStillMix vS364_ wS364_13 0
noncomputable def yS364_13 : ℕ := hcStillMix vS364_ wS364_13 1
theorem cS364_13 : Still xS364_13 yS364_13 := Station.settled (w:=wS364_13) hS364_ (by decide +kernel)
noncomputable def wS364_14 : List ℕ := [
hcLadder64 "I2xd1Z",
hcLadder64 "Eg7GlE",
hcLadder64 "UGNLsS",
hcLadder64 "SqM0Y",
hcLadder64 "BYuj1w7",
hcLadder64 "io1o/i",
hcLadder64 "I0JZEZ",
hcLadder64 "BII5JnN",
hcLadder64 "FqO+r/",
hcLadder64 "I4QPmw",
hcLadder64 "vJSimC",
hcLadder64 "BaWo44n",
hcLadder64 "Df+DUU",
hcLadder64 "LBmT/I",
hcLadder64 "BBATvcu",
hcLadder64 "CMNnuP",
hcLadder64 "r9+w0Q",
hcLadder64 "CSkmop",
hcLadder64 "Bhwjm5",
hcLadder64 "ErW7zy"]
noncomputable def xS364_14 : ℕ := hcStillMix vS364_ wS364_14 0
noncomputable def yS364_14 : ℕ := hcStillMix vS364_ wS364_14 1
theorem cS364_14 : Still xS364_14 yS364_14 := Station.settled (w:=wS364_14) hS364_ (by decide +kernel)
noncomputable def wS364_15 : List ℕ := [
hcLadder64 "HCU3Kx",
hcLadder64 "DaIKDc",
hcLadder64 "ULSANW",
hcLadder64 "m9186",
hcLadder64 "Baky/S5",
hcLadder64 "kicicO",
hcLadder64 "IpoJwx",
hcLadder64 "BDshRrH",
hcLadder64 "FTGge/",
hcLadder64 "IstfjO",
hcLadder64 "wG9WaI",
hcLadder64 "BZ26861",
hcLadder64 "Eh2wys",
hcLadder64 "K19qRm",
hcLadder64 "BEXknJU",
hcLadder64 "DgSlQz",
hcLadder64 "zCwgaY",
hcLadder64 "CVA5aL",
hcLadder64 "CTh5il",
hcLadder64 "EnaCy+"]
noncomputable def xS364_15 : ℕ := hcStillMix vS364_ wS364_15 0
noncomputable def yS364_15 : ℕ := hcStillMix vS364_ wS364_15 1
theorem cS364_15 : Still xS364_15 yS364_15 := Station.settled (w:=wS364_15) hS364_ (by decide +kernel)
noncomputable def wS364_16 : List ℕ := [
hcLadder64 "F9RG3P",
hcLadder64 "CrTWpG",
hcLadder64 "Tomsjy",
hcLadder64 "BIN0bo",
hcLadder64 "BgUWOn7",
hcLadder64 "mcy7fG",
hcLadder64 "IY91Kz",
hcLadder64 "tCggdv",
hcLadder64 "FVPS+z",
hcLadder64 "IVWDZq",
hcLadder64 "ywDCqy",
hcLadder64 "BhMN+n/",
hcLadder64 "F4lTCs",
hcLadder64 "J9cYyM",
hcLadder64 "BLvDVQS",
hcLadder64 "EHNjCZ",
hcLadder64 "BBD2rTM",
hcLadder64 "Cu0pkV",
hcLadder64 "Dc8NpP",
hcLadder64 "EnRoD2"]
noncomputable def xS364_16 : ℕ := hcStillMix vS364_ wS364_16 0
noncomputable def yS364_16 : ℕ := hcStillMix vS364_ wS364_16 1
theorem cS364_16 : Still xS364_16 yS364_16 := Station.settled (w:=wS364_16) hS364_ (by decide +kernel)
noncomputable def wS364_17 : List ℕ := [
hcLadder64 "FxJ4fJ",
hcLadder64 "CnfvuO",
hcLadder64 "SUdIXA",
hcLadder64 "Bvmv1y",
hcLadder64 "Bh4oxFH",
hcLadder64 "nTKcea",
hcLadder64 "HrMO6x",
hcLadder64 "cYsnoj",
hcLadder64 "FSZZGB",
hcLadder64 "IBVxEY",
hcLadder64 "zurTN0",
hcLadder64 "BhCUqEB",
hcLadder64 "GLSVPa",
hcLadder64 "JbxJyS",
hcLadder64 "BOCqx0m",
hcLadder64 "DxGIk3",
hcLadder64 "BLDIwba",
hcLadder64 "CWAHeL",
hcLadder64 "DBDCcv",
hcLadder64 "Eep8+y"]
noncomputable def xS364_17 : ℕ := hcStillMix vS364_ wS364_17 0
noncomputable def yS364_17 : ℕ := hcStillMix vS364_ wS364_17 1
theorem cS364_17 : Still xS364_17 yS364_17 := Station.settled (w:=wS364_17) hS364_ (by decide +kernel)
noncomputable def wS364_18 : List ℕ := [
hcLadder64 "Qa6jzH",
hcLadder64 "MQw/cc",
hcLadder64 "Y5mDY6",
hcLadder64 "MHaDrK",
hcLadder64 "Bq8LrQF",
hcLadder64 "CG2w/Z",
hcLadder64 "I80YA1",
hcLadder64 "u50Hul",
hcLadder64 "MBYozb",
hcLadder64 "J/aFYu",
hcLadder64 "b3gVp6",
hcLadder64 "BMTLqKT",
hcLadder64 "B/OSuI",
hcLadder64 "cfspko",
hcLadder64 "BWm4ZDK",
hcLadder64 "EXviId",
hcLadder64 "BN3H3nK",
hcLadder64 "BlVB+r",
hcLadder64 "vavQs",
hcLadder64 "HACP24"]
noncomputable def xS364_18 : ℕ := hcStillMix vS364_ wS364_18 0
noncomputable def yS364_18 : ℕ := hcStillMix vS364_ wS364_18 1
theorem cS364_18 : Still xS364_18 yS364_18 := Station.settled (w:=wS364_18) hS364_ (by decide +kernel)
noncomputable def wS364_19 : List ℕ := [
hcLadder64 "PVO0PZ",
hcLadder64 "MEnT0+",
hcLadder64 "Y0/UQS",
hcLadder64 "MCLpAU",
hcLadder64 "Bpz10E9",
hcLadder64 "F74OM",
hcLadder64 "I65xe5",
hcLadder64 "rv+T7D",
hcLadder64 "Le//Fv",
hcLadder64 "J9vw0y",
hcLadder64 "dLm8BK",
hcLadder64 "BMcZknp",
hcLadder64 "B4fTvo",
hcLadder64 "cn71jG",
hcLadder64 "BXYEZ6G",
hcLadder64 "Eex9GJ",
hcLadder64 "BPe0IYi",
hcLadder64 "BmiQp7",
hcLadder64 "pw3/E",
hcLadder64 "G8YRLU"]
noncomputable def xS364_19 : ℕ := hcStillMix vS364_ wS364_19 0
noncomputable def yS364_19 : ℕ := hcStillMix vS364_ wS364_19 1
theorem cS364_19 : Still xS364_19 yS364_19 := Station.settled (w:=wS364_19) hS364_ (by decide +kernel)
noncomputable def wS364_20 : List ℕ := [
hcLadder64 "OBjg8h",
hcLadder64 "L4lQAm",
hcLadder64 "YhTyAe",
hcLadder64 "LgizrK",
hcLadder64 "BnpUeRl",
hcLadder64 "BQw3B+",
hcLadder64 "ItPklj",
hcLadder64 "nYIVMv",
hcLadder64 "Kn39sb",
hcLadder64 "Jt+6oM",
hcLadder64 "fEBIUm",
hcLadder64 "BMaOcLP",
hcLadder64 "B6qIuC",
hcLadder64 "a+EDMk",
hcLadder64 "BWjOQSk",
hcLadder64 "EomG59",
hcLadder64 "BO/ReFs",
hcLadder64 "BUNo/d",
hcLadder64 "cYlw8",
hcLadder64 "GywTiQ"]
noncomputable def xS364_20 : ℕ := hcStillMix vS364_ wS364_20 0
noncomputable def yS364_20 : ℕ := hcStillMix vS364_ wS364_20 1
theorem cS364_20 : Still xS364_20 yS364_20 := Station.settled (w:=wS364_20) hS364_ (by decide +kernel)
noncomputable def wS364_21 : List ℕ := [
hcLadder64 "NOeE/5",
hcLadder64 "LrMvei",
hcLadder64 "Xew3YW",
hcLadder64 "J5HHOe",
hcLadder64 "BkCCjVf",
hcLadder64 "+LY3f",
hcLadder64 "IGNuA1",
hcLadder64 "gSTBS/",
hcLadder64 "JmRUt1",
hcLadder64 "I2nvUK",
hcLadder64 "isV5Xy",
hcLadder64 "BLGr6yX",
hcLadder64 "CR5iOG",
hcLadder64 "VNa2/A",
hcLadder64 "BQztLRY",
hcLadder64 "ExkZmJ",
hcLadder64 "BKg59Q8",
hcLadder64 "EKy19",
hcLadder64 "P1px4",
hcLadder64 "Gd/sFI"]
noncomputable def xS364_21 : ℕ := hcStillMix vS364_ wS364_21 0
noncomputable def yS364_21 : ℕ := hcStillMix vS364_ wS364_21 1
theorem cS364_21 : Still xS364_21 yS364_21 := Station.settled (w:=wS364_21) hS364_ (by decide +kernel)
noncomputable def wS364_22 : List ℕ := [
hcLadder64 "NGpwHT",
hcLadder64 "LmMGrO",
hcLadder64 "XqsMms",
hcLadder64 "KkMhka",
hcLadder64 "BkS16JN",
hcLadder64 "nH2Cc",
hcLadder64 "IJfm5R",
hcLadder64 "iSp88x",
hcLadder64 "JuGiwn",
hcLadder64 "JEfJzk",
hcLadder64 "ggh0zK",
hcLadder64 "BLLv2Al",
hcLadder64 "CHwj1c",
hcLadder64 "XSxBzQ",
hcLadder64 "BTjnhLY",
hcLadder64 "EyY1nP",
hcLadder64 "BPP/RyQ",
hcLadder64 "f/gHP",
hcLadder64 "RtJuO",
hcLadder64 "GhvtSU"]
noncomputable def xS364_22 : ℕ := hcStillMix vS364_ wS364_22 0
noncomputable def yS364_22 : ℕ := hcStillMix vS364_ wS364_22 1
theorem cS364_22 : Still xS364_22 yS364_22 := Station.settled (w:=wS364_22) hS364_ (by decide +kernel)
noncomputable def wS364_23 : List ℕ := [
hcLadder64 "M/UpRF",
hcLadder64 "Ld5V5+",
hcLadder64 "XhDjPw",
hcLadder64 "K6l3pm",
hcLadder64 "Bj8ZDnB",
hcLadder64 "BvK76K",
hcLadder64 "ICXtcz",
hcLadder64 "impVbj",
hcLadder64 "JpV1T9",
hcLadder64 "JAkR12",
hcLadder64 "fLud22",
hcLadder64 "BK/uR1N",
hcLadder64 "CBptBy",
hcLadder64 "X1QQ2+",
hcLadder64 "BVCtb6Q",
hcLadder64 "ExRPKv",
hcLadder64 "BTKm/vs",
hcLadder64 "qzadP",
hcLadder64 "SSTM8",
hcLadder64 "Gh/D9S"]
noncomputable def xS364_23 : ℕ := hcStillMix vS364_ wS364_23 0
noncomputable def yS364_23 : ℕ := hcStillMix vS364_ wS364_23 1
theorem cS364_23 : Still xS364_23 yS364_23 := Station.settled (w:=wS364_23) hS364_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
