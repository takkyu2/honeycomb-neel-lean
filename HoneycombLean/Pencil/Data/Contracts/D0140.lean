module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3573962 : Recipe := [(2,[0,1,4,9]),(-2,[0,2,4,9]),(1,[0,3,1,4,2,9]),(-1,[0,3,1,9,2,4]),(-1,[0,4,1,3,2,9]),(1,[0,4,1,9,2,3]),(1,[0,9,1,3,2,4]),(-1,[0,9,1,4,2,3]),(-2,[1,2,4,9]),(3,[4,9])]
theorem checked3573962 : checkAt 3573962 formula3573962 = true := by decide +kernel

def formula3573965 : Recipe := [(1,[0,1,2,3,4,9]),(1,[0,1,2,9]),(-1,[0,1,2,9,3,4]),(-1,[0,2,1,3,4,9]),(-1,[0,2,1,9]),(1,[0,2,1,9,3,4]),(-1,[0,3,1,9]),(1,[0,4,1,9]),(1,[0,9,1,3]),(-1,[0,9,1,4]),(-1,[1,3,2,9]),(1,[1,3,4,9]),(1,[1,4,2,9]),(1,[1,9]),(1,[1,9,2,3]),(-1,[1,9,2,4]),(-1,[1,9,3,4])]
theorem checked3573965 : checkAt 3573965 formula3573965 = true := by decide +kernel

def formula3573968 : Recipe := [(-2,[0,5,1,2,4,9]),(3,[0,5,4,9])]
theorem checked3573968 : checkAt 3573968 formula3573968 = true := by decide +kernel

def formula3573969 : Recipe := [(-6,[1,2,4,9]),(9,[4,9])]
theorem checked3573969 : checkAt 3573969 formula3573969 = true := by decide +kernel

def formula3573973 : Recipe := [(-2,[0,3,1,2,4,9]),(3,[0,3,4,9]),(3,[0,9]),(-2,[0,9,1,2]),(2,[0,9,1,2,3,4]),(-3,[0,9,3,4])]
theorem checked3573973 : checkAt 3573973 formula3573973 = true := by decide +kernel

def formula3573992 : Recipe := [(-1,[0,5,1,3,2,9]),(1,[0,5,1,3,4,9]),(1,[0,5,1,4,2,9]),(1,[0,5,1,9]),(1,[0,5,1,9,2,3]),(-1,[0,5,1,9,2,4]),(-1,[0,5,1,9,3,4])]
theorem checked3573992 : checkAt 3573992 formula3573992 = true := by decide +kernel

def formula3573993 : Recipe := [(-3,[1,3,2,9]),(3,[1,3,4,9]),(3,[1,4,2,9]),(3,[1,9]),(3,[1,9,2,3]),(-3,[1,9,2,4]),(-3,[1,9,3,4])]
theorem checked3573993 : checkAt 3573993 formula3573993 = true := by decide +kernel

def formula3573994 : Recipe := [(1,[0,2,1,3,4,9]),(1,[0,2,1,9]),(-1,[0,2,1,9,3,4]),(-1,[0,3,1,2,4,9]),(1,[0,3,1,9]),(-1,[0,3,2,9]),(1,[0,3,4,9]),(-1,[0,4,1,9]),(1,[0,4,2,9]),(1,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,2,3,4]),(-1,[0,9,1,3]),(1,[0,9,1,4]),(1,[0,9,2,3]),(-1,[0,9,2,4]),(-1,[0,9,3,4])]
theorem checked3573994 : checkAt 3573994 formula3573994 = true := by decide +kernel

def formula3574080 : Recipe := [(-1,[0,5,1,2,3,4,6,9]),(1,[0,5,1,2,3,6,4,9]),(1,[0,5,1,2,6,9])]
theorem checked3574080 : checkAt 3574080 formula3574080 = true := by decide +kernel

def formula3574081 : Recipe := [(-3,[1,2,3,4,6,9]),(3,[1,2,3,6,4,9]),(3,[1,2,6,9])]
theorem checked3574081 : checkAt 3574081 formula3574081 = true := by decide +kernel

