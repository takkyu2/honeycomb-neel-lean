module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3581768 : Recipe := [(-2,[0,3,1,2,4,5]),(3,[0,3,4,5]),(2,[0,4,1,2,3,5]),(-3,[0,4,3,5]),(-2,[1,2,3,5]),(3,[3,5])]
theorem checked3581768 : checkAt 3581768 formula3581768 = true := by decide +kernel

def formula3581772 : Recipe := [(9,[]),(6,[0,3]),(-4,[0,3,1,2]),(-6,[0,4]),(4,[0,4,1,2]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3581772 : checkAt 3581772 formula3581772 = true := by decide +kernel

def formula3581792 : Recipe := [(9,[0,5]),(-6,[0,5,1,2]),(4,[0,5,1,2,3,4]),(-6,[0,5,3,4])]
theorem checked3581792 : checkAt 3581792 formula3581792 = true := by decide +kernel

def formula3581793 : Recipe := [(27,[]),(-18,[1,2]),(12,[1,2,3,4]),(-18,[3,4])]
theorem checked3581793 : checkAt 3581793 formula3581793 = true := by decide +kernel

def formula3581952 : Recipe := [(-1,[0,5,1,3,2,4,6,7]),(1,[0,5,1,4,2,3,6,7]),(1,[0,5,2,4,6,7])]
theorem checked3581952 : checkAt 3581952 formula3581952 = true := by decide +kernel

def formula3581953 : Recipe := [(-3,[1,3,2,4,6,7]),(3,[1,4,2,3,6,7]),(3,[2,4,6,7])]
theorem checked3581953 : checkAt 3581953 formula3581953 = true := by decide +kernel

def formula3581955 : Recipe := [(1,[0,1,2,4,6,7]),(1,[0,3,1,4,6,7]),(-1,[0,3,2,4,6,7]),(-1,[0,4,1,2,6,7]),(-1,[0,4,1,3,6,7]),(1,[0,4,2,3,6,7]),(1,[0,4,6,7])]
theorem checked3581955 : checkAt 3581955 formula3581955 = true := by decide +kernel

def formula3581957 : Recipe := [(1,[0,1,2,3,6,7]),(-1,[0,1,2,4,6,7]),(-1,[0,2,1,3,6,7]),(1,[0,2,1,4,6,7]),(-1,[0,2,3,4,6,7]),(1,[0,2,6,7]),(1,[0,3,2,4,6,7])]
theorem checked3581957 : checkAt 3581957 formula3581957 = true := by decide +kernel

def formula3581960 : Recipe := [(-1,[0,1,2,5,4,7]),(1,[0,1,2,7,4,5]),(1,[0,2,1,5,4,7]),(-1,[0,2,1,7,4,5]),(-1,[0,2,3,5,4,7]),(1,[0,2,3,7,4,5]),(1,[0,3,2,5,4,7]),(-1,[0,3,2,7,4,5]),(-1,[0,4,1,5,2,7]),(1,[0,4,1,7,2,5]),(-1,[0,4,2,5,3,7]),(1,[0,4,2,7,3,5]),(-1,[1,3,2,4,5,7]),(1,[1,4,2,3,5,7]),(1,[2,4,5,7])]
theorem checked3581960 : checkAt 3581960 formula3581960 = true := by decide +kernel

def formula3581963 : Recipe := [(-1,[0,1,4,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(1,[0,2,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,4,7]),(1,[0,4,1,3,2,7]),(1,[0,4,1,7]),(-1,[0,4,2,7]),(-1,[0,4,3,7]),(-1,[1,2,4,7]),(-1,[1,3,4,7]),(1,[1,4,3,7]),(1,[1,7,2,4]),(1,[2,3,4,7]),(-1,[2,4,3,7]),(1,[4,7])]
theorem checked3581963 : checkAt 3581963 formula3581963 = true := by decide +kernel

def formula3581965 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,7]),(1,[0,2,3,7]),(-1,[0,2,4,7]),(-1,[0,3,2,7]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,4,2,7]),(-1,[1,3,2,7]),(1,[1,4,2,7]),(1,[1,7,2,3]),(-1,[1,7,2,4]),(1,[2,4,3,7]),(1,[2,7]),(-1,[2,7,3,4])]
theorem checked3581965 : checkAt 3581965 formula3581965 = true := by decide +kernel

