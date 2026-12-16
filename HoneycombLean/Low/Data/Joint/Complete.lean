module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.Joint.J000
public import HoneycombLean.Low.Data.Joint.J001
public import HoneycombLean.Low.Data.Joint.J002
public import HoneycombLean.Low.Data.Joint.J003
public import HoneycombLean.Low.Data.Joint.J004
public import HoneycombLean.Low.Data.Joint.J005
public import HoneycombLean.Low.Data.Joint.J006
public import HoneycombLean.Low.Data.Joint.J007
public import HoneycombLean.Low.Data.Joint.J008
public import HoneycombLean.Low.Data.Joint.J009
public import HoneycombLean.Low.Data.Joint.J010
public import HoneycombLean.Low.Data.Joint.J011
public import HoneycombLean.Low.Data.Joint.J012
public import HoneycombLean.Low.Data.Joint.J013
public import HoneycombLean.Low.Data.Joint.J014
public import HoneycombLean.Low.Data.Joint.J015
public import HoneycombLean.Low.Data.Joint.J016
public import HoneycombLean.Low.Data.Joint.J017
public import HoneycombLean.Low.Data.Joint.J018
public import HoneycombLean.Low.Data.Joint.J019
public import HoneycombLean.Low.Data.Joint.J020
public import HoneycombLean.Low.Data.Joint.J021
public import HoneycombLean.Low.Data.Joint.J022
public import HoneycombLean.Low.Data.Joint.J023
public import HoneycombLean.Low.Data.Joint.J024
public import HoneycombLean.Low.Data.Joint.J025
public import HoneycombLean.Low.Data.Joint.J026
public import HoneycombLean.Low.Data.Joint.J027
public import HoneycombLean.Low.Data.Joint.J028
public import HoneycombLean.Low.Data.Joint.J029
public import HoneycombLean.Low.Data.Joint.J030
public import HoneycombLean.Low.Data.Joint.J031
public import HoneycombLean.Low.Data.Joint.J032
public import HoneycombLean.Low.Data.Joint.J033
public import HoneycombLean.Low.Data.Joint.J034
public import HoneycombLean.Low.Data.Joint.J035
public import HoneycombLean.Low.Data.Joint.J036
public import HoneycombLean.Low.Data.Joint.J037
public import HoneycombLean.Low.Data.Joint.J038
public import HoneycombLean.Low.Data.Joint.J039
public import HoneycombLean.Low.Data.Joint.J040
public import HoneycombLean.Low.Data.Joint.J041
public import HoneycombLean.Low.Data.Joint.J042
public import HoneycombLean.Low.Data.Joint.J043
public import HoneycombLean.Low.Data.Joint.J044
public import HoneycombLean.Low.Data.Joint.J045
public import HoneycombLean.Low.Data.Joint.J046
public import HoneycombLean.Low.Data.Joint.J047
public import HoneycombLean.Low.Data.Joint.J048
public import HoneycombLean.Low.Data.Joint.J049
public import HoneycombLean.Low.Data.Joint.J050
public import HoneycombLean.Low.Data.Joint.J051
public import HoneycombLean.Low.Data.Joint.J052
public import HoneycombLean.Low.Data.Joint.J053
public import HoneycombLean.Low.Data.Joint.J054
public import HoneycombLean.Low.Data.Joint.J055
public import HoneycombLean.Low.Data.Joint.J056
public import HoneycombLean.Low.Data.Joint.J057
public import HoneycombLean.Low.Data.Joint.J058
public import HoneycombLean.Low.Data.Joint.J059
public import HoneycombLean.Low.Data.Joint.J060
public import HoneycombLean.Low.Data.Joint.J061
public import HoneycombLean.Low.Data.Joint.J062
public import HoneycombLean.Low.Data.Joint.J063
public import HoneycombLean.Low.Data.Joint.J064
public import HoneycombLean.Low.Data.Joint.J065
public import HoneycombLean.Low.Data.Joint.J066
public import HoneycombLean.Low.Data.Joint.J067
public import HoneycombLean.Low.Data.Joint.J068
public import HoneycombLean.Low.Data.Joint.J069
public import HoneycombLean.Low.Data.Joint.J070
public import HoneycombLean.Low.Data.Joint.J071
public import HoneycombLean.Low.Data.Joint.J072
public import HoneycombLean.Low.Data.Joint.J073
public import HoneycombLean.Low.Data.Joint.J074
public import HoneycombLean.Low.Data.Joint.J075
public import HoneycombLean.Low.Data.Joint.J076
public import HoneycombLean.Low.Data.Joint.J077
public import HoneycombLean.Low.Data.Joint.J078
public import HoneycombLean.Low.Data.Joint.J079
public import HoneycombLean.Low.Data.Joint.J080
public import HoneycombLean.Low.Data.Joint.J081
public import HoneycombLean.Low.Data.Joint.J082
public import HoneycombLean.Low.Data.Joint.J083