def formula3574082 : Recipe := [(-1,[0,2,3,4,6,9]),(1,[0,2,3,6,4,9]),(1,[0,2,6,9]),(-1,[0,3,1,6,2,9]),(1,[0,3,1,9,2,6]),(1,[0,4,1,6,2,9]),(-1,[0,4,1,9,2,6]),(1,[0,6,1,3,2,9]),(-1,[0,6,1,4,2,9]),(-1,[0,6,1,9,2,3]),(1,[0,6,1,9,2,4]),(-1,[0,9,1,3,2,6]),(1,[0,9,1,4,2,6]),(1,[0,9,1,6,2,3]),(-1,[0,9,1,6,2,4])]
theorem checked3574082 : checkAt 3574082 formula3574082 = true := by decide +kernel

def formula3574083 : Recipe := [(-1,[0,1,3,4,6,9]),(1,[0,1,3,6,4,9]),(1,[0,1,6,9]),(1,[0,3,1,6,2,9]),(-1,[0,3,1,9,2,6]),(-1,[0,4,1,6,2,9]),(1,[0,4,1,9,2,6]),(-1,[0,6,1,3,2,9]),(1,[0,6,1,4,2,9]),(1,[0,6,1,9,2,3]),(-1,[0,6,1,9,2,4]),(1,[0,9,1,3,2,6]),(-1,[0,9,1,4,2,6]),(-1,[0,9,1,6,2,3]),(1,[0,9,1,6,2,4])]
theorem checked3574083 : checkAt 3574083 formula3574083 = true := by decide +kernel

def formula3574088 : Recipe := [(1,[0,3,1,2,5,9]),(-1,[0,4,1,2,5,9]),(-1,[0,9,1,2,3,5]),(1,[0,9,1,2,4,5]),(-1,[1,2,3,4,5,9]),(1,[1,2,3,5,4,9]),(1,[1,2,5,9])]
theorem checked3574088 : checkAt 3574088 formula3574088 = true := by decide +kernel

def formula3574090 : Recipe := [(1,[0,1,2,3,4,9]),(1,[0,1,2,9]),(-1,[0,1,2,9,3,4]),(-1,[0,2,1,3,4,9]),(-1,[0,2,1,9]),(1,[0,2,1,9,3,4]),(1,[0,3,2,9]),(-1,[0,4,2,9]),(-1,[0,9,2,3]),(1,[0,9,2,4]),(1,[1,3,2,9]),(-1,[1,4,2,9]),(-1,[1,9,2,3]),(1,[1,9,2,4]),(1,[2,3,4,9]),(1,[2,9]),(-1,[2,9,3,4])]
theorem checked3574090 : checkAt 3574090 formula3574090 = true := by decide +kernel

def formula3574091 : Recipe := [(-1,[0,1,2,3,4,9]),(-1,[0,1,2,9]),(1,[0,1,2,9,3,4]),(1,[0,2,1,3,4,9]),(1,[0,2,1,9]),(-1,[0,2,1,9,3,4]),(1,[0,3,1,9]),(-1,[0,4,1,9]),(-1,[0,9,1,3]),(1,[0,9,1,4]),(-1,[1,3,2,9]),(1,[1,3,4,9]),(1,[1,4,2,9]),(1,[1,9]),(1,[1,9,2,3]),(-1,[1,9,2,4]),(-1,[1,9,3,4])]
theorem checked3574091 : checkAt 3574091 formula3574091 = true := by decide +kernel

def formula3574096 : Recipe := [(1,[0,5,1,3,2,9]),(-1,[0,5,1,4,2,9]),(-1,[0,5,1,9,2,3]),(1,[0,5,1,9,2,4]),(1,[0,5,2,3,4,9]),(1,[0,5,2,9]),(-1,[0,5,2,9,3,4])]
theorem checked3574096 : checkAt 3574096 formula3574096 = true := by decide +kernel

def formula3574097 : Recipe := [(3,[1,3,2,9]),(-3,[1,4,2,9]),(-3,[1,9,2,3]),(3,[1,9,2,4]),(3,[2,3,4,9]),(3,[2,9]),(-3,[2,9,3,4])]
theorem checked3574097 : checkAt 3574097 formula3574097 = true := by decide +kernel

