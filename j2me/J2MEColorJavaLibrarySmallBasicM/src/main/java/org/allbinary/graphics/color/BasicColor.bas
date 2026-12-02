REM jpackage org.allbinary.graphics.color
REM jclass BasicColor extends Object
REM jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
REM jglobal BasicColor__sinit 0
func BasicColor__clinit()
  if (BasicColor__sinit <> 0) then BasicColor__clinit = 0 : exit func
  BasicColor__sinit = 1
  jv = Object__clinit()
  BasicColor__clinit = 0 : exit func
  BasicColor__clinit = 0
end
func BasicColor__initFields(this)
  BasicColor__initFields = 0 : exit func
  BasicColor__initFields = 0
end
func BasicColor__init_3(this, p_alphaValue, p_value, p_name)
  local l_alphaValue, l_value, l_name, l_tempValue, l_basicColorUtil, l_alphaInt, l_redInt, l_greenInt, l_blueInt
  l_alphaValue = p_alphaValue
  l_value = p_value
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicColor__init_3 = 0 : exit func
  jv = BasicColor__initFields(this)
  jv = BasicColor__uset_name(this, l_name)
  l_tempValue = 0
  l_basicColorUtil = BasicColorUtil__s_getInstance_0()
  if (jexc <> 0) then BasicColor__init_3 = 0 : exit func
  if (jgetf_isAlpha(l_basicColorUtil) <> 0) then
    if (jgetf_ffOpaque(l_basicColorUtil) <> 0) then
      l_tempValue = (l_alphaValue bor l_value)
    else
      l_tempValue = (0 bor l_value)
    endif
  else
    l_tempValue = l_value
  endif
  l_alphaInt = (jishr(l_tempValue, 24) band 255)
  jv = BasicColor__uset_alpha(this, jr_i16(l_alphaInt))
  jv = BasicColor__uset_alphaComponent(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_alphaInt))), jf(((1081073664 lshift 32) bor 0))))))
  l_redInt = (jishr(l_tempValue, 16) band 255)
  jv = BasicColor__uset_red(this, jr_i16(l_redInt))
  jv = BasicColor__uset_redComponent(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_redInt))), jf(((1081073664 lshift 32) bor 0))))))
  l_greenInt = (jishr(l_tempValue, 8) band 255)
  jv = BasicColor__uset_green(this, jr_i16(l_greenInt))
  jv = BasicColor__uset_greenComponent(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_greenInt))), jf(((1081073664 lshift 32) bor 0))))))
  l_blueInt = (l_tempValue band 255)
  jv = BasicColor__uset_blue(this, jr_i16(l_blueInt))
  jv = BasicColor__uset_blueComponent(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_blueInt))), jf(((1081073664 lshift 32) bor 0))))))
  jv = BasicColor__uset_value(this, l_tempValue)
  BasicColor__init_3 = 0 : exit func
  BasicColor__init_3 = 0
end
func BasicColor__new_3(p_alphaValue, p_value, p_name)
  local this
  jv = BasicColor__clinit()
  this = jnew(jcid_BasicColor, jsize_BasicColor)
  jv = BasicColor__init_3(this, p_alphaValue, p_value, p_name)
  if (jexc <> 0) then BasicColor__new_3 = 0 : exit func
  BasicColor__new_3 = this : exit func
  BasicColor__new_3 = 0
end
func BasicColor__m_intValue_0(this)
  BasicColor__m_intValue_0 = BasicColor__uget_value(this) : exit func
  BasicColor__m_intValue_0 = 0 : exit func
  BasicColor__m_intValue_0 = 0
end
func BasicColor__m_toInt_0(this)
  BasicColor__m_toInt_0 = BasicColor__uget_value(this) : exit func
  BasicColor__m_toInt_0 = 0 : exit func
  BasicColor__m_toInt_0 = 0
end
func BasicColor__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BasicColor__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_913de11fe668b50e))
  if (jexc <> 0) then BasicColor__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9d07cd3d025c91e3))
  if (jexc <> 0) then BasicColor__m_toString_0 = 0 : exit func
  jv = jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_alpha(this))
  if (jexc <> 0) then BasicColor__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8ca369e682604b9e))
  if (jexc <> 0) then BasicColor__m_toString_0 = 0 : exit func
  jv = jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_red(this))
  if (jexc <> 0) then BasicColor__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_38af365252f071c0))
  if (jexc <> 0) then BasicColor__m_toString_0 = 0 : exit func
  jv = jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_green(this))
  if (jexc <> 0) then BasicColor__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b0a732abfce325cd))
  if (jexc <> 0) then BasicColor__m_toString_0 = 0 : exit func
  jv = jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_blue(this))
  if (jexc <> 0) then BasicColor__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829))
  if (jexc <> 0) then BasicColor__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, BasicColor__uget_value(this))
  if (jexc <> 0) then BasicColor__m_toString_0 = 0 : exit func
  BasicColor__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  BasicColor__m_toString_0 = 0 : exit func
  BasicColor__m_toString_0 = 0
end
func BasicColor__m_getName_0(this)
  BasicColor__m_getName_0 = BasicColor__uget_name(this) : exit func
  BasicColor__m_getName_0 = 0 : exit func
  BasicColor__m_getName_0 = 0
end
func BasicColor__m_getRedComponent_0(this)
  BasicColor__m_getRedComponent_0 = BasicColor__uget_redComponent(this) : exit func
  BasicColor__m_getRedComponent_0 = 0 : exit func
  BasicColor__m_getRedComponent_0 = 0
end
func BasicColor__m_getGreenComponent_0(this)
  BasicColor__m_getGreenComponent_0 = BasicColor__uget_greenComponent(this) : exit func
  BasicColor__m_getGreenComponent_0 = 0 : exit func
  BasicColor__m_getGreenComponent_0 = 0
end
func BasicColor__m_getBlueComponent_0(this)
  BasicColor__m_getBlueComponent_0 = BasicColor__uget_blueComponent(this) : exit func
  BasicColor__m_getBlueComponent_0 = 0 : exit func
  BasicColor__m_getBlueComponent_0 = 0
end
func BasicColor__m_getAlphaComponent_0(this)
  BasicColor__m_getAlphaComponent_0 = BasicColor__uget_alphaComponent(this) : exit func
  BasicColor__m_getAlphaComponent_0 = 0 : exit func
  BasicColor__m_getAlphaComponent_0 = 0
end
REM jstr jls_38af365252f071c0 " Green: "
REM jstr jls_8ca369e682604b9e " Red: "
REM jstr jls_913de11fe668b50e "BasicColor: "
REM jstr jls_9d07cd3d025c91e3 "Alpha: "
REM jstr jls_b0a732abfce325cd " Blue: "
REM jstr jls_fd76f8f0567c8829 " Value: "

