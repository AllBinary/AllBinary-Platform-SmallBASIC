REM jpackage org.allbinary.media.image.analysis
REM jclass ColorAverage extends Object
REM jfield ColorAverage avgRed avgGreen avgBlue
REM jglobal ColorAverage__sinit 0
func ColorAverage__clinit()
  if (ColorAverage__sinit <> 0) then ColorAverage__clinit = 0 : exit func
  ColorAverage__sinit = 1
  jv = Object__clinit()
  ColorAverage__clinit = 0 : exit func
  ColorAverage__clinit = 0
end
func ColorAverage__initFields(this)
  ColorAverage__initFields = 0 : exit func
  ColorAverage__initFields = 0
end
func ColorAverage__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorAverage__init_0 = 0 : exit func
  jv = ColorAverage__initFields(this)
  jv = jm_setAvgRed_1__hI(this, 0)
  if (jexc <> 0) then ColorAverage__init_0 = 0 : exit func
  jv = jm_setAvgGreen_1__hI(this, 0)
  if (jexc <> 0) then ColorAverage__init_0 = 0 : exit func
  jv = jm_setAvgBlue_1__hI(this, 0)
  if (jexc <> 0) then ColorAverage__init_0 = 0 : exit func
  ColorAverage__init_0 = 0 : exit func
  ColorAverage__init_0 = 0
end
func ColorAverage__new_0()
  local this
  jv = ColorAverage__clinit()
  this = jnew(jcid_ColorAverage, jsize_ColorAverage)
  jv = ColorAverage__init_0(this)
  if (jexc <> 0) then ColorAverage__new_0 = 0 : exit func
  ColorAverage__new_0 = this : exit func
  ColorAverage__new_0 = 0
end
func ColorAverage__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ColorAverage__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fccd5afd30367aa7))
  if (jexc <> 0) then ColorAverage__m_toString_0 = 0 : exit func
  jv = jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this))
  if (jexc <> 0) then ColorAverage__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then ColorAverage__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fccd5afd30367aa7))
  if (jexc <> 0) then ColorAverage__m_toString_0 = 0 : exit func
  jv = jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this))
  if (jexc <> 0) then ColorAverage__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then ColorAverage__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7370570ed34c7a2f))
  if (jexc <> 0) then ColorAverage__m_toString_0 = 0 : exit func
  jv = jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgGreen_0(this))
  if (jexc <> 0) then ColorAverage__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then ColorAverage__m_toString_0 = 0 : exit func
  ColorAverage__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  ColorAverage__m_toString_0 = 0 : exit func
  ColorAverage__m_toString_0 = 0
end
func ColorAverage__m_getAvgRed_0(this)
  ColorAverage__m_getAvgRed_0 = ColorAverage__uget_avgRed(this) : exit func
  ColorAverage__m_getAvgRed_0 = 0 : exit func
  ColorAverage__m_getAvgRed_0 = 0
end
func ColorAverage__m_setAvgRed_1__pD(this, p_avgRed)
  local l_avgRed
  l_avgRed = p_avgRed
  jv = ColorAverage__uset_avgRed(this, l_avgRed)
  ColorAverage__m_setAvgRed_1__pD = 0 : exit func
  ColorAverage__m_setAvgRed_1__pD = 0
end
func ColorAverage__m_getAvgGreen_0(this)
  ColorAverage__m_getAvgGreen_0 = ColorAverage__uget_avgGreen(this) : exit func
  ColorAverage__m_getAvgGreen_0 = 0 : exit func
  ColorAverage__m_getAvgGreen_0 = 0
end
func ColorAverage__m_setAvgGreen_1__pD(this, p_avgGreen)
  local l_avgGreen
  l_avgGreen = p_avgGreen
  jv = ColorAverage__uset_avgGreen(this, l_avgGreen)
  ColorAverage__m_setAvgGreen_1__pD = 0 : exit func
  ColorAverage__m_setAvgGreen_1__pD = 0
end
func ColorAverage__m_getAvgBlue_0(this)
  ColorAverage__m_getAvgBlue_0 = ColorAverage__uget_avgBlue(this) : exit func
  ColorAverage__m_getAvgBlue_0 = 0 : exit func
  ColorAverage__m_getAvgBlue_0 = 0
end
func ColorAverage__m_setAvgBlue_1__pD(this, p_avgBlue)
  local l_avgBlue
  l_avgBlue = p_avgBlue
  jv = ColorAverage__uset_avgBlue(this, l_avgBlue)
  ColorAverage__m_setAvgBlue_1__pD = 0 : exit func
  ColorAverage__m_setAvgBlue_1__pD = 0
end
REM jstr jls_7370570ed34c7a2f "getAvgGreen(): "
REM jstr jls_fccd5afd30367aa7 "getAvgRed(): "

