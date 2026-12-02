REM jpackage org.allbinary.game.ag.layer.hud.basic.notification
REM jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
REM jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
REM jglobal GameNotificationHud__sinit 0
REM jglobal GameNotificationHud__sv_NULL_GAME_NOTIFICATION 0
func GameNotificationHud__sget_NULL_GAME_NOTIFICATION()
  jv = GameNotificationHud__clinit()
  GameNotificationHud__sget_NULL_GAME_NOTIFICATION = GameNotificationHud__sv_NULL_GAME_NOTIFICATION : exit func
  GameNotificationHud__sget_NULL_GAME_NOTIFICATION = 0
end
func GameNotificationHud__sset_NULL_GAME_NOTIFICATION(v)
  jv = GameNotificationHud__clinit()
  GameNotificationHud__sv_NULL_GAME_NOTIFICATION = v
  GameNotificationHud__sset_NULL_GAME_NOTIFICATION = v : exit func
  GameNotificationHud__sset_NULL_GAME_NOTIFICATION = 0
end
func GameNotificationHud__clinit()
  if (GameNotificationHud__sinit <> 0) then GameNotificationHud__clinit = 0 : exit func
  GameNotificationHud__sinit = 1
  jv = BasicHud__clinit()
  GameNotificationHud__sv_NULL_GAME_NOTIFICATION = GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0()))
  GameNotificationHud__clinit = 0 : exit func
  GameNotificationHud__clinit = 0
end
func GameNotificationHud__initFields(this)
  jv = GameNotificationHud__uset_METHOD_NAME(this, jr_str(jls_dfd6fad21ff954ba))
  if (jexc <> 0) then GameNotificationHud__initFields = 0 : exit func
  jv = GameNotificationHud__uset_lastGameNotificationEvent(this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT())
  if (jexc <> 0) then GameNotificationHud__initFields = 0 : exit func
  GameNotificationHud__initFields = 0 : exit func
  GameNotificationHud__initFields = 0
end
func GameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor)
  local l_location, l_direction, l_bufferZone, l_basicColor
  l_location = p_location
  l_direction = p_direction
  l_bufferZone = p_bufferZone
  l_basicColor = p_basicColor
  jv = BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
  if (jexc <> 0) then GameNotificationHud__init_4 = 0 : exit func
  jv = GameNotificationHud__initFields(this)
  GameNotificationHud__init_4 = 0 : exit func
  GameNotificationHud__init_4 = 0
end
func GameNotificationHud__new_4(p_location, p_direction, p_bufferZone, p_basicColor)
  local this
  jv = GameNotificationHud__clinit()
  this = jnew(jcid_GameNotificationHud, jsize_GameNotificationHud)
  jv = GameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor)
  if (jexc <> 0) then GameNotificationHud__new_4 = 0 : exit func
  GameNotificationHud__new_4 = this : exit func
  GameNotificationHud__new_4 = 0
end
func GameNotificationHud__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then GameNotificationHud__m_onEvent_1__pO = 0 : exit func
  GameNotificationHud__m_onEvent_1__pO = 0 : exit func
  GameNotificationHud__m_onEvent_1__pO = 0
end
func GameNotificationHud__m_onGameNotificationEvent_1__pO(this, p_gameNotificationEvent)
  local l_gameNotificationEvent
  l_gameNotificationEvent = p_gameNotificationEvent
  if ((GameNotificationHud__uget_lastGameNotificationEvent(this) <> l_gameNotificationEvent) <> 0) then
    jv = GameNotificationHud__uset_lastGameNotificationEvent(this, l_gameNotificationEvent)
    jv = jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(this), jm_getString_0(l_gameNotificationEvent), this, GameNotificationHud__uget_METHOD_NAME(this))
    if (jexc <> 0) then GameNotificationHud__m_onGameNotificationEvent_1__pO = 0 : exit func
  endif
  jv = jm_add_4__hSUUU(this, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent))
  if (jexc <> 0) then GameNotificationHud__m_onGameNotificationEvent_1__pO = 0 : exit func
  GameNotificationHud__m_onGameNotificationEvent_1__pO = 0 : exit func
  GameNotificationHud__m_onGameNotificationEvent_1__pO = 0
end
func GameNotificationHud__m_add_4__pSOOO(this, p_string, p_seconds, p_basicColor, p_permanent)
  local l_string, l_seconds, l_basicColor, l_permanent
  l_string = p_string
  l_seconds = p_seconds
  l_basicColor = p_basicColor
  l_permanent = p_permanent
  GameNotificationHud__m_add_4__pSOOO = 0 : exit func
  GameNotificationHud__m_add_4__pSOOO = 0
end
func GameNotificationHud__m_processTick_0(this)
  GameNotificationHud__m_processTick_0 = 0 : exit func
  GameNotificationHud__m_processTick_0 = 0
end
func GameNotificationHud__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  GameNotificationHud__m_paint_1__pO = 0 : exit func
  GameNotificationHud__m_paint_1__pO = 0
end
func GameNotificationHud__m_clear_0(this)
  GameNotificationHud__m_clear_0 = 0 : exit func
  GameNotificationHud__m_clear_0 = 0
end
REM jstr jls_dfd6fad21ff954ba "onGameNotificationEvent"

