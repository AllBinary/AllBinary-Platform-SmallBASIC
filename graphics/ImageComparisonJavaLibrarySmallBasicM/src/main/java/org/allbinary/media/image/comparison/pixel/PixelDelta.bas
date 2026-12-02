REM jpackage org.allbinary.media.image.comparison.pixel
REM jclass PixelDelta extends Object implements CacheableInterface
REM jfield PixelDelta point colorDelta key
REM jglobal PixelDelta__sinit 0
func PixelDelta__clinit()
  if (PixelDelta__sinit <> 0) then PixelDelta__clinit = 0 : exit func
  PixelDelta__sinit = 1
  jv = Object__clinit()
  PixelDelta__clinit = 0 : exit func
  PixelDelta__clinit = 0
end
func PixelDelta__initFields(this)
  PixelDelta__initFields = 0 : exit func
  PixelDelta__initFields = 0
end
func PixelDelta__init_2(this, p_point, p_colorDelta)
  local l_point, l_colorDelta
  l_point = p_point
  l_colorDelta = p_colorDelta
  jv = Object__init_0(this)
  if (jexc <> 0) then PixelDelta__init_2 = 0 : exit func
  jv = PixelDelta__initFields(this)
  jv = jm_setPoint_1__hO(this, l_point)
  if (jexc <> 0) then PixelDelta__init_2 = 0 : exit func
  jv = jm_setColorDelta_1__hO(this, l_colorDelta)
  if (jexc <> 0) then PixelDelta__init_2 = 0 : exit func
  jv = PixelDelta__uset_key(this, PixelDelta__s_getKey_2__hOO(jm_getPoint_0(this), jm_getColorDelta_0(this)))
  if (jexc <> 0) then PixelDelta__init_2 = 0 : exit func
  PixelDelta__init_2 = 0 : exit func
  PixelDelta__init_2 = 0
end
func PixelDelta__new_2(p_point, p_colorDelta)
  local this
  jv = PixelDelta__clinit()
  this = jnew(jcid_PixelDelta, jsize_PixelDelta)
  jv = PixelDelta__init_2(this, p_point, p_colorDelta)
  if (jexc <> 0) then PixelDelta__new_2 = 0 : exit func
  PixelDelta__new_2 = this : exit func
  PixelDelta__new_2 = 0
end
func PixelDelta__m_getKey_0(this)
  PixelDelta__m_getKey_0 = PixelDelta__uget_key(this) : exit func
  PixelDelta__m_getKey_0 = 0 : exit func
  PixelDelta__m_getKey_0 = 0
end
func PixelDelta__s_getKey_2__pOO(p_point, p_colorDelta)
  local l_point, l_colorDelta
  jv = PixelDelta__clinit()
  l_point = p_point
  l_colorDelta = p_colorDelta
  PixelDelta__s_getKey_2__pOO = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_point)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(l_colorDelta)))) : exit func
  PixelDelta__s_getKey_2__pOO = 0 : exit func
  PixelDelta__s_getKey_2__pOO = 0
end
func PixelDelta__m_getPoint_0(this)
  PixelDelta__m_getPoint_0 = PixelDelta__uget_point(this) : exit func
  PixelDelta__m_getPoint_0 = 0 : exit func
  PixelDelta__m_getPoint_0 = 0
end
func PixelDelta__m_setPoint_1__pO(this, p_point)
  local l_point
  l_point = p_point
  jv = PixelDelta__uset_point(this, l_point)
  PixelDelta__m_setPoint_1__pO = 0 : exit func
  PixelDelta__m_setPoint_1__pO = 0
end
func PixelDelta__m_getColorDelta_0(this)
  PixelDelta__m_getColorDelta_0 = PixelDelta__uget_colorDelta(this) : exit func
  PixelDelta__m_getColorDelta_0 = 0 : exit func
  PixelDelta__m_getColorDelta_0 = 0
end
func PixelDelta__m_setColorDelta_1__pO(this, p_colorDelta)
  local l_colorDelta
  l_colorDelta = p_colorDelta
  jv = PixelDelta__uset_colorDelta(this, l_colorDelta)
  PixelDelta__m_setColorDelta_1__pO = 0 : exit func
  PixelDelta__m_setColorDelta_1__pO = 0
end
func PixelDelta__m_toString_0(this)
  PixelDelta__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6f8732ff643c6926)), jm_toString_0(PixelDelta__uget_point(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_0(PixelDelta__uget_colorDelta(this)))) : exit func
  PixelDelta__m_toString_0 = 0 : exit func
  PixelDelta__m_toString_0 = 0
end
REM jstr jls_6f8732ff643c6926 "PixelDelta: Point: "

