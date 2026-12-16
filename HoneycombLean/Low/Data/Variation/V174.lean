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

noncomputable def aS174_ : List ℕ := [
hcLadder64 "BAAAAHCmdIvh",
hcLadder64 "BAAAAHCmfGvh",
hcLadder64 "BAAAAHGKdGvh",
hcLadder64 "BAAAAHGKdIvh",
hcLadder64 "BAAAAHGKdKvh",
hcLadder64 "BAAAAHGOdGvh",
hcLadder64 "BAAAAHGOdIvh",
hcLadder64 "BAAAAHGSdGvh",
hcLadder64 "BAAAAHGSdIvh",
hcLadder64 "BAAAAHGSfIvh",
hcLadder64 "BAAAAHGShCvh",
hcLadder64 "BAAAAHGShEvh",
hcLadder64 "BAAAAHGWdGvh",
hcLadder64 "BAAAAHGWdIvh",
hcLadder64 "BAAAAHGWhCvh",
hcLadder64 "BAAAAHGWhEvh",
hcLadder64 "BAAAAHGadIvh",
hcLadder64 "BAAAAHGafIvh",
hcLadder64 "BAAAAHGahCvh",
hcLadder64 "BAAAAHGedIvh"]
noncomputable def fS174_ : List ℕ := hcStillFrames aS174_
noncomputable def vS174_ : List ℕ := hcStillValues aS174_ fS174_
theorem hS174_ : Station.Panel vS174_ := Station.panel (ks:=aS174_) (fs:=fS174_) (by decide +kernel)
noncomputable def wS174_0 : List ℕ := [
hcLadder64 "QSIP9",
hcLadder64 "BCaA2l",
hcLadder64 "BGVYBo",
hcLadder64 "BGYGHy",
hcLadder64 "Giij",
hcLadder64 "Rh3r1",
hcLadder64 "oXziC",
hcLadder64 "JwkKAM",
hcLadder64 "BiInqg",
hcLadder64 "F2dpno",
hcLadder64 "Oz0RK",
hcLadder64 "UCQ4YM",
hcLadder64 "B6TqhB",
hcLadder64 "QPj9j",
hcLadder64 "qB53e",
hcLadder64 "LqQ5d",
hcLadder64 "qWk0Y",
hcLadder64 "rGUgo",
hcLadder64 "BAuMSn",
hcLadder64 "DTt5X"]
noncomputable def xS174_0 : ℕ := hcStillMix vS174_ wS174_0 0
noncomputable def yS174_0 : ℕ := hcStillMix vS174_ wS174_0 1
theorem cS174_0 : Still xS174_0 yS174_0 := Station.settled (w:=wS174_0) hS174_ (by decide +kernel)
noncomputable def wS174_1 : List ℕ := [
hcLadder64 "XMPv/",
hcLadder64 "BVZ3MH",
hcLadder64 "BSW8Hg",
hcLadder64 "8tXy+",
hcLadder64 "Bk2F",
hcLadder64 "BJvf1F",
hcLadder64 "Y+Axa",
hcLadder64 "J3qoeW",
hcLadder64 "BzHc0U",
hcLadder64 "FoUmDQ",
hcLadder64 "BL5r4i",
hcLadder64 "UvVNR8",
hcLadder64 "CMaBPF",
hcLadder64 "dYFD7",
hcLadder64 "NO14E",
hcLadder64 "gglJr",
hcLadder64 "yXD1u",
hcLadder64 "7OPHw",
hcLadder64 "BBozQB",
hcLadder64 "HlK9N"]
noncomputable def xS174_1 : ℕ := hcStillMix vS174_ wS174_1 0
noncomputable def yS174_1 : ℕ := hcStillMix vS174_ wS174_1 1
theorem cS174_1 : Still xS174_1 yS174_1 := Station.settled (w:=wS174_1) hS174_ (by decide +kernel)
noncomputable def wS174_2 : List ℕ := [
hcLadder64 "h4a/f",
hcLadder64 "CNoguh",
hcLadder64 "CBte7o",
hcLadder64 "0gx1M",
hcLadder64 "cR6",
hcLadder64 "CIcj7v",
hcLadder64 "Gy18U",
hcLadder64 "KQp3iy",
hcLadder64 "CJ6nww",
hcLadder64 "FneRPQ",
hcLadder64 "CmbSNA",
hcLadder64 "VnQUTq",
hcLadder64 "Cq5Udx",
hcLadder64 "xAz/R",
hcLadder64 "XUl4x",
hcLadder64 "59ziD",
hcLadder64 "+UxNg",
hcLadder64 "BThlyI",
hcLadder64 "BAih4b",
hcLadder64 "Om6d7"]
noncomputable def xS174_2 : ℕ := hcStillMix vS174_ wS174_2 0
noncomputable def yS174_2 : ℕ := hcStillMix vS174_ wS174_2 1
theorem cS174_2 : Still xS174_2 yS174_2 := Station.settled (w:=wS174_2) hS174_ (by decide +kernel)
noncomputable def wS174_3 : List ℕ := [
hcLadder64 "sKNGh",
hcLadder64 "CkqL9L",
hcLadder64 "CUy4pk",
hcLadder64 "hIOkg",
hcLadder64 "OiZ",
hcLadder64 "DXIAlB",
hcLadder64 "OBj3n",
hcLadder64 "KGbtro",
hcLadder64 "Ci5RyO",
hcLadder64 "F+fTD2",
hcLadder64 "DlD8wY",
hcLadder64 "XAIh9u",
hcLadder64 "DQLaQD",
hcLadder64 "BDXSWL",
hcLadder64 "B8maar",
hcLadder64 "BbxKHJ",
hcLadder64 "BL7M94",
hcLadder64 "BpoFMY",
hcLadder64 "3u299",
hcLadder64 "VaN2h"]
noncomputable def xS174_3 : ℕ := hcStillMix vS174_ wS174_3 0
noncomputable def yS174_3 : ℕ := hcStillMix vS174_ wS174_3 1
theorem cS174_3 : Still xS174_3 yS174_3 := Station.settled (w:=wS174_3) hS174_ (by decide +kernel)
noncomputable def wS174_4 : List ℕ := [
hcLadder64 "u1cTV",
hcLadder64 "DHwQir",
hcLadder64 "GWiChu",
hcLadder64 "BE+uf8",
hcLadder64 "KJO",
hcLadder64 "CtiNOz",
hcLadder64 "7CP7F",
hcLadder64 "Kh1xHS",
hcLadder64 "C5wtI0",
hcLadder64 "FEYGdE",
hcLadder64 "DKml4q",
hcLadder64 "XbGfuQ",
hcLadder64 "DLn443",
hcLadder64 "BmaSMt",
hcLadder64 "BW3xxj",
hcLadder64 "CDYwqF",
hcLadder64 "BYej9a",
hcLadder64 "CG/A1I",
hcLadder64 "BTfnXR",
hcLadder64 "a+BHx"]
noncomputable def xS174_4 : ℕ := hcStillMix vS174_ wS174_4 0
noncomputable def yS174_4 : ℕ := hcStillMix vS174_ wS174_4 1
theorem cS174_4 : Still xS174_4 yS174_4 := Station.settled (w:=wS174_4) hS174_ (by decide +kernel)
noncomputable def wS174_5 : List ℕ := [
hcLadder64 "eNoYF",
hcLadder64 "Co9okF",
hcLadder64 "GkaYng",
hcLadder64 "/cr9W",
hcLadder64 "et",
hcLadder64 "B7wQBx",
hcLadder64 "2LLiR",
hcLadder64 "JVbTeo",
hcLadder64 "ClN6Xs",
hcLadder64 "EpFrnw",
hcLadder64 "E9INiM",
hcLadder64 "XCVnpi",
hcLadder64 "C3IQsn",
hcLadder64 "BK6OHt",
hcLadder64 "BjEuiX",
hcLadder64 "CG1v8n",
hcLadder64 "BDFSma",
hcLadder64 "ByMQqS",
hcLadder64 "BIaUCp",
hcLadder64 "RPwdT"]
noncomputable def xS174_5 : ℕ := hcStillMix vS174_ wS174_5 0
noncomputable def yS174_5 : ℕ := hcStillMix vS174_ wS174_5 1
theorem cS174_5 : Still xS174_5 yS174_5 := Station.settled (w:=wS174_5) hS174_ (by decide +kernel)
noncomputable def wS174_6 : List ℕ := [
hcLadder64 "Bqv2v1",
hcLadder64 "B8CCFT",
hcLadder64 "DDcHIW",
hcLadder64 "GydBrb",
hcLadder64 "HaiVF7",
hcLadder64 "EZuOiN",
hcLadder64 "CsmV7Z",
hcLadder64 "K+DwTK",
hcLadder64 "I+SLE8",
hcLadder64 "QTUMII",
hcLadder64 "DfIMR6",
hcLadder64 "hD6KAA",
hcLadder64 "f18CC",
hcLadder64 "BGySf5",
hcLadder64 "DLqyZp",
hcLadder64 "ZsJyn",
hcLadder64 "DJ89XA",
hcLadder64 "CMhQoy",
hcLadder64 "Ct73p9",
hcLadder64 "HpmgD"]
noncomputable def xS174_6 : ℕ := hcStillMix vS174_ wS174_6 0
noncomputable def yS174_6 : ℕ := hcStillMix vS174_ wS174_6 1
theorem cS174_6 : Still xS174_6 yS174_6 := Station.settled (w:=wS174_6) hS174_ (by decide +kernel)
noncomputable def wS174_7 : List ℕ := [
hcLadder64 "B0ee7/",
hcLadder64 "B7c0gF",
hcLadder64 "CoPgPu",
hcLadder64 "F0mu4f",
hcLadder64 "H1N3r/",
hcLadder64 "Esp3OJ",
hcLadder64 "DNmBFD",
hcLadder64 "KySv+s",
hcLadder64 "Jb9lky",
hcLadder64 "Q9J4F4",
hcLadder64 "E9lydm",
hcLadder64 "iIci9C",
hcLadder64 "XJg0O",
hcLadder64 "BhT8bx",
hcLadder64 "DGbSeR",
hcLadder64 "BePHLb",
hcLadder64 "Dfe68G",
hcLadder64 "CeWkZS",
hcLadder64 "Chg7e/",
hcLadder64 "SlnhL"]
noncomputable def xS174_7 : ℕ := hcStillMix vS174_ wS174_7 0
noncomputable def yS174_7 : ℕ := hcStillMix vS174_ wS174_7 1
theorem cS174_7 : Still xS174_7 yS174_7 := Station.settled (w:=wS174_7) hS174_ (by decide +kernel)
noncomputable def wS174_8 : List ℕ := [
hcLadder64 "B6QUrX",
hcLadder64 "CD16Ud",
hcLadder64 "CP/gCI",
hcLadder64 "E+TrG7",
hcLadder64 "IP046x",
hcLadder64 "FC6gF1",
hcLadder64 "DuF2ND",
hcLadder64 "KZcp7w",
hcLadder64 "Jszcco",
hcLadder64 "RPbCo+",
hcLadder64 "F92U1S",
hcLadder64 "jCAUN2",
hcLadder64 "vW90W",
hcLadder64 "B+u8pJ",
hcLadder64 "CZyjfv",
hcLadder64 "Cz8r09",
hcLadder64 "D058Lo",
hcLadder64 "CvUyS6",
hcLadder64 "CWOzPV",
hcLadder64 "Zkf8t"]
noncomputable def xS174_8 : ℕ := hcStillMix vS174_ wS174_8 0
noncomputable def yS174_8 : ℕ := hcStillMix vS174_ wS174_8 1
theorem cS174_8 : Still xS174_8 yS174_8 := Station.settled (w:=wS174_8) hS174_ (by decide +kernel)
noncomputable def wS174_9 : List ℕ := [
hcLadder64 "B105/D",
hcLadder64 "CL424r",
hcLadder64 "B5p5lQ",
hcLadder64 "FaYDZf",
hcLadder64 "I6cb8B",
hcLadder64 "GA2LtF",
hcLadder64 "EExk9n",
hcLadder64 "J/U8He",
hcLadder64 "JMJFmU",
hcLadder64 "QdNmVq",
hcLadder64 "HeiM4Q",
hcLadder64 "i9Q+Ym",
hcLadder64 "BgkQNY",
hcLadder64 "CclwLR",
hcLadder64 "B+C8aN",
hcLadder64 "DwEDpd",
hcLadder64 "D6CngQ",
hcLadder64 "DAmty6",
hcLadder64 "CE1pP1",
hcLadder64 "V5OH7"]
noncomputable def xS174_9 : ℕ := hcStillMix vS174_ wS174_9 0
noncomputable def yS174_9 : ℕ := hcStillMix vS174_ wS174_9 1
theorem cS174_9 : Still xS174_9 yS174_9 := Station.settled (w:=wS174_9) hS174_ (by decide +kernel)
noncomputable def wS174_10 : List ℕ := [
hcLadder64 "BlPWlj",
hcLadder64 "B/lbs3",
hcLadder64 "BzUXcw",
hcLadder64 "EXc8VJ",
hcLadder64 "Im23JZ",
hcLadder64 "Fggcft",
hcLadder64 "EBoSIJ",
hcLadder64 "J7PXb0",
hcLadder64 "Jex/Cs",
hcLadder64 "QgOk60",
hcLadder64 "HdgmKE",
hcLadder64 "izS4lk",
hcLadder64 "BFcE7K",
hcLadder64 "COfgP5",
hcLadder64 "CYzZdf",
hcLadder64 "EOHQ4L",
hcLadder64 "DwPvhA",
hcLadder64 "C7FHlQ",
hcLadder64 "B9A6vf",
hcLadder64 "GZNn1"]
noncomputable def xS174_10 : ℕ := hcStillMix vS174_ wS174_10 0
noncomputable def yS174_10 : ℕ := hcStillMix vS174_ wS174_10 1
theorem cS174_10 : Still xS174_10 yS174_10 := Station.settled (w:=wS174_10) hS174_ (by decide +kernel)
noncomputable def wS174_11 : List ℕ := [
hcLadder64 "BVpmOH",
hcLadder64 "Bv0bPd",
hcLadder64 "BlQZLo",
hcLadder64 "DfFQnf",
hcLadder64 "IaxPX1",
hcLadder64 "FOvHBR",
hcLadder64 "D/vQOD",
hcLadder64 "Jw1b68",
hcLadder64 "Jjfeq8",
hcLadder64 "QP7PRS",
hcLadder64 "H15rMm",
hcLadder64 "ibeGuy",
hcLadder64 "x2KJ8",
hcLadder64 "CFTzZ3",
hcLadder64 "Coknwl",
hcLadder64 "En5QTJ",
hcLadder64 "DmOo2A",
hcLadder64 "C1iGAC",
hcLadder64 "Bz2jAF",
hcLadder64 "Fxah4"]
noncomputable def xS174_11 : ℕ := hcStillMix vS174_ wS174_11 0
noncomputable def yS174_11 : ℕ := hcStillMix vS174_ wS174_11 1
theorem cS174_11 : Still xS174_11 yS174_11 := Station.settled (w:=wS174_11) hS174_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
