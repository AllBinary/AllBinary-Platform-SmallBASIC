REM jpackage org.allbinary.game.ag.layer.hud.basic.level
REM jclass LevelHudWidget extends BasicHud implements PaintableInterface
REM jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
REM jglobal LevelHudWidget__sinit 0
func LevelHudWidget__clinit()
  if (LevelHudWidget__sinit <> 0) then LevelHudWidget__clinit = 0 : exit func
  LevelHudWidget__sinit = 1
  jv = BasicHud__clinit()
  LevelHudWidget__clinit = 0 : exit func
  LevelHudWidget__clinit = 0
end
func LevelHudWidget__initFields(this)
  jv = LevelHudWidget__uset_levelNumberCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then LevelHudWidget__initFields = 0 : exit func
  LevelHudWidget__initFields = 0 : exit func
  LevelHudWidget__initFields = 0
end
func LevelHudWidget__s_createHud_3__pIII(p_maxlevel, p_location, p_direction)
  local l_maxlevel, l_location, l_direction
  jv = LevelHudWidget__clinit()
  l_maxlevel = p_maxlevel
  l_location = p_location
  l_direction = p_direction
  LevelHudWidget__s_createHud_3__pIII = LevelHudWidget__new_3(l_maxlevel, l_location, l_direction) : exit func
  LevelHudWidget__s_createHud_3__pIII = 0 : exit func
  LevelHudWidget__s_createHud_3__pIII = 0
end
func LevelHudWidget__init_3(this, p_maxlevel, p_location, p_direction)
  local l_maxlevel, l_location, l_direction, l_LEVEL
  l_maxlevel = p_maxlevel
  l_location = p_location
  l_direction = p_direction
  jv = BasicHud__init_4(this, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then LevelHudWidget__init_3 = 0 : exit func
  jv = LevelHudWidget__initFields(this)
  jv = LevelHudWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000))
  if (jexc <> 0) then LevelHudWidget__init_3 = 0 : exit func
  l_LEVEL = jr_str(jls_b5481d1e8878b15c)
  jv = LevelHudWidget__uset_levelString(this, jm_toCharArray_0(l_LEVEL))
  if (jexc <> 0) then LevelHudWidget__init_3 = 0 : exit func
  jv = LevelHudWidget__uset_maxlevel(this, l_maxlevel)
  jv = LevelHudWidget__uset_level(this, l_maxlevel)
  jv = jm_update_0(this)
  if (jexc <> 0) then LevelHudWidget__init_3 = 0 : exit func
  jv = LevelHudWidget__uset_updateMaxHeight(this, 14)
  LevelHudWidget__init_3 = 0 : exit func
  LevelHudWidget__init_3 = 0
end
func LevelHudWidget__new_3(p_maxlevel, p_location, p_direction)
  local this
  jv = LevelHudWidget__clinit()
  this = jnew(jcid_LevelHudWidget, jsize_LevelHudWidget)
  jv = LevelHudWidget__init_3(this, p_maxlevel, p_location, p_direction)
  if (jexc <> 0) then LevelHudWidget__new_3 = 0 : exit func
  LevelHudWidget__new_3 = this : exit func
  LevelHudWidget__new_3 = 0
end
func LevelHudWidget__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then LevelHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  jv = LevelHudWidget__uset_updateMaxWidth(this, (((jmul(jm_getSize_0(l_font), 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then LevelHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  jv = LevelHudWidget__uset_offset(this, ((((jm_charsWidth_3__hAII(l_font, LevelHudWidget__uget_levelString(this), 0, jr_alen(LevelHudWidget__uget_levelString(this))) + jm_getSize_0(l_font)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then LevelHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  jv = BasicHud__m_updateMeasurement_1__hO(this, l_graphics)
  if (jexc <> 0) then LevelHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  LevelHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  LevelHudWidget__m_updateMeasurement_1__pO = 0
end
func LevelHudWidget__m_update_0(this)
  jv = LevelHudWidget__uset_levelNumberCharArray(this, jm_getCharArray_1__hI(LevelHudWidget__uget_primitiveLongUtil(this), LevelHudWidget__uget_level(this)))
  if (jexc <> 0) then LevelHudWidget__m_update_0 = 0 : exit func
  jv = LevelHudWidget__uset_levelNumberTotalDigits(this, jm_getCurrentTotalDigits_0(LevelHudWidget__uget_primitiveLongUtil(this)))
  if (jexc <> 0) then LevelHudWidget__m_update_0 = 0 : exit func
  LevelHudWidget__m_update_0 = 0 : exit func
  LevelHudWidget__m_update_0 = 0
end
func LevelHudWidget__m_setLevel_1__pI(this, p_level)
  local l_level
  l_level = p_level
  jv = LevelHudWidget__uset_level(this, l_level)
  jv = jm_update_0(this)
  if (jexc <> 0) then LevelHudWidget__m_setLevel_1__pI = 0 : exit func
  LevelHudWidget__m_setLevel_1__pI = 0 : exit func
  LevelHudWidget__m_setLevel_1__pI = 0
end
func LevelHudWidget__m_nextLevel_0(this)
  jv = LevelHudWidget__uset_level(this, ((((LevelHudWidget__uget_level(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = jm_update_0(this)
  if (jexc <> 0) then LevelHudWidget__m_nextLevel_0 = 0 : exit func
  LevelHudWidget__m_nextLevel_0 = 0 : exit func
  LevelHudWidget__m_nextLevel_0 = 0
end
func LevelHudWidget__m_previousLevel_0(this)
  jv = LevelHudWidget__uset_level(this, ((((LevelHudWidget__uget_level(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if ((LevelHudWidget__uget_level(this) < 0) <> 0) then
    jv = LevelHudWidget__uset_level(this, 0)
  endif
  jv = jm_update_0(this)
  if (jexc <> 0) then LevelHudWidget__m_previousLevel_0 = 0 : exit func
  LevelHudWidget__m_previousLevel_0 = 0 : exit func
  LevelHudWidget__m_previousLevel_0 = 0
end
func LevelHudWidget__m_isComplete_0(this)
  if ((LevelHudWidget__uget_level(this) <= LevelHudWidget__uget_maxlevel(this)) <> 0) then
    LevelHudWidget__m_isComplete_0 = 0 : exit func
  else
    LevelHudWidget__m_isComplete_0 = 1 : exit func
  endif
  LevelHudWidget__m_isComplete_0 = 0 : exit func
  LevelHudWidget__m_isComplete_0 = 0
end
func LevelHudWidget__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, LevelHudWidget__uget_levelString(this), 0, jr_alen(LevelHudWidget__uget_levelString(this)), LevelHudWidget__uget_levelNumberCharArray(this), 0, LevelHudWidget__uget_levelNumberTotalDigits(this), LevelHudWidget__uget_offset(this))
  if (jexc <> 0) then LevelHudWidget__m_paint_1__pO = 0 : exit func
  LevelHudWidget__m_paint_1__pO = 0 : exit func
  LevelHudWidget__m_paint_1__pO = 0
end
func LevelHudWidget__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  LevelHudWidget__m_paintThreed_1__pO = 0 : exit func
  LevelHudWidget__m_paintThreed_1__pO = 0
end
REM jstr jls_b5481d1e8878b15c "Lv "