def formula3574099 : Recipe := [(1,[0,1,2,3,4,9]),(1,[0,1,2,9]),(-1,[0,1,2,9,3,4]),(-1,[0,3,1,2,4,9]),(-1,[0,3,1,9]),(1,[0,3,2,9]),(1,[0,3,4,9]),(1,[0,4,1,9]),(-1,[0,4,2,9]),(1,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,2,3,4]),(1,[0,9,1,3]),(-1,[0,9,1,4]),(-1,[0,9,2,3]),(1,[0,9,2,4]),(-1,[0,9,3,4])]
theorem checked3574099 : checkAt 3574099 formula3574099 = true := by decide +kernel

def formula3574104 : Recipe := [(-1,[0,5,1,3,2,9]),(1,[0,5,1,3,4,9]),(1,[0,5,1,4,2,9]),(1,[0,5,1,9]),(1,[0,5,1,9,2,3]),(-1,[0,5,1,9,2,4]),(-1,[0,5,1,9,3,4])]
theorem checked3574104 : checkAt 3574104 formula3574104 = true := by decide +kernel

def formula3574105 : Recipe := [(-3,[1,3,2,9]),(3,[1,3,4,9]),(3,[1,4,2,9]),(3,[1,9]),(3,[1,9,2,3]),(-3,[1,9,2,4]),(-3,[1,9,3,4])]
theorem checked3574105 : checkAt 3574105 formula3574105 = true := by decide +kernel

def formula3574106 : Recipe := [(1,[0,2,1,3,4,9]),(1,[0,2,1,9]),(-1,[0,2,1,9,3,4]),(-1,[0,3,1,2,4,9]),(1,[0,3,1,9]),(-1,[0,3,2,9]),(1,[0,3,4,9]),(-1,[0,4,1,9]),(1,[0,4,2,9]),(1,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,2,3,4]),(-1,[0,9,1,3]),(1,[0,9,1,4]),(1,[0,9,2,3]),(-1,[0,9,2,4]),(-1,[0,9,3,4])]
theorem checked3574106 : checkAt 3574106 formula3574106 = true := by decide +kernel

def formula3574272 : Recipe := [(1,[0,5,1,2,3,9,6,7])]
theorem checked3574272 : checkAt 3574272 formula3574272 = true := by decide +kernel

def formula3574273 : Recipe := [(3,[1,2,3,9,6,7])]
theorem checked3574273 : checkAt 3574273 formula3574273 = true := by decide +kernel

def formula3574274 : Recipe := [(1,[0,2,3,9,6,7]),(1,[0,3,1,4,2,9,6,7]),(-1,[0,3,1,9,2,4,6,7]),(-1,[0,4,1,3,2,9,6,7]),(1,[0,4,1,9,2,3,6,7]),(1,[0,9,1,3,2,4,6,7]),(-1,[0,9,1,4,2,3,6,7])]
theorem checked3574274 : checkAt 3574274 formula3574274 = true := by decide +kernel

def formula3574275 : Recipe := [(1,[0,1,3,9,6,7]),(-1,[0,3,1,4,2,9,6,7]),(1,[0,3,1,9,2,4,6,7]),(1,[0,4,1,3,2,9,6,7]),(-1,[0,4,1,9,2,3,6,7]),(-1,[0,9,1,3,2,4,6,7]),(1,[0,9,1,4,2,3,6,7])]
theorem checked3574275 : checkAt 3574275 formula3574275 = true := by decide +kernel

def formula3574276 : Recipe := [(1,[0,4,1,2,3,9,6,7]),(-1,[0,9,1,2,3,4,6,7]),(1,[0,9,1,2,6,7])]
theorem checked3574276 : checkAt 3574276 formula3574276 = true := by decide +kernel

def formula3574280 : Recipe := [(1,[0,3,1,2,4,5,7,9]),(-1,[0,3,1,2,4,7,5,9]),(-1,[0,4,1,2,3,5,7,9]),(1,[0,4,1,2,3,7,5,9]),(1,[0,9,1,2,3,5,4,7]),(-1,[0,9,1,2,3,7,4,5]),(1,[1,2,3,9,5,7])]
theorem checked3574280 : checkAt 3574280 formula3574280 = true := by decide +kernel