def formula3581976 : Recipe := [(-1,[0,5,1,2,4,7]),(-1,[0,5,1,3,4,7]),(1,[0,5,1,4,3,7]),(1,[0,5,1,7,2,4]),(1,[0,5,2,3,4,7]),(-1,[0,5,2,4,3,7]),(1,[0,5,4,7])]
theorem checked3581976 : checkAt 3581976 formula3581976 = true := by decide +kernel

def formula3581977 : Recipe := [(-3,[1,2,4,7]),(-3,[1,3,4,7]),(3,[1,4,3,7]),(3,[1,7,2,4]),(3,[2,3,4,7]),(-3,[2,4,3,7]),(3,[4,7])]
theorem checked3581977 : checkAt 3581977 formula3581977 = true := by decide +kernel

def formula3581981 : Recipe := [(1,[0,1,3,7]),(-1,[0,1,4,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(-1,[0,2,3,7]),(1,[0,2,4,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,7,2,4]),(1,[0,3,4,7]),(1,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,2,3,4]),(-1,[0,7,1,3]),(1,[0,7,1,4]),(1,[0,7,2,3]),(-1,[0,7,2,4]),(-1,[0,7,3,4])]
theorem checked3581981 : checkAt 3581981 formula3581981 = true := by decide +kernel

def formula3581992 : Recipe := [(-1,[0,5,1,3,2,7]),(1,[0,5,1,4,2,7]),(1,[0,5,1,7,2,3]),(-1,[0,5,1,7,2,4]),(1,[0,5,2,4,3,7]),(1,[0,5,2,7]),(-1,[0,5,2,7,3,4])]
theorem checked3581992 : checkAt 3581992 formula3581992 = true := by decide +kernel

def formula3581993 : Recipe := [(-3,[1,3,2,7]),(3,[1,4,2,7]),(3,[1,7,2,3]),(-3,[1,7,2,4]),(3,[2,4,3,7]),(3,[2,7]),(-3,[2,7,3,4])]
theorem checked3581993 : checkAt 3581993 formula3581993 = true := by decide +kernel

def formula3581995 : Recipe := [(1,[0,1,2,4,3,7]),(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(1,[0,3,1,7]),(-1,[0,3,2,7]),(-1,[0,4,1,2,3,7]),(-1,[0,4,1,7]),(1,[0,4,2,7]),(1,[0,4,3,7]),(1,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,2,3,4]),(-1,[0,7,1,3]),(1,[0,7,1,4]),(1,[0,7,2,3]),(-1,[0,7,2,4]),(-1,[0,7,3,4])]
theorem checked3581995 : checkAt 3581995 formula3581995 = true := by decide +kernel

def formula3582016 : Recipe := [(-1,[0,1,2,5,4,6]),(1,[0,1,2,6,4,5]),(1,[0,2,1,5,4,6]),(-1,[0,2,1,6,4,5]),(-1,[0,2,3,5,4,6]),(1,[0,2,3,6,4,5]),(1,[0,3,2,5,4,6]),(-1,[0,3,2,6,4,5]),(-1,[0,4,1,5,2,6]),(1,[0,4,1,6,2,5]),(-1,[0,4,2,5,3,6]),(1,[0,4,2,6,3,5]),(-1,[1,3,2,4,5,6]),(1,[1,4,2,3,5,6]),(1,[2,4,5,6])]
theorem checked3582016 : checkAt 3582016 formula3582016 = true := by decide +kernel

def formula3582019 : Recipe := [(-1,[0,1,4,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(1,[0,2,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,4,6]),(1,[0,4,1,3,2,6]),(1,[0,4,1,6]),(-1,[0,4,2,6]),(-1,[0,4,3,6]),(-1,[1,2,4,6]),(-1,[1,3,4,6]),(1,[1,4,3,6]),(1,[1,6,2,4]),(1,[2,3,4,6]),(-1,[2,4,3,6]),(1,[4,6])]
theorem checked3582019 : checkAt 3582019 formula3582019 = true := by decide +kernel

def formula3582021 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,6]),(1,[0,2,3,6]),(-1,[0,2,4,6]),(-1,[0,3,2,6]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,4,2,6]),(-1,[1,3,2,6]),(1,[1,4,2,6]),(1,[1,6,2,3]),(-1,[1,6,2,4]),(1,[2,4,3,6]),(1,[2,6]),(-1,[2,6,3,4])]
theorem checked3582021 : checkAt 3582021 formula3582021 = true := by decide +kernel

