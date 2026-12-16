module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3571937 : Recipe := [(3,[1,3,2,4,8,9]),(-3,[1,4,2,3,8,9]),(3,[1,4,8,9])]
theorem checked3571937 : checkAt 3571937 formula3571937 = true := by decide +kernel

def formula3571938 : Recipe := [(1,[0,2,1,4,8,9]),(-1,[0,3,1,4,8,9]),(1,[0,3,2,4,8,9]),(-1,[0,4,1,2,8,9]),(1,[0,4,1,3,8,9]),(-1,[0,4,2,3,8,9]),(1,[0,4,8,9])]
theorem checked3571938 : checkAt 3571938 formula3571938 = true := by decide +kernel

def formula3571941 : Recipe := [(-1,[0,1,2,3,8,9]),(1,[0,1,2,4,8,9]),(-1,[0,1,3,4,8,9]),(1,[0,1,8,9]),(1,[0,2,1,3,8,9]),(-1,[0,2,1,4,8,9]),(1,[0,3,1,4,8,9])]
theorem checked3571941 : checkAt 3571941 formula3571941 = true := by decide +kernel

def formula3571944 : Recipe := [(-1,[0,5,1,3,2,4,8,9]),(1,[0,5,1,3,8,9]),(1,[0,5,1,4,2,3,8,9])]
theorem checked3571944 : checkAt 3571944 formula3571944 = true := by decide +kernel

def formula3571945 : Recipe := [(-3,[1,3,2,4,8,9]),(3,[1,3,8,9]),(3,[1,4,2,3,8,9])]
theorem checked3571945 : checkAt 3571945 formula3571945 = true := by decide +kernel

def formula3571946 : Recipe := [(1,[0,2,1,3,8,9]),(-1,[0,3,1,2,8,9]),(1,[0,3,1,4,8,9]),(-1,[0,3,2,4,8,9]),(1,[0,3,8,9]),(-1,[0,4,1,3,8,9]),(1,[0,4,2,3,8,9])]
theorem checked3571946 : checkAt 3571946 formula3571946 = true := by decide +kernel

def formula3571948 : Recipe := [(1,[0,1,2,3,8,9]),(-1,[0,1,2,4,8,9]),(-1,[0,1,3,4,8,9]),(1,[0,1,8,9]),(-1,[0,2,1,3,8,9]),(1,[0,2,1,4,8,9]),(1,[0,4,1,3,8,9])]
theorem checked3571948 : checkAt 3571948 formula3571948 = true := by decide +kernel

def formula3571968 : Recipe := [(1,[0,5,1,2,4,6,8,9])]
theorem checked3571968 : checkAt 3571968 formula3571968 = true := by decide +kernel

def formula3571969 : Recipe := [(3,[1,2,4,6,8,9])]
theorem checked3571969 : checkAt 3571969 formula3571969 = true := by decide +kernel

def formula3571970 : Recipe := [(1,[0,2,4,6,8,9]),(-1,[0,3,1,4,2,6,8,9]),(1,[0,3,1,6,2,4,8,9]),(1,[0,4,1,3,2,6,8,9]),(-1,[0,4,1,6,2,3,8,9]),(-1,[0,6,1,3,2,4,8,9]),(1,[0,6,1,4,2,3,8,9])]
theorem checked3571970 : checkAt 3571970 formula3571970 = true := by decide +kernel

def formula3571971 : Recipe := [(1,[0,1,4,6,8,9]),(1,[0,3,1,4,2,6,8,9]),(-1,[0,3,1,6,2,4,8,9]),(-1,[0,4,1,3,2,6,8,9]),(1,[0,4,1,6,2,3,8,9]),(1,[0,6,1,3,2,4,8,9]),(-1,[0,6,1,4,2,3,8,9])]
theorem checked3571971 : checkAt 3571971 formula3571971 = true := by decide +kernel

def formula3571973 : Recipe := [(1,[0,3,1,2,4,6,8,9]),(-1,[0,6,1,2,3,4,8,9]),(1,[0,6,1,2,8,9])]
theorem checked3571973 : checkAt 3571973 formula3571973 = true := by decide +kernel

def formula3571976 : Recipe := [(-1,[0,3,1,2,4,5,8,9]),(1,[0,4,1,2,3,5,8,9]),(1,[1,2,4,5,8,9])]
theorem checked3571976 : checkAt 3571976 formula3571976 = true := by decide +kernel