def formula3574282 : Recipe := [(1,[0,1,2,7,3,9]),(-1,[0,2,1,7,3,9]),(1,[0,3,2,4,7,9]),(-1,[0,3,2,9,4,7]),(-1,[0,4,2,3,7,9]),(1,[0,4,2,9,3,7]),(1,[0,9,2,3,4,7]),(-1,[0,9,2,4,3,7]),(1,[1,3,2,4,7,9]),(-1,[1,3,2,9,4,7]),(-1,[1,4,2,3,7,9]),(1,[1,4,2,9,3,7]),(1,[1,9,2,3,4,7]),(-1,[1,9,2,4,3,7]),(1,[2,7,3,9])]
theorem checked3574282 : checkAt 3574282 formula3574282 = true := by decide +kernel

def formula3574283 : Recipe := [(-1,[0,1,2,7,3,9]),(1,[0,2,1,7,3,9]),(1,[0,3,1,4,7,9]),(-1,[0,3,1,9,4,7]),(-1,[0,4,1,3,7,9]),(1,[0,4,1,9,3,7]),(1,[0,9,1,3,4,7]),(-1,[0,9,1,4,3,7]),(-1,[1,3,2,4,7,9]),(1,[1,3,2,9,4,7]),(1,[1,4,2,3,7,9]),(-1,[1,4,2,9,3,7]),(1,[1,7,3,9]),(-1,[1,9,2,3,4,7]),(1,[1,9,2,4,3,7])]
theorem checked3574283 : checkAt 3574283 formula3574283 = true := by decide +kernel

def formula3574284 : Recipe := [(1,[0,3,1,2,7,9]),(-1,[0,4,1,2,7,9]),(-1,[0,9,1,2,3,7]),(1,[0,9,1,2,4,7]),(-1,[1,2,3,4,7,9]),(1,[1,2,3,9,4,7]),(1,[1,2,7,9])]
theorem checked3574284 : checkAt 3574284 formula3574284 = true := by decide +kernel

def formula3574288 : Recipe := [(1,[0,5,1,3,2,4,7,9]),(-1,[0,5,1,3,2,9,4,7]),(-1,[0,5,1,4,2,3,7,9]),(1,[0,5,1,4,2,9,3,7]),(1,[0,5,1,9,2,3,4,7]),(-1,[0,5,1,9,2,4,3,7]),(1,[0,5,2,7,3,9])]
theorem checked3574288 : checkAt 3574288 formula3574288 = true := by decide +kernel

def formula3574289 : Recipe := [(3,[1,3,2,4,7,9]),(-3,[1,3,2,9,4,7]),(-3,[1,4,2,3,7,9]),(3,[1,4,2,9,3,7]),(3,[1,9,2,3,4,7]),(-3,[1,9,2,4,3,7]),(3,[2,7,3,9])]
theorem checked3574289 : checkAt 3574289 formula3574289 = true := by decide +kernel

def formula3574291 : Recipe := [(1,[0,1,2,7,3,9]),(-1,[0,3,1,4,7,9]),(1,[0,3,1,9,4,7]),(1,[0,3,2,4,7,9]),(-1,[0,3,2,9,4,7]),(1,[0,4,1,3,7,9]),(-1,[0,4,1,9,3,7]),(-1,[0,4,2,3,7,9]),(1,[0,4,2,9,3,7]),(-1,[0,7,1,2,3,9]),(1,[0,7,3,9]),(-1,[0,9,1,3,4,7]),(1,[0,9,1,4,3,7]),(1,[0,9,2,3,4,7]),(-1,[0,9,2,4,3,7])]
theorem checked3574291 : checkAt 3574291 formula3574291 = true := by decide +kernel

def formula3574292 : Recipe := [(-1,[0,1,2,3,7,9]),(1,[0,1,2,4,7,9]),(1,[0,1,2,9,3,7]),(-1,[0,1,2,9,4,7]),(1,[0,2,1,3,7,9]),(-1,[0,2,1,4,7,9]),(-1,[0,2,1,9,3,7]),(1,[0,2,1,9,4,7]),(1,[0,4,2,7,3,9]),(-1,[0,7,1,3,2,9]),(1,[0,7,1,4,2,9]),(1,[0,7,1,9,2,3]),(-1,[0,7,1,9,2,4]),(1,[0,9,2,7]),(-1,[0,9,2,7,3,4])]
theorem checked3574292 : checkAt 3574292 formula3574292 = true := by decide +kernel

