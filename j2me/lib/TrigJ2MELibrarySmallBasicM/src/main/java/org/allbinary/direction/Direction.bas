REM jpackage org.allbinary.direction
REM jclass Direction extends Object
REM jfield Direction name otherName value frameFactor
REM jglobal Direction__sinit 0
REM jglobal Direction__sv_directionArray 0
func Direction__sget_directionArray()
  jv = Direction__clinit()
  Direction__sget_directionArray = Direction__sv_directionArray : exit func
  Direction__sget_directionArray = 0
end
func Direction__sset_directionArray(v)
  jv = Direction__clinit()
  Direction__sv_directionArray = v
  Direction__sset_directionArray = v : exit func
  Direction__sset_directionArray = 0
end
func Direction__clinit()
  if (Direction__sinit <> 0) then Direction__clinit = 0 : exit func
  Direction__sinit = 1
  jv = Object__clinit()
  Direction__sv_directionArray = jr_newArray(13)
  Direction__clinit = 0 : exit func
  Direction__clinit = 0
end
func Direction__initFields(this)
  Direction__initFields = 0 : exit func
  Direction__initFields = 0
end
func Direction__init_4(this, p_name, p_otherName, p_value, p_frameFactor)
  local l_name, l_otherName, l_value, l_frameFactor
  l_name = p_name
  l_otherName = p_otherName
  l_value = p_value
  l_frameFactor = p_frameFactor
  jv = Object__init_0(this)
  if (jexc <> 0) then Direction__init_4 = 0 : exit func
  jv = Direction__initFields(this)
  jv = Direction__uset_name(this, l_name)
  jv = Direction__uset_otherName(this, l_otherName)
  jv = Direction__uset_value(this, l_value)
  jv = Direction__uset_frameFactor(this, l_frameFactor)
  jv = jr_aset(Direction__sget_directionArray(), l_value, this)
  if (jexc <> 0) then Direction__init_4 = 0 : exit func
  Direction__init_4 = 0 : exit func
  Direction__init_4 = 0
end
func Direction__new_4(p_name, p_otherName, p_value, p_frameFactor)
  local this
  jv = Direction__clinit()
  this = jnew(jcid_Direction, jsize_Direction)
  jv = Direction__init_4(this, p_name, p_otherName, p_value, p_frameFactor)
  if (jexc <> 0) then Direction__new_4 = 0 : exit func
  Direction__new_4 = this : exit func
  Direction__new_4 = 0
end
func Direction__s_getInstance_1__pI(p_direction)
  local l_direction
  jv = Direction__clinit()
  l_direction = p_direction
  Direction__s_getInstance_1__pI = jr_aget(Direction__sget_directionArray(), l_direction) : exit func
  Direction__s_getInstance_1__pI = 0 : exit func
  Direction__s_getInstance_1__pI = 0
end
func Direction__m_getValue_0(this)
  Direction__m_getValue_0 = Direction__uget_value(this) : exit func
  Direction__m_getValue_0 = 0 : exit func
  Direction__m_getValue_0 = 0
end
func Direction__m_getFrameFactor_0(this)
  Direction__m_getFrameFactor_0 = Direction__uget_frameFactor(this) : exit func
  Direction__m_getFrameFactor_0 = 0 : exit func
  Direction__m_getFrameFactor_0 = 0
end
func Direction__m_getOtherName_0(this)
  Direction__m_getOtherName_0 = Direction__uget_otherName(this) : exit func
  Direction__m_getOtherName_0 = 0 : exit func
  Direction__m_getOtherName_0 = 0
end
func Direction__m_getName_0(this)
  Direction__m_getName_0 = Direction__uget_name(this) : exit func
  Direction__m_getName_0 = 0 : exit func
  Direction__m_getName_0 = 0
end
func Direction__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Direction__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bb28c10ecdaa09da))
  if (jexc <> 0) then Direction__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
  if (jexc <> 0) then Direction__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ab59a34895edb2ee))
  if (jexc <> 0) then Direction__m_toString_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getOtherName_0(this)))
  if (jexc <> 0) then Direction__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829))
  if (jexc <> 0) then Direction__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, Direction__uget_value(this))
  if (jexc <> 0) then Direction__m_toString_0 = 0 : exit func
  Direction__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  Direction__m_toString_0 = 0 : exit func
  Direction__m_toString_0 = 0
end
REM jstr jls_ab59a34895edb2ee " Or: "
REM jstr jls_bb28c10ecdaa09da "Direction: "
REM jstr jls_fd76f8f0567c8829 " Value: "

