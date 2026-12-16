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

noncomputable def aS220_ : List ℕ := [
hcLadder64 "BTpts/CBdHvh",
hcLadder64 "BTpt0i+KdGvh",
hcLadder64 "BTpt0i+LdHvh",
hcLadder64 "BTpt0jCDdHvh",
hcLadder64 "BTpt0k+JdGvh",
hcLadder64 "BTpt0lCBbKvh",
hcLadder64 "BTpt0lCBdGvh",
hcLadder64 "BTpt0m+JdHvh",
hcLadder64 "BTpt0m+LdGvh",
hcLadder64 "BTpt0nCBbLvh",
hcLadder64 "BTpt0nCBdHvh",
hcLadder64 "BTpt0nCDdGvh",
hcLadder64 "BTpt0q2afEvh",
hcLadder64 "BTpt0q2bfFvh",
hcLadder64 "BTpt0q+LbLvh",
hcLadder64 "BTpt0q+OhAvh",
hcLadder64 "BTpt0q+PhBvh",
hcLadder64 "BTpt0rCDdHvh",
hcLadder64 "BTpt0s+JbKvh",
hcLadder64 "BTpt0s+NdGvh"]
noncomputable def fS220_ : List ℕ := hcStillFrames aS220_
noncomputable def vS220_ : List ℕ := hcStillValues aS220_ fS220_
theorem hS220_ : Station.Panel vS220_ := Station.panel (ks:=aS220_) (fs:=fS220_) (by decide +kernel)
noncomputable def wS220_0 : List ℕ := [
hcLadder64 "MT3hu",
hcLadder64 "BkAwEd",
hcLadder64 "EBT+VD",
hcLadder64 "B3W6VW",
hcLadder64 "O5u3cA",
hcLadder64 "Y0B71",
hcLadder64 "hrdI9",
hcLadder64 "DfzQHY",
hcLadder64 "C5yJHm",
hcLadder64 "CrmxA",
hcLadder64 "41eh7",
hcLadder64 "BPPjn7",
hcLadder64 "ZYYkU",
hcLadder64 "QEkpP",
hcLadder64 "EQUT6q",
hcLadder64 "EC8HNb",
hcLadder64 "BnU42B",
hcLadder64 "BAJzXt",
hcLadder64 "HYFzFN",
hcLadder64 "BmgI1B"]
noncomputable def xS220_0 : ℕ := hcStillMix vS220_ wS220_0 0
noncomputable def yS220_0 : ℕ := hcStillMix vS220_ wS220_0 1
theorem cS220_0 : Still xS220_0 yS220_0 := Station.settled (w:=wS220_0) hS220_ (by decide +kernel)
noncomputable def wS220_1 : List ℕ := [
hcLadder64 "OYzWW",
hcLadder64 "BdDADL",
hcLadder64 "EGx8dj",
hcLadder64 "B2Ixkg",
hcLadder64 "Oqlwfa",
hcLadder64 "c2dWz",
hcLadder64 "tXTZn",
hcLadder64 "Da7bLi",
hcLadder64 "CrskrW",
hcLadder64 "DKcyO",
hcLadder64 "78U7X",
hcLadder64 "BQCB0n",
hcLadder64 "WDQu0",
hcLadder64 "Rmwdt",
hcLadder64 "EspvdG",
hcLadder64 "D/z+UJ",
hcLadder64 "BqsS1H",
hcLadder64 "/L8OT",
hcLadder64 "HfBD79",
hcLadder64 "BsO/61"]
noncomputable def xS220_1 : ℕ := hcStillMix vS220_ wS220_1 0
noncomputable def yS220_1 : ℕ := hcStillMix vS220_ wS220_1 1
theorem cS220_1 : Still xS220_1 yS220_1 := Station.settled (w:=wS220_1) hS220_ (by decide +kernel)
noncomputable def wS220_2 : List ℕ := [
hcLadder64 "QOjxC",
hcLadder64 "BScDMF",
hcLadder64 "EGoFiP",
hcLadder64 "B1QC/2",
hcLadder64 "N9Q1ve",
hcLadder64 "jPRbn",
hcLadder64 "8V/C/",
hcLadder64 "DLzImw",
hcLadder64 "CNcdkq",
hcLadder64 "DuicG",
hcLadder64 "9ndUF",
hcLadder64 "BQWOJX",
hcLadder64 "PjfZo",
hcLadder64 "S0bVB",
hcLadder64 "FLBYds",
hcLadder64 "Dqee3X",
hcLadder64 "BrgPbl",
hcLadder64 "7BD33",
hcLadder64 "HePwt/",
hcLadder64 "B0QAIr"]
noncomputable def xS220_2 : ℕ := hcStillMix vS220_ wS220_2 0
noncomputable def yS220_2 : ℕ := hcStillMix vS220_ wS220_2 1
theorem cS220_2 : Still xS220_2 yS220_2 := Station.settled (w:=wS220_2) hS220_ (by decide +kernel)
noncomputable def wS220_3 : List ℕ := [
hcLadder64 "Sn6Wk",
hcLadder64 "BUGRp7",
hcLadder64 "D5yTeF",
hcLadder64 "B0DydA",
hcLadder64 "NOfBhI",
hcLadder64 "nuedh",
hcLadder64 "BMAq/Z",
hcLadder64 "CrDhMU",
hcLadder64 "BlbhX+",
hcLadder64 "ELqkm",
hcLadder64 "+m6fF",
hcLadder64 "BQS3Jx",
hcLadder64 "KAFRs",
hcLadder64 "S1KS/",
hcLadder64 "Fn18IQ",
hcLadder64 "DTgxQb",
hcLadder64 "ByrMv/",
hcLadder64 "29QrB",
hcLadder64 "HYgbbz",
hcLadder64 "B1pHfz"]
noncomputable def xS220_3 : ℕ := hcStillMix vS220_ wS220_3 0
noncomputable def yS220_3 : ℕ := hcStillMix vS220_ wS220_3 1
theorem cS220_3 : Still xS220_3 yS220_3 := Station.settled (w:=wS220_3) hS220_ (by decide +kernel)
noncomputable def wS220_4 : List ℕ := [
hcLadder64 "UngVy",
hcLadder64 "+3t1X",
hcLadder64 "ELZHWz",
hcLadder64 "B1+lpu",
hcLadder64 "LTY1xW",
hcLadder64 "tzyW1",
hcLadder64 "BjWZuL",
hcLadder64 "CzshNw",
hcLadder64 "BHaf+i",
hcLadder64 "FTNXW",
hcLadder64 "/07qv",
hcLadder64 "BPN+Ql",
hcLadder64 "FV++l",
hcLadder64 "URJL9",
hcLadder64 "GNHTwK",
hcLadder64 "DBsdu5",
hcLadder64 "BjnFMV",
hcLadder64 "dT36T",
hcLadder64 "Hl+pmF",
hcLadder64 "CGslQN"]
noncomputable def xS220_4 : ℕ := hcStillMix vS220_ wS220_4 0
noncomputable def yS220_4 : ℕ := hcStillMix vS220_ wS220_4 1
theorem cS220_4 : Still xS220_4 yS220_4 := Station.settled (w:=wS220_4) hS220_ (by decide +kernel)
noncomputable def wS220_5 : List ℕ := [
hcLadder64 "V96NI",
hcLadder64 "xZn3t",
hcLadder64 "DxUMwL",
hcLadder64 "Bvbgi+",
hcLadder64 "LBAlgw",
hcLadder64 "sbJxt",
hcLadder64 "BnuUNZ",
hcLadder64 "DH9YVU",
hcLadder64 "2G+hO",
hcLadder64 "F72js",
hcLadder64 "BAfLyH",
hcLadder64 "BKMKfV",
hcLadder64 "KCKSb",
hcLadder64 "T8fyr",
hcLadder64 "GVpiHi",
hcLadder64 "Ck2rwr",
hcLadder64 "BdHk7f",
hcLadder64 "Xj6SP",
hcLadder64 "HE2Y8h",
hcLadder64 "CLHmMb"]
noncomputable def xS220_5 : ℕ := hcStillMix vS220_ wS220_5 0
noncomputable def yS220_5 : ℕ := hcStillMix vS220_ wS220_5 1
theorem cS220_5 : Still xS220_5 yS220_5 := Station.settled (w:=wS220_5) hS220_ (by decide +kernel)
noncomputable def wS220_6 : List ℕ := [
hcLadder64 "J+tXA",
hcLadder64 "CZNivF",
hcLadder64 "GJSO0T",
hcLadder64 "CMu2dE",
hcLadder64 "NZUWW8",
hcLadder64 "PgEaB",
hcLadder64 "7oAVR",
hcLadder64 "G+br2a",
hcLadder64 "Cq6dGe",
hcLadder64 "H/VPA",
hcLadder64 "tAX6b",
hcLadder64 "CFsFaJ",
hcLadder64 "Ut0xf",
hcLadder64 "WF1Ox",
hcLadder64 "GuS4m2",
hcLadder64 "BI6fvZ",
hcLadder64 "5BS0v",
hcLadder64 "7QHo",
hcLadder64 "Il3Qf1",
hcLadder64 "CqT5ud"]
noncomputable def xS220_6 : ℕ := hcStillMix vS220_ wS220_6 0
noncomputable def yS220_6 : ℕ := hcStillMix vS220_ wS220_6 1
theorem cS220_6 : Still xS220_6 yS220_6 := Station.settled (w:=wS220_6) hS220_ (by decide +kernel)
noncomputable def wS220_7 : List ℕ := [
hcLadder64 "KbOaO",
hcLadder64 "Cj5Y8x",
hcLadder64 "F0VWdR",
hcLadder64 "CFOCvE",
hcLadder64 "NOHr/Q",
hcLadder64 "Pv2mB",
hcLadder64 "9+3Ht",
hcLadder64 "GwfrPg",
hcLadder64 "CWvgLy",
hcLadder64 "ICEgc",
hcLadder64 "spigr",
hcLadder64 "CB+ZN5",
hcLadder64 "XAGf3",
hcLadder64 "V08Bh",
hcLadder64 "Gy5HYY",
hcLadder64 "6pehh",
hcLadder64 "0OTv9",
hcLadder64 "BqBsu",
hcLadder64 "IgUEeb",
hcLadder64 "Cmqs5P"]
noncomputable def xS220_7 : ℕ := hcStillMix vS220_ wS220_7 0
noncomputable def yS220_7 : ℕ := hcStillMix vS220_ wS220_7 1
theorem cS220_7 : Still xS220_7 yS220_7 := Station.settled (w:=wS220_7) hS220_ (by decide +kernel)
noncomputable def wS220_8 : List ℕ := [
hcLadder64 "LJbxe",
hcLadder64 "Cvv5Cz",
hcLadder64 "FkLt7/",
hcLadder64 "B9bqSi",
hcLadder64 "NMNih8",
hcLadder64 "Pwo4l",
hcLadder64 "/XAMD",
hcLadder64 "GdVbSc",
hcLadder64 "CCXh7q",
hcLadder64 "HOLIY",
hcLadder64 "swfmf",
hcLadder64 "B+Z/4B",
hcLadder64 "Y6vQZ",
hcLadder64 "VyTol",
hcLadder64 "G2vZTS",
hcLadder64 "zYt5V",
hcLadder64 "t8Va9",
hcLadder64 "Cs1HO",
hcLadder64 "IWq9Zr",
hcLadder64 "CisDep"]
noncomputable def xS220_8 : ℕ := hcStillMix vS220_ wS220_8 0
noncomputable def yS220_8 : ℕ := hcStillMix vS220_ wS220_8 1
theorem cS220_8 : Still xS220_8 yS220_8 := Station.settled (w:=wS220_8) hS220_ (by decide +kernel)
noncomputable def wS220_9 : List ℕ := [
hcLadder64 "McZmo",
hcLadder64 "CpeX4R",
hcLadder64 "FnNzpB",
hcLadder64 "B3oh7i",
hcLadder64 "NkLOHc",
hcLadder64 "StYkD",
hcLadder64 "BCuM69",
hcLadder64 "GWz+Cu",
hcLadder64 "B9UXUo",
hcLadder64 "ElIX8",
hcLadder64 "tRcBt",
hcLadder64 "B63sbZ",
hcLadder64 "ad/NP",
hcLadder64 "XxDEl",
hcLadder64 "G35HX0",
hcLadder64 "sJMKv",
hcLadder64 "jZy47",
hcLadder64 "EXYiC",
hcLadder64 "IEJB7L",
hcLadder64 "CeRYOF"]
noncomputable def xS220_9 : ℕ := hcStillMix vS220_ wS220_9 0
noncomputable def yS220_9 : ℕ := hcStillMix vS220_ wS220_9 1
theorem cS220_9 : Still xS220_9 yS220_9 := Station.settled (w:=wS220_9) hS220_ (by decide +kernel)
noncomputable def wS220_10 : List ℕ := [
hcLadder64 "L+CyM",
hcLadder64 "CxGkEd",
hcLadder64 "FWnHzn",
hcLadder64 "B2iYp6",
hcLadder64 "NqjakO",
hcLadder64 "RHMf9",
hcLadder64 "/nd4D",
hcLadder64 "GSN2gy",
hcLadder64 "B5Bbda",
hcLadder64 "Eder6",
hcLadder64 "s3Mst",
hcLadder64 "B697yR",
hcLadder64 "adQLn",
hcLadder64 "V+kbX",
hcLadder64 "G6IDOI",
hcLadder64 "nrPTD",
hcLadder64 "nDbFj",
hcLadder64 "EoAz+",
hcLadder64 "H6R8Hb",
hcLadder64 "CedMpr"]
noncomputable def xS220_10 : ℕ := hcStillMix vS220_ wS220_10 0
noncomputable def yS220_10 : ℕ := hcStillMix vS220_ wS220_10 1
theorem cS220_10 : Still xS220_10 yS220_10 := Station.settled (w:=wS220_10) hS220_ (by decide +kernel)
noncomputable def wS220_11 : List ℕ := [
hcLadder64 "L/NY8",
hcLadder64 "C2F1BD",
hcLadder64 "FG9f1l",
hcLadder64 "B0vm/K",
hcLadder64 "N5MPrQ",
hcLadder64 "QdMfL",
hcLadder64 "78pO1",
hcLadder64 "GOCsMS",
hcLadder64 "Bz5J4u",
hcLadder64 "Ds9Nu",
hcLadder64 "rmJqx",
hcLadder64 "B6vwxJ",
hcLadder64 "aIiMz",
hcLadder64 "U4PRF",
hcLadder64 "G7F100",
hcLadder64 "g9Flv",
hcLadder64 "oBA2p",
hcLadder64 "FhXOE",
hcLadder64 "Ho42Sd",
hcLadder64 "CeLKur"]
noncomputable def xS220_11 : ℕ := hcStillMix vS220_ wS220_11 0
noncomputable def yS220_11 : ℕ := hcStillMix vS220_ wS220_11 1
theorem cS220_11 : Still xS220_11 yS220_11 := Station.settled (w:=wS220_11) hS220_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
