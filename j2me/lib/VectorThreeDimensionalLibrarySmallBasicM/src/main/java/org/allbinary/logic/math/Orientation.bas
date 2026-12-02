REM jpackage org.allbinary.logic.math
REM jclass Orientation extends Object
REM jfield Orientation yaw pitch roll
REM jglobal Orientation__sinit 0
REM jglobal Orientation__sv_NONE 0
func Orientation__sget_NONE()
  jv = Orientation__clinit()
  Orientation__sget_NONE = Orientation__sv_NONE : exit func
  Orientation__sget_NONE = 0
end
func Orientation__sset_NONE(v)
  jv = Orientation__clinit()
  Orientation__sv_NONE = v
  Orientation__sset_NONE = v : exit func
  Orientation__sset_NONE = 0
end
REM jglobal Orientation__sv_SINGLETON 0
func Orientation__sget_SINGLETON()
  jv = Orientation__clinit()
  Orientation__sget_SINGLETON = Orientation__sv_SINGLETON : exit func
  Orientation__sget_SINGLETON = 0
end
func Orientation__sset_SINGLETON(v)
  jv = Orientation__clinit()
  Orientation__sv_SINGLETON = v
  Orientation__sset_SINGLETON = v : exit func
  Orientation__sset_SINGLETON = 0
end
func Orientation__clinit()
  if (Orientation__sinit <> 0) then Orientation__clinit = 0 : exit func
  Orientation__sinit = 1
  jv = Object__clinit()
  Orientation__sv_NONE = Orientation__new_3(0, 0, 0)
  Orientation__sv_SINGLETON = Orientation__new_3(0, 0, 0)
  Orientation__clinit = 0 : exit func
  Orientation__clinit = 0
end
func Orientation__initFields(this)
  jv = Orientation__uset_yaw(this, BasicDecimal__new_1(0))
  if (jexc <> 0) then Orientation__initFields = 0 : exit func
  jv = Orientation__uset_pitch(this, BasicDecimal__new_1(0))
  if (jexc <> 0) then Orientation__initFields = 0 : exit func
  jv = Orientation__uset_roll(this, BasicDecimal__new_1(0))
  if (jexc <> 0) then Orientation__initFields = 0 : exit func
  Orientation__initFields = 0 : exit func
  Orientation__initFields = 0
end
func Orientation__s_getInstance_3__pIII(p_yaw, p_pitch, p_roll)
  local l_yaw, l_pitch, l_roll
  jv = Orientation__clinit()
  l_yaw = p_yaw
  l_pitch = p_pitch
  l_roll = p_roll
  jv = jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw)
  if (jexc <> 0) then Orientation__s_getInstance_3__pIII = 0 : exit func
  jv = jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch)
  if (jexc <> 0) then Orientation__s_getInstance_3__pIII = 0 : exit func
  jv = jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), l_roll)
  if (jexc <> 0) then Orientation__s_getInstance_3__pIII = 0 : exit func
  Orientation__s_getInstance_3__pIII = Orientation__sget_SINGLETON() : exit func
  Orientation__s_getInstance_3__pIII = 0 : exit func
  Orientation__s_getInstance_3__pIII = 0
end
func Orientation__init_3(this, p_yaw, p_pitch, p_roll)
  local l_yaw, l_pitch, l_roll
  l_yaw = p_yaw
  l_pitch = p_pitch
  l_roll = p_roll
  jv = Object__init_0(this)
  if (jexc <> 0) then Orientation__init_3 = 0 : exit func
  jv = Orientation__initFields(this)
  jv = jm_setint_1__hI(Orientation__uget_yaw(this), l_yaw)
  if (jexc <> 0) then Orientation__init_3 = 0 : exit func
  jv = jm_setint_1__hI(Orientation__uget_pitch(this), l_pitch)
  if (jexc <> 0) then Orientation__init_3 = 0 : exit func
  jv = jm_setint_1__hI(Orientation__uget_roll(this), l_roll)
  if (jexc <> 0) then Orientation__init_3 = 0 : exit func
  Orientation__init_3 = 0 : exit func
  Orientation__init_3 = 0
end
func Orientation__new_3(p_yaw, p_pitch, p_roll)
  local this
  jv = Orientation__clinit()
  this = jnew(jcid_Orientation, jsize_Orientation)
  jv = Orientation__init_3(this, p_yaw, p_pitch, p_roll)
  if (jexc <> 0) then Orientation__new_3 = 0 : exit func
  Orientation__new_3 = this : exit func
  Orientation__new_3 = 0
end
func Orientation__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Orientation__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_014dca60ad6813bb))
  if (jexc <> 0) then Orientation__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this)))
  if (jexc <> 0) then Orientation__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_37e6ea86e72e92f9))
  if (jexc <> 0) then Orientation__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this)))
  if (jexc <> 0) then Orientation__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_21b4bb58f39485fd))
  if (jexc <> 0) then Orientation__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this)))
  if (jexc <> 0) then Orientation__m_toString_0 = 0 : exit func
  Orientation__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  Orientation__m_toString_0 = 0 : exit func
  Orientation__m_toString_0 = 0
end
REM jstr jls_014dca60ad6813bb "Y: "
REM jstr jls_21b4bb58f39485fd " R: "
REM jstr jls_37e6ea86e72e92f9 " P: "

