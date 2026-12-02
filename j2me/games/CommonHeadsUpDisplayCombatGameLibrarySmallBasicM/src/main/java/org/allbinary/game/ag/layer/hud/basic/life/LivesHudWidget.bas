REM jpackage org.allbinary.game.ag.layer.hud.basic.life
REM jclass LivesHudWidget extends BasicHud implements PaintableInterface
REM jfield LivesHudWidget lifeInterface xArray animationInterface
REM jglobal LivesHudWidget__sinit 0
func LivesHudWidget__clinit()
  if (LivesHudWidget__sinit <> 0) then LivesHudWidget__clinit = 0 : exit func
  LivesHudWidget__sinit = 1
  jv = BasicHud__clinit()
  LivesHudWidget__clinit = 0 : exit func
  LivesHudWidget__clinit = 0
end
func LivesHudWidget__initFields(this)
  LivesHudWidget__initFields = 0 : exit func
  LivesHudWidget__initFields = 0
end
func LivesHudWidget__init_4(this, p_animationInterface, p_lifeInterface, p_location, p_direction)
  local l_animationInterface, l_lifeInterface, l_location, l_direction, l_size
  l_animationInterface = p_animationInterface
  l_lifeInterface = p_lifeInterface
  l_location = p_location
  l_direction = p_direction
  jv = BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then LivesHudWidget__init_4 = 0 : exit func
  jv = LivesHudWidget__initFields(this)
  jv = LivesHudWidget__uset_lifeInterface(this, l_lifeInterface)
  l_size = jm_getMaxlives_0(jm_getLifeInterface_0(this))
  if (jexc <> 0) then LivesHudWidget__init_4 = 0 : exit func
  jv = LivesHudWidget__uset_xArray(this, jr_newArray(l_size))
  if (jexc <> 0) then LivesHudWidget__init_4 = 0 : exit func
  jv = LivesHudWidget__uset_animationInterface(this, l_animationInterface)
  jv = LivesHudWidget__uset_updateMaxWidth(this, (((jmul(jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(this)), 16) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then LivesHudWidget__init_4 = 0 : exit func
  jv = LivesHudWidget__uset_updateMaxHeight(this, 16)
  LivesHudWidget__init_4 = 0 : exit func
  LivesHudWidget__init_4 = 0
end
func LivesHudWidget__new_4(p_animationInterface, p_lifeInterface, p_location, p_direction)
  local this
  jv = LivesHudWidget__clinit()
  this = jnew(jcid_LivesHudWidget, jsize_LivesHudWidget)
  jv = LivesHudWidget__init_4(this, p_animationInterface, p_lifeInterface, p_location, p_direction)
  if (jexc <> 0) then LivesHudWidget__new_4 = 0 : exit func
  LivesHudWidget__new_4 = this : exit func
  LivesHudWidget__new_4 = 0
end
func LivesHudWidget__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_maxLives, l_index, jfirst_n0
  l_graphics = p_graphics
  jv = BasicHud__m_updateMeasurement_1__hO(this, l_graphics)
  if (jexc <> 0) then LivesHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  l_maxLives = jm_getMaxlives_0(jm_getLifeInterface_0(this))
  if (jexc <> 0) then LivesHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_maxLives) <> 0)) then exit loop
    jv = jr_aset(LivesHudWidget__uget_xArray(this), l_index, ((((jm_getX_0(this) + (((jmul(l_index, 16) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LivesHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  LivesHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  LivesHudWidget__m_updateMeasurement_1__pO = 0
end
func LivesHudWidget__m_onDisplayChangeEvent_1__pO(this, p_displayChangeEvent)
  local l_displayChangeEvent
  l_displayChangeEvent = p_displayChangeEvent
  jv = BasicHud__m_onDisplayChangeEvent_1__hO(this, l_displayChangeEvent)
  if (jexc <> 0) then LivesHudWidget__m_onDisplayChangeEvent_1__pO = 0 : exit func
  jv = LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this))
  LivesHudWidget__m_onDisplayChangeEvent_1__pO = 0 : exit func
  LivesHudWidget__m_onDisplayChangeEvent_1__pO = 0
end
func LivesHudWidget__m_setX_1__pI(this, p_x)
  local l_x
  l_x = p_x
  jv = BasicHud__m_setX_1__hI(this, l_x)
  if (jexc <> 0) then LivesHudWidget__m_setX_1__pI = 0 : exit func
  jv = LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this))
  LivesHudWidget__m_setX_1__pI = 0 : exit func
  LivesHudWidget__m_setX_1__pI = 0
end
func LivesHudWidget__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_index, jfirst_n0
  l_graphics = p_graphics
  jv = jm_process_1__hO(LivesHudWidget__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then LivesHudWidget__m_paint_1__pO = 0 : exit func
  l_index = jm_get_0(jm_getLifeInterface_0(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_paintXY_3__hOII(LivesHudWidget__uget_animationInterface(this), l_graphics, jr_aget(LivesHudWidget__uget_xArray(this), l_index), jm_getY_0(this))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LivesHudWidget__m_paint_1__pO = 0 : exit func
  LivesHudWidget__m_paint_1__pO = 0 : exit func
  LivesHudWidget__m_paint_1__pO = 0
end
func LivesHudWidget__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  LivesHudWidget__m_paintThreed_1__pO = 0 : exit func
  LivesHudWidget__m_paintThreed_1__pO = 0
end
func LivesHudWidget__m_getLifeInterface_0(this)
  LivesHudWidget__m_getLifeInterface_0 = LivesHudWidget__uget_lifeInterface(this) : exit func
  LivesHudWidget__m_getLifeInterface_0 = 0 : exit func
  LivesHudWidget__m_getLifeInterface_0 = 0
end

