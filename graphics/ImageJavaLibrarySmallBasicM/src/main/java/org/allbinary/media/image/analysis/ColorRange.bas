REM jpackage org.allbinary.media.image.analysis
REM jclass ColorRange extends Object implements ColorRangeInterface
REM jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
REM jglobal ColorRange__sinit 0
func ColorRange__clinit()
  if (ColorRange__sinit <> 0) then ColorRange__clinit = 0 : exit func
  ColorRange__sinit = 1
  jv = Object__clinit()
  ColorRange__clinit = 0 : exit func
  ColorRange__clinit = 0
end
func ColorRange__initFields(this)
  ColorRange__initFields = 0 : exit func
  ColorRange__initFields = 0
end
func ColorRange__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorRange__init_0 = 0 : exit func
  jv = ColorRange__initFields(this)
  jv = ColorRange__uset_minRed(this, 0)
  jv = ColorRange__uset_maxRed(this, 0)
  jv = ColorRange__uset_minGreen(this, 0)
  jv = ColorRange__uset_maxGreen(this, 0)
  jv = ColorRange__uset_minBlue(this, 0)
  jv = ColorRange__uset_maxBlue(this, 0)
  ColorRange__init_0 = 0 : exit func
  ColorRange__init_0 = 0
end
func ColorRange__new_0()
  local this
  jv = ColorRange__clinit()
  this = jnew(jcid_ColorRange, jsize_ColorRange)
  jv = ColorRange__init_0(this)
  if (jexc <> 0) then ColorRange__new_0 = 0 : exit func
  ColorRange__new_0 = this : exit func
  ColorRange__new_0 = 0
end
func ColorRange__m_getMinRed_0(this)
  ColorRange__m_getMinRed_0 = ColorRange__uget_minRed(this) : exit func
  ColorRange__m_getMinRed_0 = 0 : exit func
  ColorRange__m_getMinRed_0 = 0
end
func ColorRange__m_setMinRed_1__pI(this, p_minRed)
  local l_minRed
  l_minRed = p_minRed
  jv = ColorRange__uset_minRed(this, l_minRed)
  ColorRange__m_setMinRed_1__pI = 0 : exit func
  ColorRange__m_setMinRed_1__pI = 0
end
func ColorRange__m_getMaxRed_0(this)
  ColorRange__m_getMaxRed_0 = ColorRange__uget_maxRed(this) : exit func
  ColorRange__m_getMaxRed_0 = 0 : exit func
  ColorRange__m_getMaxRed_0 = 0
end
func ColorRange__m_setMaxRed_1__pI(this, p_maxRed)
  local l_maxRed
  l_maxRed = p_maxRed
  jv = ColorRange__uset_maxRed(this, l_maxRed)
  ColorRange__m_setMaxRed_1__pI = 0 : exit func
  ColorRange__m_setMaxRed_1__pI = 0
end
func ColorRange__m_getMinGreen_0(this)
  ColorRange__m_getMinGreen_0 = ColorRange__uget_minGreen(this) : exit func
  ColorRange__m_getMinGreen_0 = 0 : exit func
  ColorRange__m_getMinGreen_0 = 0
end
func ColorRange__m_setMinGreen_1__pI(this, p_minGreen)
  local l_minGreen
  l_minGreen = p_minGreen
  jv = ColorRange__uset_minGreen(this, l_minGreen)
  ColorRange__m_setMinGreen_1__pI = 0 : exit func
  ColorRange__m_setMinGreen_1__pI = 0
end
func ColorRange__m_getMaxGreen_0(this)
  ColorRange__m_getMaxGreen_0 = ColorRange__uget_maxGreen(this) : exit func
  ColorRange__m_getMaxGreen_0 = 0 : exit func
  ColorRange__m_getMaxGreen_0 = 0
end
func ColorRange__m_setMaxGreen_1__pI(this, p_maxGreen)
  local l_maxGreen
  l_maxGreen = p_maxGreen
  jv = ColorRange__uset_maxGreen(this, l_maxGreen)
  ColorRange__m_setMaxGreen_1__pI = 0 : exit func
  ColorRange__m_setMaxGreen_1__pI = 0
end
func ColorRange__m_getMinBlue_0(this)
  ColorRange__m_getMinBlue_0 = ColorRange__uget_minBlue(this) : exit func
  ColorRange__m_getMinBlue_0 = 0 : exit func
  ColorRange__m_getMinBlue_0 = 0
end
func ColorRange__m_setMinBlue_1__pI(this, p_minBlue)
  local l_minBlue
  l_minBlue = p_minBlue
  jv = ColorRange__uset_minBlue(this, l_minBlue)
  ColorRange__m_setMinBlue_1__pI = 0 : exit func
  ColorRange__m_setMinBlue_1__pI = 0
end
func ColorRange__m_getMaxBlue_0(this)
  ColorRange__m_getMaxBlue_0 = ColorRange__uget_maxBlue(this) : exit func
  ColorRange__m_getMaxBlue_0 = 0 : exit func
  ColorRange__m_getMaxBlue_0 = 0
end
func ColorRange__m_setMaxBlue_1__pI(this, p_maxBlue)
  local l_maxBlue
  l_maxBlue = p_maxBlue
  jv = ColorRange__uset_maxBlue(this, l_maxBlue)
  ColorRange__m_setMaxBlue_1__pI = 0 : exit func
  ColorRange__m_setMaxBlue_1__pI = 0
end
func ColorRange__m_isInRange_1__pO(this, p_color)
  local l_color
  l_color = p_color
  if ((((((((((((jm_getRed_0(l_color) >= jm_getMinRed_0(this)) <> 0) and ((jm_getRed_0(l_color) <= jm_getMaxRed_0(this)) <> 0)) <> 0) and ((jm_getGreen_0(l_color) >= jm_getMinGreen_0(this)) <> 0)) <> 0) and ((jm_getGreen_0(l_color) <= jm_getMaxGreen_0(this)) <> 0)) <> 0) and ((jm_getBlue_0(l_color) >= jm_getMinBlue_0(this)) <> 0)) <> 0) and ((jm_getBlue_0(l_color) <= jm_getMaxBlue_0(this)) <> 0)) <> 0) then
    ColorRange__m_isInRange_1__pO = 1 : exit func
  else
    ColorRange__m_isInRange_1__pO = 0 : exit func
  endif
  ColorRange__m_isInRange_1__pO = 0 : exit func
  ColorRange__m_isInRange_1__pO = 0
end
func ColorRange__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_26d46b090701f267))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMinRed_0(this))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_84fae31593bb6a21))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMaxRed_0(this))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_90eb5a5f61dada71))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cf9a7fcd83a1701c))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMaxGreen_0(this))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_af6957fb0df41784))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1e6161f4dd203ba3))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMaxBlue_0(this))
  if (jexc <> 0) then ColorRange__m_toString_0 = 0 : exit func
  ColorRange__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  ColorRange__m_toString_0 = 0 : exit func
  ColorRange__m_toString_0 = 0
end
REM jstr jls_1e6161f4dd203ba3 "getMaxBlue(): "
REM jstr jls_26d46b090701f267 "getMinRed(): "
REM jstr jls_84fae31593bb6a21 "getMaxRed(): "
REM jstr jls_90eb5a5f61dada71 "getMinGreen(): "
REM jstr jls_af6957fb0df41784 "getMinBlue(): "
REM jstr jls_cf9a7fcd83a1701c "getMaxGreen(): "

