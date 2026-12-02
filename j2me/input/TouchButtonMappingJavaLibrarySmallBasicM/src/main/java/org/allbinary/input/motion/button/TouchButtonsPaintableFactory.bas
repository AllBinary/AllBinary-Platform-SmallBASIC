REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsPaintableFactory extends Object
REM jglobal TouchButtonsPaintableFactory__sinit 0
func TouchButtonsPaintableFactory__clinit()
  if (TouchButtonsPaintableFactory__sinit <> 0) then TouchButtonsPaintableFactory__clinit = 0 : exit func
  TouchButtonsPaintableFactory__sinit = 1
  jv = Object__clinit()
  TouchButtonsPaintableFactory__clinit = 0 : exit func
  TouchButtonsPaintableFactory__clinit = 0
end
func TouchButtonsPaintableFactory__initFields(this)
  TouchButtonsPaintableFactory__initFields = 0 : exit func
  TouchButtonsPaintableFactory__initFields = 0
end
func TouchButtonsPaintableFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchButtonsPaintableFactory__init_0 = 0 : exit func
  TouchButtonsPaintableFactory__init_0 = TouchButtonsPaintableFactory__initFields(this) : exit func
  TouchButtonsPaintableFactory__init_0 = 0
end
func TouchButtonsPaintableFactory__new_0()
  local this
  jv = TouchButtonsPaintableFactory__clinit()
  this = jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory)
  jv = TouchButtonsPaintableFactory__init_0(this)
  if (jexc <> 0) then TouchButtonsPaintableFactory__new_0 = 0 : exit func
  TouchButtonsPaintableFactory__new_0 = this : exit func
  TouchButtonsPaintableFactory__new_0 = 0
end
func TouchButtonsPaintableFactory__s_getInstance_1__pO(p_basicColor)
  local l_basicColor
  jv = TouchButtonsPaintableFactory__clinit()
  l_basicColor = p_basicColor
  TouchButtonsPaintableFactory__s_getInstance_1__pO = TouchButtonsPaintable__new_1(l_basicColor) : exit func
  TouchButtonsPaintableFactory__s_getInstance_1__pO = 0 : exit func
  TouchButtonsPaintableFactory__s_getInstance_1__pO = 0
end

