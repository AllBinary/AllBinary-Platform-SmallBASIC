REM jpackage org.allbinary.game.layer.hud.event
REM jclass GameNotificationEvent extends AllBinaryEventObject
REM jfield GameNotificationEvent string seconds basicColor removeable
REM jglobal GameNotificationEvent__sinit 0
func GameNotificationEvent__clinit()
  if (GameNotificationEvent__sinit <> 0) then GameNotificationEvent__clinit = 0 : exit func
  GameNotificationEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  GameNotificationEvent__clinit = 0 : exit func
  GameNotificationEvent__clinit = 0
end
func GameNotificationEvent__initFields(this)
  jv = GameNotificationEvent__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then GameNotificationEvent__initFields = 0 : exit func
  jv = GameNotificationEvent__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then GameNotificationEvent__initFields = 0 : exit func
  GameNotificationEvent__initFields = 0 : exit func
  GameNotificationEvent__initFields = 0
end
func GameNotificationEvent__init_5(this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent)
  local l_anyType, l_string, l_seconds, l_basicColor, l_permanent
  l_anyType = p_anyType
  l_string = p_string
  l_seconds = p_seconds
  l_basicColor = p_basicColor
  l_permanent = p_permanent
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then GameNotificationEvent__init_5 = 0 : exit func
  jv = GameNotificationEvent__initFields(this)
  jv = jm_setString_1__hS(this, l_string)
  if (jexc <> 0) then GameNotificationEvent__init_5 = 0 : exit func
  jv = GameNotificationEvent__uset_seconds(this, l_seconds)
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then GameNotificationEvent__init_5 = 0 : exit func
  jv = GameNotificationEvent__uset_removeable(this, l_permanent)
  GameNotificationEvent__init_5 = 0 : exit func
  GameNotificationEvent__init_5 = 0
end
func GameNotificationEvent__new_5(p_anyType, p_string, p_seconds, p_basicColor, p_permanent)
  local this
  jv = GameNotificationEvent__clinit()
  this = jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent)
  jv = GameNotificationEvent__init_5(this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent)
  if (jexc <> 0) then GameNotificationEvent__new_5 = 0 : exit func
  GameNotificationEvent__new_5 = this : exit func
  GameNotificationEvent__new_5 = 0
end
func GameNotificationEvent__m_getString_0(this)
  GameNotificationEvent__m_getString_0 = GameNotificationEvent__uget_string(this) : exit func
  GameNotificationEvent__m_getString_0 = 0 : exit func
  GameNotificationEvent__m_getString_0 = 0
end
func GameNotificationEvent__m_getSeconds_0(this)
  GameNotificationEvent__m_getSeconds_0 = GameNotificationEvent__uget_seconds(this) : exit func
  GameNotificationEvent__m_getSeconds_0 = 0 : exit func
  GameNotificationEvent__m_getSeconds_0 = 0
end
func GameNotificationEvent__m_getBasicColorP_0(this)
  GameNotificationEvent__m_getBasicColorP_0 = GameNotificationEvent__uget_basicColor(this) : exit func
  GameNotificationEvent__m_getBasicColorP_0 = 0 : exit func
  GameNotificationEvent__m_getBasicColorP_0 = 0
end
func GameNotificationEvent__m_getPermanent_0(this)
  GameNotificationEvent__m_getPermanent_0 = GameNotificationEvent__uget_removeable(this) : exit func
  GameNotificationEvent__m_getPermanent_0 = 0 : exit func
  GameNotificationEvent__m_getPermanent_0 = 0
end
func GameNotificationEvent__m_setString_1__pS(this, p_string)
  local l_string
  l_string = p_string
  jv = GameNotificationEvent__uset_string(this, l_string)
  GameNotificationEvent__m_setString_1__pS = 0 : exit func
  GameNotificationEvent__m_setString_1__pS = 0
end
func GameNotificationEvent__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = GameNotificationEvent__uset_basicColor(this, l_basicColor)
  GameNotificationEvent__m_setBasicColorP_1__pO = 0 : exit func
  GameNotificationEvent__m_setBasicColorP_1__pO = 0
end

