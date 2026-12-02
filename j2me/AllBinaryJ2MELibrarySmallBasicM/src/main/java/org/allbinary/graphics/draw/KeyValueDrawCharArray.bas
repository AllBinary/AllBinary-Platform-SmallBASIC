REM jpackage org.allbinary.graphics.draw
REM jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
REM jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
REM jglobal KeyValueDrawCharArray__sinit 0
func KeyValueDrawCharArray__clinit()
  if (KeyValueDrawCharArray__sinit <> 0) then KeyValueDrawCharArray__clinit = 0 : exit func
  KeyValueDrawCharArray__sinit = 1
  jv = Object__clinit()
  KeyValueDrawCharArray__clinit = 0 : exit func
  KeyValueDrawCharArray__clinit = 0
end
func KeyValueDrawCharArray__initFields(this)
  jv = KeyValueDrawCharArray__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then KeyValueDrawCharArray__initFields = 0 : exit func
  jv = KeyValueDrawCharArray__uset_value(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
  if (jexc <> 0) then KeyValueDrawCharArray__initFields = 0 : exit func
  KeyValueDrawCharArray__initFields = 0 : exit func
  KeyValueDrawCharArray__initFields = 0
end
func KeyValueDrawCharArray__init_2(this, p_label, p_x)
  local l_label, l_x
  l_label = p_label
  l_x = p_x
  jv = Object__init_0(this)
  if (jexc <> 0) then KeyValueDrawCharArray__init_2 = 0 : exit func
  jv = KeyValueDrawCharArray__initFields(this)
  jv = KeyValueDrawCharArray__uset_LABEL(this, l_label)
  jv = KeyValueDrawCharArray__uset_labelX(this, l_x)
  KeyValueDrawCharArray__init_2 = 0 : exit func
  KeyValueDrawCharArray__init_2 = 0
end
func KeyValueDrawCharArray__new_2(p_label, p_x)
  local this
  jv = KeyValueDrawCharArray__clinit()
  this = jnew(jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray)
  jv = KeyValueDrawCharArray__init_2(this, p_label, p_x)
  if (jexc <> 0) then KeyValueDrawCharArray__new_2 = 0 : exit func
  KeyValueDrawCharArray__new_2 = this : exit func
  KeyValueDrawCharArray__new_2 = 0
end
func KeyValueDrawCharArray__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_labelWidth
  l_graphics = p_graphics
  l_labelWidth = ((((jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawCharArray__uget_LABEL(this)) - jm_length_0(KeyValueDrawCharArray__uget_LABEL(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then KeyValueDrawCharArray__m_updateMeasurement_1__pO = 0 : exit func
  jv = KeyValueDrawCharArray__uset_valueX(this, ((((l_labelWidth + KeyValueDrawCharArray__uget_labelX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = KeyValueDrawCharArray__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then KeyValueDrawCharArray__m_updateMeasurement_1__pO = 0 : exit func
  KeyValueDrawCharArray__m_updateMeasurement_1__pO = 0 : exit func
  KeyValueDrawCharArray__m_updateMeasurement_1__pO = 0
end
func KeyValueDrawCharArray__m_paint_2__pOI(this, p_graphics, p_y)
  local l_graphics, l_y
  l_graphics = p_graphics
  l_y = p_y
  jv = jm_process_1__hO(KeyValueDrawCharArray__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then KeyValueDrawCharArray__m_paint_2__pOI = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, KeyValueDrawCharArray__uget_LABEL(this), KeyValueDrawCharArray__uget_labelX(this), l_y, 0)
  if (jexc <> 0) then KeyValueDrawCharArray__m_paint_2__pOI = 0 : exit func
  jv = jm_drawChars_6__hAIIIII(l_graphics, KeyValueDrawCharArray__uget_value(this), 0, KeyValueDrawCharArray__uget_len(this), KeyValueDrawCharArray__uget_valueX(this), l_y, 0)
  if (jexc <> 0) then KeyValueDrawCharArray__m_paint_2__pOI = 0 : exit func
  KeyValueDrawCharArray__m_paint_2__pOI = 0 : exit func
  KeyValueDrawCharArray__m_paint_2__pOI = 0
end
func KeyValueDrawCharArray__m_update_2__pAI(this, p_value, p_len)
  local l_value, l_len
  l_value = p_value
  l_len = p_len
  jv = KeyValueDrawCharArray__uset_value(this, l_value)
  jv = KeyValueDrawCharArray__uset_len(this, l_len)
  KeyValueDrawCharArray__m_update_2__pAI = 0 : exit func
  KeyValueDrawCharArray__m_update_2__pAI = 0
end

