REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsBuilderFactory extends Object
REM jglobal TouchButtonsBuilderFactory__sinit 0
REM jglobal TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY 0
func TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY()
  jv = TouchButtonsBuilderFactory__clinit()
  TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY : exit func
  TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY = 0
end
func TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(v)
  jv = TouchButtonsBuilderFactory__clinit()
  TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = v
  TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY = v : exit func
  TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY = 0
end
func TouchButtonsBuilderFactory__clinit()
  if (TouchButtonsBuilderFactory__sinit <> 0) then TouchButtonsBuilderFactory__clinit = 0 : exit func
  TouchButtonsBuilderFactory__sinit = 1
  jv = Object__clinit()
  TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0()
  TouchButtonsBuilderFactory__clinit = 0 : exit func
  TouchButtonsBuilderFactory__clinit = 0
end
func TouchButtonsBuilderFactory__initFields(this)
  TouchButtonsBuilderFactory__initFields = 0 : exit func
  TouchButtonsBuilderFactory__initFields = 0
end
func TouchButtonsBuilderFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchButtonsBuilderFactory__init_0 = 0 : exit func
  TouchButtonsBuilderFactory__init_0 = TouchButtonsBuilderFactory__initFields(this) : exit func
  TouchButtonsBuilderFactory__init_0 = 0
end
func TouchButtonsBuilderFactory__new_0()
  local this
  jv = TouchButtonsBuilderFactory__clinit()
  this = jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory)
  jv = TouchButtonsBuilderFactory__init_0(this)
  if (jexc <> 0) then TouchButtonsBuilderFactory__new_0 = 0 : exit func
  TouchButtonsBuilderFactory__new_0 = this : exit func
  TouchButtonsBuilderFactory__new_0 = 0
end
func TouchButtonsBuilderFactory__m_getInstance_0(this)
  TouchButtonsBuilderFactory__m_getInstance_0 = NoButtonsTouchInputFactory__s_getInstance_0() : exit func
  TouchButtonsBuilderFactory__m_getInstance_0 = 0 : exit func
  TouchButtonsBuilderFactory__m_getInstance_0 = 0
end