def formula3582040 : Recipe := [(1,[0,1,4,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(-1,[0,2,4,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,4,5]),(-1,[0,4,1,3,2,5]),(-1,[0,4,1,5]),(1,[0,4,2,5]),(1,[0,4,3,5]),(-1,[1,2,4,5]),(-1,[1,3,4,5]),(1,[1,4,3,5]),(1,[1,5,2,4]),(1,[2,3,4,5]),(-1,[2,4,3,5]),(1,[4,5])]
theorem checked3582040 : checkAt 3582040 formula3582040 = true := by decide +kernel

def formula3582045 : Recipe := [(3,[]),(2,[0,1]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,4]),(-1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(2,[2,3]),(-2,[2,4]),(-2,[3,4])]
theorem checked3582045 : checkAt 3582045 formula3582045 = true := by decide +kernel

def formula3582056 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,5]),(-1,[0,2,3,5]),(1,[0,2,4,5]),(1,[0,3,2,5]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,4,2,5]),(-1,[1,3,2,5]),(1,[1,4,2,5]),(1,[1,5,2,3]),(-1,[1,5,2,4]),(1,[2,4,3,5]),(1,[2,5]),(-1,[2,5,3,4])]
theorem checked3582056 : checkAt 3582056 formula3582056 = true := by decide +kernel

def formula3582059 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-2,[0,4]),(1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(2,[2,3]),(-2,[2,4]),(-2,[3,4])]
theorem checked3582059 : checkAt 3582059 formula3582059 = true := by decide +kernel

def formula3582144 : Recipe := [(-1,[0,5,1,2,4,6]),(-1,[0,5,1,3,4,6]),(1,[0,5,1,4,3,6]),(1,[0,5,1,6,2,4]),(1,[0,5,2,3,4,6]),(-1,[0,5,2,4,3,6]),(1,[0,5,4,6])]
theorem checked3582144 : checkAt 3582144 formula3582144 = true := by decide +kernel

def formula3582145 : Recipe := [(-3,[1,2,4,6]),(-3,[1,3,4,6]),(3,[1,4,3,6]),(3,[1,6,2,4]),(3,[2,3,4,6]),(-3,[2,4,3,6]),(3,[4,6])]
theorem checked3582145 : checkAt 3582145 formula3582145 = true := by decide +kernel

def formula3582149 : Recipe := [(1,[0,1,3,6]),(-1,[0,1,4,6]),(1,[0,2,1,6]),(-1,[0,2,1,6,3,4]),(-1,[0,2,3,6]),(1,[0,2,4,6]),(-1,[0,3,1,2,4,6]),(1,[0,3,1,6,2,4]),(1,[0,3,4,6]),(1,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,2,3,4]),(-1,[0,6,1,3]),(1,[0,6,1,4]),(1,[0,6,2,3]),(-1,[0,6,2,4]),(-1,[0,6,3,4])]
theorem checked3582149 : checkAt 3582149 formula3582149 = true := by decide +kernel

