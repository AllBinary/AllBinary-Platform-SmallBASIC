REM jpackage org.allbinary.graphics.draw
REM jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
REM jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
REM jglobal KeyValueDrawString__sinit 0
func KeyValueDrawString__clinit()
  if (KeyValueDrawString__sinit <> 0) then KeyValueDrawString__clinit = 0 : exit func
  KeyValueDrawString__sinit = 1
  jv = Object__clinit()
  KeyValueDrawString__clinit = 0 : exit func
  KeyValueDrawString__clinit = 0
end
func KeyValueDrawString__initFields(this)
  jv = KeyValueDrawString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then KeyValueDrawString__initFields = 0 : exit func
  jv = KeyValueDrawString__uset_value(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then KeyValueDrawString__initFields = 0 : exit func
  KeyValueDrawString__initFields = 0 : exit func
  KeyValueDrawString__initFields = 0
end
func KeyValueDrawString__init_2(this, p_label, p_x)
  local l_label, l_x
  l_label = p_label
  l_x = p_x
  jv = Object__init_0(this)
  if (jexc <> 0) then KeyValueDrawString__init_2 = 0 : exit func
  jv = KeyValueDrawString__initFields(this)
  jv = KeyValueDrawString__uset_LABEL(this, l_label)
  jv = KeyValueDrawString__uset_labelX(this, l_x)
  KeyValueDrawString__init_2 = 0 : exit func
  KeyValueDrawString__init_2 = 0
end
func KeyValueDrawString__new_2(p_label, p_x)
  local this
  jv = KeyValueDrawString__clinit()
  this = jnew(jcid_KeyValueDrawString, jsize_KeyValueDrawString)
  jv = KeyValueDrawString__init_2(this, p_label, p_x)
  if (jexc <> 0) then KeyValueDrawString__new_2 = 0 : exit func
  KeyValueDrawString__new_2 = this : exit func
  KeyValueDrawString__new_2 = 0
end
func KeyValueDrawString__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_labelWidth
  l_graphics = p_graphics
  l_labelWidth = ((((jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawString__uget_LABEL(this)) - jm_length_0(KeyValueDrawString__uget_LABEL(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then KeyValueDrawString__m_updateMeasurement_1__pO = 0 : exit func
  jv = KeyValueDrawString__uset_valueX(this, ((((l_labelWidth + KeyValueDrawString__uget_labelX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = KeyValueDrawString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then KeyValueDrawString__m_updateMeasurement_1__pO = 0 : exit func
  KeyValueDrawString__m_updateMeasurement_1__pO = 0 : exit func
  KeyValueDrawString__m_updateMeasurement_1__pO = 0
end
func KeyValueDrawString__m_paint_2__pOI(this, p_graphics, p_y)
  local l_graphics, l_y
  l_graphics = p_graphics
  l_y = p_y
  jv = jm_process_1__hO(KeyValueDrawString__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then KeyValueDrawString__m_paint_2__pOI = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, KeyValueDrawString__uget_LABEL(this), KeyValueDrawString__uget_labelX(this), l_y, 0)
  if (jexc <> 0) then KeyValueDrawString__m_paint_2__pOI = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, KeyValueDrawString__uget_value(this), KeyValueDrawString__uget_valueX(this), l_y, 0)
  if (jexc <> 0) then KeyValueDrawString__m_paint_2__pOI = 0 : exit func
  KeyValueDrawString__m_paint_2__pOI = 0 : exit func
  KeyValueDrawString__m_paint_2__pOI = 0
end
func KeyValueDrawString__m_update_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = KeyValueDrawString__uset_value(this, l_value)
  KeyValueDrawString__m_update_1__pS = 0 : exit func
  KeyValueDrawString__m_update_1__pS = 0
end

