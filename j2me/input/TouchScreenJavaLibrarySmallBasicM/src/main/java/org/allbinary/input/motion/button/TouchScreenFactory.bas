REM jpackage org.allbinary.input.motion.button
REM jclass TouchScreenFactory extends Object
REM jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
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
  jv = TouchScreenFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TouchScreenFactory__initFields = 0 : exit func
  jv = TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
  if (jexc <> 0) then TouchScreenFactory__initFields = 0 : exit func
  TouchScreenFactory__initFields = 0 : exit func
  TouchScreenFactory__initFields = 0
end
func TouchScreenFactory__init_0(this)
  local l_e, l_commonStrings
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchScreenFactory__init_0 = 0 : exit func
  jv = TouchScreenFactory__initFields(this)
  while 1
    jv = jm_setTouch_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    jv = jm_setMultiTouch_1__hZ(this, 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TouchScreenFactory__init_0 = 0 : exit func
    jv = jm_put_4__hSOSU(TouchScreenFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc <> 0) then TouchScreenFactory__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then TouchScreenFactory__init_0 = 0 : exit func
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
func TouchScreenFactory__m_setMultiTouch_1__pZ(this, p_multiTouch)
  local l_multiTouch
  l_multiTouch = p_multiTouch
  jv = TouchScreenFactory__uset_multiTouch(this, l_multiTouch)
  TouchScreenFactory__m_setMultiTouch_1__pZ = 0 : exit func
  TouchScreenFactory__m_setMultiTouch_1__pZ = 0
end
func TouchScreenFactory__m_isMultiTouch_0(this)
  TouchScreenFactory__m_isMultiTouch_0 = TouchScreenFactory__uget_multiTouch(this) : exit func
  TouchScreenFactory__m_isMultiTouch_0 = 0 : exit func
  TouchScreenFactory__m_isMultiTouch_0 = 0
end
func TouchScreenFactory__m_setTouch_1__pZ(this, p_touch)
  local l_touch
  l_touch = p_touch
  jv = TouchScreenFactory__uset_touch(this, l_touch)
  TouchScreenFactory__m_setTouch_1__pZ = 0 : exit func
  TouchScreenFactory__m_setTouch_1__pZ = 0
end
func TouchScreenFactory__m_isTouch_0(this)
  TouchScreenFactory__m_isTouch_0 = TouchScreenFactory__uget_touch(this) : exit func
  TouchScreenFactory__m_isTouch_0 = 0 : exit func
  TouchScreenFactory__m_isTouch_0 = 0
end
func TouchScreenFactory__m_setMultiTouchDistinct_1__pZ(this, p_multiTouchDistinct)
  local l_multiTouchDistinct
  l_multiTouchDistinct = p_multiTouchDistinct
  jv = TouchScreenFactory__uset_multiTouchDistinct(this, l_multiTouchDistinct)
  TouchScreenFactory__m_setMultiTouchDistinct_1__pZ = 0 : exit func
  TouchScreenFactory__m_setMultiTouchDistinct_1__pZ = 0
end
func TouchScreenFactory__m_isMultiTouchDistinct_0(this)
  TouchScreenFactory__m_isMultiTouchDistinct_0 = TouchScreenFactory__uget_multiTouchDistinct(this) : exit func
  TouchScreenFactory__m_isMultiTouchDistinct_0 = 0 : exit func
  TouchScreenFactory__m_isMultiTouchDistinct_0 = 0
end
func TouchScreenFactory__m_setTouchScreenType_1__pO(this, p_touchScreenType)
  local l_touchScreenType
  l_touchScreenType = p_touchScreenType
  jv = TouchScreenFactory__uset_touchScreenType(this, l_touchScreenType)
  TouchScreenFactory__m_setTouchScreenType_1__pO = 0 : exit func
  TouchScreenFactory__m_setTouchScreenType_1__pO = 0
end
func TouchScreenFactory__m_getTouchScreenType_0(this)
  TouchScreenFactory__m_getTouchScreenType_0 = TouchScreenFactory__uget_touchScreenType(this) : exit func
  TouchScreenFactory__m_getTouchScreenType_0 = 0 : exit func
  TouchScreenFactory__m_getTouchScreenType_0 = 0
end
func TouchScreenFactory__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TouchScreenFactory__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_45a002daa546efd5))
  if (jexc <> 0) then TouchScreenFactory__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isTouch_0(this))
  if (jexc <> 0) then TouchScreenFactory__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b5febe8e6d0ff241))
  if (jexc <> 0) then TouchScreenFactory__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouch_0(this))
  if (jexc <> 0) then TouchScreenFactory__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c9905ae1794a75ba))
  if (jexc <> 0) then TouchScreenFactory__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouchDistinct_0(this))
  if (jexc <> 0) then TouchScreenFactory__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f05e628887a1ff47))
  if (jexc <> 0) then TouchScreenFactory__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(this)))
  if (jexc <> 0) then TouchScreenFactory__m_toString_0 = 0 : exit func
  TouchScreenFactory__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  TouchScreenFactory__m_toString_0 = 0 : exit func
  TouchScreenFactory__m_toString_0 = 0
end
REM jstr jls_45a002daa546efd5 "TouchScreen: "
REM jstr jls_b5febe8e6d0ff241 " MultiTouch: "
REM jstr jls_c9905ae1794a75ba " Distinct MultiTouch: "
REM jstr jls_f05e628887a1ff47 " TouchScreenType: "

