REM jpackage org.allbinary.media.image.cache
REM jclass BufferedImageInfo extends Object
REM jfield BufferedImageInfo width height type
REM jglobal BufferedImageInfo__sinit 0
func BufferedImageInfo__clinit()
  if (BufferedImageInfo__sinit <> 0) then BufferedImageInfo__clinit = 0 : exit func
  BufferedImageInfo__sinit = 1
  jv = Object__clinit()
  BufferedImageInfo__clinit = 0 : exit func
  BufferedImageInfo__clinit = 0
end
func BufferedImageInfo__initFields(this)
  BufferedImageInfo__initFields = 0 : exit func
  BufferedImageInfo__initFields = 0
end
func BufferedImageInfo__init_3(this, p_width, p_height, p_type)
  local l_width, l_height, l_type
  l_width = p_width
  l_height = p_height
  l_type = p_type
  jv = Object__init_0(this)
  if (jexc <> 0) then BufferedImageInfo__init_3 = 0 : exit func
  jv = BufferedImageInfo__initFields(this)
  jv = BufferedImageInfo__uset_width(this, l_width)
  jv = BufferedImageInfo__uset_height(this, l_height)
  jv = BufferedImageInfo__uset_type(this, l_type)
  BufferedImageInfo__init_3 = 0 : exit func
  BufferedImageInfo__init_3 = 0
end
func BufferedImageInfo__new_3(p_width, p_height, p_type)
  local this
  jv = BufferedImageInfo__clinit()
  this = jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo)
  jv = BufferedImageInfo__init_3(this, p_width, p_height, p_type)
  if (jexc <> 0) then BufferedImageInfo__new_3 = 0 : exit func
  BufferedImageInfo__new_3 = this : exit func
  BufferedImageInfo__new_3 = 0
end
func BufferedImageInfo__m_getWidth_0(this)
  BufferedImageInfo__m_getWidth_0 = BufferedImageInfo__uget_width(this) : exit func
  BufferedImageInfo__m_getWidth_0 = 0 : exit func
  BufferedImageInfo__m_getWidth_0 = 0
end
func BufferedImageInfo__m_setWidth_1__pI(this, p_width)
  local l_width
  l_width = p_width
  jv = BufferedImageInfo__uset_width(this, l_width)
  BufferedImageInfo__m_setWidth_1__pI = 0 : exit func
  BufferedImageInfo__m_setWidth_1__pI = 0
end
func BufferedImageInfo__m_getHeight_0(this)
  BufferedImageInfo__m_getHeight_0 = BufferedImageInfo__uget_height(this) : exit func
  BufferedImageInfo__m_getHeight_0 = 0 : exit func
  BufferedImageInfo__m_getHeight_0 = 0
end
func BufferedImageInfo__m_setHeight_1__pI(this, p_height)
  local l_height
  l_height = p_height
  jv = BufferedImageInfo__uset_height(this, l_height)
  BufferedImageInfo__m_setHeight_1__pI = 0 : exit func
  BufferedImageInfo__m_setHeight_1__pI = 0
end
func BufferedImageInfo__m_getType_0(this)
  BufferedImageInfo__m_getType_0 = BufferedImageInfo__uget_type(this) : exit func
  BufferedImageInfo__m_getType_0 = 0 : exit func
  BufferedImageInfo__m_getType_0 = 0
end
func BufferedImageInfo__m_setType_1__pI(this, p_type)
  local l_type
  l_type = p_type
  jv = BufferedImageInfo__uset_type(this, l_type)
  BufferedImageInfo__m_setType_1__pI = 0 : exit func
  BufferedImageInfo__m_setType_1__pI = 0
end
func BufferedImageInfo__m_toString_0(this)
  local l_commonLabels, l_stringBuffer
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc <> 0) then BufferedImageInfo__m_toString_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BufferedImageInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_072581a0366c7ca4))
  if (jexc <> 0) then BufferedImageInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
  if (jexc <> 0) then BufferedImageInfo__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this))
  if (jexc <> 0) then BufferedImageInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
  if (jexc <> 0) then BufferedImageInfo__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this))
  if (jexc <> 0) then BufferedImageInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af))
  if (jexc <> 0) then BufferedImageInfo__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this))
  if (jexc <> 0) then BufferedImageInfo__m_toString_0 = 0 : exit func
  BufferedImageInfo__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  BufferedImageInfo__m_toString_0 = 0 : exit func
  BufferedImageInfo__m_toString_0 = 0
end
REM jstr jls_072581a0366c7ca4 "BufferedImageInfo -"
REM jstr jls_88e2548255c473af " Type: "