@[expose] public section

namespace Honeycomb.XXZ.Charge.Joint.Data

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def joined : Roll Secured :=
  (.plus (.plus (.plus (.plus (.plus (.plus (.known c0)
  (.known c1))
  (.plus (.known c2)
  (.plus (.known c3)
  (.known c4))))
  (.plus (.plus (.known c5)
  (.known c6))
  (.plus (.known c7)
  (.plus (.known c8)
  (.known c9)))))
  (.plus (.plus (.plus (.known c10)
  (.known c11))
  (.plus (.known c12)
  (.plus (.known c13)
  (.known c14))))
  (.plus (.plus (.known c15)
  (.plus (.known c16)
  (.known c17)))
  (.plus (.known c18)
  (.plus (.known c19)
  (.known c20))))))
  (.plus (.plus (.plus (.plus (.known c21)
  (.known c22))
  (.plus (.known c23)
  (.plus (.known c24)
  (.known c25))))
  (.plus (.plus (.known c26)
  (.known c27))
  (.plus (.known c28)
  (.plus (.known c29)
  (.known c30)))))
  (.plus (.plus (.plus (.known c31)
  (.known c32))
  (.plus (.known c33)
  (.plus (.known c34)
  (.known c35))))
  (.plus (.plus (.known c36)
  (.plus (.known c37)
  (.known c38)))
  (.plus (.known c39)
  (.plus (.known c40)
  (.known c41)))))))
  (.plus (.plus (.plus (.plus (.plus (.known c42)
  (.known c43))
  (.plus (.known c44)
  (.plus (.known c45)
  (.known c46))))
  (.plus (.plus (.known c47)
  (.known c48))
  (.plus (.known c49)
  (.plus (.known c50)
  (.known c51)))))
  (.plus (.plus (.plus (.known c52)
  (.known c53))
  (.plus (.known c54)
  (.plus (.known c55)
  (.known c56))))
  (.plus (.plus (.known c57)
  (.plus (.known c58)
  (.known c59)))
  (.plus (.known c60)
  (.plus (.known c61)
  (.known c62))))))
  (.plus (.plus (.plus (.plus (.known c63)
  (.known c64))
  (.plus (.known c65)
  (.plus (.known c66)
  (.known c67))))
  (.plus (.plus (.known c68)
  (.known c69))
  (.plus (.known c70)
  (.plus (.known c71)
  (.known c72)))))
  (.plus (.plus (.plus (.known c73)
  (.known c74))
  (.plus (.known c75)
  (.plus (.known c76)
  (.known c77))))
  (.plus (.plus (.known c78)
  (.plus (.known c79)
  (.known c80)))
  (.plus (.known c81)
  (.plus (.known c82)
  (.known c83))))))))

noncomputable def table : ℕ := hcLadderStack joined
theorem secured : Secured (-2958136446389152) table := by
  have hv := joined.secured (z:=table) (by decide +kernel)
  have hd : joined.tally (· + ·) = (-2958136446389152:ℤ) := by decide +kernel
  rwa [hd] at hv

#print axioms secured

end Honeycomb.XXZ.Charge.Joint.Data
