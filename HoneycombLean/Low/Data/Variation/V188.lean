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

noncomputable def aS188_ : List ℕ := [
hcLadder64 "BL5Js8+LdGvh",
hcLadder64 "BL5Js++KdGvh",
hcLadder64 "BL5J0k+LbKvh",
hcLadder64 "BL5J0lCBbLvh",
hcLadder64 "BL5J0lCDbKvh",
hcLadder64 "BL5J0nCCbKvh",
hcLadder64 "BL5J0tCBdHvh",
hcLadder64 "BL5J0tCDdGvh",
hcLadder64 "BL5J0vCCdGvh",
hcLadder64 "BL5J8U2VdHvh",
hcLadder64 "BL5J8U2XdGvh",
hcLadder64 "BL5J8VCBdHvh",
hcLadder64 "BL5J8VCDdGvh",
hcLadder64 "BL5J8W2WdGvh",
hcLadder64 "BL5J8XCCdGvh",
hcLadder64 "BL5J8c6RhBvh",
hcLadder64 "BL5J8c6ThAvh",
hcLadder64 "BL5J8dCBdHvh",
hcLadder64 "BL5J8dCDbKvh",
hcLadder64 "BL5J8dCDdGvh"]
noncomputable def fS188_ : List ℕ := hcStillFrames aS188_
noncomputable def vS188_ : List ℕ := hcStillValues aS188_ fS188_
theorem hS188_ : Station.Panel vS188_ := Station.panel (ks:=aS188_) (fs:=fS188_) (by decide +kernel)
noncomputable def wS188_0 : List ℕ := [
hcLadder64 "I4Dwf",
hcLadder64 "zcXIo",
hcLadder64 "Hugkgl",
hcLadder64 "CkrgKh",
hcLadder64 "1/26p",
hcLadder64 "Bd8dTE",
hcLadder64 "FxhUz6",
hcLadder64 "CgYZEl",
hcLadder64 "FpFqfr",
hcLadder64 "yIx8u",
hcLadder64 "mTffu",
hcLadder64 "KbEOTT",
hcLadder64 "C1kfKN",
hcLadder64 "i9VUo",
hcLadder64 "F2HXtD",
hcLadder64 "BNFCs1",
hcLadder64 "BT0Bwa",
hcLadder64 "OseZ56",
hcLadder64 "HHRQr",
hcLadder64 "HVZOVp"]
noncomputable def xS188_0 : ℕ := hcStillMix vS188_ wS188_0 0
noncomputable def yS188_0 : ℕ := hcStillMix vS188_ wS188_0 1
theorem cS188_0 : Still xS188_0 yS188_0 := Station.settled (w:=wS188_0) hS188_ (by decide +kernel)
noncomputable def wS188_1 : List ℕ := [
hcLadder64 "Omh3J",
hcLadder64 "4HNOk",
hcLadder64 "IDgw+t",
hcLadder64 "CiOJSn",
hcLadder64 "sjiDn",
hcLadder64 "BjX9kW",
hcLadder64 "F+TrBU",
hcLadder64 "CT7Zyp",
hcLadder64 "Fy2zIB",
hcLadder64 "kXrJ6",
hcLadder64 "mtbdw",
hcLadder64 "Kom/t3",
hcLadder64 "BMEaI/",
hcLadder64 "jxOqa",
hcLadder64 "GOQe5b",
hcLadder64 "3QRIv",
hcLadder64 "BIQ3/U",
hcLadder64 "Oi4hMC",
hcLadder64 "FmeZz",
hcLadder64 "HH1ZuR"]
noncomputable def xS188_1 : ℕ := hcStillMix vS188_ wS188_1 0
noncomputable def yS188_1 : ℕ := hcStillMix vS188_ wS188_1 1
theorem cS188_1 : Still xS188_1 yS188_1 := Station.settled (w:=wS188_1) hS188_ (by decide +kernel)
noncomputable def wS188_2 : List ℕ := [
hcLadder64 "UX49B",
hcLadder64 "1Zfl6",
hcLadder64 "IIJRUz",
hcLadder64 "CZS7TX",
hcLadder64 "geT+T",
hcLadder64 "BmdoIg",
hcLadder64 "GKMcQY",
hcLadder64 "CJW+wD",
hcLadder64 "F5x5Rv",
hcLadder64 "R/8Tg",
hcLadder64 "pVG4K",
hcLadder64 "KWKHbJ",
hcLadder64 "qN9Sy",
hcLadder64 "k3e9C",
hcLadder64 "GmFPQX",
hcLadder64 "YzXc5",
hcLadder64 "ubOAI",
hcLadder64 "Nz7Afe",
hcLadder64 "Cc0BD",
hcLadder64 "GXgTdt"]
noncomputable def xS188_2 : ℕ := hcStillMix vS188_ wS188_2 0
noncomputable def yS188_2 : ℕ := hcStillMix vS188_ wS188_2 1
theorem cS188_2 : Still xS188_2 yS188_2 := Station.settled (w:=wS188_2) hS188_ (by decide +kernel)
noncomputable def wS188_3 : List ℕ := [
hcLadder64 "ZT15P",
hcLadder64 "03TTu",
hcLadder64 "H4tfx9",
hcLadder64 "CLllsR",
hcLadder64 "OqMQn",
hcLadder64 "BozBJy",
hcLadder64 "GCmofS",
hcLadder64 "CJk5nR",
hcLadder64 "Frp2Ev",
hcLadder64 "yYZB",
hcLadder64 "mtHM8",
hcLadder64 "KDhgNR",
hcLadder64 "CCQCLU",
hcLadder64 "eZ1A+",
hcLadder64 "GHEvlR",
hcLadder64 "XQS6",
hcLadder64 "fB6+M",
hcLadder64 "Mz6918",
hcLadder64 "B6E4P",
hcLadder64 "FUYnoZ"]
noncomputable def xS188_3 : ℕ := hcStillMix vS188_ wS188_3 0
noncomputable def yS188_3 : ℕ := hcStillMix vS188_ wS188_3 1
theorem cS188_3 : Still xS188_3 yS188_3 := Station.settled (w:=wS188_3) hS188_ (by decide +kernel)
noncomputable def wS188_4 : List ℕ := [
hcLadder64 "dJZGn",
hcLadder64 "rS7JG",
hcLadder64 "Im37U3",
hcLadder64 "B1NKWb",
hcLadder64 "nRtWL",
hcLadder64 "Bfcsgg",
hcLadder64 "GLIdMi",
hcLadder64 "CL/AVR",
hcLadder64 "GIfgX5",
hcLadder64 "doVr7",
hcLadder64 "iz80Q",
hcLadder64 "H5SeQB",
hcLadder64 "DM4e+c",
hcLadder64 "jf54+",
hcLadder64 "HzEKUz",
hcLadder64 "BWi1Ne",
hcLadder64 "mWtFt",
hcLadder64 "LkhNGQ",
hcLadder64 "FcAVs",
hcLadder64 "Ef/3hP"]
noncomputable def xS188_4 : ℕ := hcStillMix vS188_ wS188_4 0
noncomputable def yS188_4 : ℕ := hcStillMix vS188_ wS188_4 1
theorem cS188_4 : Still xS188_4 yS188_4 := Station.settled (w:=wS188_4) hS188_ (by decide +kernel)
noncomputable def wS188_5 : List ℕ := [
hcLadder64 "bO7dd",
hcLadder64 "nD/b8",
hcLadder64 "IqeOi1",
hcLadder64 "BqiNKn",
hcLadder64 "smc0B",
hcLadder64 "BXIpSG",
hcLadder64 "FRXvEq",
hcLadder64 "CBkPGJ",
hcLadder64 "FmSCNp",
hcLadder64 "SfQS1",
hcLadder64 "Y6zJm",
hcLadder64 "HW4Dkv",
hcLadder64 "DxC2Pw",
hcLadder64 "mNCSQ",
hcLadder64 "HiYYiZ",
hcLadder64 "BdT1qO",
hcLadder64 "/Tug/",
hcLadder64 "KEuwja",
hcLadder64 "IsHvU",
hcLadder64 "EHm59l"]
noncomputable def xS188_5 : ℕ := hcStillMix vS188_ wS188_5 0
noncomputable def yS188_5 : ℕ := hcStillMix vS188_ wS188_5 1
theorem cS188_5 : Still xS188_5 yS188_5 := Station.settled (w:=wS188_5) hS188_ (by decide +kernel)
noncomputable def wS188_6 : List ℕ := [
hcLadder64 "EyoJ9",
hcLadder64 "CHgC22",
hcLadder64 "GpW99r",
hcLadder64 "CMzMcn",
hcLadder64 "ToiBl",
hcLadder64 "BgQ62o",
hcLadder64 "CLsErC",
hcLadder64 "1DpFO",
hcLadder64 "GIZWL5",
hcLadder64 "BnsWtP",
hcLadder64 "CzfQRW",
hcLadder64 "IqTG2V",
hcLadder64 "CuAd9N",
hcLadder64 "Cnxl/p",
hcLadder64 "FgkJtD",
hcLadder64 "WWmhl",
hcLadder64 "KA4ZX",
hcLadder64 "HCh/gm",
hcLadder64 "DPR3k",
hcLadder64 "BFVHlX"]
noncomputable def xS188_6 : ℕ := hcStillMix vS188_ wS188_6 0
noncomputable def yS188_6 : ℕ := hcStillMix vS188_ wS188_6 1
theorem cS188_6 : Still xS188_6 yS188_6 := Station.settled (w:=wS188_6) hS188_ (by decide +kernel)
noncomputable def wS188_7 : List ℕ := [
hcLadder64 "J+2yF",
hcLadder64 "CDQcqg",
hcLadder64 "GuiMMv",
hcLadder64 "CKelDP",
hcLadder64 "Sharf",
hcLadder64 "Bejq/Q",
hcLadder64 "CKAFQ0",
hcLadder64 "5J+dm",
hcLadder64 "GGwE7t",
hcLadder64 "BtxXYh",
hcLadder64 "Ci1+T2",
hcLadder64 "INahWB",
hcLadder64 "CRBvk1",
hcLadder64 "ChG8QB",
hcLadder64 "FFVY4n",
hcLadder64 "NdqkR",
hcLadder64 "bIrvZ",
hcLadder64 "G7Qct+",
hcLadder64 "FBrYu",
hcLadder64 "voIA5"]
noncomputable def xS188_7 : ℕ := hcStillMix vS188_ wS188_7 0
noncomputable def yS188_7 : ℕ := hcStillMix vS188_ wS188_7 1
theorem cS188_7 : Still xS188_7 yS188_7 := Station.settled (w:=wS188_7) hS188_ (by decide +kernel)
noncomputable def wS188_8 : List ℕ := [
hcLadder64 "Pp2Wh",
hcLadder64 "B6YDNu",
hcLadder64 "G3d0aD",
hcLadder64 "CFwK1F",
hcLadder64 "S76V1",
hcLadder64 "BdVGfM",
hcLadder64 "CI2nQg",
hcLadder64 "yuBPs",
hcLadder64 "F/ScnJ",
hcLadder64 "BxXneX",
hcLadder64 "CPitiC",
hcLadder64 "HvX7jN",
hcLadder64 "B8FXVX",
hcLadder64 "CVj3Hj",
hcLadder64 "EwV4Ht",
hcLadder64 "BOHDP",
hcLadder64 "ql1Mj",
hcLadder64 "HBMP0W",
hcLadder64 "FyZC8",
hcLadder64 "vR5Y3"]
noncomputable def xS188_8 : ℕ := hcStillMix vS188_ wS188_8 0
noncomputable def yS188_8 : ℕ := hcStillMix vS188_ wS188_8 1
theorem cS188_8 : Still xS188_8 yS188_8 := Station.settled (w:=wS188_8) hS188_ (by decide +kernel)
noncomputable def wS188_9 : List ℕ := [
hcLadder64 "VNfEh",
hcLadder64 "BtNQY2",
hcLadder64 "HDPViX",
hcLadder64 "B6k7rd",
hcLadder64 "TUl3d",
hcLadder64 "BdYCdY",
hcLadder64 "CL5dGw",
hcLadder64 "gvjOg",
hcLadder64 "FijqhR",
hcLadder64 "B5mBfZ",
hcLadder64 "B5XSsi",
hcLadder64 "Hxkbib",
hcLadder64 "B+sIJV",
hcLadder64 "CJibZh",
hcLadder64 "E3FWTJ",
hcLadder64 "RP1VA",
hcLadder64 "sYCNd",
hcLadder64 "Hp0CRO",
hcLadder64 "CyMLE",
hcLadder64 "Bv945h"]
noncomputable def xS188_9 : ℕ := hcStillMix vS188_ wS188_9 0
noncomputable def yS188_9 : ℕ := hcStillMix vS188_ wS188_9 1
theorem cS188_9 : Still xS188_9 yS188_9 := Station.settled (w:=wS188_9) hS188_ (by decide +kernel)
noncomputable def wS188_10 : List ℕ := [
hcLadder64 "WN8WB",
hcLadder64 "BwVMIC",
hcLadder64 "G/QRWH",
hcLadder64 "B/KqYf",
hcLadder64 "NsHMP",
hcLadder64 "Bcri5k",
hcLadder64 "CC2vSa",
hcLadder64 "sYv+g",
hcLadder64 "Fo84jf",
hcLadder64 "B24rvX",
hcLadder64 "BzFMoY",
hcLadder64 "HT+CKH",
hcLadder64 "BlSlxR",
hcLadder64 "CHkcgb",
hcLadder64 "EWoEbD",
hcLadder64 "IAk8I",
hcLadder64 "2qmkv",
hcLadder64 "HO+yla",
hcLadder64 "FUA4K",
hcLadder64 "9OF75"]
noncomputable def xS188_10 : ℕ := hcStillMix vS188_ wS188_10 0
noncomputable def yS188_10 : ℕ := hcStillMix vS188_ wS188_10 1
theorem cS188_10 : Still xS188_10 yS188_10 := Station.settled (w:=wS188_10) hS188_ (by decide +kernel)
noncomputable def wS188_11 : List ℕ := [
hcLadder64 "Ydwit",
hcLadder64 "BwW8pe",
hcLadder64 "HAtV0p",
hcLadder64 "CCZLJL",
hcLadder64 "JU+Ar",
hcLadder64 "BcGBko",
hcLadder64 "B5JNeO",
hcLadder64 "1W3Ww",
hcLadder64 "FmYXhh",
hcLadder64 "B1ftFb",
hcLadder64 "BoPfek",
hcLadder64 "G/FXXd",
hcLadder64 "BOOIDh",
hcLadder64 "CFs+rP",
hcLadder64 "D3cu0t",
hcLadder64 "CdntE",
hcLadder64 "/EIxf",
hcLadder64 "G6bedo",
hcLadder64 "Gw4XG",
hcLadder64 "VtyJH"]
noncomputable def xS188_11 : ℕ := hcStillMix vS188_ wS188_11 0
noncomputable def yS188_11 : ℕ := hcStillMix vS188_ wS188_11 1
theorem cS188_11 : Still xS188_11 yS188_11 := Station.settled (w:=wS188_11) hS188_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