def formula3571978 : Recipe := [(1,[0,1,2,4,8,9]),(-1,[0,2,1,4,8,9]),(-1,[0,3,2,4,8,9]),(1,[0,4,2,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9]),(1,[2,4,8,9])]
theorem checked3571978 : checkAt 3571978 formula3571978 = true := by decide +kernel

def formula3571979 : Recipe := [(-1,[0,1,2,4,8,9]),(1,[0,2,1,4,8,9]),(-1,[0,3,1,4,8,9]),(1,[0,4,1,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(1,[1,4,8,9])]
theorem checked3571979 : checkAt 3571979 formula3571979 = true := by decide +kernel

def formula3571981 : Recipe := [(-2,[0,3,1,2,8,9]),(2,[0,4,1,2,8,9]),(-2,[1,2,3,4,8,9]),(3,[1,2,8,9])]
theorem checked3571981 : checkAt 3571981 formula3571981 = true := by decide +kernel

def formula3571984 : Recipe := [(-1,[0,5,1,3,2,4,8,9]),(1,[0,5,1,4,2,3,8,9]),(1,[0,5,2,4,8,9])]
theorem checked3571984 : checkAt 3571984 formula3571984 = true := by decide +kernel

def formula3571985 : Recipe := [(-3,[1,3,2,4,8,9]),(3,[1,4,2,3,8,9]),(3,[2,4,8,9])]
theorem checked3571985 : checkAt 3571985 formula3571985 = true := by decide +kernel

def formula3571987 : Recipe := [(1,[0,1,2,4,8,9]),(1,[0,3,1,4,8,9]),(-1,[0,3,2,4,8,9]),(-1,[0,4,1,2,8,9]),(-1,[0,4,1,3,8,9]),(1,[0,4,2,3,8,9]),(1,[0,4,8,9])]
theorem checked3571987 : checkAt 3571987 formula3571987 = true := by decide +kernel

def formula3571989 : Recipe := [(1,[0,1,2,3,8,9]),(-1,[0,1,2,4,8,9]),(-1,[0,2,1,3,8,9]),(1,[0,2,1,4,8,9]),(-1,[0,2,3,4,8,9]),(1,[0,2,8,9]),(1,[0,3,2,4,8,9])]
theorem checked3571989 : checkAt 3571989 formula3571989 = true := by decide +kernel

def formula3571992 : Recipe := [(1,[0,5,1,3,2,4,8,9]),(-1,[0,5,1,4,2,3,8,9]),(1,[0,5,1,4,8,9])]
theorem checked3571992 : checkAt 3571992 formula3571992 = true := by decide +kernel

def formula3571993 : Recipe := [(3,[1,3,2,4,8,9]),(-3,[1,4,2,3,8,9]),(3,[1,4,8,9])]
theorem checked3571993 : checkAt 3571993 formula3571993 = true := by decide +kernel

def formula3571994 : Recipe := [(1,[0,2,1,4,8,9]),(-1,[0,3,1,4,8,9]),(1,[0,3,2,4,8,9]),(-1,[0,4,1,2,8,9]),(1,[0,4,1,3,8,9]),(-1,[0,4,2,3,8,9]),(1,[0,4,8,9])]
theorem checked3571994 : checkAt 3571994 formula3571994 = true := by decide +kernel

def formula3571997 : Recipe := [(-1,[0,1,2,3,8,9]),(1,[0,1,2,4,8,9]),(-1,[0,1,3,4,8,9]),(1,[0,1,8,9]),(1,[0,2,1,3,8,9]),(-1,[0,2,1,4,8,9]),(1,[0,3,1,4,8,9])]
theorem checked3571997 : checkAt 3571997 formula3571997 = true := by decide +kernel

def formula3572008 : Recipe := [(-2,[0,5,1,2,3,4,8,9]),(3,[0,5,1,2,8,9])]
theorem checked3572008 : checkAt 3572008 formula3572008 = true := by decide +kernel

def formula3572009 : Recipe := [(-6,[1,2,3,4,8,9]),(9,[1,2,8,9])]
theorem checked3572009 : checkAt 3572009 formula3572009 = true := by decide +kernel

def formula3572010 : Recipe := [(-2,[0,2,3,4,8,9]),(3,[0,2,8,9])]
theorem checked3572010 : checkAt 3572010 formula3572010 = true := by decide +kernel

def formula3572011 : Recipe := [(-2,[0,1,3,4,8,9]),(3,[0,1,8,9])]
theorem checked3572011 : checkAt 3572011 formula3572011 = true := by decide +kernel

def formula3572032 : Recipe := [(1,[0,5,1,2,3,6,8,9])]
theorem checked3572032 : checkAt 3572032 formula3572032 = true := by decide +kernel

def formula3572033 : Recipe := [(3,[1,2,3,6,8,9])]
theorem checked3572033 : checkAt 3572033 formula3572033 = true := by decide +kernel

def formula3572034 : Recipe := [(1,[0,2,3,6,8,9]),(1,[0,3,1,4,2,6,8,9]),(-1,[0,3,1,6,2,4,8,9]),(-1,[0,4,1,3,2,6,8,9]),(1,[0,4,1,6,2,3,8,9]),(1,[0,6,1,3,2,4,8,9]),(-1,[0,6,1,4,2,3,8,9])]
theorem checked3572034 : checkAt 3572034 formula3572034 = true := by decide +kernel

def formula3572035 : Recipe := [(1,[0,1,3,6,8,9]),(-1,[0,3,1,4,2,6,8,9]),(1,[0,3,1,6,2,4,8,9]),(1,[0,4,1,3,2,6,8,9]),(-1,[0,4,1,6,2,3,8,9]),(-1,[0,6,1,3,2,4,8,9]),(1,[0,6,1,4,2,3,8,9])]
theorem checked3572035 : checkAt 3572035 formula3572035 = true := by decide +kernel

def formula3572036 : Recipe := [(1,[0,4,1,2,3,6,8,9]),(-1,[0,6,1,2,3,4,8,9]),(1,[0,6,1,2,8,9])]
theorem checked3572036 : checkAt 3572036 formula3572036 = true := by decide +kernel

def formula3572040 : Recipe := [(1,[0,3,1,2,4,5,8,9]),(-1,[0,4,1,2,3,5,8,9]),(1,[1,2,3,5,8,9])]
theorem checked3572040 : checkAt 3572040 formula3572040 = true := by decide +kernel

def formula3572042 : Recipe := [(1,[0,1,2,3,8,9]),(-1,[0,2,1,3,8,9]),(1,[0,3,2,4,8,9]),(-1,[0,4,2,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(1,[2,3,8,9])]
theorem checked3572042 : checkAt 3572042 formula3572042 = true := by decide +kernel

def formula3572043 : Recipe := [(-1,[0,1,2,3,8,9]),(1,[0,2,1,3,8,9]),(1,[0,3,1,4,8,9]),(-1,[0,4,1,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,3,8,9]),(1,[1,4,2,3,8,9])]
theorem checked3572043 : checkAt 3572043 formula3572043 = true := by decide +kernel

def formula3572044 : Recipe := [(2,[0,3,1,2,8,9]),(-2,[0,4,1,2,8,9]),(-2,[1,2,3,4,8,9]),(3,[1,2,8,9])]
theorem checked3572044 : checkAt 3572044 formula3572044 = true := by decide +kernel

def formula3572048 : Recipe := [(1,[0,5,1,3,2,4,8,9]),(-1,[0,5,1,4,2,3,8,9]),(1,[0,5,2,3,8,9])]
theorem checked3572048 : checkAt 3572048 formula3572048 = true := by decide +kernel

def formula3572049 : Recipe := [(3,[1,3,2,4,8,9]),(-3,[1,4,2,3,8,9]),(3,[2,3,8,9])]
theorem checked3572049 : checkAt 3572049 formula3572049 = true := by decide +kernel

def formula3572051 : Recipe := [(1,[0,1,2,3,8,9]),(-1,[0,3,1,2,8,9]),(-1,[0,3,1,4,8,9]),(1,[0,3,2,4,8,9]),(1,[0,3,8,9]),(1,[0,4,1,3,8,9]),(-1,[0,4,2,3,8,9])]
theorem checked3572051 : checkAt 3572051 formula3572051 = true := by decide +kernel

def D0132 : Index :=
  (.fork 3571992 (.fork 3571971 (.fork 3571946 (.fork 3571941 (.fork 3571938 (.entry 3571937 formula3571937) (.entry 3571938 formula3571938)) (.fork 3571944 (.entry 3571941 formula3571941) (.fork 3571945 (.entry 3571944 formula3571944) (.entry 3571945 formula3571945)))) (.fork 3571968 (.fork 3571948 (.entry 3571946 formula3571946) (.entry 3571948 formula3571948)) (.fork 3571969 (.entry 3571968 formula3571968) (.fork 3571970 (.entry 3571969 formula3571969) (.entry 3571970 formula3571970))))) (.fork 3571981 (.fork 3571976 (.fork 3571973 (.entry 3571971 formula3571971) (.entry 3571973 formula3571973)) (.fork 3571978 (.entry 3571976 formula3571976) (.fork 3571979 (.entry 3571978 formula3571978) (.entry 3571979 formula3571979)))) (.fork 3571985 (.fork 3571984 (.entry 3571981 formula3571981) (.entry 3571984 formula3571984)) (.fork 3571987 (.entry 3571985 formula3571985) (.fork 3571989 (.entry 3571987 formula3571987) (.entry 3571989 formula3571989)))))) (.fork 3572034 (.fork 3572009 (.fork 3571994 (.fork 3571993 (.entry 3571992 formula3571992) (.entry 3571993 formula3571993)) (.fork 3571997 (.entry 3571994 formula3571994) (.fork 3572008 (.entry 3571997 formula3571997) (.entry 3572008 formula3572008)))) (.fork 3572011 (.fork 3572010 (.entry 3572009 formula3572009) (.entry 3572010 formula3572010)) (.fork 3572032 (.entry 3572011 formula3572011) (.fork 3572033 (.entry 3572032 formula3572032) (.entry 3572033 formula3572033))))) (.fork 3572043 (.fork 3572036 (.fork 3572035 (.entry 3572034 formula3572034) (.entry 3572035 formula3572035)) (.fork 3572040 (.entry 3572036 formula3572036) (.fork 3572042 (.entry 3572040 formula3572040) (.entry 3572042 formula3572042)))) (.fork 3572048 (.fork 3572044 (.entry 3572043 formula3572043) (.entry 3572044 formula3572044)) (.fork 3572049 (.entry 3572048 formula3572048) (.fork 3572051 (.entry 3572049 formula3572049) (.entry 3572051 formula3572051)))))))

theorem D0132_valid : D0132.Valid :=
  (Index.combine (k := 3571992) (Index.combine (k := 3571971) (Index.combine (k := 3571946) (Index.combine (k := 3571941) (Index.combine (k := 3571938) (Index.singleton checked3571937) (Index.singleton checked3571938)) (Index.combine (k := 3571944) (Index.singleton checked3571941) (Index.combine (k := 3571945) (Index.singleton checked3571944) (Index.singleton checked3571945)))) (Index.combine (k := 3571968) (Index.combine (k := 3571948) (Index.singleton checked3571946) (Index.singleton checked3571948)) (Index.combine (k := 3571969) (Index.singleton checked3571968) (Index.combine (k := 3571970) (Index.singleton checked3571969) (Index.singleton checked3571970))))) (Index.combine (k := 3571981) (Index.combine (k := 3571976) (Index.combine (k := 3571973) (Index.singleton checked3571971) (Index.singleton checked3571973)) (Index.combine (k := 3571978) (Index.singleton checked3571976) (Index.combine (k := 3571979) (Index.singleton checked3571978) (Index.singleton checked3571979)))) (Index.combine (k := 3571985) (Index.combine (k := 3571984) (Index.singleton checked3571981) (Index.singleton checked3571984)) (Index.combine (k := 3571987) (Index.singleton checked3571985) (Index.combine (k := 3571989) (Index.singleton checked3571987) (Index.singleton checked3571989)))))) (Index.combine (k := 3572034) (Index.combine (k := 3572009) (Index.combine (k := 3571994) (Index.combine (k := 3571993) (Index.singleton checked3571992) (Index.singleton checked3571993)) (Index.combine (k := 3571997) (Index.singleton checked3571994) (Index.combine (k := 3572008) (Index.singleton checked3571997) (Index.singleton checked3572008)))) (Index.combine (k := 3572011) (Index.combine (k := 3572010) (Index.singleton checked3572009) (Index.singleton checked3572010)) (Index.combine (k := 3572032) (Index.singleton checked3572011) (Index.combine (k := 3572033) (Index.singleton checked3572032) (Index.singleton checked3572033))))) (Index.combine (k := 3572043) (Index.combine (k := 3572036) (Index.combine (k := 3572035) (Index.singleton checked3572034) (Index.singleton checked3572035)) (Index.combine (k := 3572040) (Index.singleton checked3572036) (Index.combine (k := 3572042) (Index.singleton checked3572040) (Index.singleton checked3572042)))) (Index.combine (k := 3572048) (Index.combine (k := 3572044) (Index.singleton checked3572043) (Index.singleton checked3572044)) (Index.combine (k := 3572049) (Index.singleton checked3572048) (Index.combine (k := 3572051) (Index.singleton checked3572049) (Index.singleton checked3572051)))))))

end Honeycomb.Pencil.Coloring