def formula3574296 : Recipe := [(-1,[0,5,1,3,2,4,7,9]),(1,[0,5,1,3,2,9,4,7]),(1,[0,5,1,4,2,3,7,9]),(-1,[0,5,1,4,2,9,3,7]),(1,[0,5,1,7,3,9]),(-1,[0,5,1,9,2,3,4,7]),(1,[0,5,1,9,2,4,3,7])]
theorem checked3574296 : checkAt 3574296 formula3574296 = true := by decide +kernel

def formula3574297 : Recipe := [(-3,[1,3,2,4,7,9]),(3,[1,3,2,9,4,7]),(3,[1,4,2,3,7,9]),(-3,[1,4,2,9,3,7]),(3,[1,7,3,9]),(-3,[1,9,2,3,4,7]),(3,[1,9,2,4,3,7])]
theorem checked3574297 : checkAt 3574297 formula3574297 = true := by decide +kernel

def formula3574298 : Recipe := [(1,[0,2,1,7,3,9]),(1,[0,3,1,4,7,9]),(-1,[0,3,1,9,4,7]),(-1,[0,3,2,4,7,9]),(1,[0,3,2,9,4,7]),(-1,[0,4,1,3,7,9]),(1,[0,4,1,9,3,7]),(1,[0,4,2,3,7,9]),(-1,[0,4,2,9,3,7]),(-1,[0,7,1,2,3,9]),(1,[0,7,3,9]),(1,[0,9,1,3,4,7]),(-1,[0,9,1,4,3,7]),(-1,[0,9,2,3,4,7]),(1,[0,9,2,4,3,7])]
theorem checked3574298 : checkAt 3574298 formula3574298 = true := by decide +kernel

def formula3574300 : Recipe := [(1,[0,1,2,3,7,9]),(-1,[0,1,2,4,7,9]),(-1,[0,1,2,9,3,7]),(1,[0,1,2,9,4,7]),(-1,[0,2,1,3,7,9]),(1,[0,2,1,4,7,9]),(1,[0,2,1,9,3,7]),(-1,[0,2,1,9,4,7]),(1,[0,4,1,7,3,9]),(1,[0,7,1,3,2,9]),(-1,[0,7,1,4,2,9]),(-1,[0,7,1,9,2,3]),(1,[0,7,1,9,2,4]),(1,[0,9,1,7]),(-1,[0,9,1,7,3,4])]
theorem checked3574300 : checkAt 3574300 formula3574300 = true := by decide +kernel

def formula3574304 : Recipe := [(-1,[0,5,1,2,3,4,7,9]),(1,[0,5,1,2,3,9,4,7]),(1,[0,5,1,2,7,9])]
theorem checked3574304 : checkAt 3574304 formula3574304 = true := by decide +kernel

def formula3574305 : Recipe := [(-3,[1,2,3,4,7,9]),(3,[1,2,3,9,4,7]),(3,[1,2,7,9])]
theorem checked3574305 : checkAt 3574305 formula3574305 = true := by decide +kernel

