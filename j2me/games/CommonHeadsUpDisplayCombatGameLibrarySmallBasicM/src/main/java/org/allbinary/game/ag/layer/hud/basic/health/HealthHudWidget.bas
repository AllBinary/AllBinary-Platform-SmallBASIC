REM jpackage org.allbinary.game.ag.layer.hud.basic.health
REM jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
REM jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
REM jglobal HealthHudWidget__sinit 0
func HealthHudWidget__clinit()
  if (HealthHudWidget__sinit <> 0) then HealthHudWidget__clinit = 0 : exit func
  HealthHudWidget__sinit = 1
  jv = BasicHud__clinit()
  HealthHudWidget__clinit = 0 : exit func
  HealthHudWidget__clinit = 0
end
func HealthHudWidget__initFields(this)
  jv = HealthHudWidget__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc <> 0) then HealthHudWidget__initFields = 0 : exit func
  jv = HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON())
  if (jexc <> 0) then HealthHudWidget__initFields = 0 : exit func
  jv = HealthHudWidget__uset_slowBeatTimeDelayHelper(this, TimeDelayHelper__new_1(1280))
  if (jexc <> 0) then HealthHudWidget__initFields = 0 : exit func
  jv = HealthHudWidget__uset_mediumBeatTimeDelayHelper(this, TimeDelayHelper__new_1(640))
  if (jexc <> 0) then HealthHudWidget__initFields = 0 : exit func
  jv = HealthHudWidget__uset_fastBeatTimeDelayHelper(this, TimeDelayHelper__new_1(320))
  if (jexc <> 0) then HealthHudWidget__initFields = 0 : exit func
  HealthHudWidget__initFields = 0 : exit func
  HealthHudWidget__initFields = 0
end
func HealthHudWidget__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
  local l_animationInterface, l_healthInterface, l_location, l_direction
  l_animationInterface = p_animationInterface
  l_healthInterface = p_healthInterface
  l_location = p_location
  l_direction = p_direction
  jv = BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then HealthHudWidget__init_4 = 0 : exit func
  jv = HealthHudWidget__initFields(this)
  jv = HealthHudWidget__uset_animationInterface(this, l_animationInterface)
  jv = HealthHudWidget__uset_healthInterface(this, l_healthInterface)
  jv = jm_addListener_1__hO(HealthHudWidget__uget_healthInterface(this), this)
  if (jexc <> 0) then HealthHudWidget__init_4 = 0 : exit func
  jv = HealthHudWidget__uset_healthScale(this, ((((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(this)), 6) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then HealthHudWidget__init_4 = 0 : exit func
  jv = jm_onHealthChange_0(this)
  if (jexc <> 0) then HealthHudWidget__init_4 = 0 : exit func
  jv = HealthHudWidget__uset_updateMaxWidth(this, (((jmul(jm_getMaxHealth_0(l_healthInterface), 16) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then HealthHudWidget__init_4 = 0 : exit func
  jv = HealthHudWidget__uset_updateMaxHeight(this, 16)
  jv = HealthHudWidget__uset_xArray(this, jr_newArray(30))
  if (jexc <> 0) then HealthHudWidget__init_4 = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then HealthHudWidget__init_4 = 0 : exit func
  HealthHudWidget__init_4 = 0 : exit func
  HealthHudWidget__init_4 = 0
end
func HealthHudWidget__new_4(p_animationInterface, p_healthInterface, p_location, p_direction)
  local this
  jv = HealthHudWidget__clinit()
  this = jnew(jcid_HealthHudWidget, jsize_HealthHudWidget)
  jv = HealthHudWidget__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
  if (jexc <> 0) then HealthHudWidget__new_4 = 0 : exit func
  HealthHudWidget__new_4 = this : exit func
  HealthHudWidget__new_4 = 0
end
func HealthHudWidget__m_update_0(this)
  local l_index, jfirst_n0
  if ((HealthHudWidget__uget_xArray(this) <> 0) <> 0) then
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(HealthHudWidget__uget_xArray(this))) <> 0)) then exit loop
      jv = jr_aset(HealthHudWidget__uget_xArray(this), l_index, ((((jm_getX_0(this) + (((jmul(l_index, 16) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then HealthHudWidget__m_update_0 = 0 : exit func
  endif
  HealthHudWidget__m_update_0 = 0 : exit func
  HealthHudWidget__m_update_0 = 0
end
func HealthHudWidget__m_setX_1__pI(this, p_x)
  local l_x
  l_x = p_x
  jv = BasicHud__m_setX_1__hI(this, l_x)
  if (jexc <> 0) then HealthHudWidget__m_setX_1__pI = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then HealthHudWidget__m_setX_1__pI = 0 : exit func
  HealthHudWidget__m_setX_1__pI = 0 : exit func
  HealthHudWidget__m_setX_1__pI = 0
end
func HealthHudWidget__m_onHealthChange_0(this)
  jv = HealthHudWidget__uset_max(this, jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)), HealthHudWidget__uget_healthScale(this)))
  if (jexc <> 0) then HealthHudWidget__m_onHealthChange_0 = 0 : exit func
  jv = HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON())
  if ((((HealthHudWidget__uget_max(this) <= 1) <> 0) and (jm_isAlive_0(HealthHudWidget__uget_healthInterface(this)) <> 0)) <> 0) then
    jv = HealthHudWidget__uset_max(this, 1)
    if ((((((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > jidiv((((jmul(HealthHudWidget__uget_healthScale(this), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 3)) <> 0) then
      jv = HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_slowBeatTimeDelayHelper(this))
    else
      if ((((((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > jidiv(HealthHudWidget__uget_healthScale(this), 3)) <> 0) then
        jv = HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_mediumBeatTimeDelayHelper(this))
      else
        jv = HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_fastBeatTimeDelayHelper(this))
      endif
    endif
  endif
  HealthHudWidget__m_onHealthChange_0 = 0 : exit func
  HealthHudWidget__m_onHealthChange_0 = 0
end
func HealthHudWidget__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_index, jfirst_n0
  l_graphics = p_graphics
  jv = jm_process_1__hO(HealthHudWidget__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then HealthHudWidget__m_paint_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < HealthHudWidget__uget_max(this)) <> 0)) then exit loop
    if (jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper(this), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(this))) <> 0) then
      jv = jm_paintXY_3__hOII(HealthHudWidget__uget_animationInterface(this), l_graphics, jr_aget(HealthHudWidget__uget_xArray(this), l_index), jm_getY_0(this))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then HealthHudWidget__m_paint_1__pO = 0 : exit func
  HealthHudWidget__m_paint_1__pO = 0 : exit func
  HealthHudWidget__m_paint_1__pO = 0
end
func HealthHudWidget__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  HealthHudWidget__m_paintThreed_1__pO = 0 : exit func
  HealthHudWidget__m_paintThreed_1__pO = 0
end

