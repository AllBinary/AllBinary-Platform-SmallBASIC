REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsPaintableCompositeFactory extends Object
REM jglobal TouchButtonsPaintableCompositeFactory__sinit 0
func TouchButtonsPaintableCompositeFactory__clinit()
  if (TouchButtonsPaintableCompositeFactory__sinit <> 0) then TouchButtonsPaintableCompositeFactory__clinit = 0 : exit func
  TouchButtonsPaintableCompositeFactory__sinit = 1
  jv = Object__clinit()
  TouchButtonsPaintableCompositeFactory__clinit = 0 : exit func
  TouchButtonsPaintableCompositeFactory__clinit = 0
end
func TouchButtonsPaintableCompositeFactory__initFields(this)
  TouchButtonsPaintableCompositeFactory__initFields = 0 : exit func
  TouchButtonsPaintableCompositeFactory__initFields = 0
end
func TouchButtonsPaintableCompositeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchButtonsPaintableCompositeFactory__init_0 = 0 : exit func
  TouchButtonsPaintableCompositeFactory__init_0 = TouchButtonsPaintableCompositeFactory__initFields(this) : exit func
  TouchButtonsPaintableCompositeFactory__init_0 = 0
end
func TouchButtonsPaintableCompositeFactory__new_0()
  local this
  jv = TouchButtonsPaintableCompositeFactory__clinit()
  this = jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory)
  jv = TouchButtonsPaintableCompositeFactory__init_0(this)
  if (jexc <> 0) then TouchButtonsPaintableCompositeFactory__new_0 = 0 : exit func
  TouchButtonsPaintableCompositeFactory__new_0 = this : exit func
  TouchButtonsPaintableCompositeFactory__new_0 = 0
end
func TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(p_inputMappingInterface, p_basicColor)
  local l_inputMappingInterface, l_basicColor
  jv = TouchButtonsPaintableCompositeFactory__clinit()
  l_inputMappingInterface = p_inputMappingInterface
  l_basicColor = p_basicColor
  TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO = TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor) : exit func
  TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO = 0 : exit func
  TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO = 0
end

