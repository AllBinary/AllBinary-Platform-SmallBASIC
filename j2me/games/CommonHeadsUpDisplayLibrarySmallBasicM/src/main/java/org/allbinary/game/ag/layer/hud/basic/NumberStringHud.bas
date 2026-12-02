REM jpackage org.allbinary.game.ag.layer.hud.basic
REM jclass NumberStringHud extends BasicHud implements PaintableInterface
REM jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
REM jglobal NumberStringHud__sinit 0
func NumberStringHud__clinit()
  if (NumberStringHud__sinit <> 0) then NumberStringHud__clinit = 0 : exit func
  NumberStringHud__sinit = 1
  jv = BasicHud__clinit()
  NumberStringHud__clinit = 0 : exit func
  NumberStringHud__clinit = 0
end
func NumberStringHud__initFields(this)
  NumberStringHud__initFields = 0 : exit func
  NumberStringHud__initFields = 0
end
func NumberStringHud__init_6(this, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor)
  local l_prependString, l_max, l_location, l_direction, l_bufferZone, l_basicColor
  l_prependString = p_prependString
  l_max = p_max
  l_location = p_location
  l_direction = p_direction
  l_bufferZone = p_bufferZone
  l_basicColor = p_basicColor
  jv = BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
  if (jexc <> 0) then NumberStringHud__init_6 = 0 : exit func
  jv = NumberStringHud__initFields(this)
  jv = NumberStringHud__uset_prependString(this, l_prependString)
  jv = NumberStringHud__uset_PREPEND_STRING(this, jm_toCharArray_0(l_prependString))
  if (jexc <> 0) then NumberStringHud__init_6 = 0 : exit func
  jv = NumberStringHud__uset_valueString(this, jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongSingleton__s_getInstance_0()), 0))
  if (jexc <> 0) then NumberStringHud__init_6 = 0 : exit func
  jv = NumberStringHud__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(((((l_max + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then NumberStringHud__init_6 = 0 : exit func
  jv = NumberStringHud__uset_max(this, l_max)
  jv = NumberStringHud__uset_value(this, 0)
  if ((l_direction = 0) <> 0) then
    jv = jthrow(RuntimeException__new_1(jgetf_DIRECTION_EXCEPTION(BasicHudFactory__s_getInstance_0())))
    if (jexc <> 0) then NumberStringHud__init_6 = 0 : exit func
  endif
  NumberStringHud__init_6 = 0 : exit func
  NumberStringHud__init_6 = 0
end
func NumberStringHud__new_6(p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor)
  local this
  jv = NumberStringHud__clinit()
  this = jnew(jcid_NumberStringHud, jsize_NumberStringHud)
  jv = NumberStringHud__init_6(this, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor)
  if (jexc <> 0) then NumberStringHud__new_6 = 0 : exit func
  NumberStringHud__new_6 = this : exit func
  NumberStringHud__new_6 = 0
end
func NumberStringHud__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then NumberStringHud__m_updateMeasurement_1__pO = 0 : exit func
  jv = NumberStringHud__uset_offset(this, ((((jm_stringWidth_1__hS(l_font, NumberStringHud__uget_prependString(this)) + MyFontProcessor__s_defaultCharWidth_1__hO(l_font)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then NumberStringHud__m_updateMeasurement_1__pO = 0 : exit func
  jv = BasicHud__m_updateMeasurement_1__hO(this, l_graphics)
  if (jexc <> 0) then NumberStringHud__m_updateMeasurement_1__pO = 0 : exit func
  NumberStringHud__m_updateMeasurement_1__pO = 0 : exit func
  NumberStringHud__m_updateMeasurement_1__pO = 0
end
func NumberStringHud__m_get_0(this)
  NumberStringHud__m_get_0 = NumberStringHud__uget_value(this) : exit func
  NumberStringHud__m_get_0 = 0 : exit func
  NumberStringHud__m_get_0 = 0
end
func NumberStringHud__m_add_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_set_1__hI(this, ((((NumberStringHud__uget_value(this) + l_value) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then NumberStringHud__m_add_1__pI = 0 : exit func
  NumberStringHud__m_add_1__pI = 0 : exit func
  NumberStringHud__m_add_1__pI = 0
end
func NumberStringHud__m_set_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = NumberStringHud__uset_value(this, l_value)
  if ((NumberStringHud__uget_value(this) > NumberStringHud__uget_max(this)) <> 0) then
    jv = NumberStringHud__uset_value(this, 0)
  endif
  jv = NumberStringHud__uset_valueString(this, jm_getCharArray_1__hI(NumberStringHud__uget_primitiveLongUtil(this), NumberStringHud__uget_value(this)))
  if (jexc <> 0) then NumberStringHud__m_set_1__pI = 0 : exit func
  jv = NumberStringHud__uset_valueTotalDigits(this, jm_getCurrentTotalDigits_0(NumberStringHud__uget_primitiveLongUtil(this)))
  if (jexc <> 0) then NumberStringHud__m_set_1__pI = 0 : exit func
  NumberStringHud__m_set_1__pI = 0 : exit func
  NumberStringHud__m_set_1__pI = 0
end
func NumberStringHud__m_reduce_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_set_1__hI(this, ((((NumberStringHud__uget_value(this) - l_value) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then NumberStringHud__m_reduce_1__pI = 0 : exit func
  NumberStringHud__m_reduce_1__pI = 0 : exit func
  NumberStringHud__m_reduce_1__pI = 0
end
func NumberStringHud__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, NumberStringHud__uget_PREPEND_STRING(this), 0, jr_alen(NumberStringHud__uget_PREPEND_STRING(this)), NumberStringHud__uget_valueString(this), 0, NumberStringHud__uget_valueTotalDigits(this), NumberStringHud__uget_offset(this))
  if (jexc <> 0) then NumberStringHud__m_paint_1__pO = 0 : exit func
  NumberStringHud__m_paint_1__pO = 0 : exit func
  NumberStringHud__m_paint_1__pO = 0
end
func NumberStringHud__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_charArray, l_len, l_charArray2, l_len2
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_process_1__hO(NumberStringHud__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then NumberStringHud__m_paintXY_3__pOII = 0 : exit func
  l_charArray = NumberStringHud__uget_PREPEND_STRING(this)
  l_len = jr_alen(NumberStringHud__uget_PREPEND_STRING(this))
  l_charArray2 = NumberStringHud__uget_valueString(this)
  l_len2 = NumberStringHud__uget_valueTotalDigits(this)
  jv = jm_setBasicColorP_2__hOU(NumberStringHud__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
  if (jexc <> 0) then NumberStringHud__m_paintXY_3__pOII = 0 : exit func
  jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray, 0, l_len, l_x, l_y, 0)
  if (jexc <> 0) then NumberStringHud__m_paintXY_3__pOII = 0 : exit func
  jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray2, 0, l_len2, ((((l_x - NumberStringHud__uget_offset(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, 0)
  if (jexc <> 0) then NumberStringHud__m_paintXY_3__pOII = 0 : exit func
  NumberStringHud__m_paintXY_3__pOII = 0 : exit func
  NumberStringHud__m_paintXY_3__pOII = 0
end
func NumberStringHud__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  NumberStringHud__m_paintThreed_1__pO = 0 : exit func
  NumberStringHud__m_paintThreed_1__pO = 0
end