def D0140 : Index :=
  (.fork 3574106 (.fork 3574082 (.fork 3573992 (.fork 3573968 (.fork 3573965 (.entry 3573962 formula3573962) (.entry 3573965 formula3573965)) (.fork 3573969 (.entry 3573968 formula3573968) (.fork 3573973 (.entry 3573969 formula3573969) (.entry 3573973 formula3573973)))) (.fork 3573994 (.fork 3573993 (.entry 3573992 formula3573992) (.entry 3573993 formula3573993)) (.fork 3574080 (.entry 3573994 formula3573994) (.fork 3574081 (.entry 3574080 formula3574080) (.entry 3574081 formula3574081))))) (.fork 3574096 (.fork 3574088 (.fork 3574083 (.entry 3574082 formula3574082) (.entry 3574083 formula3574083)) (.fork 3574090 (.entry 3574088 formula3574088) (.fork 3574091 (.entry 3574090 formula3574090) (.entry 3574091 formula3574091)))) (.fork 3574099 (.fork 3574097 (.entry 3574096 formula3574096) (.entry 3574097 formula3574097)) (.fork 3574104 (.entry 3574099 formula3574099) (.fork 3574105 (.entry 3574104 formula3574104) (.entry 3574105 formula3574105)))))) (.fork 3574288 (.fork 3574276 (.fork 3574273 (.fork 3574272 (.entry 3574106 formula3574106) (.entry 3574272 formula3574272)) (.fork 3574274 (.entry 3574273 formula3574273) (.fork 3574275 (.entry 3574274 formula3574274) (.entry 3574275 formula3574275)))) (.fork 3574282 (.fork 3574280 (.entry 3574276 formula3574276) (.entry 3574280 formula3574280)) (.fork 3574283 (.entry 3574282 formula3574282) (.fork 3574284 (.entry 3574283 formula3574283) (.entry 3574284 formula3574284))))) (.fork 3574297 (.fork 3574291 (.fork 3574289 (.entry 3574288 formula3574288) (.entry 3574289 formula3574289)) (.fork 3574292 (.entry 3574291 formula3574291) (.fork 3574296 (.entry 3574292 formula3574292) (.entry 3574296 formula3574296)))) (.fork 3574300 (.fork 3574298 (.entry 3574297 formula3574297) (.entry 3574298 formula3574298)) (.fork 3574304 (.entry 3574300 formula3574300) (.fork 3574305 (.entry 3574304 formula3574304) (.entry 3574305 formula3574305)))))))

theorem D0140_valid : D0140.Valid :=
  (Index.combine (k := 3574106) (Index.combine (k := 3574082) (Index.combine (k := 3573992) (Index.combine (k := 3573968) (Index.combine (k := 3573965) (Index.singleton checked3573962) (Index.singleton checked3573965)) (Index.combine (k := 3573969) (Index.singleton checked3573968) (Index.combine (k := 3573973) (Index.singleton checked3573969) (Index.singleton checked3573973)))) (Index.combine (k := 3573994) (Index.combine (k := 3573993) (Index.singleton checked3573992) (Index.singleton checked3573993)) (Index.combine (k := 3574080) (Index.singleton checked3573994) (Index.combine (k := 3574081) (Index.singleton checked3574080) (Index.singleton checked3574081))))) (Index.combine (k := 3574096) (Index.combine (k := 3574088) (Index.combine (k := 3574083) (Index.singleton checked3574082) (Index.singleton checked3574083)) (Index.combine (k := 3574090) (Index.singleton checked3574088) (Index.combine (k := 3574091) (Index.singleton checked3574090) (Index.singleton checked3574091)))) (Index.combine (k := 3574099) (Index.combine (k := 3574097) (Index.singleton checked3574096) (Index.singleton checked3574097)) (Index.combine (k := 3574104) (Index.singleton checked3574099) (Index.combine (k := 3574105) (Index.singleton checked3574104) (Index.singleton checked3574105)))))) (Index.combine (k := 3574288) (Index.combine (k := 3574276) (Index.combine (k := 3574273) (Index.combine (k := 3574272) (Index.singleton checked3574106) (Index.singleton checked3574272)) (Index.combine (k := 3574274) (Index.singleton checked3574273) (Index.combine (k := 3574275) (Index.singleton checked3574274) (Index.singleton checked3574275)))) (Index.combine (k := 3574282) (Index.combine (k := 3574280) (Index.singleton checked3574276) (Index.singleton checked3574280)) (Index.combine (k := 3574283) (Index.singleton checked3574282) (Index.combine (k := 3574284) (Index.singleton checked3574283) (Index.singleton checked3574284))))) (Index.combine (k := 3574297) (Index.combine (k := 3574291) (Index.combine (k := 3574289) (Index.singleton checked3574288) (Index.singleton checked3574289)) (Index.combine (k := 3574292) (Index.singleton checked3574291) (Index.combine (k := 3574296) (Index.singleton checked3574292) (Index.singleton checked3574296)))) (Index.combine (k := 3574300) (Index.combine (k := 3574298) (Index.singleton checked3574297) (Index.singleton checked3574298)) (Index.combine (k := 3574304) (Index.singleton checked3574300) (Index.combine (k := 3574305) (Index.singleton checked3574304) (Index.singleton checked3574305)))))))

end Honeycomb.Pencil.Coloring