def formula3582152 : Recipe := [(1,[0,1,4,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(-1,[0,2,4,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,4,5]),(-1,[0,4,1,3,2,5]),(-1,[0,4,1,5]),(1,[0,4,2,5]),(1,[0,4,3,5]),(-1,[1,2,4,5]),(-1,[1,3,4,5]),(1,[1,4,3,5]),(1,[1,5,2,4]),(1,[2,3,4,5]),(-1,[2,4,3,5]),(1,[4,5])]
theorem checked3582152 : checkAt 3582152 formula3582152 = true := by decide +kernel

def formula3582157 : Recipe := [(3,[]),(2,[0,1]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,4]),(-1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(2,[2,3]),(-2,[2,4]),(-2,[3,4])]
theorem checked3582157 : checkAt 3582157 formula3582157 = true := by decide +kernel

def formula3582184 : Recipe := [(3,[0,5]),(-2,[0,5,1,2]),(1,[0,5,1,2,3,4]),(-2,[0,5,1,3]),(1,[0,5,1,3,2,4]),(2,[0,5,1,4]),(2,[0,5,2,3]),(-2,[0,5,2,4]),(-2,[0,5,3,4])]
theorem checked3582184 : checkAt 3582184 formula3582184 = true := by decide +kernel

def formula3582185 : Recipe := [(9,[]),(-6,[1,2]),(3,[1,2,3,4]),(-6,[1,3]),(3,[1,3,2,4]),(6,[1,4]),(6,[2,3]),(-6,[2,4]),(-6,[3,4])]
theorem checked3582185 : checkAt 3582185 formula3582185 = true := by decide +kernel

def formula3582272 : Recipe := [(-1,[0,5,1,3,2,6]),(1,[0,5,1,4,2,6]),(1,[0,5,1,6,2,3]),(-1,[0,5,1,6,2,4]),(1,[0,5,2,4,3,6]),(1,[0,5,2,6]),(-1,[0,5,2,6,3,4])]
theorem checked3582272 : checkAt 3582272 formula3582272 = true := by decide +kernel

def formula3582273 : Recipe := [(-3,[1,3,2,6]),(3,[1,4,2,6]),(3,[1,6,2,3]),(-3,[1,6,2,4]),(3,[2,4,3,6]),(3,[2,6]),(-3,[2,6,3,4])]
theorem checked3582273 : checkAt 3582273 formula3582273 = true := by decide +kernel

def formula3582275 : Recipe := [(1,[0,1,2,4,3,6]),(1,[0,1,2,6]),(-1,[0,1,2,6,3,4]),(1,[0,3,1,6]),(-1,[0,3,2,6]),(-1,[0,4,1,2,3,6]),(-1,[0,4,1,6]),(1,[0,4,2,6]),(1,[0,4,3,6]),(1,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,2,3,4]),(-1,[0,6,1,3]),(1,[0,6,1,4]),(1,[0,6,2,3]),(-1,[0,6,2,4]),(-1,[0,6,3,4])]
theorem checked3582275 : checkAt 3582275 formula3582275 = true := by decide +kernel

def formula3582280 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,5]),(-1,[0,2,3,5]),(1,[0,2,4,5]),(1,[0,3,2,5]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,4,2,5]),(-1,[1,3,2,5]),(1,[1,4,2,5]),(1,[1,5,2,3]),(-1,[1,5,2,4]),(1,[2,4,3,5]),(1,[2,5]),(-1,[2,5,3,4])]
theorem checked3582280 : checkAt 3582280 formula3582280 = true := by decide +kernel

def formula3582283 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-2,[0,4]),(1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(2,[2,3]),(-2,[2,4]),(-2,[3,4])]
theorem checked3582283 : checkAt 3582283 formula3582283 = true := by decide +kernel

def formula3582296 : Recipe := [(3,[0,5]),(-2,[0,5,1,2]),(1,[0,5,1,2,3,4]),(-2,[0,5,1,3]),(1,[0,5,1,3,2,4]),(2,[0,5,1,4]),(2,[0,5,2,3]),(-2,[0,5,2,4]),(-2,[0,5,3,4])]
theorem checked3582296 : checkAt 3582296 formula3582296 = true := by decide +kernel

def formula3582297 : Recipe := [(9,[]),(-6,[1,2]),(3,[1,2,3,4]),(-6,[1,3]),(3,[1,3,2,4]),(6,[1,4]),(6,[2,3]),(-6,[2,4]),(-6,[3,4])]
theorem checked3582297 : checkAt 3582297 formula3582297 = true := by decide +kernel

def formula3582464 : Recipe := [(1,[0,5,1,3,2,4,6,7]),(-1,[0,5,1,4,2,3,6,7]),(1,[0,5,2,3,6,7])]
theorem checked3582464 : checkAt 3582464 formula3582464 = true := by decide +kernel

def formula3582465 : Recipe := [(3,[1,3,2,4,6,7]),(-3,[1,4,2,3,6,7]),(3,[2,3,6,7])]
theorem checked3582465 : checkAt 3582465 formula3582465 = true := by decide +kernel

