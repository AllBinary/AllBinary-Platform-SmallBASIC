REM jpackage org.allbinary.graphics
REM jclass Rectangle extends Object
REM jfield Rectangle point width height
REM jglobal Rectangle__sinit 0
func Rectangle__clinit()
  if (Rectangle__sinit <> 0) then Rectangle__clinit = 0 : exit func
  Rectangle__sinit = 1
  jv = Object__clinit()
  Rectangle__clinit = 0 : exit func
  Rectangle__clinit = 0
end
func Rectangle__initFields(this)
  Rectangle__initFields = 0 : exit func
  Rectangle__initFields = 0
end
func Rectangle__init_3(this, p_point, p_width, p_height)
  local l_point, l_width, l_height
  l_point = p_point
  l_width = p_width
  l_height = p_height
  jv = Object__init_0(this)
  if (jexc <> 0) then Rectangle__init_3 = 0 : exit func
  jv = Rectangle__initFields(this)
  jv = Rectangle__uset_point(this, l_point)
  jv = Rectangle__uset_width(this, l_width)
  jv = Rectangle__uset_height(this, l_height)
  Rectangle__init_3 = 0 : exit func
  Rectangle__init_3 = 0
end
func Rectangle__new_3(p_point, p_width, p_height)
  local this
  jv = Rectangle__clinit()
  this = jnew(jcid_Rectangle, jsize_Rectangle)
  jv = Rectangle__init_3(this, p_point, p_width, p_height)
  if (jexc <> 0) then Rectangle__new_3 = 0 : exit func
  Rectangle__new_3 = this : exit func
  Rectangle__new_3 = 0
end
func Rectangle__m_getPoint_0(this)
  Rectangle__m_getPoint_0 = Rectangle__uget_point(this) : exit func
  Rectangle__m_getPoint_0 = 0 : exit func
  Rectangle__m_getPoint_0 = 0
end
func Rectangle__m_setPoint_1__pO(this, p_point)
  local l_point
  l_point = p_point
  jv = Rectangle__uset_point(this, l_point)
  Rectangle__m_setPoint_1__pO = 0 : exit func
  Rectangle__m_setPoint_1__pO = 0
end
func Rectangle__m_getMaxX_0(this)
  Rectangle__m_getMaxX_0 = ((((jm_getX_0(Rectangle__uget_point(this)) + Rectangle__uget_width(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  Rectangle__m_getMaxX_0 = 0 : exit func
  Rectangle__m_getMaxX_0 = 0
end
func Rectangle__m_getMaxY_0(this)
  Rectangle__m_getMaxY_0 = ((((jm_getY_0(Rectangle__uget_point(this)) + Rectangle__uget_height(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  Rectangle__m_getMaxY_0 = 0 : exit func
  Rectangle__m_getMaxY_0 = 0
end
func Rectangle__m_getWidth_0(this)
  Rectangle__m_getWidth_0 = Rectangle__uget_width(this) : exit func
  Rectangle__m_getWidth_0 = 0 : exit func
  Rectangle__m_getWidth_0 = 0
end
func Rectangle__m_setWidth_1__pI(this, p_width)
  local l_width
  l_width = p_width
  jv = Rectangle__uset_width(this, l_width)
  Rectangle__m_setWidth_1__pI = 0 : exit func
  Rectangle__m_setWidth_1__pI = 0
end
func Rectangle__m_getHeight_0(this)
  Rectangle__m_getHeight_0 = Rectangle__uget_height(this) : exit func
  Rectangle__m_getHeight_0 = 0 : exit func
  Rectangle__m_getHeight_0 = 0
end
func Rectangle__m_setHeight_1__pI(this, p_height)
  local l_height
  l_height = p_height
  jv = Rectangle__uset_height(this, l_height)
  Rectangle__m_setHeight_1__pI = 0 : exit func
  Rectangle__m_setHeight_1__pI = 0
end
func Rectangle__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Rectangle__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPoint_0(this)))
  if (jexc <> 0) then Rectangle__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then Rectangle__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(CommonLabels__s_getInstance_0()))
  if (jexc <> 0) then Rectangle__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this))
  if (jexc <> 0) then Rectangle__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then Rectangle__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(CommonLabels__s_getInstance_0()))
  if (jexc <> 0) then Rectangle__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this))
  if (jexc <> 0) then Rectangle__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_904008a1fdad4363))
  if (jexc <> 0) then Rectangle__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMaxX_0(this))
  if (jexc <> 0) then Rectangle__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_87c253b91e692cbf))
  if (jexc <> 0) then Rectangle__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMaxY_0(this))
  if (jexc <> 0) then Rectangle__m_toString_0 = 0 : exit func
  Rectangle__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  Rectangle__m_toString_0 = 0 : exit func
  Rectangle__m_toString_0 = 0
end
REM jstr jls_87c253b91e692cbf " MaxY: "
REM jstr jls_904008a1fdad4363 " MaxX: "

