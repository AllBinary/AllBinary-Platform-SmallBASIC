REM jpackage org.allbinary.input.motion.button
REM jclass TouchScreenFactory extends Object
REM jfield TouchScreenFactory multiTouch touch touchScreenType
REM jglobal TouchScreenFactory__sinit 0
REM jglobal TouchScreenFactory__sv_SINGLETON 0
func TouchScreenFactory__sget_SINGLETON()
  jv = TouchScreenFactory__clinit()
  TouchScreenFactory__sget_SINGLETON = TouchScreenFactory__sv_SINGLETON : exit func
  TouchScreenFactory__sget_SINGLETON = 0
end
func TouchScreenFactory__sset_SINGLETON(v)
  jv = TouchScreenFactory__clinit()
  TouchScreenFactory__sv_SINGLETON = v
  TouchScreenFactory__sset_SINGLETON = v : exit func
  TouchScreenFactory__sset_SINGLETON = 0
end
func TouchScreenFactory__clinit()
  if (TouchScreenFactory__sinit <> 0) then TouchScreenFactory__clinit = 0 : exit func
  TouchScreenFactory__sinit = 1
  jv = Object__clinit()
  TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0()
  TouchScreenFactory__clinit = 0 : exit func
  TouchScreenFactory__clinit = 0
end
func TouchScreenFactory__initFields(this)
  jv = TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
  if (jexc <> 0) then TouchScreenFactory__initFields = 0 : exit func
  TouchScreenFactory__initFields = 0 : exit func
  TouchScreenFactory__initFields = 0
end
func TouchScreenFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchScreenFactory__init_0 = 0 : exit func
  jv = TouchScreenFactory__initFields(this)
  TouchScreenFactory__init_0 = 0 : exit func
  TouchScreenFactory__init_0 = 0
end
func TouchScreenFactory__new_0()
  local this
  jv = TouchScreenFactory__clinit()
  this = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory)
  jv = TouchScreenFactory__init_0(this)
  if (jexc <> 0) then TouchScreenFactory__new_0 = 0 : exit func
  TouchScreenFactory__new_0 = this : exit func
  TouchScreenFactory__new_0 = 0
end
func TouchScreenFactory__s_getInstance_0()
  jv = TouchScreenFactory__clinit()
  TouchScreenFactory__s_getInstance_0 = TouchScreenFactory__sget_SINGLETON() : exit func
  TouchScreenFactory__s_getInstance_0 = 0 : exit func
  TouchScreenFactory__s_getInstance_0 = 0
end
func TouchScreenFactory__m_isMultiTouch_0(this)
  TouchScreenFactory__m_isMultiTouch_0 = TouchScreenFactory__uget_multiTouch(this) : exit func
  TouchScreenFactory__m_isMultiTouch_0 = 0 : exit func
  TouchScreenFactory__m_isMultiTouch_0 = 0
end
func TouchScreenFactory__m_setTouch_1__pZ(this, p_touch)
  local l_touch
  l_touch = p_touch
  TouchScreenFactory__m_setTouch_1__pZ = 0 : exit func
  TouchScreenFactory__m_setTouch_1__pZ = 0
end
func TouchScreenFactory__m_isTouch_0(this)
  TouchScreenFactory__m_isTouch_0 = TouchScreenFactory__uget_touch(this) : exit func
  TouchScreenFactory__m_isTouch_0 = 0 : exit func
  TouchScreenFactory__m_isTouch_0 = 0
end
func TouchScreenFactory__m_getTouchScreenType_0(this)
  TouchScreenFactory__m_getTouchScreenType_0 = TouchScreenFactory__uget_touchScreenType(this) : exit func
  TouchScreenFactory__m_getTouchScreenType_0 = 0 : exit func
  TouchScreenFactory__m_getTouchScreenType_0 = 0
end

