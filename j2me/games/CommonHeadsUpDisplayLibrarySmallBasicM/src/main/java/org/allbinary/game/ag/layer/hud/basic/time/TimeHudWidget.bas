REM jpackage org.allbinary.game.ag.layer.hud.basic.time
REM jclass TimeHudWidget extends BasicHud
REM jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
REM jglobal TimeHudWidget__sinit 0
func TimeHudWidget__clinit()
  if (TimeHudWidget__sinit <> 0) then TimeHudWidget__clinit = 0 : exit func
  TimeHudWidget__sinit = 1
  jv = BasicHud__clinit()
  TimeHudWidget__clinit = 0 : exit func
  TimeHudWidget__clinit = 0
end
func TimeHudWidget__initFields(this)
  local jt_0, jt_1
  jv = TimeHudWidget__uset_TIME_STRING(this, jr_str(jls_4258cdcb274adf46))
  if (jexc <> 0) then TimeHudWidget__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(5)
  jv = jr_afill(jt_0, 0, "84,105,109,101,32")
  jv = TimeHudWidget__uset_TIME_CHAR_ARRAY(jt_1, jt_0)
  if (jexc <> 0) then TimeHudWidget__initFields = 0 : exit func
  jv = TimeHudWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
  if (jexc <> 0) then TimeHudWidget__initFields = 0 : exit func
  jv = TimeHudWidget__uset_totalDigits(this, 1)
  if (jexc <> 0) then TimeHudWidget__initFields = 0 : exit func
  TimeHudWidget__initFields = 0 : exit func
  TimeHudWidget__initFields = 0
end
func TimeHudWidget__s_getInstance_4__pIIOO(p_location, p_direction, p_basicColor, p_timer)
  local l_location, l_direction, l_basicColor, l_timer
  jv = TimeHudWidget__clinit()
  l_location = p_location
  l_direction = p_direction
  l_basicColor = p_basicColor
  l_timer = p_timer
  TimeHudWidget__s_getInstance_4__pIIOO = TimeHudWidget__new_5(l_location, l_direction, 2, l_basicColor, l_timer) : exit func
  TimeHudWidget__s_getInstance_4__pIIOO = 0 : exit func
  TimeHudWidget__s_getInstance_4__pIIOO = 0
end
func TimeHudWidget__init_5(this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer)
  local l_location, l_direction, l_bufferZone, l_basicColor, l_timer
  l_location = p_location
  l_direction = p_direction
  l_bufferZone = p_bufferZone
  l_basicColor = p_basicColor
  l_timer = p_timer
  jv = BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
  if (jexc <> 0) then TimeHudWidget__init_5 = 0 : exit func
  jv = TimeHudWidget__initFields(this)
  jv = TimeHudWidget__uset_timer(this, l_timer)
  jv = jm_set_0(this)
  if (jexc <> 0) then TimeHudWidget__init_5 = 0 : exit func
  jv = TimeHudWidget__uset_updateMaxHeight(this, 14)
  TimeHudWidget__init_5 = 0 : exit func
  TimeHudWidget__init_5 = 0
end
func TimeHudWidget__new_5(p_location, p_direction, p_bufferZone, p_basicColor, p_timer)
  local this
  jv = TimeHudWidget__clinit()
  this = jnew(jcid_TimeHudWidget, jsize_TimeHudWidget)
  jv = TimeHudWidget__init_5(this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer)
  if (jexc <> 0) then TimeHudWidget__new_5 = 0 : exit func
  TimeHudWidget__new_5 = this : exit func
  TimeHudWidget__new_5 = 0
end
func TimeHudWidget__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then TimeHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  jv = TimeHudWidget__uset_updateMaxWidth(this, (((jmul(jm_getSize_0(l_font), 5) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then TimeHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  jv = TimeHudWidget__uset_offset(this, ((((jm_stringWidth_1__hS(l_font, TimeHudWidget__uget_TIME_STRING(this)) + MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, 3)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then TimeHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  jv = BasicHud__m_updateMeasurement_1__hO(this, l_graphics)
  if (jexc <> 0) then TimeHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  TimeHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  TimeHudWidget__m_updateMeasurement_1__pO = 0
end
func TimeHudWidget__m_update_0(this)
  jv = jm_update_0(TimeHudWidget__uget_timer(this))
  if (jexc <> 0) then TimeHudWidget__m_update_0 = 0 : exit func
  jv = jm_set_0(this)
  if (jexc <> 0) then TimeHudWidget__m_update_0 = 0 : exit func
  TimeHudWidget__m_update_0 = 0 : exit func
  TimeHudWidget__m_update_0 = 0
end
func TimeHudWidget__m_set_0(this)
  jv = TimeHudWidget__uset_string(this, jm_getTimeChars_0(TimeHudWidget__uget_timer(this)))
  if (jexc <> 0) then TimeHudWidget__m_set_0 = 0 : exit func
  jv = TimeHudWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(this)))
  if (jexc <> 0) then TimeHudWidget__m_set_0 = 0 : exit func
  TimeHudWidget__m_set_0 = 0 : exit func
  TimeHudWidget__m_set_0 = 0
end
func TimeHudWidget__m_getTimer_0(this)
  TimeHudWidget__m_getTimer_0 = TimeHudWidget__uget_timer(this) : exit func
  TimeHudWidget__m_getTimer_0 = 0 : exit func
  TimeHudWidget__m_getTimer_0 = 0
end
func TimeHudWidget__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(this), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(this)), TimeHudWidget__uget_string(this), 0, TimeHudWidget__uget_totalDigits(this), TimeHudWidget__uget_offset(this))
  if (jexc <> 0) then TimeHudWidget__m_paint_1__pO = 0 : exit func
  TimeHudWidget__m_paint_1__pO = 0 : exit func
  TimeHudWidget__m_paint_1__pO = 0
end
REM jstr jls_4258cdcb274adf46 "Time "

