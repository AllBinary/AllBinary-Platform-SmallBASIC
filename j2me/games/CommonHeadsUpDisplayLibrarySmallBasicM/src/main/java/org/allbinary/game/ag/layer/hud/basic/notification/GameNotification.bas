REM jpackage org.allbinary.game.ag.layer.hud.basic.notification
REM jclass GameNotification extends Object
REM jfield GameNotification stringList timeList colorList
REM jglobal GameNotification__sinit 0
REM jglobal GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT 0
func GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT()
  jv = GameNotification__clinit()
  GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT = GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT : exit func
  GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT = 0
end
func GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(v)
  jv = GameNotification__clinit()
  GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = v
  GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT = v : exit func
  GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT = 0
end
func GameNotification__clinit()
  if (GameNotification__sinit <> 0) then GameNotification__clinit = 0 : exit func
  GameNotification__sinit = 1
  jv = Object__clinit()
  GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()))
  GameNotification__clinit = 0 : exit func
  GameNotification__clinit = 0
end
func GameNotification__initFields(this)
  jv = GameNotification__uset_stringList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GameNotification__initFields = 0 : exit func
  jv = GameNotification__uset_timeList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GameNotification__initFields = 0 : exit func
  jv = GameNotification__uset_colorList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GameNotification__initFields = 0 : exit func
  GameNotification__initFields = 0 : exit func
  GameNotification__initFields = 0
end
func GameNotification__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameNotification__init_0 = 0 : exit func
  GameNotification__init_0 = GameNotification__initFields(this) : exit func
  GameNotification__init_0 = 0
end
func GameNotification__new_0()
  local this
  jv = GameNotification__clinit()
  this = jnew(jcid_GameNotification, jsize_GameNotification)
  jv = GameNotification__init_0(this)
  if (jexc <> 0) then GameNotification__new_0 = 0 : exit func
  GameNotification__new_0 = this : exit func
  GameNotification__new_0 = 0
end
func GameNotification__m_add_3__pSOO(this, p_string, p_seconds, p_basicColor)
  local l_string, l_seconds, l_basicColor
  l_string = p_string
  l_seconds = p_seconds
  l_basicColor = p_basicColor
  if ((not (jm_contains_1__hS(GameNotification__uget_stringList(this), l_string) <> 0)) <> 0) then
    jv = jm_add_1__hS(GameNotification__uget_stringList(this), l_string)
    if (jexc <> 0) then GameNotification__m_add_3__pSOO = 0 : exit func
    jv = jm_add_1__hO(GameNotification__uget_timeList(this), l_seconds)
    if (jexc <> 0) then GameNotification__m_add_3__pSOO = 0 : exit func
    jv = jm_add_1__hO(GameNotification__uget_colorList(this), l_basicColor)
    if (jexc <> 0) then GameNotification__m_add_3__pSOO = 0 : exit func
  endif
  GameNotification__m_add_3__pSOO = 0 : exit func
  GameNotification__m_add_3__pSOO = 0
end
func GameNotification__m_clear_0(this)
  jv = jm_clear_0(GameNotification__uget_stringList(this))
  if (jexc <> 0) then GameNotification__m_clear_0 = 0 : exit func
  jv = jm_clear_0(GameNotification__uget_timeList(this))
  if (jexc <> 0) then GameNotification__m_clear_0 = 0 : exit func
  jv = jm_clear_0(GameNotification__uget_colorList(this))
  if (jexc <> 0) then GameNotification__m_clear_0 = 0 : exit func
  GameNotification__m_clear_0 = 0 : exit func
  GameNotification__m_clear_0 = 0
end
func GameNotification__m_getSize_0(this)
  GameNotification__m_getSize_0 = jm_size_0(GameNotification__uget_stringList(this)) : exit func
  GameNotification__m_getSize_0 = 0 : exit func
  GameNotification__m_getSize_0 = 0
end