def D0151 : Index :=
  (.fork 3582040 (.fork 3581965 (.fork 3581953 (.fork 3581792 (.fork 3581772 (.entry 3581768 formula3581768) (.entry 3581772 formula3581772)) (.fork 3581793 (.entry 3581792 formula3581792) (.fork 3581952 (.entry 3581793 formula3581793) (.entry 3581952 formula3581952)))) (.fork 3581957 (.fork 3581955 (.entry 3581953 formula3581953) (.entry 3581955 formula3581955)) (.fork 3581960 (.entry 3581957 formula3581957) (.fork 3581963 (.entry 3581960 formula3581960) (.entry 3581963 formula3581963))))) (.fork 3581993 (.fork 3581977 (.fork 3581976 (.entry 3581965 formula3581965) (.entry 3581976 formula3581976)) (.fork 3581981 (.entry 3581977 formula3581977) (.fork 3581992 (.entry 3581981 formula3581981) (.entry 3581992 formula3581992)))) (.fork 3582016 (.fork 3581995 (.entry 3581993 formula3581993) (.entry 3581995 formula3581995)) (.fork 3582019 (.entry 3582016 formula3582016) (.fork 3582021 (.entry 3582019 formula3582019) (.entry 3582021 formula3582021)))))) (.fork 3582185 (.fork 3582145 (.fork 3582056 (.fork 3582045 (.entry 3582040 formula3582040) (.entry 3582045 formula3582045)) (.fork 3582059 (.entry 3582056 formula3582056) (.fork 3582144 (.entry 3582059 formula3582059) (.entry 3582144 formula3582144)))) (.fork 3582152 (.fork 3582149 (.entry 3582145 formula3582145) (.entry 3582149 formula3582149)) (.fork 3582157 (.entry 3582152 formula3582152) (.fork 3582184 (.entry 3582157 formula3582157) (.entry 3582184 formula3582184))))) (.fork 3582283 (.fork 3582273 (.fork 3582272 (.entry 3582185 formula3582185) (.entry 3582272 formula3582272)) (.fork 3582275 (.entry 3582273 formula3582273) (.fork 3582280 (.entry 3582275 formula3582275) (.entry 3582280 formula3582280)))) (.fork 3582297 (.fork 3582296 (.entry 3582283 formula3582283) (.entry 3582296 formula3582296)) (.fork 3582464 (.entry 3582297 formula3582297) (.fork 3582465 (.entry 3582464 formula3582464) (.entry 3582465 formula3582465)))))))

theorem D0151_valid : D0151.Valid :=
  (Index.combine (k := 3582040) (Index.combine (k := 3581965) (Index.combine (k := 3581953) (Index.combine (k := 3581792) (Index.combine (k := 3581772) (Index.singleton checked3581768) (Index.singleton checked3581772)) (Index.combine (k := 3581793) (Index.singleton checked3581792) (Index.combine (k := 3581952) (Index.singleton checked3581793) (Index.singleton checked3581952)))) (Index.combine (k := 3581957) (Index.combine (k := 3581955) (Index.singleton checked3581953) (Index.singleton checked3581955)) (Index.combine (k := 3581960) (Index.singleton checked3581957) (Index.combine (k := 3581963) (Index.singleton checked3581960) (Index.singleton checked3581963))))) (Index.combine (k := 3581993) (Index.combine (k := 3581977) (Index.combine (k := 3581976) (Index.singleton checked3581965) (Index.singleton checked3581976)) (Index.combine (k := 3581981) (Index.singleton checked3581977) (Index.combine (k := 3581992) (Index.singleton checked3581981) (Index.singleton checked3581992)))) (Index.combine (k := 3582016) (Index.combine (k := 3581995) (Index.singleton checked3581993) (Index.singleton checked3581995)) (Index.combine (k := 3582019) (Index.singleton checked3582016) (Index.combine (k := 3582021) (Index.singleton checked3582019) (Index.singleton checked3582021)))))) (Index.combine (k := 3582185) (Index.combine (k := 3582145) (Index.combine (k := 3582056) (Index.combine (k := 3582045) (Index.singleton checked3582040) (Index.singleton checked3582045)) (Index.combine (k := 3582059) (Index.singleton checked3582056) (Index.combine (k := 3582144) (Index.singleton checked3582059) (Index.singleton checked3582144)))) (Index.combine (k := 3582152) (Index.combine (k := 3582149) (Index.singleton checked3582145) (Index.singleton checked3582149)) (Index.combine (k := 3582157) (Index.singleton checked3582152) (Index.combine (k := 3582184) (Index.singleton checked3582157) (Index.singleton checked3582184))))) (Index.combine (k := 3582283) (Index.combine (k := 3582273) (Index.combine (k := 3582272) (Index.singleton checked3582185) (Index.singleton checked3582272)) (Index.combine (k := 3582275) (Index.singleton checked3582273) (Index.combine (k := 3582280) (Index.singleton checked3582275) (Index.singleton checked3582280)))) (Index.combine (k := 3582297) (Index.combine (k := 3582296) (Index.singleton checked3582283) (Index.singleton checked3582296)) (Index.combine (k := 3582464) (Index.singleton checked3582297) (Index.combine (k := 3582465) (Index.singleton checked3582464) (Index.singleton checked3582465)))))))

end Honeycomb.Pencil.Coloring
