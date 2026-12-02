REM jpackage org.allbinary.game.layer.hud.basic
REM jclass VelocityWidget extends BasicHud
REM jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
REM jglobal VelocityWidget__sinit 0
func VelocityWidget__clinit()
  if (VelocityWidget__sinit <> 0) then VelocityWidget__clinit = 0 : exit func
  VelocityWidget__sinit = 1
  jv = BasicHud__clinit()
  VelocityWidget__clinit = 0 : exit func
  VelocityWidget__clinit = 0
end
func VelocityWidget__initFields(this)
  local jt_0, jt_1
  jt_1 = this
  jt_0 = jr_newArray(5)
  jv = jr_afill(jt_0, 0, "32,107,109,47,104")
  jv = VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(jt_1, jt_0)
  if (jexc <> 0) then VelocityWidget__initFields = 0 : exit func
  jv = VelocityWidget__uset_totalChars(this, jr_alen(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this)))
  if (jexc <> 0) then VelocityWidget__initFields = 0 : exit func
  jv = VelocityWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
  if (jexc <> 0) then VelocityWidget__initFields = 0 : exit func
  jv = VelocityWidget__uset_totalDigits(this, 1)
  if (jexc <> 0) then VelocityWidget__initFields = 0 : exit func
  jv = VelocityWidget__uset_offset(this, 0)
  if (jexc <> 0) then VelocityWidget__initFields = 0 : exit func
  jv = VelocityWidget__uset_offset2(this, 0)
  if (jexc <> 0) then VelocityWidget__initFields = 0 : exit func
  VelocityWidget__initFields = 0 : exit func
  VelocityWidget__initFields = 0
end
func VelocityWidget__init_4(this, p_powerOfTenVelocity, p_location, p_direction, p_basicColor)
  local l_powerOfTenVelocity, l_location, l_direction, l_basicColor
  l_powerOfTenVelocity = p_powerOfTenVelocity
  l_location = p_location
  l_direction = p_direction
  l_basicColor = p_basicColor
  jv = BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor)
  if (jexc <> 0) then VelocityWidget__init_4 = 0 : exit func
  jv = VelocityWidget__initFields(this)
  jv = VelocityWidget__uset_powerOfTenVelocity(this, l_powerOfTenVelocity)
  jv = VelocityWidget__uset_maxVelocity(this, l_powerOfTenVelocity)
  jv = VelocityWidget__uset_velocity(this, 0)
  jv = VelocityWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_powerOfTenVelocity))
  if (jexc <> 0) then VelocityWidget__init_4 = 0 : exit func
  jv = VelocityWidget__uset_updateMaxHeight(this, 14)
  VelocityWidget__init_4 = 0 : exit func
  VelocityWidget__init_4 = 0
end
func VelocityWidget__new_4(p_powerOfTenVelocity, p_location, p_direction, p_basicColor)
  local this
  jv = VelocityWidget__clinit()
  this = jnew(jcid_VelocityWidget, jsize_VelocityWidget)
  jv = VelocityWidget__init_4(this, p_powerOfTenVelocity, p_location, p_direction, p_basicColor)
  if (jexc <> 0) then VelocityWidget__new_4 = 0 : exit func
  VelocityWidget__new_4 = this : exit func
  VelocityWidget__new_4 = 0
end
func VelocityWidget__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then VelocityWidget__m_updateMeasurement_1__pO = 0 : exit func
  jv = VelocityWidget__uset_updateMaxWidth(this, (((jmul(jm_getSize_0(l_font), ((((((((5 + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), VelocityWidget__uget_powerOfTenVelocity(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then VelocityWidget__m_updateMeasurement_1__pO = 0 : exit func
  jv = BasicHud__m_updateMeasurement_1__hO(this, l_graphics)
  if (jexc <> 0) then VelocityWidget__m_updateMeasurement_1__pO = 0 : exit func
  jv = VelocityWidget__uset_offset(this, ((((MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, jm_getMaxDigits_0(VelocityWidget__uget_primitiveLongUtil(this))) + MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then VelocityWidget__m_updateMeasurement_1__pO = 0 : exit func
  jv = VelocityWidget__uset_offset2(this, ((((((((VelocityWidget__uget_offset(this) - MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, VelocityWidget__uget_totalDigits(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then VelocityWidget__m_updateMeasurement_1__pO = 0 : exit func
  VelocityWidget__m_updateMeasurement_1__pO = 0 : exit func
  VelocityWidget__m_updateMeasurement_1__pO = 0
end
func VelocityWidget__m_get_0(this)
  VelocityWidget__m_get_0 = VelocityWidget__uget_velocity(this) : exit func
  VelocityWidget__m_get_0 = 0 : exit func
  VelocityWidget__m_get_0 = 0
end
func VelocityWidget__m_add_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_set_1__hI(this, ((((VelocityWidget__uget_velocity(this) + l_value) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then VelocityWidget__m_add_1__pI = 0 : exit func
  VelocityWidget__m_add_1__pI = 0 : exit func
  VelocityWidget__m_add_1__pI = 0
end
func VelocityWidget__m_set_1__pI(this, p_value)
  local l_value, l_lastVelocity
  l_value = p_value
  l_lastVelocity = VelocityWidget__uget_velocity(this)
  jv = VelocityWidget__uset_velocity(this, l_value)
  if ((VelocityWidget__uget_velocity(this) > VelocityWidget__uget_maxVelocity(this)) <> 0) then
    jv = VelocityWidget__uset_velocity(this, 0)
  endif
  if ((l_lastVelocity <> VelocityWidget__uget_velocity(this)) <> 0) then
    jv = VelocityWidget__uset_string(this, jm_getCharArray_1__hI(VelocityWidget__uget_primitiveLongUtil(this), (((jmul(VelocityWidget__uget_velocity(this), 18) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then VelocityWidget__m_set_1__pI = 0 : exit func
    if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) then
      jv = VelocityWidget__uset_totalDigits(this, ((((jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then VelocityWidget__m_set_1__pI = 0 : exit func
    else
      jv = VelocityWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this)))
      if (jexc <> 0) then VelocityWidget__m_set_1__pI = 0 : exit func
    endif
    jv = VelocityWidget__uset_myFontProcessor(this, VelocityWidget__uget_updateMyFontProcessor(this))
  endif
  VelocityWidget__m_set_1__pI = 0 : exit func
  VelocityWidget__m_set_1__pI = 0
end
func VelocityWidget__m_reduce_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_set_1__hI(this, ((((VelocityWidget__uget_velocity(this) - l_value) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then VelocityWidget__m_reduce_1__pI = 0 : exit func
  VelocityWidget__m_reduce_1__pI = 0 : exit func
  VelocityWidget__m_reduce_1__pI = 0
end
func VelocityWidget__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = BasicHud__m_paintDXY_9__hOAIIAIIII(this, l_graphics, VelocityWidget__uget_string(this), 0, VelocityWidget__uget_totalDigits(this), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this), 0, VelocityWidget__uget_totalChars(this), VelocityWidget__uget_offset2(this), VelocityWidget__uget_offset(this))
  if (jexc <> 0) then VelocityWidget__m_paint_1__pO = 0 : exit func
  VelocityWidget__m_paint_1__pO = 0 : exit func
  VelocityWidget__m_paint_1__pO = 0
end

